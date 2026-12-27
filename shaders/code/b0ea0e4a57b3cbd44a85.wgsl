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
    return mix(_e746, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e747 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19275_: vec3<f32>;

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
        phi_19275_ = mix(_e757, _e752, vec3((_e760 * smoothstep(0f, 12f, _e761))));
    } else {
        phi_19275_ = _e752;
    }
    let _e767 = phi_19275_;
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
    var phi_19336_: vec4<f16>;
    var phi_19335_: f16;
    var phi_19334_: f32;
    var phi_19333_: i32;
    var phi_19349_: f16;
    var phi_19344_: vec4<f16>;
    var phi_19342_: f32;
    var phi_19337_: i32;
    var phi_19339_: f32;
    var phi_19345_: vec4<f16>;
    var phi_19361_: vec4<f16>;
    var phi_19362_: f16;
    var phi_19360_: vec4<f16>;
    var phi_19357_: f32;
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
    phi_19336_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19335_ = f16(0f);
    phi_19334_ = 0f;
    phi_19333_ = 0i;
    loop {
        let _e785 = phi_19336_;
        let _e787 = phi_19335_;
        let _e789 = phi_19334_;
        let _e791 = phi_19333_;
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
            phi_19349_ = _e787;
            phi_19344_ = _e785;
            phi_19342_ = _e789;
            phi_19337_ = 0i;
            loop {
                let _e819 = phi_19349_;
                let _e821 = phi_19344_;
                let _e823 = phi_19342_;
                let _e825 = phi_19337_;
                local_3 = _e821;
                local_4 = _e819;
                local_5 = _e823;
                if (_e825 < 2i) {
                    if (_e825 == 0i) {
                        phi_19339_ = (1f - _e781);
                    } else {
                        phi_19339_ = _e781;
                    }
                    let _e830 = phi_19339_;
                    let _e831 = ((1f - abs(((2f * _e799) - 1f))) * _e830);
                    if (_e831 < 0.02f) {
                        phi_19362_ = _e819;
                        phi_19360_ = _e821;
                        phi_19357_ = _e823;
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
                    phi_19345_ = _e821;
                    if (_e767 < 1f) {
                        param_11 = _e866;
                        param_12 = (_e771 - 0.8f);
                        let _e872 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19345_ = vec4<f16>((vec4<f32>(_e821) + (_e872 * (_e831 * (1f - _e767)))));
                    }
                    let _e878 = phi_19345_;
                    phi_19361_ = _e878;
                    if (_e767 > 0f) {
                        param_13 = ((_e866 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e771 + 0.19999999f);
                        let _e884 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19361_ = vec4<f16>((vec4<f32>(_e878) + (_e884 * (_e831 * _e767))));
                    }
                    let _e890 = phi_19361_;
                    let _e892 = (*kb);
                    let _e895 = (((_e855 * vec2<f32>(1f, 0.2f)) * _e892) + (_e846 * 97f));
                    param_15 = vec3<f32>(_e895.x, _e895.y, (_e794 * 0.8f));
                    let _e900 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19362_ = f16((f32(_e819) + (_e831 * f32((f16(_e900) - f16(0.5f))))));
                    phi_19360_ = _e890;
                    phi_19357_ = (_e823 + (_e831 * _e831));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e910 = phi_19362_;
                    let _e912 = phi_19360_;
                    let _e914 = phi_19357_;
                    phi_19349_ = _e910;
                    phi_19344_ = _e912;
                    phi_19342_ = _e914;
                    phi_19337_ = (_e825 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e944 = local_3;
            phi_19336_ = _e944;
            let _e947 = local_4;
            phi_19335_ = _e947;
            let _e950 = local_5;
            phi_19334_ = _e950;
            phi_19333_ = (_e791 + 1i);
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
    var phi_3805_: bool;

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
    let _e771 = (_e770 < 0.002f);
    phi_3805_ = _e771;
    if !(_e771) {
        let _e774 = b[0u];
        phi_3805_ = (_e774 < 0.002f);
    }
    let _e777 = phi_3805_;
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
    return vec4<f32>(((((_e749 / _e751) * 2f) * _e756) / _e760), ((_e763 / _e751) * 2f), (((_e767 * 0.033333335f) - 1f) * _e770), _e772);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e749 = (*d_1);
    let _e750 = (*f_1);
    let _e752 = (*seed);
    param_28 = ((_e749 * _e750) + vec2(_e752));
    let _e755 = noise_u0028_vf2_u003b((&param_28));
    let _e757 = (*d_1);
    let _e758 = (*f_1);
    let _e761 = (*seed);
    param_29 = ((((_e757 * _e758) * 2.7f) + vec2(_e761)) + vec2<f32>(3f, 3f));
    let _e765 = noise_u0028_vf2_u003b((&param_29));
    let _e768 = (*d_1);
    let _e769 = (*f_1);
    let _e772 = (*seed);
    param_30 = ((((_e768 * _e769) * 7f) + vec2(_e772)) + vec2<f32>(7f, 7f));
    let _e776 = noise_u0028_vf2_u003b((&param_30));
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
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;

    let _e753 = (*x_5);
    let _e754 = floor(_e753);
    let _e755 = (*x_5);
    let _e756 = fract(_e755);
    f_2 = ((_e756 * _e756) * (vec3<f32>(3f, 3f, 3f) - (_e756 * 2f)));
    param_31 = _e754;
    let _e761 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e754 + vec3<f32>(1f, 0f, 0f));
    let _e763 = hash13_u0028_vf3_u003b((&param_32));
    let _e765 = f_2[0u];
    param_33 = (_e754 + vec3<f32>(0f, 1f, 0f));
    let _e768 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e754 + vec3<f32>(1f, 1f, 0f));
    let _e770 = hash13_u0028_vf3_u003b((&param_34));
    let _e771 = f_2[0u];
    let _e774 = f_2[1u];
    param_35 = (_e754 + vec3<f32>(0f, 0f, 1f));
    let _e777 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e754 + vec3<f32>(1f, 0f, 1f));
    let _e779 = hash13_u0028_vf3_u003b((&param_36));
    let _e780 = f_2[0u];
    param_37 = (_e754 + vec3<f32>(0f, 1f, 1f));
    let _e783 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e754 + vec3<f32>(1f, 1f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_38));
    let _e786 = f_2[0u];
    let _e788 = f_2[1u];
    let _e791 = f_2[2u];
    return mix(mix(mix(_e761, _e763, _e765), mix(_e768, _e770, _e771), _e774), mix(mix(_e777, _e779, _e780), mix(_e783, _e785, _e786), _e788), _e791);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var phi_19263_: f32;
    var phi_19262_: vec3<f32>;
    var phi_19261_: vec3<f32>;
    var phi_19260_: f32;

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
    phi_19263_ = 1f;
    phi_19262_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19261_ = _e770;
    phi_19260_ = 1f;
    if true {
        let _e791 = (*rd_2);
        param_39 = ((_e791 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e794 = noise3_u0028_vf3_u003b((&param_39));
        let _e795 = (*rd_2);
        param_40 = ((_e795 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e798 = noise3_u0028_vf3_u003b((&param_40));
        let _e799 = (*rd_2);
        param_41 = ((_e799 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e802 = noise3_u0028_vf3_u003b((&param_41));
        let _e806 = (*rd_2)[1u];
        let _e808 = ((smoothstep(0.6f, 0.72f, _e794) * smoothstep(0.36f, 0.6f, _e798)) * smoothstep(0.1f, 0.6f, _e806));
        let _e811 = (*rd_2)[1u];
        phi_19263_ = _e808;
        phi_19262_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19261_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e802)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e811)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e794)) * smoothstep(0.3f, 0.58f, _e798)) * (0.35f + (0.65f * pow(_e775, 2f))))), _e770, vec3(_e808));
        phi_19260_ = 2.4f;
    }
    let _e828 = phi_19263_;
    let _e830 = phi_19262_;
    let _e832 = phi_19261_;
    let _e834 = phi_19260_;
    let _e835 = (_e779 * 30f);
    let _e836 = (*rd_2)[1u];
    let _e840 = vec3<f32>(_e835.x, _e835.y, (_e836 * 26f));
    param_42 = _e840;
    let _e841 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e840 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e845 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e840 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e850 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e840 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e855 = noise3_u0028_vf3_u003b((&param_45));
    let _e858 = (((((0.5f * _e841) + (0.25f * _e845)) + (0.125f * _e850)) + (0.0625f * _e855)) * 1.0666667f);
    let _e859 = (*rd_2)[1u];
    let _e860 = (_e858 - 0.5f);
    let _e862 = (_e859 + (0.03f * _e860));
    param_46 = _e779;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e863 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e866 = ((0.06f + (0.09f * _e863)) * _e834);
    param_49 = _e779;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e867 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e870 = ((0.1f + (0.17f * _e867)) * _e834);
    let _e871 = (_e870 + 0.02f);
    param_52 = ((_e779 * 3f) + vec2<f32>(5f, 5f));
    let _e877 = noise_u0028_vf2_u003b((&param_52));
    let _e879 = ((((atan2(_e781, _e783) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e877));
    let _e880 = floor(_e879);
    let _e884 = (_e880 - (floor((_e880 / 26f)) * 26f));
    param_53 = vec2<f32>(_e884, 7f);
    let _e888 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e884, 2f);
    let _e892 = hash12_u0028_vf2_u003b((&param_54));
    let _e897 = clamp((abs(((fract(_e879) - 0.5f) + (0.12f * _e860))) / (0.34f + (0.14f * _e888))), 0f, 1f);
    param_55 = vec2<f32>(_e884, 9f);
    let _e906 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e884, 4f);
    let _e910 = hash12_u0028_vf2_u003b((&param_56));
    let _e914 = ((((0.17f + (0.16f * _e906)) * step(0.45f, _e910)) * mix(sqrt((1f - (_e897 * _e897))), pow((1f - _e897), 0.75f), step(0.6f, _e892))) * _e834);
    let _e915 = (_e914 + 0.02f);
    let _e919 = (1f - smoothstep(_e866, (_e866 + 0.04f), _e862));
    let _e923 = (1f - smoothstep((_e870 + 0.005999999f), (_e870 + 0.034f), _e862));
    let _e927 = (1f - smoothstep((_e914 + 0.01f), (_e914 + 0.03f), _e862));
    let _e928 = vec3(smoothstep(0.32f, 0.72f, _e858));
    param_57 = ((_e779 * 42f) + vec2<f32>(2f, 2f));
    let _e945 = noise_u0028_vf2_u003b((&param_57));
    let _e951 = d_2[0u];
    let _e953 = (*rd_2)[1u];
    let _e957 = d_2[1u];
    param_58 = vec2<f32>(((_e951 * 9f) + (_e953 * 14f)), (_e957 * 9f));
    let _e960 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e832, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e928) * 1.3f), _e830, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e919)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e928) * 1.4f) * _e790) * (0.7f + (0.6f * smoothstep((_e871 - (0.12f * _e834)), _e871, _e862)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e945) * smoothstep(_e870, (_e870 + -0.06f), _e862)) * (0.4f + (0.6f * _e960)))))), _e830, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e923)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e928) * 1.4f) * _e790) * (0.65f + (0.7f * smoothstep((_e915 - (0.14f * _e834)), _e915, _e862)))), _e830, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e927)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e775, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e775, 5f)) * 0.25f)) * (1f - max(_e919, max(_e923, _e927)))) * _e828));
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
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var phi_19264_: vec3<f32>;
    var phi_19265_: vec3<f32>;
    var phi_19266_: vec3<f32>;
    var phi_19267_: vec3<f32>;
    var phi_19268_: vec3<f32>;

    let _e757 = (*i_1);
    if (_e757 <= 1i) {
        let _e759 = (*uv_1);
        param_59 = _e759;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_19268_ = _e760;
    } else {
        let _e761 = (*i_1);
        if (_e761 == 2i) {
            let _e763 = (*uv_1);
            param_61 = _e763;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_19267_ = _e764;
        } else {
            let _e765 = (*i_1);
            if (_e765 == 3i) {
                let _e767 = (*uv_1);
                param_63 = _e767;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_19266_ = _e768;
            } else {
                let _e769 = (*i_1);
                if (_e769 == 4i) {
                    let _e771 = (*uv_1);
                    param_65 = _e771;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_19265_ = _e772;
                } else {
                    let _e773 = (*i_1);
                    if (_e773 == 5i) {
                        let _e775 = (*uv_1);
                        param_67 = _e775;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_19264_ = _e776;
                    } else {
                        let _e777 = (*uv_1);
                        param_69 = _e777;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_19264_ = _e778;
                    }
                    let _e780 = phi_19264_;
                    phi_19265_ = _e780;
                }
                let _e782 = phi_19265_;
                phi_19266_ = _e782;
            }
            let _e784 = phi_19266_;
            phi_19267_ = _e784;
        }
        let _e786 = phi_19267_;
        phi_19268_ = _e786;
    }
    let _e788 = phi_19268_;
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
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_19270_: vec3<f32>;
    var phi_19269_: vec3<f32>;

    let _e755 = (*d_4)[0u];
    let _e757 = (*d_4)[2u];
    (*d_4)[0u] = _e755;
    (*d_4)[2u] = _e757;
    let _e758 = (*d_4);
    param_71 = _e758;
    let _e759 = skyUV_u0028_vf3_u003b((&param_71));
    let _e760 = (*a_2);
    let _e763 = log2((max(_e760, 0.00001f) * 100f));
    if (_e763 >= 1f) {
        let _e765 = min(_e763, 6f);
        let _e766 = i32(_e765);
        let _e768 = (_e765 - f32(_e766));
        param_72 = _e759;
        param_73 = _e766;
        let _e769 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e766 >= 6i) || (_e768 < 0.001f)) {
            phi_19270_ = _e769;
        } else {
            param_74 = _e759;
            param_75 = (_e766 + 1i);
            let _e774 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_19270_ = mix(_e769, _e774, vec3(_e768));
        }
        let _e778 = phi_19270_;
        return _e778;
    }
    let _e779 = (*d_4);
    let _e781 = (*d_4)[1u];
    let _e787 = normalize(cross(_e779, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e781) < 0.9f)))));
    let _e788 = (*d_4);
    let _e790 = (*d_4);
    param_76 = normalize((_e790 + (_e787 * 0.01f)));
    let _e794 = skyUV_u0028_vf3_u003b((&param_76));
    let _e797 = (*d_4);
    param_77 = normalize((_e797 + (cross(_e788, _e787) * 0.01f)));
    let _e801 = skyUV_u0028_vf3_u003b((&param_77));
    let _e805 = textureDimensions(uSky0_, 0i);
    let _e811 = (*a_2);
    let _e816 = textureSampleLevel(uSky0_, uSky0_s, _e759, max(log2(((4f * _e811) * ((max(length((_e794 - _e759)), length((_e801 - _e759))) * f32(vec2<i32>(_e805).x)) * 100f))), 0f));
    let _e817 = _e816.xyz;
    if (_e763 <= 0f) {
        phi_19269_ = _e817;
    } else {
        param_78 = _e759;
        param_79 = 1i;
        let _e819 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_19269_ = mix(_e817, _e819, vec3(_e763));
    }
    let _e823 = phi_19269_;
    return _e823;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e751 = global.uLt2_[0u];
    if (_e751 > 0.5f) {
        let _e753 = (*d_5);
        param_80 = _e753;
        let _e754 = (*a_3);
        param_81 = _e754;
        let _e755 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e759 = global.uLt[2u];
        let _e760 = ((_e755 * 1.5f) * _e759);
        c_3 = _e760;
        let _e762 = c_3[0u];
        let _e764 = c_3[1u];
        let _e766 = c_3[2u];
        return (_e760 / vec3((1f + (max(_e762, max(_e764, _e766)) * 0.16666667f))));
    }
    let _e773 = (*d_5);
    param_82 = _e773;
    let _e774 = skyColor_u0028_vf3_u003b((&param_82));
    return _e774;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e745 = (*f0_);
    let _e746 = (*f0_);
    let _e748 = (*c_4);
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e744 = (*p_7);
    let _e746 = global.uSunR;
    return ((_e744 - _e746.xy) / _e746.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e747 = (*P_3);
    param_83 = _e747.xz;
    let _e749 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e749;
    let _e750 = sMapIn_u0028_vf2_u003b((&param_84));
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
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e746 = (*p_8);
    param_85 = _e746;
    let _e747 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e748 = textureSampleLevel(uSunH, uSunH_s, _e747, 0f);
    param_86 = _e747;
    let _e750 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e748.zw, vec2(_e750));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e747 = (*n_1);
    param_87 = _e747;
    let _e748 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e748;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e749;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_19274_: vec3<f32>;

    let _e747 = global.uLt2_[0u];
    if (_e747 > 0.5f) {
        let _e749 = (*n_2);
        param_90 = normalize((_e749 + vec3<f32>(0f, 0.6f, 0f)));
        let _e752 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_19274_ = ((_e752 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e756 = (*n_2)[1u];
        phi_19274_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e756)));
    }
    let _e761 = phi_19274_;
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
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_19271_: f32;

    let _e746 = (*P_5);
    param_91 = _e746;
    let _e747 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e750 = global.uCan[0u];
    if (_e750 > 0f) {
        let _e752 = (*P_5);
        param_92 = _e752;
        let _e753 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_19271_ = mix(_e747, _e753, _e750);
    } else {
        phi_19271_ = _e747;
    }
    let _e756 = phi_19271_;
    return _e756;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19273_: f32;
    var phi_19272_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e747 = (*P_6);
    param_93 = _e747.xz;
    let _e749 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e749;
    let _e750 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e750 <= 0f) {
        return 1f;
    }
    let _e752 = textureDimensions(uSunH, 0i);
    let _e756 = textureSampleLevel(uSunH, uSunH_s, _e749, 0f);
    let _e760 = global.uLt3_[0u];
    let _e764 = global.uLt3_[1u];
    phi_19273_ = 0f;
    phi_19272_ = 0i;
    loop {
        let _e768 = phi_19273_;
        let _e770 = phi_19272_;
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
            phi_19273_ = _e810;
            phi_19272_ = (_e770 + 1i);
        }
    }
    let _e805 = local_6;
    return mix(1f, (_e805 * 0.125f), _e750);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19367_: f32;

    let _e746 = (*q_2);
    let _e748 = global.uDomain;
    let _e750 = textureSample(uState, uState_s, (_e746 / _e748));
    s = _e750;
    let _e752 = s[0u];
    if (_e752 > 0.002f) {
        let _e754 = (*q_2);
        let _e756 = textureSample(uSimB, uSimB_s, (_e754 / _e748));
        let _e758 = s[0u];
        phi_19367_ = (_e756.x + _e758);
    } else {
        let _e760 = (*e0_);
        phi_19367_ = _e760;
    }
    let _e762 = phi_19367_;
    return _e762;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2847_: bool;
    var phi_19328_: vec3<f32>;
    var phi_19327_: f32;
    var phi_19326_: i32;
    var phi_19332_: vec3<f32>;
    var phi_19331_: f32;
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
    phi_2847_ = _e787;
    if !(_e787) {
        phi_2847_ = (_e786 > ((2f * _e755) * _e755));
    }
    let _e793 = phi_2847_;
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
    phi_19328_ = vec3<f32>(0f, 0f, 0f);
    phi_19327_ = 0f;
    phi_19326_ = 0i;
    loop {
        let _e821 = phi_19328_;
        let _e823 = phi_19327_;
        let _e825 = phi_19326_;
        local_8 = _e823;
        local_9 = _e821;
        if (_e825 < 4i) {
            let _e828 = f32((_e825 & 1i));
            let _e829 = (_e802 - _e803);
            let _e831 = mix((1f - _e829), _e829, _e828);
            if (_e831 < 0.02f) {
                phi_19332_ = _e821;
                phi_19331_ = _e823;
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
            phi_19332_ = (_e821 + (vec3<f32>(_e952, _e957, ((3f * ((_e906.x + (((_e912 * _e926) + (_e917 * _e929)) + ((_e924 * _e932) * _e934))) - 0.5f)) / _e835)) * _e974));
            phi_19331_ = (_e823 + (_e974 * _e974));
            continue;
        } else {
            break;
        }
        continuing {
            let _e984 = phi_19332_;
            let _e986 = phi_19331_;
            phi_19328_ = _e984;
            phi_19327_ = _e986;
            phi_19326_ = (_e825 + 1i);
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
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19284_: vec2<f32>;
    var phi_19283_: f32;
    var phi_19282_: i32;
    var phi_19285_: f32;
    var phi_19286_: f32;
    var phi_19287_: f32;
    var phi_19291_: f32;
    var phi_19292_: f32;
    var phi_2500_: bool;
    var phi_19300_: vec2<f32>;
    var phi_19303_: vec2<f32>;
    var phi_19325_: vec2<f32>;
    var phi_19324_: f32;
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
    phi_19284_ = vec2<f32>(0f, 0f);
    phi_19283_ = 0f;
    phi_19282_ = 0i;
    loop {
        let _e832 = phi_19284_;
        let _e834 = phi_19283_;
        let _e836 = phi_19282_;
        local_10 = _e834;
        local_11 = _e832;
        if (_e836 < 3i) {
            let _e838 = (_e836 > 1i);
            if _e838 {
                let _e841 = global.uSwF[3u];
                phi_19286_ = (0.85f * _e841);
            } else {
                if (_e836 < 1i) {
                    phi_19285_ = _e803;
                } else {
                    phi_19285_ = (0.66f * _e803);
                }
                let _e846 = phi_19285_;
                phi_19286_ = _e846;
            }
            let _e848 = phi_19286_;
            if _e838 {
                phi_19287_ = (_e795 * _e780);
            } else {
                phi_19287_ = (_e789 * _e770);
            }
            let _e852 = phi_19287_;
            let _e853 = select(0.4f, 0.14f, _e838);
            if _e838 {
                phi_19291_ = (_e812 / _e853);
            } else {
                phi_19291_ = (((_e812 * 2.5f) + (0.35f * (sin(((1.7f * _e815) + (2.1f * _e818))) + sin(((1.3f * _e822) - (2.3f * _e824)))))) + (0.5f * f32(_e836)));
            }
            let _e859 = phi_19291_;
            let _e860 = floor(_e859);
            if _e838 {
                phi_19292_ = _e852;
            } else {
                phi_19292_ = (sin((3.1416f * (_e859 - _e860))) * _e852);
            }
            let _e866 = phi_19292_;
            let _e867 = (_e852 <= 0f);
            phi_2500_ = _e867;
            if !(_e867) {
                let _e869 = (*px);
                phi_2500_ = (_e869 > (0.7f * _e848));
            }
            let _e873 = phi_2500_;
            if _e873 {
                phi_19325_ = _e832;
                phi_19324_ = _e834;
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
            u_3 = (((_e906 * _e906) * _e906) * ((_e906 * ((_e906 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e916 = (_e906 - vec2<f32>(1f, 1f));
            g_1 = ((((_e906 * 30f) * _e906) * _e916) * _e916);
            let _e923 = vec2<i32>((_e905 - (floor((_e905 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19300_ = vec2<f32>(1f, 0f);
            if _e838 {
                let _e924 = (2.5f / _e848);
                let _e935 = ((_e812 - (floor((_e812 / 64f)) * 64f)) * sqrt(((24.5f / _e848) + (((0.0001825f / _e848) * _e924) * _e924))));
                phi_19300_ = vec2<f32>(cos(_e935), sin(_e935));
            }
            let _e940 = phi_19300_;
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
                phi_19303_ = ((_e1003 * 0.3f) + (_e785 * dot(_e1003, _e785)));
            } else {
                let _e1008 = g_1;
                phi_19303_ = ((_e1008 * 0.6f) + (_e785 * (0.4f * dot(_e1008, _e785))));
            }
            let _e1015 = phi_19303_;
            phi_19325_ = (_e832 + (_e1015 * _e1002));
            phi_19324_ = (_e834 + ((0.25f * _e1002) * _e1002));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1022 = phi_19325_;
            let _e1024 = phi_19324_;
            phi_19284_ = _e1022;
            phi_19283_ = _e1024;
            phi_19282_ = (_e836 + 1i);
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
    var phi_19278_: vec2<f32>;
    var phi_19277_: f32;
    var phi_19276_: i32;
    var phi_19281_: vec2<f32>;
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
    phi_19278_ = vec2<f32>(0f, 0f);
    phi_19277_ = 0f;
    phi_19276_ = 0i;
    loop {
        let _e765 = phi_19278_;
        let _e767 = phi_19277_;
        let _e769 = phi_19276_;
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
                phi_19281_ = _e765;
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
            phi_19281_ = (_e765 + ((_e795 * _e817) * cos(_e806)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e840 = phi_19281_;
            phi_19278_ = _e840;
            let _e859 = local_14;
            phi_19277_ = _e859;
            phi_19276_ = (_e769 + 1i);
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
    var param_95: vec3<f32>;
    var phi_19365_: f16;
    var phi_19364_: f16;
    var phi_19363_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e747 = f16(0.5f);
    phi_19365_ = f16(0f);
    phi_19364_ = _e747;
    phi_19363_ = 0i;
    loop {
        let _e749 = phi_19365_;
        let _e751 = phi_19364_;
        let _e753 = phi_19363_;
        local_15 = _e749;
        if (_e753 < 3i) {
            let _e755 = (*oct);
            if (_e753 >= _e755) {
                break;
            }
            let _e757 = (*p_13);
            param_95 = _e757;
            let _e758 = nz3_u0028_vf3_u003b((&param_95));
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
            phi_19365_ = _e772;
            let _e775 = local_17;
            phi_19364_ = _e775;
            phi_19363_ = (_e753 + 1i);
        }
    }
    let _e768 = local_15;
    return f32(_e768);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var aq: vec4<f32>;
    var param_98: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_99: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var dq: vec2<f32>;
    var param_110: vec3<f32>;
    var g_2: vec2<f32>;
    var param_111: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var hd: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec4<f32>;
    var param_134: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var su_2: vec4<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_140: vec3<f32>;
    var m2_: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_150: vec3<f32>;
    var bx: vec2<f32>;
    var param_151: vec3<f32>;
    var bz: vec2<f32>;
    var param_152: vec3<f32>;
    var c_5: vec2<f32>;
    var param_153: vec3<f32>;
    var cx: vec2<f32>;
    var param_154: vec3<f32>;
    var cz: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var rr: vec3<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var q_7: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var cp: vec4<f32>;
    var param_192: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_193: f32;
    var param_194: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_195: vec3<f32>;
    var g2_: vec2<f32>;
    var param_196: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var vd_2: vec2<f32>;
    var param_203: vec3<f32>;
    var q_8: vec2<f32>;
    var param_204: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_205: vec2<f32>;
    var h2_: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: vec2<f32>;
    var tc: vec4<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: f32;
    var param_242: f32;
    var param_243: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var nf: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: i32;
    var param_251: vec3<f32>;
    var param_252: i32;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: f32;
    var param_261: f32;
    var param_262: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_263: vec2<f32>;
    var param_264: f32;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: f32;
    var g0_: vec4<f32>;
    var phi_3874_: bool;
    var phi_3900_: bool;
    var phi_14809_: f32;
    var phi_14808_: i32;
    var phi_14810_: i32;
    var phi_18548_: f32;
    var phi_14814_: f32;
    var local_18: f32;
    var phi_14840_: f16;
    var phi_14838_: f16;
    var phi_4099_: bool;
    var phi_17877_: f16;
    var phi_14857_: f16;
    var phi_4182_: bool;
    var phi_4188_: bool;
    var phi_4198_: bool;
    var phi_14874_: f16;
    var phi_14817_: f32;
    var phi_14825_: f16;
    var phi_14824_: f16;
    var phi_18536_: vec2<f32>;
    var phi_14820_: f32;
    var phi_14819_: i32;
    var phi_4545_: bool;
    var phi_18541_: f32;
    var phi_18550_: f32;
    var phi_18549_: f32;
    var local_19: f32;
    var phi_14821_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4661_: bool;
    var local_24: f32;
    var phi_14919_: f16;
    var phi_14885_: f16;
    var phi_14917_: f16;
    var phi_14884_: f16;
    var phi_14913_: f16;
    var phi_14883_: f16;
    var phi_14869_: f16;
    var phi_14886_: bool;
    var phi_4809_: bool;
    var phi_4810_: bool;
    var phi_14888_: f32;
    var phi_4883_: bool;
    var phi_14889_: f32;
    var phi_14890_: vec2<f16>;
    var phi_14898_: vec2<f32>;
    var phi_14903_: f32;
    var phi_14905_: vec2<f32>;
    var phi_16260_: f16;
    var phi_14904_: vec2<f32>;
    var phi_14925_: i32;
    var phi_5290_: bool;
    var phi_16115_: f16;
    var phi_16865_: f16;
    var phi_15274_: f16;
    var phi_5429_: bool;
    var phi_5436_: bool;
    var phi_14939_: i32;
    var phi_5639_: bool;
    var phi_14956_: f32;
    var phi_14978_: f16;
    var phi_14966_: f32;
    var phi_5755_: bool;
    var phi_14968_: f32;
    var phi_14971_: f32;
    var phi_14970_: f32;
    var phi_14969_: f32;
    var phi_14986_: f32;
    var phi_15414_: f32;
    var phi_15068_: f32;
    var phi_14990_: f16;
    var phi_14994_: f16;
    var phi_14992_: f16;
    var phi_14991_: i32;
    var phi_18527_: f32;
    var phi_18528_: f32;
    var phi_18576_: f16;
    var phi_18572_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15872_: f16;
    var phi_15038_: f16;
    var phi_15865_: f16;
    var phi_15031_: f16;
    var phi_15009_: i32;
    var phi_18525_: f32;
    var phi_15017_: f32;
    var phi_7442_: bool;
    var phi_15021_: f32;
    var phi_7668_: bool;
    var phi_15313_: f16;
    var phi_15312_: f16;
    var phi_7809_: bool;
    var phi_7818_: bool;
    var phi_7825_: bool;
    var phi_15101_: f32;
    var phi_15116_: vec3<f16>;
    var phi_15113_: f32;
    var phi_15110_: f16;
    var phi_15109_: i32;
    var phi_18522_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15111_: f16;
    var phi_8634_: bool;
    var phi_8640_: bool;
    var phi_8646_: bool;
    var phi_15174_: f32;
    var phi_15173_: f32;
    var phi_15172_: i32;
    var phi_18514_: f32;
    var phi_18515_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15175_: f32;
    var phi_15176_: f32;
    var phi_15237_: f32;
    var phi_15239_: f32;
    var phi_15293_: vec3<f16>;
    var phi_15294_: vec3<f16>;
    var phi_15345_: f32;
    var phi_15358_: vec3<f16>;
    var phi_15359_: vec3<f16>;
    var phi_15770_: vec3<f16>;
    var phi_15565_: vec3<f16>;
    var phi_15587_: f32;
    var phi_15465_: f32;
    var phi_15464_: i32;
    var phi_9312_: bool;
    var phi_9342_: bool;
    var phi_15496_: f32;
    var phi_15495_: f32;
    var phi_15472_: vec2<f32>;
    var phi_15471_: i32;
    var phi_18643_: f32;
    var phi_18642_: f32;
    var phi_18638_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var phi_15476_: vec3<f32>;
    var phi_15475_: f32;
    var phi_15474_: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: vec2<f32>;
    var phi_15492_: f32;
    var phi_15518_: vec3<f32>;
    var phi_15514_: vec3<f32>;
    var phi_15498_: f32;
    var phi_15520_: f32;
    var phi_15519_: vec3<f16>;
    var phi_15523_: vec3<f16>;
    var phi_15538_: vec3<f16>;
    var phi_15527_: vec3<f32>;
    var phi_15525_: f16;
    var phi_15524_: i32;
    var phi_18645_: vec3<f32>;
    var phi_18644_: f16;
    var local_40: f16;
    var phi_15530_: vec3<f32>;
    var local_41: vec3<f32>;
    var phi_9734_: bool;
    var phi_9742_: bool;
    var local_42: vec3<f32>;
    var phi_15539_: vec3<f32>;
    var local_43: f16;
    var phi_15544_: vec3<f16>;
    var phi_15583_: vec3<f16>;
    var phi_15652_: f16;
    var phi_15645_: f32;
    var phi_9899_: bool;
    var phi_15632_: f32;
    var phi_15634_: f32;
    var phi_15636_: f32;
    var phi_15656_: f16;
    var phi_15655_: f32;
    var phi_15653_: vec3<f32>;
    var phi_15701_: f32;
    var phi_15718_: vec3<f16>;
    var phi_15717_: vec3<f16>;
    var phi_15709_: f32;
    var phi_15711_: f16;
    var phi_15713_: vec3<f16>;
    var phi_15712_: i32;
    var phi_18510_: f16;
    var local_44: vec3<f16>;
    var phi_15724_: vec3<f16>;
    var phi_15723_: vec3<f16>;
    var phi_17317_: vec3<f16>;
    var phi_15961_: f16;
    var phi_16010_: f16;
    var phi_16163_: f16;
    var phi_11146_: bool;
    var phi_11152_: bool;
    var phi_16175_: f16;
    var phi_11183_: bool;
    var phi_16180_: f32;
    var phi_11236_: bool;
    var phi_11237_: bool;
    var phi_16311_: f16;
    var phi_16315_: f16;
    var phi_16320_: f16;
    var phi_16314_: f16;
    var phi_11463_: bool;
    var phi_18319_: vec2<f32>;
    var phi_16325_: f32;
    var phi_16692_: f16;
    var phi_16569_: f16;
    var phi_16539_: f16;
    var phi_16410_: f16;
    var phi_16391_: f16;
    var phi_16374_: f16;
    var phi_16334_: f16;
    var phi_16326_: i32;
    var phi_18303_: f32;
    var phi_11677_: bool;
    var phi_18310_: bool;
    var phi_18322_: f16;
    var phi_18329_: f16;
    var phi_18331_: f16;
    var phi_18472_: f16;
    var phi_18341_: f16;
    var phi_18441_: f16;
    var phi_18400_: f16;
    var phi_18347_: f16;
    var phi_18369_: f16;
    var phi_18360_: f32;
    var phi_18364_: f32;
    var phi_18366_: f16;
    var phi_18738_: f16;
    var phi_18421_: f16;
    var phi_18737_: f16;
    var phi_18420_: f16;
    var phi_18465_: f16;
    var phi_18839_: f16;
    var phi_18838_: f16;
    var phi_18827_: f16;
    var phi_18743_: f16;
    var phi_18740_: f16;
    var phi_18735_: f16;
    var phi_18694_: f16;
    var phi_16686_: f16;
    var phi_16564_: f16;
    var phi_16534_: f16;
    var phi_16405_: f16;
    var phi_16386_: f16;
    var phi_16369_: f16;
    var phi_16329_: f16;
    var phi_16327_: f16;
    var phi_16402_: f16;
    var phi_12632_: bool;
    var phi_16438_: f16;
    var phi_16457_: f32;
    var phi_16455_: f32;
    var phi_16453_: f16;
    var phi_16451_: f16;
    var phi_16449_: f16;
    var phi_16441_: f16;
    var phi_16439_: f16;
    var phi_16437_: f16;
    var phi_16436_: i32;
    var phi_12770_: bool;
    var phi_18801_: f32;
    var phi_18795_: f32;
    var phi_18789_: f16;
    var phi_18783_: f16;
    var phi_18777_: f16;
    var phi_18799_: f32;
    var phi_18793_: f32;
    var phi_18787_: f16;
    var phi_18781_: f16;
    var phi_18775_: f16;
    var phi_18299_: f16;
    var phi_18282_: i32;
    var local_45: f32;
    var phi_18765_: f16;
    var phi_18766_: f16;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_16447_: f32;
    var phi_16464_: f16;
    var phi_16467_: f16;
    var phi_16466_: f16;
    var phi_16970_: f16;
    var phi_16473_: f16;
    var phi_16494_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_16495_: f16;
    var phi_16968_: f16;
    var phi_16493_: f16;
    var phi_16585_: f16;
    var phi_17280_: f16;
    var phi_17154_: f16;
    var phi_17116_: f16;
    var phi_17011_: f16;
    var phi_16993_: f16;
    var phi_16966_: f16;
    var phi_16584_: f16;
    var phi_16582_: f16;
    var phi_16597_: f16;
    var phi_16598_: f16;
    var phi_16752_: f16;
    var phi_13404_: bool;
    var phi_13405_: bool;
    var phi_16716_: f32;
    var phi_16748_: f16;
    var phi_13474_: bool;
    var phi_16765_: f16;
    var phi_16942_: f16;
    var phi_16941_: f16;
    var phi_16943_: f16;
    var phi_13561_: bool;
    var phi_16953_: f16;
    var phi_13596_: bool;
    var phi_16954_: f16;
    var phi_16956_: f16;
    var phi_17414_: f16;
    var phi_17166_: f16;
    var phi_17104_: f16;
    var phi_17058_: f16;
    var phi_17183_: vec3<f16>;
    var phi_17417_: vec3<f16>;
    var phi_14103_: bool;
    var phi_17542_: vec3<f16>;
    var phi_17418_: vec3<f16>;
    var phi_17543_: vec3<f16>;
    var phi_18045_: vec3<f16>;
    var phi_17780_: f32;
    var phi_14291_: bool;
    var phi_17973_: f16;
    var phi_18015_: f16;
    var phi_17991_: f32;
    var phi_18030_: f16;
    var phi_17974_: vec2<f16>;
    var phi_17976_: f16;
    var phi_17975_: i32;
    var phi_17985_: vec2<f32>;
    var phi_17987_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_18031_: f16;
    var phi_18019_: vec3<f16>;
    var phi_18029_: f16;
    var phi_18017_: vec3<f16>;
    var phi_18028_: f16;
    var phi_18016_: vec3<f16>;
    var phi_18276_: vec3<f16>;
    var phi_18269_: f16;
    var phi_18267_: bool;
    var phi_18271_: f16;
    var phi_18272_: f16;
    var phi_18273_: f32;
    var phi_18280_: vec3<f16>;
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
    gStone = 0f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1013 = global.uNear;
    let _e1014 = (_e1013 > 0f);
    phi_3874_ = _e1014;
    if _e1014 {
        let _e1015 = vP_1;
        let _e1017 = global.uEye;
        phi_3874_ = (distance(_e1015, _e1017) < _e1013);
    }
    let _e1021 = phi_3874_;
    if _e1021 {
        discard;
    }
    let _e1022 = vP_1;
    let _e1023 = dpdx(_e1022);
    let _e1024 = dpdy(_e1022);
    let _e1025 = cross(_e1023, _e1024);
    gn3_ = _e1025;
    let _e1027 = global.uLipD;
    let _e1028 = (_e1027 > 0f);
    phi_3900_ = _e1028;
    if _e1028 {
        let _e1030 = global.uOneSheet;
        phi_3900_ = (_e1030 < 0.5f);
    }
    let _e1033 = phi_3900_;
    let _e1034 = f16(-1f);
    phi_14838_ = _e1034;
    if _e1033 {
        let _e1039 = gn3_[1u];
        phi_14840_ = f16(0f);
        if (length(_e1025.xz) > ((0.7f * _e1027) * abs(_e1039))) {
            let _e1044 = gn3_[1u];
            let _e1046 = select(-1f, 1f, (_e1044 < 0f));
            let _e1048 = gn3_[2u];
            let _e1051 = gn3_[0u];
            let _e1058 = vP_1[1u];
            let _e1060 = global.uLipN;
            let _e1061 = (_e1060 > 0f);
            let _e1067 = global.uSimTexel[0u];
            let _e1071 = global.uDomain[0u];
            let _e1074 = _e1022.xz;
            let _e1076 = global.uDomain;
            phi_14809_ = -1000f;
            phi_14808_ = 0i;
            loop {
                let _e1079 = phi_14809_;
                let _e1081 = phi_14808_;
                local_18 = _e1079;
                if (_e1081 < 8i) {
                    if (_e1079 > (_e1058 + ((((select(2.3f, 4.4f, _e1061) * _e1027) * 2f) * _e1067) * _e1071))) {
                        break;
                    }
                    let _e1084 = (_e1081 + 1i);
                    let _e1085 = (_e1084 / 2i);
                    local_59 = _e1084;
                    if ((_e1085 + _e1085) == _e1081) {
                        phi_14810_ = (_e1084 / -2i);
                    } else {
                        phi_14810_ = _e1085;
                    }
                    let _e1090 = phi_14810_;
                    let _e1093 = (0.7854f * (floor(((atan2((_e1046 * _e1048), (_e1046 * _e1051)) * 1.2732366f) + 0.5f)) + f32(_e1090)));
                    let _e1095 = global.uSimTexel;
                    let _e1101 = ((_e1074 / _e1076) + ((_e1095 * 2f) * vec2<f32>(cos(_e1093), sin(_e1093))));
                    let _e1102 = textureSampleLevel(uState, uState_s, _e1101, 0f);
                    phi_18548_ = _e1079;
                    if (_e1102.x > 0.002f) {
                        let _e1105 = textureSampleLevel(uSimB, uSimB_s, _e1101, 0f);
                        phi_18548_ = max(_e1079, (_e1105.x + _e1102.x));
                    }
                    let _e1110 = phi_18548_;
                    local_58 = _e1110;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8516 = local_58;
                    phi_14809_ = _e8516;
                    let _e8519 = local_59;
                    phi_14808_ = _e8519;
                }
            }
            let _e1111 = (_e1067 * _e1071);
            phi_14814_ = _e1027;
            if _e1061 {
                let _e1114 = (_e1074 / vec2((2.2f * _e1111)));
                let _e1116 = global.uTime;
                param_96 = vec3<f32>(_e1114.x, _e1114.y, (_e1116 * 0.5f));
                let _e1121 = nz3_u0028_vf3_u003b((&param_96));
                phi_14814_ = (_e1027 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1121))) + f16(0.12f))), _e1060));
            }
            let _e1134 = phi_14814_;
            let _e1139 = local_18;
            phi_14840_ = f16(smoothstep((mix(1f, 0.3f, _e1060) * _e1134), (2.3f * _e1134), ((_e1139 - _e1058) / (2f * _e1111))));
        }
        let _e1146 = phi_14840_;
        phi_14838_ = _e1146;
    }
    let _e1148 = phi_14838_;
    let _e1150 = global.uOneSheet;
    let _e1151 = (_e1150 > 0.5f);
    phi_4099_ = _e1151;
    if _e1151 {
        let _e1153 = global.uBankU;
        phi_4099_ = (_e1153 > 0f);
    }
    let _e1156 = phi_4099_;
    let _e1157 = f16(0f);
    phi_17877_ = _e1157;
    phi_14857_ = _e1157;
    if _e1156 {
        let _e1158 = vN_1;
        let _e1159 = _e1158.xz;
        let _e1160 = length(_e1159);
        let _e1163 = global.uDomain;
        let _e1165 = textureSampleLevel(uState, uState_s, (_e1022.xz / _e1163), 0f);
        vs3_ = _e1165.xyz;
        let _e1168 = global.uBankU;
        let _e1175 = (1f - smoothstep((0.6f * _e1168), _e1168, (dot(_e1165.yz, _e1159) / max(_e1160, 0.000000001f))));
        let _e1177 = vN_1[1u];
        let _e1183 = vs3_[0u];
        phi_17877_ = f16(_e1175);
        phi_14857_ = f16(((_e1175 * smoothstep(0.8f, 1.4f, (_e1160 / max(_e1177, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1183))));
    }
    let _e1190 = phi_17877_;
    let _e1192 = phi_14857_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1193 = _e1025.xz;
    let _e1194 = length(_e1193);
    let _e1196 = gn3_[1u];
    let _e1199 = (_e1194 / max(abs(_e1196), 0.000000001f));
    let _e1200 = gn3_[1u];
    let _e1205 = ((_e1193 * sign(_e1200)) / vec2(max(_e1194, 0.000000001f)));
    let _e1207 = global.uClg;
    let _e1208 = (_e1207 > 0f);
    phi_4182_ = _e1208;
    if _e1208 {
        phi_4182_ = (_e1150 < 0.5f);
    }
    let _e1211 = phi_4182_;
    phi_4188_ = _e1211;
    if _e1211 {
        let _e1212 = vW_1;
        phi_4188_ = (_e1212 >= 0.5f);
    }
    let _e1215 = phi_4188_;
    phi_4198_ = _e1215;
    if _e1215 {
        let _e1217 = global.uLipR;
        phi_4198_ = (_e1199 > select(0.6f, 0.3f, (_e1217 > 0f)));
    }
    let _e1222 = phi_4198_;
    phi_14913_ = _e1157;
    phi_14883_ = _e1148;
    phi_14869_ = _e1157;
    if _e1222 {
        let _e1225 = global.uSimTexel[0u];
        let _e1228 = global.uDomain[0u];
        let _e1229 = (_e1225 * _e1228);
        let _e1230 = _e1022.xz;
        let _e1232 = ((_e1205 * 0.6f) * _e1229);
        let _e1235 = global.uDomain;
        let _e1237 = textureSample(uState, uState_s, ((_e1230 + _e1232) / _e1235));
        sd = _e1237;
        let _e1240 = textureSample(uState, uState_s, ((_e1230 - _e1232) / _e1235));
        su = _e1240;
        let _e1242 = dot(_e1237.yz, _e1205);
        let _e1244 = sd[0u];
        let _e1246 = max((_e1244 * _e1242), 0f);
        let _e1248 = ((_e1205 * 0.75f) * _e1229);
        let _e1251 = textureSample(uSimB, uSimB_s, ((_e1230 - _e1248) / _e1235));
        let _e1255 = textureSample(uSimB, uSimB_s, ((_e1230 + _e1248) / _e1235));
        let _e1259 = ((_e1251.x - _e1255.x) / (1.5f * _e1229));
        let _e1260 = (_e1246 * 6666.6665f);
        let _e1261 = smoothstep(0.6f, 1.1f, _e1199);
        let _e1262 = smoothstep(0.3f, 0.7f, _e1259);
        let _e1263 = (_e1261 * _e1262);
        let _e1266 = sd[0u];
        let _e1271 = dot(_e1240.yz, _e1205);
        let _e1275 = su[0u];
        let _e1281 = (_e1263 * smoothstep(0.6f, 1.3f, max(((_e1242 * abs(_e1242)) / (9.81f * max(_e1266, 0.0001f))), ((_e1271 * abs(_e1271)) / (9.81f * max(_e1275, 0.0001f))))));
        phi_14874_ = f16(_e1281);
        if ((_e1281 > 0f) && (_e1260 < 1.2f)) {
            let _e1287 = ((_e1230 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1289 = vP_1[1u];
            let _e1292 = global.uTime;
            param_97 = vec3<f32>(_e1287.x, _e1287.y, ((_e1289 * 14.285714f) + (_e1292 * 0.06f)));
            let _e1298 = nz3_u0028_vf3_u003b((&param_97));
            phi_14874_ = f16((_e1281 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1246 * 4000f)) - _e1298)), smoothstep(0.8f, 1.2f, _e1260))));
        }
        let _e1308 = phi_14874_;
        let _e1311 = global.uFlmH[2u];
        phi_14917_ = _e1157;
        phi_14884_ = _e1148;
        if ((_e1311 > 0f) && (_e1259 > 0.3f)) {
            let _e1315 = (_e1311 * _e1262);
            let _e1321 = global.uLipR;
            let _e1322 = (_e1321 > 0f);
            phi_14817_ = 0f;
            if _e1322 {
                let _e1325 = ((_e1230 + (_e1205 * _e1229)) / _e1235);
                let _e1326 = textureSampleLevel(uAir, uAir_s, _e1325, 0f);
                aq = _e1326;
                let _e1328 = aq[2u];
                let _e1330 = textureSampleLevel(uState, uState_s, _e1325, 0f);
                let _e1335 = aq[3u];
                phi_14817_ = (((0.5f * _e1328) * max(_e1330.x, 0f)) * smoothstep(0.5f, 2f, _e1335));
            }
            let _e1339 = phi_14817_;
            let _e1342 = global.uFlmU[0u];
            let _e1344 = f16(_e1315);
            phi_14824_ = _e1344;
            if (_e1342 > 0f) {
                let _e1350 = global.uSimTexel;
                let _e1352 = vec2<i32>((((_e1230 + (_e1205 * (0.4f * _e1229))) / _e1235) / _e1350));
                let _e1354 = vP_1[1u];
                let _e1355 = textureLoad(uSimB, _e1352, 0i);
                let _e1358 = textureLoad(uState, _e1352, 0i);
                let _e1361 = ((_e1354 - _e1355.x) - max(_e1358.x, 0f));
                let _e1362 = (_e1342 + _e1339);
                phi_14825_ = _e1344;
                if (_e1361 < (3f * _e1362)) {
                    let _e1368 = global.uFlmU[1u];
                    let _e1370 = ((_e1230 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1373 = global.uTime;
                    param_98 = vec3<f32>(_e1370.x, _e1370.y, ((_e1354 * 33.333336f) + (_e1373 * 4f)));
                    let _e1379 = nz3_u0028_vf3_u003b((&param_98));
                    phi_14825_ = f16((_e1315 * smoothstep(0.2f, 1f, ((_e1361 / _e1362) - (_e1368 * f32((f16(_e1379) - f16(0.5f))))))));
                }
                let _e1390 = phi_14825_;
                phi_14824_ = _e1390;
            }
            let _e1392 = phi_14824_;
            phi_18536_ = (_e1230 / _e1235);
            phi_14820_ = 0f;
            phi_14819_ = 0i;
            loop {
                let _e1394 = phi_18536_;
                let _e1396 = phi_14820_;
                let _e1398 = phi_14819_;
                local_19 = _e1396;
                local_20 = _e1396;
                local_21 = _e1396;
                local_22 = _e1396;
                local_23 = _e1396;
                local_24 = _e1396;
                if (_e1398 < 2i) {
                    let _e1400 = (_e1394 - ((_e1205 * (1.2f * _e1229)) / _e1235));
                    let _e1401 = textureSampleLevel(uState, uState_s, _e1400, 0f);
                    su_1 = _e1401;
                    let _e1403 = su_1[0u];
                    local_60 = _e1400;
                    phi_18549_ = _e1396;
                    if (_e1403 > 0.002f) {
                        let _e1405 = (_e1398 == 1i);
                        phi_4545_ = _e1405;
                        if _e1405 {
                            let _e1408 = global.uFlmU[2u];
                            phi_4545_ = (_e1408 > 0f);
                        }
                        let _e1411 = phi_4545_;
                        if (_e1411 && (_e1396 > 0.002f)) {
                            let _e1414 = sd[0u];
                            let _e1420 = global.uFlmU[2u];
                            let _e1424 = su_1[0u];
                            phi_18541_ = (1f - (smoothstep(0.15f, 0.4f, (_e1396 / max(_e1414, 0.002f))) * (1f - smoothstep((_e1420 * _e1396), ((2f * _e1420) * _e1396), _e1424))));
                        } else {
                            phi_18541_ = 1f;
                        }
                        let _e1430 = phi_18541_;
                        let _e1431 = fU;
                        let _e1432 = textureSampleLevel(uAir, uAir_s, _e1400, 0f);
                        let _e1434 = textureSampleLevel(uTrc, uTrc_s, _e1400, 0f);
                        let _e1437 = su_1[3u];
                        fU = min(_e1431, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1432.x, _e1434.y, _e1437), vec3(_e1430)));
                        phi_18550_ = _e1396;
                        if (_e1398 == 0i) {
                            let _e1443 = su_1[0u];
                            phi_18550_ = _e1443;
                        }
                        let _e1445 = phi_18550_;
                        phi_18549_ = _e1445;
                    }
                    let _e1447 = phi_18549_;
                    local_61 = _e1447;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8538 = local_60;
                    phi_18536_ = _e8538;
                    let _e8541 = local_61;
                    phi_14820_ = _e8541;
                    phi_14819_ = (_e1398 + 1i);
                }
            }
            if _e1322 {
                let _e1450 = sd[0u];
                let _e1453 = local_19;
                phi_14821_ = max(_e1261, (smoothstep(0.3f, 0.5f, _e1199) * (1f - smoothstep(0.3f, 0.6f, (_e1453 / max(_e1450, 0.002f))))));
            } else {
                phi_14821_ = _e1261;
            }
            let _e1460 = phi_14821_;
            let _e1462 = (f32(_e1392) * _e1460);
            let _e1464 = local_20;
            if (_e1322 && (_e1464 > 0.002f)) {
                let _e1468 = local_21;
                let _e1470 = sd[0u];
                let _e1473 = local_22;
                dU = vec2<f32>((1.2f * _e1468), (_e1462 * (1f - smoothstep(0.3f, 0.6f, (_e1473 / max(_e1470, 0.002f))))));
            }
            let _e1479 = f32(_e1148);
            let _e1481 = (_e1322 && (_e1479 >= 0f));
            phi_4661_ = _e1481;
            if _e1481 {
                let _e1482 = sd[0u];
                let _e1485 = local_23;
                phi_4661_ = (_e1485 < (0.6f * _e1482));
            }
            let _e1488 = phi_4661_;
            phi_14919_ = f16(_e1462);
            phi_14885_ = _e1148;
            if _e1488 {
                let _e1494 = global.uSimTexel;
                let _e1501 = clamp(vec2<i32>((((_e1230 + (_e1205 * _e1229)) / _e1235) / _e1494)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1494) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1502 = textureLoad(uState, _e1501, 0i);
                sq = _e1502;
                let _e1504 = vP_1[1u];
                let _e1505 = textureLoad(uSimB, _e1501, 0i);
                let _e1509 = sq[0u];
                let _e1512 = sd[0u];
                let _e1515 = local_24;
                let _e1521 = _e1502.yz;
                let _e1527 = ((_e1230 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1530 = global.uTime;
                param_99 = vec3<f32>(_e1527.x, _e1527.y, ((_e1504 * 33.333336f) + (_e1530 * 3f)));
                let _e1536 = nz3_u0028_vf3_u003b((&param_99));
                let _e1545 = ((_e1263 * (1f - smoothstep(0.3f, 0.6f, (_e1515 / max(_e1512, 0.002f))))) * smoothstep(0.6f, 1.4f, ((((_e1504 - _e1505.x) - max(_e1509, 0f)) / ((_e1321 + _e1339) + (dot(_e1521, _e1521) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1536) - f16(0.5f)))))));
                let _e1547 = smoothstep(0.02f, 0.3f, _e1545);
                let _e1550 = fU;
                fU = (_e1550 * (1f - _e1547));
                let _e1553 = dU[1u];
                dU[1u] = max(_e1553, _e1547);
                phi_14919_ = f16(max(_e1462, _e1547));
                phi_14885_ = f16(max(_e1479, _e1545));
            }
            let _e1558 = phi_14919_;
            let _e1560 = phi_14885_;
            phi_14917_ = _e1558;
            phi_14884_ = _e1560;
        }
        let _e1562 = phi_14917_;
        let _e1564 = phi_14884_;
        phi_14913_ = _e1562;
        phi_14883_ = _e1564;
        phi_14869_ = _e1308;
    }
    let _e1566 = phi_14913_;
    let _e1568 = phi_14883_;
    let _e1570 = phi_14869_;
    let _e1571 = vW_1;
    let _e1575 = ((_e1571 < 0.5f) || (f32(_e1192) > 0.98f));
    phi_4810_ = _e1575;
    if !(_e1575) {
        let _e1578 = (f32(_e1570) < 0.02f);
        phi_4809_ = _e1578;
        if _e1578 {
            let _e1579 = f32(_e1568);
            if (_e1579 >= 0f) {
                phi_14886_ = (_e1579 > 0.98f);
            } else {
                let _e1582 = vS_1;
                let _e1584 = global.uSteep;
                phi_14886_ = (_e1582 > _e1584);
            }
            let _e1587 = phi_14886_;
            phi_4809_ = _e1587;
        }
        let _e1589 = phi_4809_;
        phi_4810_ = _e1589;
    }
    let _e1591 = phi_4810_;
    if _e1591 {
        discard;
    }
    P_7 = _e1022;
    let _e1593 = global.uEye;
    let _e1594 = (_e1022 - _e1593);
    let _e1595 = length(_e1594);
    let _e1597 = (_e1594 / vec3(_e1595));
    rd_3 = _e1597;
    let _e1598 = -(_e1597);
    let _e1599 = _e1022.xz;
    let _e1601 = global.uDomain;
    let _e1602 = (_e1599 / _e1601);
    let _e1604 = global.uFwY;
    let _e1606 = P_7[1u];
    let _e1608 = (_e1599 - (_e1604 * _e1606));
    let _e1609 = textureSample(uState, uState_s, _e1602);
    st = _e1609;
    let _e1611 = st[0u];
    let _e1614 = f32(max(f16(_e1611), _e1157));
    let _e1616 = dU[1u];
    phi_14888_ = _e1614;
    if (_e1616 > 0f) {
        let _e1619 = dU[0u];
        let _e1621 = dU[1u];
        phi_14888_ = mix(_e1614, min(_e1614, _e1619), _e1621);
    }
    let _e1624 = phi_14888_;
    let _e1625 = st;
    let _e1628 = length(vec4<f16>(_e1625).yz);
    let _e1629 = f32(_e1628);
    let _e1632 = global.uFlmH[1u];
    let _e1633 = (_e1632 > 0f);
    phi_4883_ = _e1633;
    if _e1633 {
        phi_4883_ = (_e1150 < 0.5f);
    }
    let _e1636 = phi_4883_;
    if _e1636 {
        let _e1640 = global.uFlmH[2u];
        let _e1643 = f16(1f);
        let _e1654 = global.uFlmH[0u];
        phi_14889_ = (max(smoothstep(1f, 2f, _e1199), ((_e1640 * smoothstep(0.4f, 0.8f, _e1199)) * f32((_e1643 - smoothstep(f16(0.7f), f16(1.2f), (_e1628 * _e1643)))))) * (1f - smoothstep(_e1654, _e1632, (_e1624 / sqrt((1f + (_e1199 * _e1199)))))));
    } else {
        phi_14889_ = 0f;
    }
    let _e1663 = phi_14889_;
    if (_e1629 > 0.0001f) {
        let _e1665 = st;
        phi_14890_ = (vec4<f16>(_e1665).yz / vec2(_e1628));
    } else {
        phi_14890_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1672 = phi_14890_;
    let _e1673 = vec2<f32>(_e1672);
    dir_2 = _e1673;
    let _e1674 = vN_1;
    let _e1675 = normalize(_e1674);
    n_3 = _e1675;
    let _e1677 = global.uRipN;
    let _e1678 = (_e1677 > 0f);
    let _e1679 = f32(_e1570);
    let _e1680 = (_e1679 < 0.995f);
    if (_e1678 && _e1680) {
        let _e1683 = global.uRipT;
        e_2 = _e1683;
        let _e1685 = e_2[0u];
        let _e1688 = textureSample(uRip, uRip_s, (_e1602 + vec2<f32>(_e1685, 0f)));
        let _e1690 = e_2[0u];
        let _e1693 = textureSample(uRip, uRip_s, (_e1602 - vec2<f32>(_e1690, 0f)));
        let _e1697 = e_2[1u];
        let _e1700 = textureSample(uRip, uRip_s, (_e1602 + vec2<f32>(0f, _e1697)));
        let _e1702 = e_2[1u];
        let _e1705 = textureSample(uRip, uRip_s, (_e1602 - vec2<f32>(0f, _e1702)));
        let _e1708 = n_3;
        let _e1710 = e_2[0u];
        let _e1714 = global.uDomain[0u];
        n_3 = normalize((_e1708 - (vec3<f32>((_e1688.x - _e1693.x), 0f, (_e1700.x - _e1705.x)) * (_e1677 / ((2f * _e1710) * _e1714)))));
    }
    let _e1722 = global.uFoamWp[0u];
    let _e1724 = f16(1f);
    phi_16260_ = _e1724;
    phi_14904_ = _e1602;
    if (_e1722 > 0f) {
        let _e1726 = (vec2(_e1722) / _e1601);
        k = _e1726;
        let _e1728 = textureSample(uAir, uAir_s, (_e1602 + _e1726));
        let _e1732 = textureSample(uAir, uAir_s, (_e1602 - _e1726));
        let _e1736 = k[0u];
        let _e1738 = k[1u];
        let _e1742 = textureSample(uAir, uAir_s, (_e1602 + vec2<f32>(_e1736, -(_e1738))));
        let _e1745 = k[0u];
        let _e1747 = k[1u];
        let _e1750 = textureSample(uAir, uAir_s, (_e1602 + vec2<f32>(-(_e1745), _e1747)));
        let _e1753 = vec4<f16>(vec4<f16>(_e1728).x, vec4<f16>(_e1732).x, vec4<f16>(_e1742).x, vec4<f16>(_e1750).x);
        a4_ = vec4<f32>(_e1753);
        let _e1758 = a4_[0u];
        let _e1760 = a4_[1u];
        let _e1765 = a4_[2u];
        let _e1767 = a4_[3u];
        let _e1773 = st[3u];
        let _e1774 = textureSample(uTrc, uTrc_s, _e1602);
        phi_14905_ = _e1602;
        if (max(f32(max(max(f16(_e1758), f16(_e1760)), max(f16(_e1765), f16(_e1767)))), f32(max(f16(_e1773), vec4<f16>(_e1774).y))) > 0.02f) {
            let _e1786 = global.uFoamWp[1u];
            let _e1787 = ((_e1599 * 1f) * _e1786);
            let _e1789 = global.uTime;
            param_100 = vec3<f32>(_e1787.x, _e1787.y, (_e1789 * 0.45f));
            let _e1794 = nz2_u0028_vf3_u003b((&param_100));
            let _e1796 = vec2(f16(0.5f));
            let _e1801 = ((_e1787 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_101 = vec3<f32>(_e1801.x, _e1801.y, (_e1789 * 0.9f));
            let _e1806 = nz2_u0028_vf3_u003b((&param_101));
            let _e1814 = (_e1602 + (_e1726 * ((vec2<f32>((vec2<f16>(_e1794) - _e1796)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1806) - _e1796)) * 1.1f))));
            let _e1816 = global.uFmW;
            let _e1817 = (_e1816 > 0f);
            if _e1817 {
                phi_14898_ = (_e1602 + ((_e1814 - _e1602) * 1.6f));
            } else {
                phi_14898_ = _e1814;
            }
            let _e1822 = phi_14898_;
            let _e1823 = textureSample(uState, uState_s, _e1822);
            if _e1817 {
                phi_14903_ = smoothstep(0f, 0.5f, (_e1823.x / max(_e1624, 0.003f)));
            } else {
                phi_14903_ = step(0.003f, _e1823.x);
            }
            let _e1830 = phi_14903_;
            phi_14905_ = mix(_e1602, _e1814, vec2(_e1830));
        }
        let _e1834 = phi_14905_;
        phi_16260_ = dot(_e1753, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14904_ = _e1834;
    }
    let _e1836 = phi_16260_;
    let _e1838 = phi_14904_;
    let _e1839 = textureSample(uState, uState_s, _e1838);
    st[3u] = f32(vec4<f16>(_e1839).w);
    let _e1844 = st[3u];
    let _e1845 = st[3u];
    let _e1847 = fU[2u];
    st[3u] = f32(mix(f16(_e1844), min(f16(_e1845), f16(_e1847)), _e1566));
    let _e1854 = st;
    let _e1858 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14925_ = 0i;
    loop {
        let _e1864 = phi_14925_;
        if (_e1864 < 5i) {
            let _e1869 = textureSample(uTrc, uTrc_s, (_e1838 - ((((vec2<f32>(vec4<f16>(_e1854).yz) * _e1858) / _e1601) * 0.25f) * f32(_e1864))));
            let _e1871 = tr2_;
            tr2_ = (_e1871 + _e1869.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14925_ = (_e1864 + 1i);
        }
    }
    let _e1874 = tr2_;
    tr2_ = (_e1874 * 0.2f);
    let _e1877 = tr2_[0u];
    let _e1879 = tr2_[1u];
    let _e1880 = tr2_[1u];
    let _e1882 = fU[1u];
    let _e1884 = f32(_e1566);
    let _e1885 = mix(_e1879, min(_e1880, _e1882), _e1884);
    let _e1886 = textureSample(uAir, uAir_s, _e1838);
    let _e1890 = smoothstep(0.45f, 0.9f, (_e1886.x * smoothstep(0.003f, 0.012f, _e1624)));
    let _e1891 = st[3u];
    let _e1893 = f16(0.9f);
    let _e1895 = textureSample(uAir, uAir_s, _e1838);
    let _e1898 = max((f16(_e1891) * _e1893), vec4<f16>(_e1895).x);
    let _e1899 = f32(_e1898);
    let _e1902 = ((_e1890 > 0.01f) || (_e1899 > 0.15f));
    phi_5290_ = _e1902;
    if _e1902 {
        let _e1904 = global.uChurnS;
        phi_5290_ = (_e1904 > 0f);
    }
    let _e1907 = phi_5290_;
    let _e1908 = f16(0.5f);
    phi_16115_ = _e1908;
    if _e1907 {
        let _e1910 = global.uChurnS;
        let _e1911 = (_e1608 * _e1910);
        let _e1913 = global.uTime;
        let _e1915 = global.uChurnC;
        let _e1920 = vec3<f32>(_e1911.x, _e1911.y, ((_e1913 * _e1915) * 1.7f));
        param_102 = _e1920;
        param_103 = 3i;
        let _e1921 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        if ((_e1890 > 0f) && _e1680) {
            param_104 = (_e1920 + vec3<f32>(0.07f, 0f, 0f));
            param_105 = 3i;
            let _e1925 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            param_106 = (_e1920 + vec3<f32>(0f, 0.07f, 0f));
            param_107 = 3i;
            let _e1927 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            let _e1928 = n_3;
            let _e1933 = global.uChurnN;
            n_3 = normalize((_e1928 - ((vec3<f32>((_e1925 - _e1921), 0f, (_e1927 - _e1921)) * ((_e1933 * _e1910) * 14.285714f)) * _e1890)));
        }
        phi_16115_ = f16(_e1921);
    }
    let _e1942 = phi_16115_;
    phi_16865_ = _e1908;
    phi_15274_ = _e1908;
    if ((_e1899 > 0.1f) || (_e1885 > 0.1f)) {
        let _e1947 = global.uChurnS;
        let _e1949 = ((_e1608 * _e1947) * 0.22f);
        let _e1951 = global.uTime;
        let _e1953 = global.uChurnC;
        let _e1954 = (_e1951 * _e1953);
        param_108 = vec3<f32>(_e1949.x, _e1949.y, (_e1954 * 0.7f));
        param_109 = 2i;
        let _e1959 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        let _e1966 = dir_2[1u];
        let _e1970 = dir_2[0u];
        dq = vec2<f32>(dot(_e1599, _e1673), dot(_e1599, vec2<f32>(vec2<f16>(-(f16(_e1966)), f16(_e1970)))));
        let _e1977 = dq[0u];
        let _e1981 = dq[1u];
        param_110 = vec3<f32>(((_e1977 * _e1947) * 0.2f), ((_e1981 * _e1947) * 0.8f), (_e1954 * 0.5f));
        let _e1986 = nz3_u0028_vf3_u003b((&param_110));
        phi_16865_ = f16(_e1986);
        phi_15274_ = clamp((f16(_e1959) / f16(0.75f)), _e1157, _e1724);
    }
    let _e1989 = phi_16865_;
    let _e1991 = phi_15274_;
    let _e1992 = (_e1885 > 0.03f);
    phi_5429_ = _e1992;
    if _e1992 {
        let _e1995 = global.uWeb3_[3u];
        phi_5429_ = (_e1995 > 0f);
    }
    let _e1998 = phi_5429_;
    phi_5436_ = _e1998;
    if _e1998 {
        let _e2001 = global.uGlit[0u];
        phi_5436_ = (_e2001 <= 0f);
    }
    let _e2004 = phi_5436_;
    if _e2004 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2007 = global.uWeb3_[2u];
        let _e2011 = global.uFov;
        let _e2015 = global.uRes[1u];
        phi_14939_ = 0i;
        loop {
            let _e2019 = phi_14939_;
            if (_e2019 < 2i) {
                let _e2022 = global.uTime;
                let _e2024 = f32(_e2019);
                let _e2026 = ((_e2022 * 0.625f) + (0.5f * _e2024));
                let _e2027 = fract(_e2026);
                let _e2030 = ((floor(_e2026) * 2f) + _e2024);
                let _e2035 = st;
                param_111 = vec2<f32>(_e2030, (8.1f + _e2030));
                let _e2045 = hash22_u0028_vf2_u003b((&param_111));
                let _e2048 = (((_e1599 - (vec2<f32>(vec4<f16>(_e2035).yz) * ((_e2027 - 0.5f) * 1.6f))) + (_e2045 * 9f)) * _e2007);
                let _e2049 = (_e2022 * 2.2f);
                param_112 = vec3<f32>(_e2048.x, _e2048.y, _e2049);
                let _e2053 = nz3_u0028_vf3_u003b((&param_112));
                let _e2054 = (_e2048 + vec2<f32>(0.12f, 0f));
                param_113 = vec3<f32>(_e2054.x, _e2054.y, _e2049);
                let _e2058 = nz3_u0028_vf3_u003b((&param_113));
                let _e2060 = (_e2048 + vec2<f32>(0f, 0.12f));
                param_114 = vec3<f32>(_e2060.x, _e2060.y, _e2049);
                let _e2064 = nz3_u0028_vf3_u003b((&param_114));
                let _e2068 = (_e2048 * 2.6f);
                let _e2069 = (_e2068 + vec2<f32>(5f, 5f));
                let _e2070 = (_e2022 * 3.5200002f);
                param_115 = vec3<f32>(_e2069.x, _e2069.y, _e2070);
                let _e2074 = nz3_u0028_vf3_u003b((&param_115));
                let _e2075 = (_e2068 + vec2<f32>(5.12f, 5f));
                param_116 = vec3<f32>(_e2075.x, _e2075.y, _e2070);
                let _e2079 = nz3_u0028_vf3_u003b((&param_116));
                let _e2081 = (_e2068 + vec2<f32>(5f, 5.12f));
                param_117 = vec3<f32>(_e2081.x, _e2081.y, _e2070);
                let _e2085 = nz3_u0028_vf3_u003b((&param_117));
                let _e2092 = g_2;
                g_2 = (_e2092 + (((vec2<f32>((_e2058 - _e2053), (_e2064 - _e2053)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2079 - _e2074), (_e2085 - _e2074)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2027) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14939_ = (_e2019 + 1i);
            }
        }
        let _e2095 = n_3;
        let _e2097 = g_2[0u];
        let _e2099 = g_2[1u];
        let _e2103 = global.uWeb3_[3u];
        n_3 = normalize((_e2095 - (vec3<f32>(_e2097, 0f, _e2099) * (((_e2103 * smoothstep((0.5f / _e2007), (0.12f / _e2007), ((_e1595 * _e2011) / _e2015))) * f32(smoothstep(_e1157, f16(0.6f), f16(_e1885)))) * smoothstep(0.01f, 0.05f, _e1624)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2117 = global.uSwL[1u];
    let _e2119 = ((_e2117 > 0f) && _e1680);
    phi_5639_ = _e2119;
    if _e2119 {
        phi_5639_ = (f32((_e1628 * _e1724)) > 0.2f);
    }
    let _e2124 = phi_5639_;
    phi_14978_ = _e1157;
    phi_14966_ = 0f;
    if (_e2124 && (_e1624 > 0.004f)) {
        let _e2127 = _e1597.xz;
        let _e2138 = (smoothstep(0.004f, 0.02f, _e1624) * f32((_e1724 - clamp(max(_e1898, f16(_e1885)), _e1157, _e1724))));
        let _e2140 = global.uFov;
        let _e2144 = global.uRes[1u];
        let _e2145 = ((_e1595 * _e2140) / _e2144);
        let _e2147 = rd_3[1u];
        let _e2148 = rd_3[1u];
        let _e2155 = ((_e2127 / vec2(max(length(_e2127), 0.0001f))) * sqrt((min((1f / max((_e2147 * _e2148), 0.0001f)), 150f) - 1f)));
        param_118 = _e1599;
        param_119 = _e2145;
        param_120 = _e2155;
        param_121 = 0f;
        let _e2156 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
        let _e2157 = param_122;
        hd = _e2156;
        let _e2160 = global.uSwF[0u];
        phi_14956_ = 0f;
        if ((_e2160 > 0f) && (_e2138 > 0f)) {
            let _e2165 = st;
            param_124 = (_e1599 * 1f);
            param_125 = vec2<f32>((vec4<f16>(_e2165).yz * _e1724));
            param_126 = _e1624;
            param_127 = _e2145;
            param_128 = _e2155;
            let _e2170 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
            let _e2171 = param_129;
            let _e2172 = hd;
            hd = (_e2172 + _e2170);
            phi_14956_ = _e2171;
        }
        let _e2175 = phi_14956_;
        let _e2176 = hd;
        hd = (_e2176 * _e2138);
        let _e2180 = n_3;
        let _e2182 = hd[0u];
        let _e2184 = hd[1u];
        n_3 = normalize((_e2180 - vec3<f32>(_e2182, 0f, _e2184)));
        phi_14978_ = f16(_e2157);
        phi_14966_ = (_e2175 * (_e2138 * _e2138));
    }
    let _e2190 = phi_14978_;
    let _e2192 = phi_14966_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2195 = global.uThn[0u];
    let _e2196 = (_e2195 > 0f);
    let _e2197 = (_e2196 && _e1680);
    phi_5755_ = _e2197;
    if _e2197 {
        phi_5755_ = (_e1624 > 0.002f);
    }
    let _e2200 = phi_5755_;
    phi_14968_ = _e2192;
    if _e2200 {
        let _e2201 = n_3;
        let _e2208 = global.uCam[0];
        let _e2210 = (_e1597 / vec3(min(dot(_e1597, _e2201), -0.08f))).xz;
        let _e2213 = (_e2208.xz - (_e2210 * dot(_e2208, _e2201)));
        let _e2216 = global.uCam[1];
        let _e2220 = (_e2216.xz - (_e2210 * dot(_e2216, _e2201)));
        let _e2227 = global.uFov;
        let _e2231 = global.uRes[1u];
        let _e2235 = st;
        param_130 = (_e1599 * 1f);
        param_131 = vec2<f32>((vec4<f16>(_e2235).yz * _e1724));
        param_132 = _e1624;
        param_133 = (vec4<f32>(_e2213.x, _e2213.y, _e2220.x, _e2220.y) * ((_e1595 * _e2227) / _e2231));
        let _e2240 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e2241 = param_134;
        let _e2245 = (smoothstep(0.002f, 0.005f, _e1624) * f32((_e1724 - _e1570)));
        tnS = (_e2240 * _e2245);
        let _e2247 = (_e2245 * _e2245);
        tnV = (_e2241 * vec4<f32>(_e2247, _e2245, _e2247, 1f));
        let _e2251 = tnV[0u];
        phi_14968_ = (_e2192 + _e2251);
    }
    let _e2254 = phi_14968_;
    let _e2255 = n_3;
    nW = _e2255;
    rp = vec2<f32>(0f, 0f);
    let _e2258 = global.uGlit[0u];
    let _e2259 = (_e2258 > 0f);
    phi_15414_ = 0f;
    phi_15068_ = 0f;
    if (_e2259 && (_e1624 > 0.003f)) {
        let _e2264 = global.uGlit[2u];
        let _e2265 = vG_1;
        let _e2271 = global.uGlit[3u];
        let _e2272 = f16(0.3f);
        let _e2273 = f16(_e1885);
        param_135 = max(_e2265, f32((_e1908 * _e2273)));
        param_136 = _e1624;
        let _e2284 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e2284;
        let _e2285 = sizeRough_u0028_f1_u003b((&param_137));
        let _e2287 = ((_e2254 + (_e2264 * smoothstep(0.015f, 0.04f, _e2265))) + ((_e2271 * min(1f, (f32(smoothstep(_e1157, _e2272, _e2273)) + (0.7f * smoothstep(0.1f, 1f, _e2265))))) * _e2285));
        let _e2291 = (_e1629 / sqrt((9.81f * max(_e1624, 0.0001f))));
        let _e2292 = nW;
        let _e2296 = nW[1u];
        let _e2298 = (length(_e2292.xz) / max(_e2296, 0.05f));
        let _e2302 = global.uStrT;
        phi_14969_ = _e2287;
        if (_e2302 > 0f) {
            let _e2306 = max(smoothstep(0.4f, 0.8f, _e2291), smoothstep(0.1f, 0.2f, _e2298));
            phi_14970_ = _e2287;
            if (_e2306 > 0f) {
                let _e2308 = st;
                let _e2315 = textureSample(uState, uState_s, (_e1602 - ((vec2<f32>(vec4<f16>(_e2308).yz) * _e2302) / _e1601)));
                su_2 = _e2315;
                let _e2317 = su_2[0u];
                phi_14971_ = _e2287;
                if (_e2317 > 0.002f) {
                    let _e2325 = min(1f, (length(_e2315.yz) / f32(max(_e1628, f16(0.001f)))));
                    phi_14971_ = (_e2287 * mix(1f, (((_e2325 * _e2325) * _e2325) * _e2325), _e2306));
                }
                let _e2332 = phi_14971_;
                phi_14970_ = _e2332;
            }
            let _e2334 = phi_14970_;
            phi_14969_ = _e2334;
        }
        let _e2336 = phi_14969_;
        let _e2337 = (1f - smoothstep(1f, 2f, _e2291));
        let _e2338 = (1f - smoothstep(0.2f, 0.45f, _e2298));
        let _e2353 = (_e2336 * (((smoothstep(0.003f, 0.03f, _e1624) * f32((_e1724 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2190))))) * _e2337) * _e2338));
        phi_14986_ = 0f;
        if (_e2353 > 0.0005f) {
            let _e2356 = global.uFov;
            let _e2360 = global.uRes[1u];
            let _e2364 = global.uTime;
            let _e2368 = (_e2364 - (floor((_e2364 / 600f)) * 600f));
            let _e2372 = global.uGlit[1u];
            let _e2373 = ((_e1599 * 1f) * _e2372);
            let _e2374 = (_e2373 * 4f);
            param_138 = vec3<f32>(_e2374.x, _e2374.y, (_e2368 * 0.6f));
            let _e2379 = nz2_u0028_vf3_u003b((&param_138));
            let _e2380 = (_e2373 * 13f);
            param_139 = vec3<f32>(_e2380.x, _e2380.y, _e2368);
            let _e2384 = nz2_u0028_vf3_u003b((&param_139));
            let _e2385 = vec2<f16>(_e2379);
            let _e2388 = vec2<f16>(_e2384);
            let _e2391 = vec4<f16>(_e2385.x, _e2385.y, _e2388.x, _e2388.y);
            let _e2400 = (_e2373 + vec2<f32>(((_e2391.xy * f16(0.09f)) + (_e2391.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2272) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2391) * f16(1.4f))));
            let _e2411 = (((_e1595 * _e2356) / _e2360) * _e2372);
            let _e2416 = rd_3[1u];
            let _e2417 = rd_3[1u];
            let _e2423 = _e1597.xz;
            let _e2428 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2429 = vec2<f16>((_e2423 / vec2(max(length(_e2423), 0.0001f))));
            let _e2430 = dot(_e2428, _e2429);
            let _e2433 = global.uGkA[0u];
            let _e2435 = f16((min((1f / max((_e2416 * _e2417), 0.0001f)), 150f) - 1f));
            let _e2445 = (_e1724 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2411 * _e2433)) * sqrt((_e1724 + ((_e2435 * _e2430) * _e2430))))));
            let _e2450 = global.uGoA[0u];
            let _e2455 = f16((sqrt((_e2353 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2353)));
            let _e2459 = global.uGlA[0u];
            let _e2460 = f16(_e2459);
            let _e2463 = wg[0u];
            let _e2469 = rp;
            let _e2476 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2477 = dot(_e2476, _e2429);
            let _e2480 = global.uGkA[1u];
            let _e2491 = (_e1724 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2411 * _e2480)) * sqrt((_e1724 + ((_e2435 * _e2477) * _e2477))))));
            let _e2496 = global.uGoA[1u];
            let _e2504 = global.uGlA[1u];
            let _e2505 = f16(_e2504);
            let _e2508 = wg[1u];
            let _e2521 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2522 = dot(_e2521, _e2429);
            let _e2525 = global.uGkA[2u];
            let _e2536 = (_e1724 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2411 * _e2525)) * sqrt((_e1724 + ((_e2435 * _e2522) * _e2522))))));
            let _e2541 = global.uGoA[2u];
            let _e2549 = global.uGlA[2u];
            let _e2550 = f16(_e2549);
            let _e2553 = wg[2u];
            let _e2566 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2567 = dot(_e2566, _e2429);
            let _e2570 = global.uGkB[0u];
            let _e2581 = (_e1724 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2411 * _e2570)) * sqrt((_e1724 + ((_e2435 * _e2567) * _e2567))))));
            let _e2586 = global.uGoB[0u];
            let _e2594 = global.uGlB[0u];
            let _e2595 = f16(_e2594);
            let _e2598 = wg[3u];
            let _e2611 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2612 = dot(_e2611, _e2429);
            let _e2615 = global.uGkB[1u];
            let _e2626 = (_e1724 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2411 * _e2615)) * sqrt((_e1724 + ((_e2435 * _e2612) * _e2612))))));
            let _e2631 = global.uGoB[1u];
            let _e2639 = global.uGlB[1u];
            let _e2640 = f16(_e2639);
            let _e2642 = wg[0u];
            let _e2655 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2656 = dot(_e2655, _e2429);
            let _e2659 = global.uGkB[2u];
            let _e2670 = (_e1724 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2411 * _e2659)) * sqrt((_e1724 + ((_e2435 * _e2656) * _e2656))))));
            let _e2675 = global.uGoB[2u];
            let _e2683 = global.uGlB[2u];
            let _e2684 = f16(_e2683);
            let _e2686 = wg[1u];
            rp = ((((((_e2469 + vec2<f32>((_e2428 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2400) * _e2433) - (_e2450 * _e2368)) + 4.9f))) * (((_e2455 * _e2445) * _e2460) * f16(_e2463)))))) + vec2<f32>((_e2476 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2400) * _e2480) - (_e2496 * _e2368)) + 21.7f))) * (((_e2455 * _e2491) * _e2505) * f16(_e2508)))))) + vec2<f32>((_e2521 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2400) * _e2525) - (_e2541 * _e2368)) + 38.5f))) * (((_e2455 * _e2536) * _e2550) * f16(_e2553)))))) + vec2<f32>((_e2566 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2400) * _e2570) - (_e2586 * _e2368)) + 55.3f))) * (((_e2455 * _e2581) * _e2595) * f16(_e2598)))))) + vec2<f32>((_e2611 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2400) * _e2615) - (_e2631 * _e2368)) + 72.1f))) * (((_e2455 * _e2626) * _e2640) * f16(_e2642)))))) + vec2<f32>((_e2655 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2400) * _e2659) - (_e2675 * _e2368)) + 88.9f))) * (((_e2455 * _e2670) * _e2684) * f16(_e2686))))));
            let _e2701 = n_3;
            let _e2703 = rp[0u];
            let _e2705 = rp[1u];
            n_3 = normalize((_e2701 - (vec3<f32>(_e2703, 0f, _e2705) * 0.5f)));
            phi_14986_ = ((((((f32(((_e1724 - (_e2445 * _e2445)) * _e2460)) + f32(((_e1724 - (_e2491 * _e2491)) * _e2505))) + f32(((_e1724 - (_e2536 * _e2536)) * _e2550))) + f32(((_e1724 - (_e2581 * _e2581)) * _e2595))) + f32(((_e1724 - (_e2626 * _e2626)) * _e2640))) + f32(((_e1724 - (_e2670 * _e2670)) * _e2684))) * (_e2353 * 0.16666667f));
        }
        let _e2711 = phi_14986_;
        phi_15414_ = (_e2711 + (_e2336 * (1f - (_e2337 * _e2338))));
        phi_15068_ = _e2353;
    }
    let _e2714 = phi_15414_;
    let _e2716 = phi_15068_;
    let _e2718 = tnV[1u];
    if (_e2718 > 0f) {
        let _e2720 = n_3;
        let _e2722 = tnS[0u];
        let _e2724 = tnS[1u];
        n_3 = normalize((_e2720 - vec3<f32>(_e2722, 0f, _e2724)));
    }
    let _e2730 = global.uLpS[0u];
    phi_15865_ = _e1157;
    phi_15031_ = _e1157;
    if ((_e2730 > 0f) && (_e1624 > 0.002f)) {
        let _e2738 = global.uFov;
        let _e2742 = global.uRes[1u];
        let _e2745 = rd_3[1u];
        let _e2752 = global.uLpS[1u];
        let _e2755 = global.uLpF[3u];
        let _e2757 = max(_e2752, (_e2755 / _e1624));
        let _e2759 = min(_e2757, (0.35f / (((_e1595 * _e2738) / _e2742) / sqrt(max(abs(_e2745), 0.08f)))));
        let _e2762 = global.uLpF[0u];
        let _e2765 = global.uLpF[1u];
        let _e2784 = global.uLpF[2u];
        let _e2786 = ((((_e2730 * smoothstep(_e2762, _e2765, (_e1629 / sqrt((9.81f * _e1624))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1628) * _e1724)) * _e1624))) * f32((_e1724 - clamp(max(_e1898, f16(_e1885)), _e1157, _e1724)))) * pow((_e2759 / _e2757), _e2784));
        phi_14990_ = f16(_e2786);
        if (_e2786 > 0.01f) {
            let _e2791 = global.uLpA[3u];
            let _e2795 = (vec2((0.5f * _e2791)) / (_e1601 * 1f));
            let _e2796 = st;
            let _e2801 = (_e1602 - (vec2<f32>(vec4<f16>(_e2796).yz) * _e2795));
            let _e2802 = textureSample(uState, uState_s, _e2801);
            s1_ = _e2802;
            let _e2803 = _e2802.yz;
            let _e2806 = textureSample(uState, uState_s, (_e2801 - (_e2803 * _e2795)));
            s2_ = _e2806;
            let _e2810 = f32(max(_e1628, f16(0.001f)));
            let _e2819 = global.uLpA[0u];
            let _e2822 = global.uLpA[1u];
            let _e2824 = s1_[0u];
            let _e2828 = s2_[0u];
            phi_14990_ = f16((_e2786 * smoothstep(_e2819, _e2822, max(((1f - (length(_e2803) / _e2810)) * smoothstep(0.002f, 0.006f, _e2824)), ((1f - (length(_e2806.yz) / _e2810)) * smoothstep(0.002f, 0.006f, _e2828))))));
        }
        let _e2836 = phi_14990_;
        phi_15872_ = _e1157;
        phi_15038_ = _e1157;
        if (f32(_e2836) > 0.01f) {
            let _e2840 = st[2u];
            let _e2842 = st[1u];
            let _e2848 = f32((atan2(f16(_e2840), f16(_e2842)) / f16(0.392699f)));
            let _e2849 = floor(_e2848);
            let _e2851 = smoothstep(0.4f, 0.6f, (_e2848 - _e2849));
            let _e2852 = log2(_e2759);
            let _e2853 = floor(_e2852);
            let _e2855 = smoothstep(0.4f, 0.6f, (_e2852 - _e2853));
            dS = vec2<f32>(0f, 0f);
            phi_14994_ = _e1157;
            phi_14992_ = _e1157;
            phi_14991_ = 0i;
            loop {
                let _e2857 = phi_14994_;
                let _e2859 = phi_14992_;
                let _e2861 = phi_14991_;
                local_25 = _e2859;
                local_26 = _e2857;
                local_27 = _e2857;
                if (_e2861 < 8i) {
                    let _e2864 = f32((_e2861 & 1i));
                    let _e2867 = f32((_e2861 >> bitcast<u32>(2i)));
                    let _e2869 = global.uTime;
                    let _e2874 = f32(((_e2861 >> bitcast<u32>(1i)) & 1i));
                    let _e2876 = ((_e2869 * 2f) + (0.5f * _e2874));
                    let _e2877 = fract(_e2876);
                    let _e2878 = floor(_e2876);
                    let _e2885 = (_e2853 + _e2867);
                    let _e2892 = (_e2849 + _e2864);
                    let _e2893 = (_e2892 + 16f);
                    let _e2899 = (((((_e2878 - (floor((_e2878 / 32f)) * 32f)) * 2f) + _e2874) + (64f * (_e2885 - (floor((_e2885 / 4f)) * 4f)))) + ((_e2893 - (floor((_e2893 / 16f)) * 16f)) * 17f));
                    if (_e2864 > 0.5f) {
                        phi_18527_ = _e2851;
                    } else {
                        phi_18527_ = (1f - _e2851);
                    }
                    let _e2908 = phi_18527_;
                    if (_e2867 > 0.5f) {
                        phi_18528_ = _e2855;
                    } else {
                        phi_18528_ = (1f - _e2855);
                    }
                    let _e2913 = phi_18528_;
                    let _e2914 = (((1f - abs(((2f * _e2877) - 1f))) * _e2908) * _e2913);
                    if (_e2914 < 0.004f) {
                        phi_18576_ = _e2857;
                        phi_18572_ = _e2859;
                        continue;
                    }
                    let _e2916 = (_e2892 * 0.392699f);
                    let _e2919 = vec2<f32>(cos(_e2916), sin(_e2916));
                    d_7 = _e2919;
                    let _e2921 = st;
                    let _e2929 = ((_e1599 * 1f) - (vec2<f32>((vec4<f16>(_e2921).yz * _e1724)) * ((_e2877 - 0.5f) * 0.5f)));
                    let _e2931 = d_7[1u];
                    let _e2934 = d_7[0u];
                    let _e2940 = global.uLpS[2u];
                    let _e2944 = (vec2<f32>(dot(_e2929, vec2<f32>(-(_e2931), _e2934)), (dot(_e2929, _e2919) / _e2940)) * exp2(_e2885));
                    param_140 = vec3<f32>(_e2944.x, _e2944.y, (_e2899 + 0.5f));
                    let _e2948 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2949 = vec2(_e1908);
                    let _e2951 = (vec2<f16>(_e2948) - _e2949);
                    m = vec2<f32>(_e2951);
                    let _e2957 = ((_e2944 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2951 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2957.x, _e2957.y, (_e2899 + 7.5f));
                    let _e2962 = nz2_u0028_vf3_u003b((&param_141));
                    m2_ = vec2<f32>((vec2<f16>(_e2962) - _e2949));
                    let _e2967 = m[0u];
                    let _e2972 = m2_[0u];
                    let _e2977 = f16(_e2914);
                    let _e2979 = d_7[1u];
                    let _e2981 = d_7[0u];
                    let _e2985 = dS;
                    dS = (_e2985 + (vec2<f32>(-(_e2979), _e2981) * f32((_e2977 * ((f16(1.6f) * f16(_e2967)) + (f16(1.4f) * f16(_e2972)))))));
                    let _e2988 = m[1u];
                    let _e2992 = m2_[1u];
                    let _e2997 = m2_[0u];
                    phi_18576_ = (_e2857 + (_e2977 * (((_e1908 * f16(_e2988)) + (f16(0.7f) * f16(_e2992))) + (f16(0.4f) * f16(_e2997)))));
                    phi_18572_ = (_e2859 + (_e2977 * _e2977));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3007 = phi_18576_;
                    let _e3009 = phi_18572_;
                    phi_14994_ = _e3007;
                    phi_14992_ = _e3009;
                    phi_14991_ = (_e2861 + 1i);
                }
            }
            let _e3013 = local_25;
            let _e3016 = (_e1724 / sqrt(max(_e3013, f16(0.05f))));
            let _e3017 = n_3;
            let _e3019 = dS[0u];
            let _e3021 = dS[1u];
            let _e3026 = global.uLpA[2u];
            n_3 = normalize((_e3017 - (vec3<f32>(_e3019, 0f, _e3021) * (f32((_e3016 * _e2836)) * _e3026))));
            let _e3033 = local_26;
            let _e3039 = local_27;
            phi_15872_ = (_e2836 * smoothstep(_e1157, f16(0.4f), (_e3033 * _e3016)));
            phi_15038_ = f16((f32(((_e2836 * _e3039) * _e3016)) * min((((1.6f * _e1624) * _e2759) * _e3026), 0.8f)));
        }
        let _e3050 = phi_15872_;
        let _e3052 = phi_15038_;
        phi_15865_ = _e3050;
        phi_15031_ = _e3052;
    }
    let _e3054 = phi_15865_;
    let _e3056 = phi_15031_;
    let _e3058 = global.uTrcN;
    if (_e3058 > 0f) {
        let _e3062 = global.uTrcTexel[0u];
        let _e3063 = vec2<f32>(_e3062, 0f);
        let _e3065 = textureSample(uTrc, uTrc_s, (_e1602 + _e3063));
        let _e3069 = textureSample(uTrc, uTrc_s, (_e1602 - _e3063));
        let _e3076 = global.uTrcTexel[1u];
        let _e3077 = vec2<f32>(0f, _e3076);
        let _e3079 = textureSample(uTrc, uTrc_s, (_e1602 + _e3077));
        let _e3082 = textureSample(uTrc, uTrc_s, (_e1602 - _e3077));
        let _e3085 = n_3;
        n_3 = normalize((_e3085 - ((vec3<f32>(f32((vec4<f16>(_e3065).x - vec4<f16>(_e3069).x)), 0f, (_e3079.x - _e3082.x)) * _e3058) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1628)))));
    }
    let _e3095 = (_e1679 > 0f);
    phi_15017_ = _e1624;
    if _e3095 {
        let _e3098 = global.uSimTexel[0u];
        let _e3101 = global.uDomain[0u];
        let _e3102 = (_e3098 * _e3101);
        let _e3103 = P_7[1u];
        let _e3104 = vec2<f32>(_e3102, 0f);
        param_142 = (_e1599 - _e3104);
        param_143 = _e3103;
        let _e3106 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1599 + _e3104);
        param_145 = _e3103;
        let _e3108 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e3111 = vec2<f32>(0f, _e3102);
        param_146 = (_e1599 - _e3111);
        param_147 = _e3103;
        let _e3113 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1599 + _e3111);
        param_149 = _e3103;
        let _e3115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e3118 = normalize(vec3<f32>((_e3106 - _e3108), (2f * _e3102), (_e3113 - _e3115)));
        let _e3120 = global.uFov;
        let _e3124 = global.uRes[1u];
        let _e3127 = (_e1199 * _e1199);
        let _e3134 = log2(clamp((f32((_e1628 * _e1724)) * sqrt((1f + min(_e3127, 9f)))), 0.1f, 6f));
        let _e3135 = floor(_e3134);
        let _e3136 = (_e3134 - _e3135);
        let _e3138 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15009_ = 0i;
        loop {
            let _e3146 = phi_15009_;
            if (_e3146 < 2i) {
                if (_e3146 == 0i) {
                    phi_18525_ = (1f - _e3136);
                } else {
                    phi_18525_ = _e3136;
                }
                let _e3151 = phi_18525_;
                let _e3152 = P_7[1u];
                let _e3157 = (_e3152 + (exp2((_e3135 + f32(_e3146))) * (_e3138 - (floor((_e3138 / 600f)) * 600f))));
                let _e3158 = (_e3157 * 33.333336f);
                let _e3159 = (_e1599 * 1f);
                let _e3160 = (_e3159 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e3160.x, _e3160.y, _e3158);
                let _e3164 = nz2_u0028_vf3_u003b((&param_150));
                a_4 = _e3164;
                let _e3166 = ((_e3159 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e3166.x, _e3166.y, _e3158);
                let _e3170 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e3170;
                let _e3172 = ((_e3159 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e3172.x, _e3172.y, _e3158);
                let _e3176 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e3176;
                let _e3177 = (_e3159 * vec2<f32>(50f, 50f));
                let _e3178 = (_e3157 * 13.333335f);
                param_153 = vec3<f32>(_e3177.x, _e3177.y, _e3178);
                let _e3182 = nz2_u0028_vf3_u003b((&param_153));
                c_5 = _e3182;
                let _e3184 = ((_e3159 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e3184.x, _e3184.y, _e3178);
                let _e3188 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e3188;
                let _e3190 = ((_e3159 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e3190.x, _e3190.y, _e3178);
                let _e3194 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e3194;
                let _e3196 = bx[0u];
                let _e3198 = bz[0u];
                let _e3202 = a_4[0u];
                let _e3208 = cx[0u];
                let _e3210 = cz[0u];
                let _e3214 = c_5[0u];
                let _e3221 = gs;
                gs = (_e3221 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3196, _e3198)) - vec2(smoothstep(0.38f, 0.62f, _e3202))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1595 * _e3120) / _e3124)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3208, _e3210)) - vec2(smoothstep(0.38f, 0.62f, _e3214))) * 1.2f)) * _e3151));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15009_ = (_e3146 + 1i);
            }
        }
        let _e3224 = n_3;
        let _e3226 = gs[0u];
        let _e3228 = gs[1u];
        let _e3234 = vec3<f32>(vec3(_e1570));
        let _e3236 = normalize(mix(_e3224, normalize((_e3118 - (vec3<f32>(_e3226, 0f, _e3228) * 1.6f))), _e3234));
        n_3 = _e3236;
        let _e3237 = nW;
        nW = mix(_e3237, _e3118, _e3234);
        let _e3239 = dot(_e3236, _e1598);
        if (_e3239 < 0.22f) {
            let _e3241 = n_3;
            n_3 = normalize((_e3241 + ((_e1598 * (0.22f - _e3239)) * _e1679)));
        }
        phi_15017_ = (_e1624 * mix(1f, (1f / sqrt((1f + _e3127))), _e1679));
    }
    let _e3253 = phi_15017_;
    let _e3255 = (9.81f * max(_e3253, 0.0001f));
    let _e3257 = (_e1629 / sqrt(_e3255));
    let _e3258 = f16(0.6f);
    let _e3260 = f16(_e3257);
    let _e3263 = global.uSpdF;
    let _e3264 = f16(0.15f);
    param_156 = _e1629;
    param_157 = _e3253;
    let _e3271 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e3271;
    let _e3272 = sizeRough_u0028_f1_u003b((&param_158));
    let _e3277 = global.uShn[0u];
    let _e3279 = global.uFov;
    let _e3283 = global.uRes[1u];
    let _e3284 = ((_e1595 * _e3279) / _e3283);
    let _e3285 = n_3;
    let _e3290 = (0.5f * _e3253);
    let _e3294 = mix(_e3277, 1f, smoothstep(0.15f, 0.6f, ((_e3284 / sqrt(max(dot(_e1598, _e3285), 0.08f))) / max(_e3290, 0.004f))));
    let _e3297 = (f16(((f32((smoothstep(_e3258, f16(2.2f), _e3260) * smoothstep(_e3264, f16(_e3263), _e1628))) * smoothstep(0.002f, 0.01f, _e3253)) * mix(0.15f, 1f, _e3272))) * f16(_e3294));
    let _e3300 = global.uFilm;
    let _e3302 = smoothstep((_e3300 * 0.25f), _e3300, _e3253);
    let _e3303 = gl_FragCoord_1;
    let _e3304 = _e3303.xy;
    let _e3305 = nW;
    let _e3309 = (_e3285 - mix(vec3<f32>(0f, 1f, 0f), _e3305, vec3<f32>(vec3(_e1570))));
    let _e3312 = global.uCam[0];
    let _e3316 = global.uCam[1];
    let _e3321 = global.uRefr;
    let _e3324 = f16(0.006f);
    let _e3334 = clamp(((((-(vec2<f32>(dot(_e3309, _e3312), dot(_e3309, _e3316))) * _e3321) * max(min(_e3253, 1.46f), f32(((_e1570 * _e3324) / _e1724)))) * _e3283) / vec2((_e3279 * _e1595))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3334;
    let _e3338 = global.uRes;
    let _e3342 = textureLoad(uG, clamp(vec2<i32>((_e3304 + _e3334)), vec2<i32>(0i, 0i), (vec2<i32>(_e3338) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3342;
    let _e3344 = g_3[3u];
    if (_e3344 < _e1595) {
        let _e3347 = textureLoad(uG, vec2<i32>(_e3304), 0i);
        g_3 = _e3347;
        off = vec2<f32>(0f, 0f);
    }
    let _e3349 = (_e1678 && (_e3253 > 0.02f));
    phi_7442_ = _e3349;
    if _e3349 {
        let _e3351 = global.uCau;
        phi_7442_ = (_e3351 <= 0f);
    }
    let _e3354 = phi_7442_;
    if _e3354 {
        let _e3356 = global.uRipT;
        e_3 = (_e3356 * 1.5f);
        let _e3359 = global.uSunD;
        let _e3363 = global.uSunD[1u];
        let _e3369 = (_e1602 + ((((_e3359.xz / vec2(_e3363)) * 0.7f) * _e3253) / _e1601));
        let _e3370 = textureSample(uRip, uRip_s, _e3369);
        let _e3373 = e_3[0u];
        let _e3376 = textureSample(uRip, uRip_s, (_e3369 + vec2<f32>(_e3373, 0f)));
        let _e3378 = e_3[0u];
        let _e3381 = textureSample(uRip, uRip_s, (_e3369 - vec2<f32>(_e3378, 0f)));
        let _e3385 = e_3[1u];
        let _e3388 = textureSample(uRip, uRip_s, (_e3369 + vec2<f32>(0f, _e3385)));
        let _e3391 = e_3[1u];
        let _e3394 = textureSample(uRip, uRip_s, (_e3369 - vec2<f32>(0f, _e3391)));
        let _e3399 = e_3[0u];
        let _e3402 = global.uDomain[0u];
        let _e3414 = g_3;
        let _e3416 = (_e3414.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3253) * (((((_e3376.x + _e3381.x) + _e3388.x) + _e3394.x) - (4f * _e3370.x)) / pow((_e3399 * _e3402), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3416.x;
        g_3[1u] = _e3416.y;
        g_3[2u] = _e3416.z;
    }
    let _e3423 = g_3[3u];
    let _e3426 = global.uPathMax;
    let _e3429 = vec2<i32>(_e3304);
    let _e3430 = textureLoad(uG, _e3429, 0i);
    let _e3433 = max((_e3430.w - _e1595), 0f);
    let _e3436 = max(abs(dot(_e1597, _e1675)), 0.05f);
    let _e3444 = global.uSigP;
    let _e3446 = ((clamp((_e3423 - _e1595), 0f, _e3426) * _e3302) * mix(1f, (_e3436 / sqrt((1f - ((1f - (_e3436 * _e3436)) * 0.5653f)))), _e3444));
    let _e3449 = global.uCine[2u];
    let _e3452 = global.uCine[3u];
    let _e3453 = vec3<f32>(_e3449, 0f, _e3452);
    let _e3454 = (_e1022 + _e3453);
    let _e3457 = global.uLt2_[3u];
    let _e3458 = (_e3457 > 0.5f);
    if _e3458 {
        param_159 = _e1022;
        let _e3459 = sSun_u0028_vf3_u003b((&param_159));
        phi_15021_ = _e3459;
    } else {
        phi_15021_ = 0f;
    }
    let _e3461 = phi_15021_;
    param_160 = _e3454;
    let _e3463 = sShade_u0028_vf3_u003b((&param_160));
    let _e3464 = (select(1f, _e3461, _e3458) * _e3463);
    if _e3458 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e3465 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1599;
        let _e3466 = sVis2_u0028_vf2_u003b((&param_162));
        gAmb = (_e3465 * mix(0.2f, 1f, _e3466.y));
    }
    let _e3470 = gAmb;
    let _e3472 = global.uAmbT;
    let _e3476 = global.uLt[1u];
    let _e3477 = ((_e3470 * _e3472) * _e3476);
    ambW = _e3477;
    let _e3479 = global.uSunT;
    let _e3483 = global.uLt[0u];
    let _e3485 = gSun;
    let _e3486 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3479) * _e3483) * _e3485);
    sunW = _e3486;
    let _e3487 = f16(_e1885);
    let _e3488 = max(_e1898, _e3487);
    let _e3489 = f32(_e3488);
    let _e3490 = (_e3489 > 0.02f);
    phi_7668_ = _e3490;
    if _e3490 {
        phi_7668_ = _e3458;
    }
    let _e3492 = phi_7668_;
    if _e3492 {
        let _e3495 = global.uWeb4_[1u];
        let _e3496 = f16(_e3495);
        let _e3498 = vec3<f32>(vec3<f16>(_e3496, _e1157, _e3496));
        let _e3501 = vec3<f32>(vec3<f16>(_e3496, _e1157, -(_e3496)));
        param_163 = (_e3454 + _e3498);
        let _e3503 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3454 - _e3498);
        let _e3505 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e3454 + _e3501);
        let _e3508 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3454 - _e3501);
        let _e3511 = sShade_u0028_vf3_u003b((&param_166));
        phi_15312_ = f16((0.2f * (_e3464 + (_e3461 * (((_e3503 + _e3505) + _e3508) + _e3511)))));
    } else {
        phi_15313_ = f16(_e3464);
        if _e3490 {
            param_167 = _e1022;
            let _e3518 = sShade_u0028_vf3_u003b((&param_167));
            phi_15313_ = f16((0.2f * (_e3464 + (4f * _e3518))));
        }
        let _e3524 = phi_15313_;
        phi_15312_ = _e3524;
    }
    let _e3526 = phi_15312_;
    let _e3527 = f32(_e3056);
    if (_e3527 != 0f) {
        let _e3530 = global.uLpB;
        let _e3539 = g_3;
        let _e3541 = (_e3539.xyz * clamp((1f + ((_e3530 * _e3527) * f32(mix(f16(0.35f), _e1724, f16(_e3464))))), 0.5f, 2f));
        g_3[0u] = _e3541.x;
        g_3[1u] = _e3541.y;
        g_3[2u] = _e3541.z;
    }
    let _e3548 = tnV[1u];
    if (_e3548 > 0f) {
        let _e3551 = tnS[2u];
        let _e3560 = global.uThn[1u];
        let _e3563 = sunW[1u];
        let _e3567 = global.uSunD[1u];
        let _e3569 = sunW[1u];
        let _e3572 = ambW[1u];
        let _e3576 = g_3;
        let _e3578 = (_e3576.xyz * mix(1f, clamp((1f / max((1f - (_e3551 * min(_e3253, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3560 * _e3464) * _e3563) * _e3567) / ((_e3569 * _e3567) + _e3572))));
        g_3[0u] = _e3578.x;
        g_3[1u] = _e3578.y;
        g_3[2u] = _e3578.z;
    }
    let _e3586 = global.uCau;
    let _e3587 = (_e3586 > 0f);
    phi_7809_ = _e3587;
    if _e3587 {
        phi_7809_ = _e2259;
    }
    let _e3589 = phi_7809_;
    let _e3590 = (_e3464 > 0.02f);
    let _e3591 = (_e3589 && _e3590);
    phi_7818_ = _e3591;
    if _e3591 {
        phi_7818_ = (_e3253 > 0.006f);
    }
    let _e3594 = phi_7818_;
    phi_7825_ = _e3594;
    if _e3594 {
        phi_7825_ = (_e3489 < 0.8f);
    }
    let _e3597 = phi_7825_;
    if _e3597 {
        let _e3599 = off[0u];
        let _e3602 = off[1u];
        let _e3610 = g_3[3u];
        let _e3612 = (_e1593 + (normalize((_e1597 + ((((_e3312 * _e3599) + (_e3316 * _e3602)) * _e3279) / vec3(_e3283)))) * _e3610));
        Pb = _e3612;
        let _e3613 = P_7[1u];
        let _e3615 = Pb[1u];
        let _e3617 = clamp((_e3613 - _e3615), 0f, 3f);
        let _e3619 = global.uSunD;
        let _e3620 = _e3619.xz;
        let _e3621 = length(_e3620);
        let _e3622 = (_e3621 * 0.7518797f);
        let _e3634 = (_e3612.xz + ((((_e3620 / vec2(max(_e3621, 0.001f))) * _e3617) * _e3622) / vec2(sqrt((1f - (_e3622 * _e3622))))));
        let _e3635 = (0.25f * _e3617);
        let _e3637 = global.uTime;
        let _e3641 = (_e3637 - (floor((_e3637 / 600f)) * 600f));
        let _e3643 = global.uCauS;
        let _e3650 = global.uGlit[1u];
        let _e3653 = ((_e3634 * 1f) * _e3650);
        q_5 = _e3653;
        let _e3654 = (_e3653 * 4f);
        param_168 = vec3<f32>(_e3654.x, _e3654.y, (_e3641 * 0.6f));
        let _e3659 = nz2_u0028_vf3_u003b((&param_168));
        let _e3660 = q_5;
        let _e3661 = (_e3660 * 13f);
        param_169 = vec3<f32>(_e3661.x, _e3661.y, _e3641);
        let _e3665 = nz2_u0028_vf3_u003b((&param_169));
        let _e3666 = vec2<f16>(_e3659);
        let _e3669 = vec2<f16>(_e3665);
        let _e3672 = vec4<f16>(_e3666.x, _e3666.y, _e3669.x, _e3669.y);
        let _e3680 = q_5;
        let _e3682 = (_e3680 + vec2<f32>(((_e3672.xy * f16(0.09f)) + (_e3672.zw * f16(0.018f)))));
        q_5 = _e3682;
        let _e3683 = f16(0.2f);
        let _e3685 = f16(0.8f);
        let _e3690 = f16(0.3f);
        let _e3692 = (vec4(_e3690) + (smoothstep(vec4(_e3683), vec4(_e3685), _e3672) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3692);
        let _e3695 = global.uGkA;
        let _e3696 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3695);
        let _e3698 = global.uGkB;
        let _e3699 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3698);
        let _e3700 = g_3[3u];
        let _e3705 = rd_3[1u];
        let _e3709 = ((((_e3700 * _e3279) / _e3283) * _e3650) / sqrt(max(abs(_e3705), 0.1f)));
        let _e3711 = global.uGlA;
        let _e3713 = f16(((0.5f * _e3643) * sqrt((_e2716 * 0.33333334f))));
        let _e3723 = global.uGlB;
        let _e3727 = wg_1[3u];
        let _e3729 = wg_1[0u];
        let _e3731 = wg_1[1u];
        let _e3742 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3711) * _e3713) * _e3692.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3696 * _e3709)))));
        let _e3743 = f16((_e3635 * _e3650));
        let _e3745 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3723) * _e3713) * vec3<f16>(f16(_e3727), f16(_e3729), f16(_e3731)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3699 * _e3709)))));
        let _e3748 = ((_e3742 * _e3743) * vec3<f16>(_e3696));
        let _e3750 = ((_e3745 * _e3743) * vec3<f16>(_e3699));
        let _e3752 = vec3(_e1724);
        let _e3753 = (_e3752 + (_e3748 * _e3748));
        let _e3756 = (_e3752 + (_e3750 * _e3750));
        let _e3761 = global.uGoA;
        let _e3765 = global.uGoB;
        let _e3769 = q_5[0u];
        let _e3772 = q_5[1u];
        let _e3776 = ((_e3696 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3769) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3772))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3761 * _e3641)));
        let _e3777 = q_5[0u];
        let _e3779 = q_5[1u];
        let _e3783 = ((_e3699 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3777) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3779))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3765 * _e3641)));
        let _e3788 = vec3<f32>((vec3<f16>(cos(_e3776)) * (_e3742 / _e3753)));
        let _e3791 = vec3<f32>((vec3<f16>(cos(_e3783)) * (_e3745 / _e3756)));
        let _e3801 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3788) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3791)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3788) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3791))) * f32(-(_e3743)));
        dq_1 = _e3801;
        q_5 = (_e3682 + _e3801);
        let _e3804 = dq_1[0u];
        let _e3807 = dq_1[1u];
        let _e3812 = dq_1[0u];
        let _e3814 = dq_1[1u];
        let _e3824 = vec3<f32>(((_e3748 / _e3753) * -(vec3<f16>(sin((_e3776 + (_e3696 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3804) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3807)))))))));
        let _e3828 = vec3<f32>(((_e3750 / _e3756) * -(vec3<f16>(sin((_e3783 + (_e3699 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3812) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3814)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3824) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3828)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3824) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3828)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3824) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3828)));
        if _e1678 {
            let _e3840 = global.uRipT;
            e_4 = (_e3840 * 1.5f);
            let _e3842 = (_e3634 / _e1601);
            let _e3843 = textureSample(uRip, uRip_s, _e3842);
            let _e3848 = e_4[0u];
            let _e3851 = textureSample(uRip, uRip_s, (_e3842 + vec2<f32>(_e3848, 0f)));
            let _e3853 = e_4[0u];
            let _e3856 = textureSample(uRip, uRip_s, (_e3842 - vec2<f32>(_e3853, 0f)));
            let _e3860 = e_4[1u];
            let _e3863 = textureSample(uRip, uRip_s, (_e3842 + vec2<f32>(0f, _e3860)));
            let _e3866 = e_4[1u];
            let _e3869 = textureSample(uRip, uRip_s, (_e3842 - vec2<f32>(0f, _e3866)));
            let _e3875 = e_4[0u];
            let _e3878 = global.uDomain[0u];
            let _e3882 = J_2;
            let _e3887 = (vec2<f32>(vec3<f16>(_e3882).xy) + vec2(((((0.125f * _e3617) * _e1677) * ((((_e3851.x + _e3856.x) + _e3863.x) + _e3869.x) - (4f * _e3843.x))) / pow((_e3875 * _e3878), 2f))));
            J_2[0u] = _e3887.x;
            J_2[1u] = _e3887.y;
        }
        if (f32(_e2190) > 0.004f) {
            let _e3894 = g_3[3u];
            param_170 = _e3634;
            param_171 = ((_e3894 * _e3279) / _e3283);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3635;
            let _e3897 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3898 = param_175;
            let _e3903 = J_2;
            J_2 = (_e3903 + (_e3898 / vec3((1f + dot(_e3898, _e3898)))));
        }
        let _e3906 = J_2[0u];
        let _e3910 = J_2[1u];
        let _e3915 = J_2[2u];
        let _e3916 = J_2[2u];
        let _e3929 = sunW[1u];
        let _e3932 = global.uSunD[1u];
        let _e3933 = (_e3929 * _e3932);
        let _e3936 = ambW[1u];
        let _e3951 = g_3;
        let _e3953 = (_e3951.xyz * mix(1f, f32(clamp((_e1724 / max(abs((((_e1724 + f16(_e3906)) * (_e1724 + f16(_e3910))) - (f16(_e3915) * f16(_e3916)))), _e3683)), f16(0.35f), f16(4f))), (((((_e3586 * _e3933) / f32((f16(_e3933) + f16(_e3936)))) * _e3464) * exp((-0.6f * _e3617))) * f32((_e1724 - smoothstep(_e3690, _e3685, _e3488))))));
        g_3[0u] = _e3953.x;
        g_3[1u] = _e3953.y;
        g_3[2u] = _e3953.z;
    }
    let _e3961 = global.uWatS;
    let _e3962 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e3961);
    let _e3963 = (_e3961 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e3965 = global.uSigK;
    let _e3966 = (_e3963 * _e3965);
    let _e3968 = exp((_e3966 * _e3446));
    let _e3971 = global.uMudC[3u];
    if (_e3971 > 0f) {
        let _e3973 = textureSample(uTrc, uTrc_s, _e1602);
        phi_15101_ = (20f * _e3973.z);
    } else {
        phi_15101_ = 0f;
    }
    let _e3977 = phi_15101_;
    phi_15116_ = vec3<f16>(_e3968);
    phi_15113_ = 0f;
    if (_e3977 > 0.02f) {
        let _e3980 = -(_e3977);
        phi_15116_ = vec3<f16>((_e3968 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3980 * ((0.8f * _e3446) + _e3290))))));
        phi_15113_ = (1f - exp((_e3980 * _e3446)));
    }
    let _e3992 = phi_15116_;
    let _e3994 = phi_15113_;
    let _e3996 = f16(_e3464);
    phi_15111_ = _e3996;
    if (_e3446 > 0.06f) {
        phi_15110_ = (_e3996 * f16(0.34f));
        phi_15109_ = 1i;
        loop {
            let _e4006 = phi_15110_;
            let _e4008 = phi_15109_;
            local_29 = _e4006;
            if (_e4008 < 4i) {
                let _e4010 = f32(_e4008);
                let _e4013 = (_e1022 + ((refract(_e1597, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3446, (1.5f / (length(_e3962) * _e3965)))) * (0.3f * _e4010)));
                if _e3458 {
                    param_176 = _e4013;
                    let _e4017 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_18522_ = _e4017;
                } else {
                    phi_18522_ = 1f;
                }
                let _e4019 = phi_18522_;
                param_177 = (_e4013 + _e3453);
                let _e4021 = sShade_u0028_vf3_u003b((&param_177));
                local_28 = (f32(_e4006) + (((0.34f - (0.06f * _e4010)) * _e4019) * _e4021));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4027 = local_28;
                phi_15110_ = f16(_e4027);
                phi_15109_ = (_e4008 + 1i);
            }
        }
        let _e4031 = local_29;
        phi_15111_ = f16(mix(_e3464, f32(_e4031), smoothstep(0.06f, 0.2f, _e3446)));
    }
    let _e4036 = phi_15111_;
    let _e4038 = global.uWatC;
    let _e4040 = vec3<f16>(_e3477);
    let _e4042 = vec3<f16>(_e3486);
    let _e4044 = f16(0.35f);
    let _e4047 = vec3<f32>(((_e4040 * _e3258) + ((_e4042 * _e4036) * _e4044)));
    let _e4060 = global.uMudC;
    let _e4065 = g_3;
    let _e4073 = vec3<f16>(((_e4065.xyz * vec3<f32>(_e3992)) * exp(((_e3966 * _e3253) * _e3302))));
    let _e4075 = (_e4073 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e4038) * _e4047) * (1f - exp((((-(length(_e3962)) * _e3965) * 0.6f) * _e3446)))) * (1f - _e3994)) + ((_e4060.xyz * _e3994) * _e4047))));
    let _e4077 = textureSample(uAir, uAir_s, _e1838);
    aT = _e4077;
    let _e4079 = global.uLipS;
    let _e4080 = (_e4079 > 0f);
    phi_8634_ = _e4080;
    if _e4080 {
        let _e4082 = aT[0u];
        phi_8634_ = (_e4082 > 0.5f);
    }
    let _e4085 = phi_8634_;
    phi_8640_ = _e4085;
    if _e4085 {
        phi_8640_ = (_e3253 < 0.25f);
    }
    let _e4088 = phi_8640_;
    phi_8646_ = _e4088;
    if _e4088 {
        phi_8646_ = (f32((_e1628 * _e1724)) > 0.3f);
    }
    let _e4093 = phi_8646_;
    if _e4093 {
        let _e4094 = textureDimensions(uAir, 0i);
        let _e4095 = vec2<i32>(_e4094);
        let _e4098 = ((_e1838 * vec2<f32>(_e4095)) - vec2<f32>(0.5f, 0.5f));
        let _e4099 = floor(_e4098);
        fA = (_e4098 - _e4099);
        phi_15174_ = 0f;
        phi_15173_ = 0f;
        phi_15172_ = 0i;
        loop {
            let _e4103 = phi_15174_;
            let _e4105 = phi_15173_;
            let _e4107 = phi_15172_;
            local_30 = _e4105;
            local_31 = _e4103;
            local_64 = _e4103;
            if (_e4107 < 4i) {
                let _e4112 = vec2<i32>((_e4107 & 1i), (_e4107 >> bitcast<u32>(1i)));
                kA = _e4112;
                let _e4114 = kA[0u];
                if (_e4114 == 1i) {
                    let _e4117 = fA[0u];
                    phi_18514_ = _e4117;
                } else {
                    let _e4119 = fA[0u];
                    phi_18514_ = (1f - _e4119);
                }
                let _e4122 = phi_18514_;
                let _e4124 = kA[1u];
                if (_e4124 == 1i) {
                    let _e4127 = fA[1u];
                    phi_18515_ = _e4127;
                } else {
                    let _e4129 = fA[1u];
                    phi_18515_ = (1f - _e4129);
                }
                let _e4132 = phi_18515_;
                let _e4133 = (_e4122 * _e4132);
                let _e4137 = textureLoad(uAir, clamp((vec2<i32>(_e4099) + _e4112), vec2<i32>(0i, 0i), (_e4095 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e4103 + (_e4133 * abs(_e4137.w)));
                local_63 = (_e4105 + (_e4133 * max(_e4137.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8634 = local_62;
                phi_15174_ = _e8634;
                let _e8637 = local_63;
                phi_15173_ = _e8637;
                phi_15172_ = (_e4107 + 1i);
            }
        }
        let _e4147 = local_30;
        if (_e4147 > 0.01f) {
            let _e8646 = local_64;
            phi_15176_ = _e8646;
        } else {
            let _e4150 = aT[3u];
            if (_e4150 < 0f) {
                let _e4153 = local_31;
                phi_15175_ = -(_e4153);
            } else {
                let _e4155 = aT[3u];
                phi_15175_ = _e4155;
            }
            let _e4157 = phi_15175_;
            phi_15176_ = _e4157;
        }
        let _e4159 = phi_15176_;
        aT[3u] = _e4159;
    }
    let _e4162 = aT[3u];
    let _e4164 = aT[0u];
    let _e4168 = aT[0u];
    let _e4169 = aT[0u];
    let _e4171 = fU[0u];
    aT[0u] = mix(_e4168, min(_e4169, _e4171), _e1884);
    let _e4174 = aT[0u];
    let _e4178 = (_e1724 - f16(_e1663));
    let _e4182 = global.uAirP;
    let _e4183 = (_e4182 > 1.5f);
    if _e4183 {
        let _e4185 = aT[2u];
        phi_15237_ = ((_e4185 * _e3253) * clamp((_e4162 / max(_e4164, 0.02f)), 0f, 4f));
    } else {
        let _e4189 = global.uAirD;
        let _e4191 = aT[1u];
        let _e4195 = aT[0u];
        phi_15237_ = max(_e4189, (((_e4182 * _e4191) * min(_e3253, 0.6f)) * clamp((1f + log(max(_e4195, 0.001f))), 0f, 1f)));
    }
    let _e4203 = phi_15237_;
    let _e4205 = global.uAirS;
    let _e4207 = f16(((_e4174 * smoothstep(0.003f, 0.012f, _e3253)) * f32(_e4178)));
    if _e4183 {
        phi_15239_ = _e4203;
    } else {
        phi_15239_ = min(_e3253, _e4203);
    }
    let _e4211 = phi_15239_;
    let _e4214 = f16(1.5f);
    let _e4216 = f16(0.25f);
    let _e4219 = global.uSwellS;
    let _e4220 = f16(0.2f);
    let _e4222 = f16(_e4219);
    let _e4226 = ((f32((f16(_e4205) * _e4207)) * _e4211) * f32(mix(_e1724, (_e4216 + (_e4214 * _e1991)), (_e4222 * smoothstep(_e4220, _e3258, _e4207)))));
    let _e4232 = f16(1.1f);
    let _e4238 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4242 = global.uWeb3_[1u];
    let _e4243 = (_e4242 > 1.5f);
    if _e4243 {
        let _e4245 = global.uWhS;
        phi_15293_ = vec3<f16>(_e4245);
    } else {
        phi_15293_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4249 = phi_15293_;
    if _e4243 {
        let _e4251 = global.uWhB;
        phi_15294_ = vec3<f16>(_e4251);
    } else {
        phi_15294_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4255 = phi_15294_;
    let _e4257 = f16(1.25f);
    let _e4261 = n_3;
    let _e4263 = global.uSunD;
    let _e4275 = global.uCine[0u];
    let _e4286 = f16(0.3f);
    let _e4288 = f16((_e4275 * pow(clamp(((dot(_e1597, _e4263) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4291 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4255 * _e4040) * _e4257)) + (vec3<f32>(((_e4249 * _e4042) * _e3526)) * (0.12f + (0.3f * max(dot(_e4261, _e4263), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4249) * _e4042) * _e3526) * _e4286) * _e4288));
    let _e4298 = (_e4205 > 0f);
    if _e4298 {
        let _e4299 = f16(0.1f);
        let _e4307 = global.uAirG;
        if (_e4307 > 0f) {
            let _e4311 = (3f * ((1f - _e4307) * _e4226));
            phi_15345_ = (_e4311 / (4f + _e4311));
        } else {
            let _e4315 = global.uAirCap;
            phi_15345_ = min(f32((_e1724 - exp(-(f16(_e4226))))), _e4315);
        }
        let _e4318 = phi_15345_;
        phi_15358_ = _e4291;
        if ((_e4242 > 0f) && (_e4318 > 0.1f)) {
            let _e4323 = global.uChurnS;
            let _e4324 = (_e3284 * _e4323);
            let _e4329 = (1f - smoothstep(0.03f, 0.1f, _e4324));
            let _e4330 = (_e1608 * _e4323);
            let _e4331 = (_e4330 * 1.7f);
            let _e4333 = global.uTime;
            let _e4335 = global.uChurnC;
            let _e4336 = (_e4333 * _e4335);
            param_178 = vec3<f32>(_e4331.x, _e4331.y, (_e4336 * 1.9f));
            let _e4341 = nz3_u0028_vf3_u003b((&param_178));
            let _e4343 = (_e4330 * 6f);
            param_179 = vec3<f32>(_e4343.x, _e4343.y, (_e4336 * 2.6f));
            let _e4348 = nz3_u0028_vf3_u003b((&param_179));
            let _e4349 = mix(0.5f, _e4348, _e4329);
            let _e4351 = global.uChG;
            phi_15358_ = vec3<f16>((vec3<f32>(_e4291) * mix(1f, (_e4351 * (((0.2f + (0.6f * mix(0.5f, _e4341, (1f - smoothstep(0.1f, 0.3f, (_e4324 * 1.7f)))))) * (0.5f + _e4349)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4349)) * _e4329))), f32(smoothstep(_e4299, _e4044, f16(_e4318))))));
        }
        let _e4368 = phi_15358_;
        let _e4369 = f16(_e4318);
        let _e4373 = min((_e4369 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4299, f16(1.2f), f16(_e1877))), _e1724, smoothstep(_e4286, _e3258, _e4369))), _e1724);
        let _e4377 = global.uShJ[2u];
        phi_15359_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4243 {
            let _e4386 = aT[2u];
            let _e4391 = exp((_e3963 * min(0.65f, (_e3253 * clamp(_e4386, 0f, 1f)))));
            phi_15359_ = vec3<f16>((_e4391 * (0.9f / max(dot(_e4391, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4398 = phi_15359_;
        let _e4402 = vec3<f32>(_e4368);
        phi_15770_ = (_e4073 * (_e1724 - _e4373));
        phi_15565_ = vec3<f16>(mix((vec3<f32>(_e4075) - (vec3<f32>(_e4073) * (_e4377 * f32(_e4373)))), mix(mix(_e4402, vec3<f32>((_e4368 * _e4398)), vec3(min(_e4242, 1f))), _e4402, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4369)))), vec3<f32>(vec3(_e4373))));
    } else {
        let _e4417 = min((_e4207 * f16(0.55f)), _e3258);
        phi_15770_ = (_e4073 * (_e1724 - _e4417));
        phi_15565_ = mix(_e4075, ((_e4238 * ((_e4040 * _e4232) + ((_e4042 * mix(_e3996, _e1724, _e3258)) * _e4220))) + ((((_e4238 * _e4042) * _e3996) * _e4220) * _e4288)), vec3(_e4417));
    }
    let _e4423 = phi_15770_;
    let _e4425 = phi_15565_;
    let _e4426 = n_3;
    rr = reflect(_e1597, _e4426);
    let _e4429 = global.uMirN;
    phi_15587_ = 1f;
    if (_e4429 > 0f) {
        let _e4432 = rr[1u];
        let _e4433 = max(_e4432, 0f);
        phi_15587_ = mix(1f, (_e4433 / ((_e4433 + 0.004f) + (0.16f * sqrt((_e2716 + _e2714))))), ((_e4429 * f32((_e1724 - _e1570))) * (1f - smoothstep(0.5f, 1f, _e1199))));
    }
    let _e4448 = phi_15587_;
    let _e4450 = rr[1u];
    rr[1u] = abs(_e4450);
    if _e3458 {
        gSkyR = f32((_e3324 + (_e4286 * _e3297)));
    }
    let _e4455 = n_3;
    param_180 = max(dot(_e1598, _e4455), 0f);
    param_181 = 0.02f;
    let _e4458 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e4460 = global.uAirF;
    let _e4461 = f16(0.7f);
    let _e4464 = mix(1f, _e4460, f32(smoothstep(_e4216, _e4461, _e4207)));
    let _e4465 = min(_e4458, _e4464);
    let _e4467 = global.uSsr;
    let _e4473 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15520_ = 0f;
    phi_15519_ = _e4473;
    if (((_e4467 > 0f) && (_e1679 < 0.5f)) && (_e4465 > 0.035f)) {
        let _e4475 = global.uBankR;
        let _e4477 = (_e3283 / _e3279);
        param_182 = _e1022;
        let _e4478 = sView_u0028_vf3_u003b((&param_182));
        let _e4479 = rr;
        let _e4484 = global.uCam[2];
        let _e4486 = vec3<f32>(dot(_e4479, _e3312), dot(_e4479, _e3316), dot(_e4479, _e4484));
        let _e4487 = (_e3338 * 0.5f);
        phi_15465_ = (0.45f * _e4475);
        phi_15464_ = 0i;
        loop {
            let _e4489 = phi_15465_;
            let _e4491 = phi_15464_;
            phi_15514_ = vec3<f32>(0f, 0f, 0f);
            phi_15498_ = 0f;
            if (_e4491 < 12i) {
                let _e4494 = (_e4478 + (_e4486 * _e4489));
                q_6 = _e4494;
                let _e4496 = q_6[2u];
                if (_e4496 <= 0f) {
                    phi_15514_ = vec3<f32>(0f, 0f, 0f);
                    phi_15498_ = 0f;
                    break;
                }
                let _e4499 = q_6[2u];
                let _e4502 = (_e4487 + (_e4494.xy * (_e4477 / _e4499)));
                let _e4504 = any((_e4502 < vec2<f32>(0f, 0f)));
                phi_9312_ = _e4504;
                if !(_e4504) {
                    phi_9312_ = any((_e4502 >= _e3338));
                }
                let _e4509 = phi_9312_;
                if _e4509 {
                    phi_15514_ = vec3<f32>(0f, 0f, 0f);
                    phi_15498_ = 0f;
                    break;
                }
                let _e4511 = textureLoad(uG, vec2<i32>(_e4502), 0i);
                gb = _e4511;
                let _e4514 = gb[3u];
                let _e4515 = (length(_e4494) - _e4514);
                let _e4516 = gb[3u];
                let _e4519 = ((_e4516 > 0f) && (_e4515 > 0f));
                phi_9342_ = _e4519;
                if _e4519 {
                    phi_9342_ = (_e4515 < (0.5f * _e4489));
                }
                let _e4523 = phi_9342_;
                if _e4523 {
                    phi_15496_ = _e4489;
                    phi_15495_ = (_e4489 * 0.6896551f);
                    phi_15472_ = _e4502;
                    phi_15471_ = 0i;
                    loop {
                        let _e4526 = phi_15496_;
                        let _e4528 = phi_15495_;
                        let _e4530 = phi_15472_;
                        let _e4532 = phi_15471_;
                        local_32 = _e4530;
                        local_33 = _e4530;
                        local_34 = _e4530;
                        local_39 = _e4530;
                        if (_e4532 < 3i) {
                            let _e4535 = (0.5f * (_e4528 + _e4526));
                            let _e4537 = (_e4478 + (_e4486 * _e4535));
                            qm = _e4537;
                            let _e4540 = qm[2u];
                            let _e4545 = clamp((_e4487 + (_e4537.xy * (_e4477 / _e4540))), vec2<f32>(0f, 0f), (_e3338 - vec2<f32>(1f, 1f)));
                            let _e4547 = textureLoad(uG, vec2<i32>(_e4545), 0i);
                            gm = _e4547;
                            let _e4550 = gm[3u];
                            if (length(_e4537) > _e4550) {
                                gb = _e4547;
                                phi_18643_ = _e4535;
                                phi_18642_ = _e4528;
                                phi_18638_ = _e4545;
                            } else {
                                phi_18643_ = _e4526;
                                phi_18642_ = _e4535;
                                phi_18638_ = _e4530;
                            }
                            let _e4553 = phi_18643_;
                            let _e4555 = phi_18642_;
                            let _e4557 = phi_18638_;
                            local_66 = _e4553;
                            local_67 = _e4555;
                            local_68 = _e4557;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8665 = local_66;
                            phi_15496_ = _e8665;
                            let _e8668 = local_67;
                            phi_15495_ = _e8668;
                            let _e8671 = local_68;
                            phi_15472_ = _e8671;
                            phi_15471_ = (_e4532 + 1i);
                        }
                    }
                    let _e4560 = local_32;
                    let _e4563 = local_33;
                    ed = (min(_e4563, (_e3338 - _e4560)) / _e3338);
                    let _e4567 = ed[0u];
                    let _e4569 = ed[1u];
                    let _e4572 = gb;
                    let _e4575 = gb[1u];
                    let _e4579 = gb[1u];
                    phi_15476_ = (_e4572.xyz / vec3((1f + _e4575)));
                    phi_15475_ = (1f / (1f + _e4579));
                    phi_15474_ = 0i;
                    loop {
                        let _e4583 = phi_15476_;
                        let _e4585 = phi_15475_;
                        let _e4587 = phi_15474_;
                        local_35 = _e4585;
                        local_36 = _e4585;
                        local_37 = _e4585;
                        local_38 = _e4583;
                        if (_e4587 < 4i) {
                            let _e4601 = local_34;
                            let _e4606 = textureLoad(uG, vec2<i32>(clamp((_e4601 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4587 < 2i))) * select(-1f, 1f, ((_e4587 == 0i) || (_e4587 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4489)))), vec2<f32>(0f, 0f), (_e3338 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4606;
                            let _e4608 = gq[3u];
                            let _e4611 = gq[1u];
                            let _e4613 = (step(0.001f, _e4608) / (1f + _e4611));
                            local_69 = (_e4583 + (_e4606.xyz * _e4613));
                            local_70 = (_e4585 + _e4613);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8680 = local_69;
                            phi_15476_ = _e8680;
                            let _e8683 = local_70;
                            phi_15475_ = _e8683;
                            phi_15474_ = (_e4587 + 1i);
                        }
                    }
                    let _e4620 = local_35;
                    let _e4622 = local_36;
                    let _e4624 = local_37;
                    let _e4627 = local_38;
                    let _e4628 = (_e4627 / vec3<f32>(_e4620, _e4622, _e4624));
                    let _e4630 = global.uPvK;
                    phi_15518_ = _e4628;
                    if (_e4630 > 0f) {
                        let _e4633 = local_39;
                        let _e4635 = textureSample(uPv, uPv_s, (_e4633 / _e3338));
                        let _e4637 = rr[1u];
                        let _e4642 = global.uMirB[1u];
                        if (_e4642 > 0f) {
                            let _e4646 = global.uMirB[0u];
                            phi_15492_ = (1f - smoothstep(_e4646, _e4642, (_e2716 + _e2714)));
                        } else {
                            let _e4651 = global.uMirS;
                            let _e4652 = n_3;
                            let _e4656 = n_3[1u];
                            phi_15492_ = (1f - (_e4651 * smoothstep(0.05f, 0.16f, (length(_e4652.xz) / max(_e4656, 0.1f)))));
                        }
                        let _e4663 = phi_15492_;
                        phi_15518_ = mix(_e4628, _e4635.xyz, vec3(((_e4630 * smoothstep(0.03f, 0.16f, _e4637)) * _e4663)));
                    }
                    let _e4668 = phi_15518_;
                    phi_15514_ = _e4668;
                    phi_15498_ = smoothstep(0f, 0.06f, min(_e4567, _e4569));
                    break;
                }
                local_65 = (_e4489 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8659 = local_65;
                phi_15465_ = _e8659;
                phi_15464_ = (_e4491 + 1i);
            }
        }
        let _e4672 = phi_15514_;
        let _e4674 = phi_15498_;
        phi_15520_ = (((_e4674 * f32((_e1724 - (_e1908 * _e3297)))) * f32((_e1724 - smoothstep(_e4220, _e1908, _e1570)))) * smoothstep(0.035f, 0.05f, _e4465));
        phi_15519_ = vec3<f16>(_e4672);
    }
    let _e4687 = phi_15520_;
    let _e4689 = phi_15519_;
    phi_15583_ = _e4689;
    if (_e4687 < 0.95f) {
        let _e4692 = rr;
        param_183 = _e4692;
        let _e4693 = gSkyR;
        param_184 = _e4693;
        let _e4694 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_15523_ = vec3<f16>(_e4694);
        if (f32(_e3297) > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4697 = gSkyR;
            param_186 = _e4697;
            let _e4698 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4700 = rr[0u];
            let _e4702 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4700, 0.15f, _e4702));
            let _e4705 = gSkyR;
            param_188 = _e4705;
            let _e4706 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_15523_ = vec3<f16>(mix(_e4694, ((_e4698 + _e4706) * 0.5f), vec3<f32>(vec3((_e3297 * f16(0.8f))))));
        }
        let _e4716 = phi_15523_;
        let _e4718 = global.uMirC;
        phi_15538_ = _e4716;
        if (_e4718 > 0f) {
            phi_15538_ = (_e4716 / vec3((_e1724 + (((_e1724 - _e1570) * dot(_e4716, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4718)))));
        }
        let _e4730 = phi_15538_;
        phi_15527_ = _e1022;
        phi_15525_ = _e1157;
        phi_15524_ = 1i;
        loop {
            let _e4732 = phi_15527_;
            let _e4734 = phi_15525_;
            let _e4736 = phi_15524_;
            local_40 = _e4734;
            local_41 = _e4732;
            local_42 = _e4732;
            local_43 = _e4734;
            if (_e4736 <= 4i) {
                let _e4742 = global.uBankR;
                let _e4743 = ((f32((_e4736 * _e4736)) * 0.1f) * _e4742);
                let _e4744 = rr;
                let _e4746 = (_e1022 + (_e4744 * _e4743));
                q_7 = _e4746;
                param_189 = _e4746.xz;
                let _e4749 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4751 = q_7[1u];
                let _e4753 = smoothstep(0f, (0.1f * _e4743), (_e4749 - _e4751));
                phi_18645_ = _e4732;
                phi_18644_ = _e4734;
                if (_e4753 > f32(_e4734)) {
                    phi_18645_ = _e4746;
                    phi_18644_ = f16(_e4753);
                }
                let _e4758 = phi_18645_;
                let _e4760 = phi_18644_;
                local_71 = _e4758;
                local_72 = _e4760;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8701 = local_71;
                phi_15527_ = _e8701;
                let _e8704 = local_72;
                phi_15525_ = _e8704;
                phi_15524_ = (_e4736 + 1i);
            }
        }
        let _e4763 = local_40;
        phi_15544_ = _e4730;
        if (f32(_e4763) > 0f) {
            phi_15530_ = vec3<f32>(((_e4040 * _e4286) + ((_e4042 * _e3996) * f16(0.04f))));
            if _e3458 {
                let _e4773 = rr[0u];
                let _e4775 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4773, 0.12f, _e4775));
                let _e4778 = gSkyR;
                param_191 = _e4778;
                let _e4779 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_15530_ = (_e4779 * 0.8f);
            }
            let _e4782 = phi_15530_;
            let _e4784 = local_41;
            param_192 = _e4784;
            let _e4785 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4785;
            let _e4788 = cp[3u];
            let _e4793 = ((((_e4785.xy / vec2(_e4788)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3338);
            let _e4794 = cp[3u];
            let _e4795 = (_e4794 > 0f);
            phi_9734_ = _e4795;
            if _e4795 {
                phi_9734_ = all((_e4793 > vec2<f32>(0f, 0f)));
            }
            let _e4799 = phi_9734_;
            phi_9742_ = _e4799;
            if _e4799 {
                phi_9742_ = all((_e4793 < _e3338));
            }
            let _e4803 = phi_9742_;
            phi_15539_ = _e4782;
            if _e4803 {
                let _e4805 = textureLoad(uG, vec2<i32>(_e4793), 0i);
                gb_1 = _e4805;
                let _e4808 = gb_1[3u];
                let _e4810 = local_42;
                let _e4812 = length((_e4810 - _e1593));
                phi_15539_ = mix(_e4782, _e4805.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4808 - _e4812)) / max(_e4812, 0.001f)))));
            }
            let _e4821 = phi_15539_;
            let _e4825 = local_43;
            phi_15544_ = vec3<f16>(mix(vec3<f32>(_e4730), _e4821, vec3<f32>(vec3((_e4825 * (_e1724 - (_e1908 * _e3297)))))));
        }
        let _e4833 = phi_15544_;
        phi_15583_ = vec3<f16>(mix(vec3<f32>(_e4833), vec3<f32>(_e4689), vec3(min(((_e4467 * _e4687) + ((1f - _e4467) * smoothstep(0.8f, 0.95f, _e4687))), 1f))));
    }
    let _e4845 = phi_15583_;
    let _e4850 = n_3;
    param_193 = max(dot(_e1598, _e4850), 0f);
    param_194 = 0.02f;
    let _e4853 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4856 = normalize((_e1598 + _e4263));
    hv = _e4856;
    let _e4857 = (_e1628 * _e1724);
    let _e4858 = f16(0.02f);
    let _e4860 = f16(0.06f);
    let _e4862 = f16(2f);
    let _e4864 = f16(0.05f);
    let _e4868 = global.uShn[1u];
    let _e4872 = f32(mix(_e4858, _e4860, smoothstep(_e4858, _e4286, _e4857)));
    let _e4874 = f16(0.22f);
    let _e4877 = ((_e4872 + (f32((_e4864 * smoothstep(_e4286, _e4862, _e1628))) * mix(1f, _e3294, _e4868))) + f32((_e4874 * _e3297)));
    let _e4880 = global.uSpk[0u];
    let _e4881 = (_e4880 > 0f);
    let _e4882 = (_e3253 > 0.002f);
    phi_15652_ = _e1724;
    if (_e4881 && _e4882) {
        let _e4885 = f16((_e4872 / _e4877));
        let _e4889 = global.uSpk2_[2u];
        phi_15652_ = f16(mix(1f, f32((_e4885 * _e4885)), _e4889));
    }
    let _e4894 = phi_15652_;
    let _e4895 = tnV[1u];
    let _e4898 = tnV[3u];
    let _e4899 = (smoothstep(0.02f, 0.1f, _e4895) * _e4898);
    let _e4901 = tnV[0u];
    phi_15645_ = _e4877;
    if (_e4901 > 0f) {
        let _e4903 = tnV[0u];
        phi_15645_ = max(_e4877, sqrt(sqrt(_e4903)));
    }
    let _e4908 = phi_15645_;
    let _e4909 = n_3;
    let _e4912 = global.uFlmG[0u];
    let _e4913 = (_e4912 > 0f);
    phi_9899_ = _e4913;
    if _e4913 {
        let _e4916 = global.uFlmG[1u];
        phi_9899_ = (_e3253 < _e4916);
    }
    let _e4919 = phi_9899_;
    phi_15656_ = _e4894;
    phi_15655_ = _e4908;
    phi_15653_ = _e4909;
    if _e4919 {
        if _e2196 {
            phi_15632_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1628) * _e1628)) * _e3253)));
        } else {
            phi_15632_ = 1f;
        }
        let _e4928 = phi_15632_;
        let _e4930 = (_e1628 * _e1628);
        let _e4937 = global.uFlmG[1u];
        let _e4941 = (((_e4928 * _e4912) * min(1f, (f32(_e4930) / _e3255))) * (1f - smoothstep((0.3f * _e4937), _e4937, _e3253)));
        let _e4942 = n_3;
        let _e4946 = global.uFlmF;
        let _e4947 = min(_e4946, 1f);
        let _e4949 = (_e3284 / mix(1f, max(dot(_e1598, _e4942), 0.08f), _e4947));
        let _e4950 = (_e4946 > 1.5f);
        phi_15634_ = 1f;
        if _e4950 {
            phi_15634_ = exp2(ceil(clamp(log2((max(_e4949, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4958 = phi_15634_;
        let _e4959 = (_e4949 / _e4958);
        let _e4966 = (1f - (_e4947 * smoothstep(0.003f, 0.009f, _e4959)));
        let _e4967 = ((_e1022 * 1f) / vec3((0.012f * _e4958))).xzy;
        param_195 = _e4967;
        let _e4968 = nz2_u0028_vf3_u003b((&param_195));
        let _e4969 = vec2(_e1908);
        g1_ = (vec2<f32>((vec2<f16>(_e4968) - _e4969)) * _e4966);
        param_196 = ((_e4967 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4976 = nz2_u0028_vf3_u003b((&param_196));
        if _e4950 {
            phi_15636_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4959)));
        } else {
            phi_15636_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4959)));
        }
        let _e4986 = phi_15636_;
        g2_ = (vec2<f32>((vec2<f16>(_e4976) - _e4969)) * _e4986);
        let _e4990 = global.uFlmS;
        if (_e4990 > 0f) {
            let _e4992 = f16(13900f);
            let _e5000 = (_e4990 * (1f - smoothstep(30f, 200f, (f32((((_e4992 * _e1628) * _e1628) * _e1724)) * _e3253))));
            let _e5002 = (vec2<f32>(262f, 785f) / vec2(_e4958));
            let _e5004 = exp((_e5002 * _e3253));
            el = (((_e5004 * 2f) / (vec2<f32>(1f, 1f) + (_e5004 * _e5004))) / (vec2<f32>(1f, 1f) + (_e5002 / vec2<f32>(vec2((_e4992 * max((_e4930 * _e1724), f16(0.001f))))))));
            let _e5019 = el[0u];
            let _e5021 = g1_;
            g1_ = (_e5021 * mix(1f, _e5019, _e5000));
            let _e5024 = el[1u];
            let _e5026 = g2_;
            g2_ = (_e5026 * mix(1f, _e5024, _e5000));
        }
        let _e5028 = n_3;
        let _e5031 = g1_[0u];
        let _e5033 = g2_[0u];
        let _e5036 = g1_[1u];
        let _e5038 = g2_[1u];
        phi_15656_ = f16(mix(f32(_e4894), 1f, clamp(_e4941, 0f, 1f)));
        phi_15655_ = mix(_e4908, max(_e4908, mix(0.45f, 0.1f, _e4966)), _e4941);
        phi_15653_ = normalize((_e5028 + (vec3<f32>((_e5031 + _e5033), 0f, (_e5036 + _e5038)) * (_e4941 * 1.1f))));
    }
    let _e5052 = phi_15656_;
    let _e5054 = phi_15655_;
    let _e5056 = phi_15653_;
    param_197 = _e5056;
    param_198 = _e1598;
    param_199 = _e4263;
    param_200 = _e5054;
    let _e5057 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1598, _e4856), 0f);
    param_202 = 0.02f;
    let _e5063 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    spec = vec3<f32>((vec3<f16>(((((_e3486 * _e5057) * _e3464) * 3.1415927f) * _e5063)) * _e5052));
    if (_e4899 > 0f) {
        let _e5069 = n_3;
        let _e5072 = n_3[1u];
        let _e5078 = hv[1u];
        let _e5082 = ((_e5069.xz / vec2(max(_e5072, 0.25f))) - (_e4856.xz / vec2(max(_e5078, 0.1f))));
        let _e5084 = tnV[2u];
        let _e5085 = (0.00001f + _e5084);
        let _e5086 = spec;
        spec = mix(_e5086, (_e3486 * ((f32((_e3996 * f16(0.005f))) * exp((-(dot(_e5082, _e5082)) / _e5085))) / (_e5085 * max(dot(_e5069, _e1598), 0.2f)))), vec3(_e4899));
    }
    let _e5103 = spec[0u];
    let _e5105 = spec[1u];
    let _e5107 = spec[2u];
    let _e5115 = global.uCine[1u];
    let _e5120 = spec;
    spec = (_e5120 / vec3((1f + (f32(max(f16(_e5103), max(f16(_e5105), f16(_e5107)))) / max(_e5115, 0.001f)))));
    let _e5123 = (_e2716 + _e2714);
    phi_15717_ = _e4473;
    if ((_e5123 > 0.0005f) && _e3590) {
        let _e5126 = n_3;
        let _e5129 = n_3[1u];
        let _e5135 = hv[1u];
        let _e5140 = rp;
        let _e5142 = (((_e5126.xz / vec2(max(_e5129, 0.25f))) - (_e4856.xz / vec2(max(_e5135, 0.1f)))) - (_e5140 * 0.5f));
        let _e5144 = global.uGlitD;
        let _e5148 = (_e5144 * clamp(((_e5123 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5150 = global.uGltB;
        let _e5152 = min(_e5148, (_e5150 * _e5123));
        let _e5153 = (_e5152 + _e2714);
        let _e5155 = global.uGltP;
        phi_15701_ = _e5153;
        if (_e5155 > 0f) {
            let _e5160 = global.uGlit[1u];
            let _e5168 = rd_3[1u];
            let _e5172 = (((((((_e5155 * 100f) * _e5160) * sqrt(_e2716)) * _e1595) * _e3279) / _e3283) / sqrt(max(abs(_e5168), 0.08f)));
            phi_15701_ = (min(_e5152, (0.00002f + (_e5172 * _e5172))) + _e2714);
        }
        let _e5178 = phi_15701_;
        let _e5192 = (((((vec3<f32>((_e4042 * _e3996)) * _e2258) * exp((-(dot(_e5142, _e5142)) / _e5178))) * _e5152) / vec3(_e5153)) * pow((_e5148 / _e5144), 2f));
        phi_15718_ = vec3<f16>(_e5192);
        if _e4881 {
            let _e5196 = global.uSpk2_[1u];
            phi_15718_ = vec3<f16>((_e5192 * mix(1f, _e5196, smoothstep(0f, (2f * _e5148), _e2714))));
        }
        let _e5203 = phi_15718_;
        phi_15717_ = _e5203;
    }
    let _e5205 = phi_15717_;
    phi_15723_ = _e4473;
    if ((_e4881 && _e3590) && _e4882) {
        let _e5209 = n_3;
        let _e5212 = n_3[1u];
        let _e5218 = hv[1u];
        let _e5222 = ((_e5209.xz / vec2(max(_e5212, 0.25f))) - (_e4856.xz / vec2(max(_e5218, 0.1f))));
        let _e5227 = (_e4858 + (f16(0.98f) * smoothstep(f16(0.03f), _e3258, _e4857)));
        let _e5228 = smoothstep(1f, 2.2f, _e3257);
        let _e5231 = global.uSpk[2u];
        let _e5235 = f16(_e5228);
        let _e5249 = (f16(exp((-(dot(_e5222, _e5222)) / f32(((f16(_e5231) * _e5227) * (_e1724 - (f16(0.4f) * _e5235))))))) * ((f16(_e4880) * _e5227) * mix(_e1724, _e4216, _e5235)));
        phi_15724_ = _e4473;
        if (f32(_e5249) > 0.004f) {
            let _e5252 = _e1597.xz;
            let _e5253 = length(_e5252);
            let _e5256 = (_e5252 / vec2(max(_e5253, 0.0001f)));
            vd_2 = _e5256;
            let _e5258 = vd_2[1u];
            let _e5262 = vd_2[0u];
            let _e5265 = nW;
            let _e5266 = _e5265.xz;
            let _e5269 = nW[1u];
            let _e5275 = global.uSpk[1u];
            let _e5282 = global.uSpkN;
            let _e5286 = f16(smoothstep(0.45f, 0.8f, (length(_e5266) / max(_e5269, 0.05f))));
            let _e5291 = clamp(f32(((f16(_e5275) * mix(_e1724, f16(1.9f), _e5235)) / _e1724)), (_e5282 * _e3284), (f32(mix(f16(5.5f), f16(18f), _e5286)) * _e3284));
            let _e5299 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5286)) * _e5291))));
            let _e5302 = nW[1u];
            let _e5304 = (-(dot(_e5266, _e5256)) / max(_e5302, 0.25f));
            let _e5306 = rd_3[1u];
            let _e5316 = f16((_e5299 / _e5291));
            let _e5319 = f16(max((-(_e5306) + (_e5304 * _e5253)), 0.12f));
            let _e5325 = global.uShJ[0u];
            if (_e5325 > 0f) {
                let _e5334 = global.uSpk2_[3u];
                phi_15709_ = mix(1f, clamp(((f32(_e4857) * _e5325) / (0.4f * _e5291)), 1f, 3.5f), select(1f, _e5228, (_e5334 > 0f)));
            } else {
                phi_15709_ = 1f;
            }
            let _e5339 = phi_15709_;
            let _e5343 = global.uSpkP;
            if (_e5343 > 0f) {
                let _e5347 = ((_e1599 * 1f) / vec2(_e5343));
                let _e5349 = global.uTime;
                param_203 = vec3<f32>(_e5347.x, _e5347.y, (_e5349 * 0.7f));
                let _e5354 = nz2_u0028_vf3_u003b((&param_203));
                phi_15711_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1908, f16(0.75f), vec2<f16>(_e5354).x)));
            } else {
                phi_15711_ = _e1034;
            }
            let _e5364 = phi_15711_;
            phi_15713_ = _e4473;
            phi_15712_ = 0i;
            loop {
                let _e5367 = phi_15713_;
                let _e5369 = phi_15712_;
                local_44 = _e5367;
                if (_e5369 < 2i) {
                    let _e5372 = global.uTime;
                    let _e5379 = global.uSpk[3u];
                    let _e5381 = f32(_e5369);
                    let _e5383 = (((_e5372 - (floor((_e5372 / 600f)) * 600f)) / _e5379) + (0.5f * _e5381));
                    let _e5384 = fract(_e5383);
                    let _e5387 = ((floor(_e5383) * 2f) + _e5381);
                    let _e5388 = st;
                    param_204 = vec2<f32>(_e5387, (2.9f + _e5387));
                    let _e5398 = hash22_u0028_vf2_u003b((&param_204));
                    q_8 = ((_e1599 - (vec2<f32>(vec4<f16>(_e5388).yz) * ((_e5384 - 0.5f) * _e5379))) + (_e5398 * 7f));
                    let _e5405 = (2.4f * (_e5387 - (floor((_e5387 / 64f)) * 64f)));
                    let _e5406 = cos(_e5405);
                    let _e5407 = sin(_e5405);
                    let _e5409 = q_8[0u];
                    let _e5412 = q_8[1u];
                    let _e5415 = q_8[0u];
                    let _e5417 = q_8[1u];
                    let _e5422 = (vec2<f32>(((_e5406 * _e5409) - (_e5407 * _e5412)), ((_e5407 * _e5415) + (_e5406 * _e5417))) / vec2(_e5299));
                    let _e5423 = floor(_e5422);
                    rm = vec2<f32>(_e5406, _e5407);
                    cf = ((_e5422 - _e5423) - vec2<f32>(0.5f, 0.5f));
                    param_205 = (_e5423 + vec2<f32>((_e5387 * 1.7f), (_e5387 * 0.61f)));
                    let _e5431 = hash22_u0028_vf2_u003b((&param_205));
                    h_5 = _e5431;
                    param_206 = (_e5423.yx + vec2<f32>(((_e5387 * 0.83f) + 11.3f), ((_e5387 * 1.31f) + 5.7f)));
                    let _e5439 = hash22_u0028_vf2_u003b((&param_206));
                    h2_ = _e5439;
                    let _e5444 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5444) - ((vec2<f16>(_e5439) - vec2(_e1908)) * _e1908)));
                    let _e5449 = rm[0u];
                    let _e5451 = cf[0u];
                    let _e5456 = rm[1u];
                    let _e5458 = cf[1u];
                    let _e5463 = rm[0u];
                    let _e5464 = cf[1u];
                    let _e5468 = rm[1u];
                    let _e5469 = cf[0u];
                    let _e5475 = (vec2<f16>(((f16(_e5449) * f16(_e5451)) + (f16(_e5456) * f16(_e5458))), ((f16(_e5463) * f16(_e5464)) - (f16(_e5468) * f16(_e5469)))) * _e5316);
                    let _e5484 = h_5[1u];
                    let _e5485 = h_5[1u];
                    let _e5488 = (f16(_e5484) * f16(_e5485));
                    let _e5490 = dir_2[1u];
                    let _e5494 = dir_2[0u];
                    let _e5497 = vec2<f32>(vec2<f16>(-(f16(_e5490)), f16(_e5494)));
                    let _e5498 = vec2<f32>((_e5475 - ((_e1672 * dot(_e5475, _e1672)) * (_e1724 - (_e1724 / f16(_e5339))))));
                    let _e5503 = global.uSpk2_[3u];
                    let _e5508 = h2_[1u];
                    let _e5518 = (_e5498 - ((_e5497 * dot(_e5498, _e5497)) * (1f - (1f / (1f + (((_e5503 * f32((_e1724 - _e5235))) * _e5508) * f32((_e1724 - (_e3258 * _e5488)))))))));
                    cf = _e5518;
                    let _e5526 = (f16(0.12f) + (f16(0.16f) * _e5488));
                    let _e5527 = vec2<f16>(_e5518);
                    if (f32(_e5364) > 0f) {
                        phi_18510_ = _e5364;
                    } else {
                        let _e5538 = ((_e5423 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_207 = vec3<f32>(_e5538.x, _e5538.y, (_e5387 * 7f));
                        let _e5543 = nz2_u0028_vf3_u003b((&param_207));
                        phi_18510_ = (_e4216 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5543).x)));
                    }
                    let _e5553 = phi_18510_;
                    let _e5557 = h_5[0u];
                    local_73 = (_e5367 + vec3((((clamp(((min(((_e5249 * (((_e1908 * _e5316) * _e5316) * clamp(_e5319, _e1724, f16(2.5f)))) * _e5553), _e1893) - f16(_e5557)) * f16(8f)), _e1157, _e1724) * (_e4044 + (f16(1.65f) * _e5488))) * f16((1f - abs(((2f * _e5384) - 1f))))) * smoothstep(_e5526, (_e4286 * _e5526), length(vec2<f16>((dot(_e5527, vec2<f16>(-(f16(_e5258)), f16(_e5262))) * mix(f16(0.62f), _e1724, smoothstep(_e3264, _e3258, f16(_e5304)))), (dot(_e5527, vec2<f16>(_e5256)) * max(_e5319, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8734 = local_73;
                    phi_15713_ = _e8734;
                    phi_15712_ = (_e5369 + 1i);
                }
            }
            let _e5578 = global.uSpk2_[0u];
            let _e5584 = local_44;
            phi_15724_ = vec3<f16>((vec3<f32>(_e5584) * ((vec3<f32>((_e4042 * _e3996)) * _e5578) / vec3(_e5339))));
        }
        let _e5589 = phi_15724_;
        phi_15723_ = _e5589;
    }
    let _e5591 = phi_15723_;
    let _e5592 = (1f - _e4899);
    let _e5597 = f16(min(_e4853, _e4464));
    let _e5600 = spec;
    let _e5603 = vec3<f16>((vec3<f32>(_e5205) * _e5592));
    let _e5606 = (_e4423 * (_e1724 - _e5597));
    let _e5620 = vec3<f32>((_e4040 + ((_e4042 * _e3264) * _e3996)));
    let _e5623 = (vec3<f32>(((mix(_e4425, vec3<f16>(mix(vec3<f32>(_e4425), vec3<f32>(_e4845), vec3(_e4448))), vec3(_e5597)) + vec3<f16>(_e5600)) + _e5603)) + (_e5620 * ((((1f - smoothstep(0f, (6f * _e3284), _e3433)) * smoothstep(0.99f, 0.82f, _e1571)) * (1f - max(_e1679, smoothstep(0.5f, 1f, _e1199)))) * 0.1f)));
    let _e5624 = f32(_e3054);
    phi_17317_ = vec3<f16>(_e5623);
    if (_e5624 > 0f) {
        let _e5629 = global.uLpS[3u];
        phi_17317_ = vec3<f16>((_e5623 + (_e5620 * (_e5629 * _e5624))));
    }
    let _e5635 = phi_17317_;
    let _e5637 = global.uJmpT;
    if (_e5637 > 0f) {
        let _e5639 = textureSample(uTrc, uTrc_s, _e1838);
        phi_15961_ = f16(_e5639.w);
    } else {
        let _e5644 = global.uSimTexel[0u];
        let _e5647 = global.uDomain[0u];
        param_208 = _e1599;
        param_209 = _e1673;
        param_210 = (_e5644 * _e5647);
        let _e5649 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
        phi_15961_ = f16(_e5649);
    }
    let _e5652 = phi_15961_;
    let _e5654 = (_e5652 * (_e1724 - _e1566));
    let _e5655 = st[3u];
    if _e4298 {
        phi_16010_ = smoothstep(_e1908, _e1893, _e4207);
    } else {
        phi_16010_ = (_e4207 * _e4461);
    }
    let _e5662 = phi_16010_;
    let _e5664 = max(clamp((f16(_e5655) * _e1893), _e1157, _e1724), max(_e5662, _e5654));
    let _e5667 = global.uChurnS;
    let _e5671 = (1f - smoothstep((0.0375f / _e5667), (0.125f / _e5667), _e3284));
    phi_16163_ = _e1908;
    if ((f32(_e5664) > 0.1f) && (_e5671 > 0f)) {
        let _e5676 = ((_e1608 * 4f) * _e5667);
        let _e5678 = global.uTime;
        let _e5680 = global.uChurnC;
        param_211 = vec3<f32>(_e5676.x, _e5676.y, ((_e5678 * _e5680) * 2.5f));
        let _e5686 = nz3_u0028_vf3_u003b((&param_211));
        phi_16163_ = mix(_e1908, f16(_e5686), f16(_e5671));
    }
    let _e5691 = phi_16163_;
    let _e5692 = smoothstep(_e3264, _e1724, _e5664);
    let _e5693 = f16(0.95f);
    let _e5698 = global.uSwellC;
    let _e5699 = (_e1991 - _e1908);
    let _e5704 = f32(((f16(1.08f) - (_e5693 * _e5692)) - ((f16(_e5698) * _e5699) * _e5692)));
    let _e5705 = f16(0.75f);
    let _e5711 = f16(0.78f);
    let _e5715 = global.uFoamE;
    let _e5716 = (0.14f * _e5715);
    param_212 = f32(max(_e1628, _e4216));
    param_213 = _e3253;
    let _e5722 = sizeWe_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    param_214 = _e5722;
    let _e5723 = sizeRough_u0028_f1_u003b((&param_214));
    let _e5725 = global.uFoamW;
    let _e5726 = f16(0.001f);
    let _e5731 = (_e5723 * min(1f, (_e5725 / f32(max(_e4857, _e5726)))));
    let _e5733 = clamp(max(_e5664, _e3487), _e1157, _e1724);
    let _e5736 = global.uChute[0u];
    let _e5737 = f16(4f);
    let _e5740 = (_e5736 * f32(smoothstep(_e4862, _e5737, _e3260)));
    param_215 = _e1629;
    param_216 = _e3253;
    let _e5741 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5741;
    let _e5742 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5746 = st[3u];
    let _e5749 = f16(((_e5740 * _e5742) * smoothstep(0.001f, 0.004f, _e3253)));
    let _e5750 = (_e5749 * smoothstep(_e4864, _e5705, f16(_e5746)));
    let _e5751 = smoothstep(_e1157, _e4216, _e5750);
    let _e5754 = global.uChE;
    let _e5755 = (_e5754 > 0f);
    phi_11146_ = _e5755;
    if _e5755 {
        let _e5758 = global.uChV[0u];
        phi_11146_ = (_e5758 > 0f);
    }
    let _e5761 = phi_11146_;
    phi_11152_ = _e5761;
    if _e5761 {
        let _e5764 = global.uShJ[1u];
        phi_11152_ = (_e5764 > 0f);
    }
    let _e5767 = phi_11152_;
    phi_16175_ = _e5751;
    if _e5767 {
        let _e5771 = st[3u];
        phi_16175_ = f16(max(f32(_e5751), ((_e5754 * f32(smoothstep(_e1157, _e1908, _e5749))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5771))))));
    }
    let _e5781 = phi_16175_;
    let _e5782 = max(_e5733, _e4207);
    let _e5785 = f32(_e5781);
    let _e5787 = ((f32(_e5782) > 0.05f) && (_e5785 < 1f));
    phi_11183_ = _e5787;
    if _e5787 {
        let _e5790 = global.uWeb[3u];
        let _e5793 = global.uWeb5_[0u];
        phi_11183_ = (max(_e5790, _e5793) > 0f);
    }
    let _e5797 = phi_11183_;
    phi_16686_ = _e1157;
    phi_16564_ = _e1157;
    phi_16534_ = _e1157;
    phi_16405_ = _e1157;
    phi_16386_ = _e1157;
    phi_16369_ = _e1157;
    phi_16329_ = _e1157;
    if _e5797 {
        let _e5799 = smoothstep(0.08f, 0.25f, _e3253);
        let _e5802 = global.uFtF[0u];
        let _e5804 = st[3u];
        let _e5809 = ((_e5802 * _e5799) * f32(smoothstep(f16(0.1f), _e4044, f16(_e5804))));
        let _e5810 = aT[3u];
        if (_e5810 < 0f) {
            phi_16180_ = 0f;
        } else {
            let _e5815 = aT[1u];
            let _e5816 = aT[0u];
            phi_16180_ = (f32((_e1724 - f16(_e5799))) * smoothstep(0.7f, 1f, min(_e5815, _e5816)));
        }
        let _e5822 = phi_16180_;
        let _e5824 = global.uCov;
        let _e5825 = (_e5824 > 0f);
        phi_11237_ = _e5825;
        if _e5825 {
            let _e5826 = aT[3u];
            let _e5827 = (_e5826 >= 0f);
            phi_11236_ = _e5827;
            if !(_e5827) {
                let _e5831 = global.uFoD[2u];
                phi_11236_ = (_e5831 > 0f);
            }
            let _e5834 = phi_11236_;
            phi_11237_ = _e5834;
        }
        let _e5836 = phi_11237_;
        if _e5836 {
            let _e5837 = aT[3u];
            if (_e5837 < 0f) {
                let _e5839 = st[3u];
                phi_16311_ = f16(_e5839);
            } else {
                let _e5842 = aT[1u];
                let _e5843 = aT[0u];
                phi_16311_ = f16(min(_e5842, _e5843));
            }
            let _e5847 = phi_16311_;
            let _e5850 = global.uFoD[2u];
            let _e5851 = f16(_e5799);
            let _e5852 = (_e1724 - _e5851);
            let _e5858 = f16(0.45f);
            let _e5870 = f16(((_e5850 * f32(_e5852)) * f32(smoothstep(_e4461, _e4214, _e3260))));
            let _e5873 = (clamp((_e5847 + (((((_e5858 * _e5699) + (_e4220 * (_e1942 - _e1908))) * _e5737) * _e5847) * (_e1724 - _e5847))), _e1157, _e1724) * (_e1724 - (f16(0.4f) * _e5870)));
            let _e5875 = aT[3u];
            let _e5884 = (smoothstep(mix(_e1908, f16(0.65f), _e5851), mix(f16(0.85f), _e5693, _e5851), _e5873) * (_e1724 - _e5870));
            let _e5892 = global.uWeb[3u];
            let _e5895 = global.uWeb2_[1u];
            phi_16320_ = f16(select(f32(_e5873), 1f, (_e5875 < 0f)));
            phi_16314_ = f16((f32(((f16(0.56f) * _e5873) - f16(0.01f))) + (f32(_e5884) * ((_e5892 * f32(max(((_e5858 + ((f16(_e5895) * _e4862) * _e1991)) * (_e5705 + (_e1908 * _e1942))), max(f16(_e5809), (_e5852 * _e5884))))) - f32((f16(0.55f) * _e5873))))));
        } else {
            let _e5921 = smoothstep(_e5705, _e1724, _e5664);
            let _e5924 = global.uWeb[3u];
            let _e5927 = global.uFoamT[2u];
            let _e5938 = global.uWeb2_[0u];
            let _e5945 = global.uWeb2_[1u];
            let _e5949 = f16(0.45f);
            let _e5953 = (_e5705 + (_e1908 * _e1942));
            let _e5955 = f16(_e5809);
            let _e5961 = global.uWeb5_[0u];
            let _e5964 = global.uWeb5_[1u];
            let _e5967 = global.uWeb5_[2u];
            let _e5978 = f16(_e5822);
            let _e5983 = max(f16(((_e5924 * f32(pow((_e5733 * mix(mix(mix(f16(0.72f), f16(_e5927), f16(_e5731)), f16(1.06f), smoothstep(_e4864, f16(1.3f), f16(_e1877))), _e1724, _e5921)), f16(_e5938)))) * f32(max((mix(_e1724, (_e5949 + ((f16(_e5945) * _e4862) * _e1991)), _e5921) * _e5953), _e5955)))), ((f16(_e5961) * smoothstep(f16(_e5964), f16(_e5967), _e4207)) * max(((f16(0.4f) + (f16(0.8f) * _e1991)) * _e5953), max(_e5955, _e5978))));
            let _e5986 = global.uFoA[2u];
            phi_16315_ = _e5983;
            if (_e5986 < 1f) {
                let _e5990 = global.uFoA[0u];
                let _e5993 = global.uFoA[1u];
                let _e6005 = smoothstep(f16(_e5990), f16(_e5993), (_e1836 + (((_e5949 * _e5699) + (_e4220 * (_e1942 - _e1908))) * min(_e1724, (_e5737 * (_e1724 - _e1836))))));
                let _e6012 = global.uFoA[3u];
                let _e6016 = st[3u];
                phi_16315_ = min(_e5983, mix((f16(_e5986) * (_e4461 + (_e3258 * _e1991))), f16(_e6012), max((_e6005 * _e6005), max(((_e1724 - f16(_e5799)) * smoothstep(_e4286, _e1893, f16(_e6016))), _e5978))));
            }
            let _e6026 = phi_16315_;
            phi_16320_ = _e1724;
            phi_16314_ = _e6026;
        }
        let _e6028 = phi_16320_;
        let _e6030 = phi_16314_;
        let _e6031 = st;
        let _e6037 = global.uWebS[0u];
        let _e6038 = (_e6037 > 0f);
        phi_11463_ = _e6038;
        if _e6038 {
            let _e6042 = global.uWebC[0u];
            let _e6045 = global.uWebC[1u];
            phi_11463_ = (f32((_e6030 * _e1724)) > (0.00075f * min(_e6042, _e6045)));
        }
        let _e6051 = phi_11463_;
        phi_18319_ = vec2<f32>(vec4<f16>(_e6031).yz);
        if _e6051 {
            let _e6054 = global.uWebS[1u];
            let _e6056 = global.uSimTexel;
            d3_ = (_e6056 * _e6054);
            let _e6059 = d3_[0u];
            let _e6062 = textureSample(uState, uState_s, (_e1602 + vec2<f32>(_e6059, 0f)));
            a1_ = _e6062;
            let _e6063 = d3_[0u];
            let _e6066 = textureSample(uState, uState_s, (_e1602 - vec2<f32>(_e6063, 0f)));
            a2_ = _e6066;
            let _e6068 = d3_[1u];
            let _e6071 = textureSample(uState, uState_s, (_e1602 + vec2<f32>(0f, _e6068)));
            a3_ = _e6071;
            let _e6072 = d3_[1u];
            let _e6075 = textureSample(uState, uState_s, (_e1602 - vec2<f32>(0f, _e6072)));
            a4_1 = _e6075;
            let _e6077 = a1_[0u];
            let _e6079 = a2_[0u];
            let _e6081 = a3_[0u];
            let _e6083 = a4_1[0u];
            let _e6085 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e6077, _e6079, _e6081, _e6083));
            w4_ = _e6085;
            let _e6086 = st;
            let _e6090 = _e6062.yz;
            let _e6092 = w4_[0u];
            let _e6096 = _e6066.yz;
            let _e6098 = w4_[1u];
            let _e6101 = _e6071.yz;
            let _e6103 = w4_[2u];
            let _e6106 = _e6075.yz;
            let _e6108 = w4_[3u];
            let _e6116 = w4_[0u];
            let _e6118 = w4_[1u];
            let _e6119 = (((_e6090 - _e6096) * _e6116) * _e6118);
            let _e6121 = w4_[2u];
            let _e6123 = w4_[3u];
            let _e6124 = (((_e6101 - _e6106) * _e6121) * _e6123);
            let _e6134 = global.uSimTexel[0u];
            let _e6138 = global.uDomain[0u];
            let _e6144 = global.uWeb[2u];
            phi_18319_ = ((((((vec2<f32>((vec4<f16>(_e6086).yz * _e4862)) + (_e6090 * _e6092)) + (_e6096 * _e6098)) + (_e6101 * _e6103)) + (_e6106 * _e6108)) / vec2((2f + dot(_e6085, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6037 / max((((length(vec4<f32>(_e6119.x, _e6119.y, _e6124.x, _e6124.y)) / (((2f * _e6054) * _e6134) * _e6138)) * 0.5f) * _e6144), 0.001f))));
        }
        let _e6151 = phi_18319_;
        let _e6155 = global.uTorn[0u];
        let _e6156 = (_e6155 > 0f);
        phi_16692_ = _e1157;
        if _e6156 {
            let _e6159 = global.uTorn[1u];
            let _e6163 = aT[3u];
            if (_e6163 < 0f) {
                phi_16325_ = 1f;
            } else {
                let _e6167 = global.uTorE[0u];
                let _e6170 = global.uTorE[1u];
                let _e6172 = aT[1u];
                let _e6173 = aT[0u];
                let _e6178 = global.uTorE[2u];
                phi_16325_ = mix(1f, smoothstep(_e6167, _e6170, min(_e6172, _e6173)), _e6178);
            }
            let _e6181 = phi_16325_;
            phi_16692_ = f16((1f - (smoothstep((0.6f * _e6159), _e6159, f32(_e6028)) * _e6181)));
        }
        let _e6186 = phi_16692_;
        phi_16569_ = _e1157;
        phi_16539_ = _e1157;
        phi_16410_ = _e1157;
        phi_16391_ = _e1157;
        phi_16374_ = _e1157;
        phi_16334_ = _e1157;
        phi_16326_ = 0i;
        loop {
            let _e6188 = phi_16569_;
            let _e6190 = phi_16539_;
            let _e6192 = phi_16410_;
            let _e6194 = phi_16391_;
            let _e6196 = phi_16374_;
            let _e6198 = phi_16334_;
            let _e6200 = phi_16326_;
            local_74 = _e6188;
            local_75 = _e6190;
            local_76 = _e6192;
            local_77 = _e6194;
            local_78 = _e6196;
            local_79 = _e6198;
            if (_e6200 < 2i) {
                if (_e6200 == 0i) {
                    let _e6205 = global.uWebC[0u];
                    phi_18303_ = _e6205;
                } else {
                    let _e6208 = global.uWebC[1u];
                    phi_18303_ = _e6208;
                }
                let _e6210 = phi_18303_;
                phi_11677_ = _e6156;
                if _e6156 {
                    let _e6213 = global.uTorn[1u];
                    phi_11677_ = (f32(_e6028) < _e6213);
                }
                let _e6217 = phi_11677_;
                if _e6217 {
                    phi_18310_ = (f32(_e6028) < 0.01f);
                } else {
                    phi_18310_ = (f32((_e6030 * _e1724)) < (0.00075f * _e6210));
                }
                let _e6225 = phi_18310_;
                if _e6225 {
                    phi_18838_ = _e6188;
                    phi_18827_ = _e6190;
                    phi_18743_ = _e6192;
                    phi_18740_ = _e6194;
                    phi_18735_ = _e6196;
                    phi_18694_ = _e6198;
                    continue;
                }
                let _e6227 = global.uTime;
                let _e6230 = global.uWeb[2u];
                let _e6232 = f32(_e6200);
                let _e6234 = ((_e6227 / _e6230) + (0.5f * _e6232));
                let _e6235 = fract(_e6234);
                let _e6238 = ((floor(_e6234) * 2f) + _e6232);
                let _e6242 = (1f - abs(((2f * _e6235) - 1f)));
                let _e6245 = global.uWeb[1u];
                let _e6246 = (_e6210 * _e6245);
                if _e1151 {
                    phi_18322_ = min(_e1724, (_e4216 / max(_e1628, _e5726)));
                } else {
                    phi_18322_ = _e1724;
                }
                let _e6251 = phi_18322_;
                param_218 = vec2<f32>(_e6238, (3.7f + _e6238));
                let _e6260 = hash22_u0028_vf2_u003b((&param_218));
                let _e6262 = ((_e1608 - ((_e6151 * f32(_e6251)) * ((_e6235 - 0.5f) * _e6230))) + (_e6260 * 9f));
                let _e6270 = global.uTorn[2u];
                let _e6275 = f32(_e6186);
                let _e6276 = mix(smoothstep(0.5f, 1.5f, (f32((_e6030 * _e1724)) / (_e6210 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6210 * max(_e6270, 0.001f)))), _e6275);
                if (_e6276 <= 0f) {
                    phi_18838_ = _e6188;
                    phi_18827_ = _e6190;
                    phi_18743_ = _e6192;
                    phi_18740_ = _e6194;
                    phi_18735_ = _e6196;
                    phi_18694_ = _e6198;
                    continue;
                }
                let _e6280 = global.uWeb3_[0u];
                let _e6283 = ((_e6262 * 0.55f) * _e6210);
                param_219 = vec3<f32>(_e6283.x, _e6283.y, ((_e6227 * 0.35f) + _e6238));
                let _e6289 = nfb2_u0028_vf3_u003b((&param_219));
                let _e6296 = (_e6262 + (vec2<f32>((vec2<f16>(_e6289) - vec2(f16(0.375f)))) * (_e6280 / _e6210)));
                let _e6298 = rd_3[1u];
                let _e6301 = (_e3284 / max(abs(_e6298), 0.05f));
                let _e6302 = rd_3[1u];
                let _e6306 = (_e3284 / sqrt(max(abs(_e6302), 0.05f)));
                let _e6307 = (_e6306 * _e6246);
                let _e6309 = (1f - smoothstep(0.08f, 0.28f, _e6307));
                let _e6312 = (1f - smoothstep(0.08f, 0.28f, (_e6307 * 3.2f)));
                let _e6316 = f32((_e1724 - _e6186));
                let _e6317 = (smoothstep(0.35f, 1f, (_e6301 * _e6210)) * _e6316);
                let _e6323 = max(_e6317, smoothstep(0.015f, 0.05f, ((_e6306 * _e6210) * f32(mix(_e1724, _e4044, _e6186)))));
                let _e6324 = (_e6275 < 1f);
                let _e6325 = f16(0.27f);
                phi_18472_ = _e6325;
                if _e6324 {
                    if (_e6317 < 1f) {
                        param_220 = (_e6296 * _e6210);
                        let _e6328 = lcT_u0028_vf2_u003b((&param_220));
                        phi_18329_ = mix(f16(_e6328), f16(0.284f), f16(_e6317));
                    } else {
                        phi_18329_ = f16(0.284f);
                    }
                    let _e6335 = phi_18329_;
                    if (_e6309 > 0f) {
                        param_221 = (_e6296 * _e6246);
                        let _e6340 = lcT_u0028_vf2_u003b((&param_221));
                        phi_18331_ = mix(_e4216, f16(_e6340), f16(_e6309));
                    } else {
                        phi_18331_ = _e4216;
                    }
                    let _e6345 = phi_18331_;
                    phi_18472_ = ((_e6335 * f16(0.62f)) + (f16(0.38f) * _e6345));
                }
                let _e6350 = phi_18472_;
                phi_18441_ = _e1157;
                phi_18400_ = _e1157;
                phi_18347_ = _e6350;
                if (_e6275 > 0f) {
                    let _e6352 = (_e6210 * _e6155);
                    let _e6353 = (_e6238 * 4f);
                    let _e6357 = global.uTorS[0u];
                    let _e6358 = f16(_e6357);
                    let _e6362 = ((_e6262 * _e6352) * vec2<f32>(vec2<f16>(_e6358, (_e1724 / _e6358))));
                    let _e6365 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6301 * _e6352)));
                    fd = _e6365;
                    param_222 = vec3<f32>(_e6362.x, _e6362.y, _e6353);
                    let _e6369 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6373 = ((_e6362 * 2.6f) + vec2<f32>(7f, 7f));
                    param_223 = vec3<f32>(_e6373.x, _e6373.y, (_e6353 + 1f));
                    let _e6378 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6382 = ((_e6362 * 6.3f) + vec2<f32>(3f, 3f));
                    param_224 = vec3<f32>(_e6382.x, _e6382.y, (_e6353 + 2f));
                    let _e6387 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6391 = ((_e6362 * 15f) + vec2<f32>(5f, 5f));
                    param_225 = vec3<f32>(_e6391.x, _e6391.y, (_e6353 + 3f));
                    let _e6396 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6399 = vec4<f16>(vec2<f16>(_e6369).x, vec2<f16>(_e6378).x, vec2<f16>(_e6387).x, vec2<f16>(_e6396).x);
                    tn = vec4<f32>(_e6399);
                    let _e6401 = _e6399.xy;
                    let _e6407 = mix(_e6401, abs(((_e6401 * _e4862) - vec2(_e1724))), vec2(_e1908));
                    tn[0u] = f32(_e6407.x);
                    tn[1u] = f32(_e6407.y);
                    let _e6414 = tn;
                    let _e6422 = smoothstep(_e4216, f16(0.69f), dot(mix(vec4<f16>(_e6414), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6365)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6431 = global.uTorS[2u];
                    let _e6434 = clamp((((f16(1.7f) * _e6028) - _e6422) / f16(_e6431)), _e1157, _e1724);
                    let _e6438 = global.uTorS[1u];
                    if (_e6438 > 0f) {
                        phi_18341_ = sqrt(min((_e6028 / _e3258), _e1724));
                    } else {
                        phi_18341_ = _e1724;
                    }
                    let _e6444 = phi_18341_;
                    let _e6445 = f16(_e6438);
                    let _e6448 = fd[0u];
                    let _e6452 = smoothstep(0.15f, 0.85f, _e6242);
                    let _e6457 = f32(min(f16(_e6276), _e1724));
                    let _e6461 = global.uTorn[3u];
                    let _e6465 = fd[0u];
                    let _e6469 = global.uTorS[3u];
                    phi_18441_ = f16(((f32(((_e6445 * _e6444) * mix(_e6434, _e6028, f16(_e6448)))) * _e6452) * _e6457));
                    phi_18400_ = f16((((mix((_e6461 * f32(_e6434)), (_e6461 * f32(_e6028)), _e6465) * f32(mix(_e1724, (f16(_e6469) * _e6444), step(_e5726, _e6445)))) * _e6452) * _e6457));
                    phi_18347_ = mix(_e6350, (f16(0.56f) * _e6422), _e6186);
                }
                let _e6481 = phi_18441_;
                let _e6483 = phi_18400_;
                let _e6485 = phi_18347_;
                phi_18369_ = _e6485;
                if (_e6312 > 0f) {
                    param_226 = ((_e6296 * _e6246) * 3.2f);
                    let _e6489 = lcT_u0028_vf2_u003b((&param_226));
                    phi_18369_ = (_e6485 + (((f16(_e6489) - _e4216) * f16(0.16f)) * f16(_e6312)));
                }
                let _e6498 = phi_18369_;
                let _e6501 = (f32(_e6030) * (_e6276 * mix(1f, _e6242, _e6275)));
                let _e6509 = mix(min(max((0.015f + ((0.5f * _e3284) * _e6210)), ((0.35f * _e6301) * _e6210)), 0.28f), 0.28f, _e6317);
                if _e6156 {
                    let _e6512 = global.uTorn[1u];
                    phi_18360_ = smoothstep(_e6512, (_e6512 + 0.2f), f32(_e6028));
                } else {
                    phi_18360_ = 1f;
                }
                let _e6517 = phi_18360_;
                let _e6519 = global.uWebB;
                let _e6525 = f16(_e6501);
                phi_18366_ = _e6525;
                if (((_e6519 > 0f) && (_e6501 < 0.6f)) && (_e6517 > 0f)) {
                    let _e6528 = global.uFoamT[3u];
                    let _e6542 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6262, _e6296, vec2<f32>(vec2(f16(_e6528)))) * _e6210) * _e6519) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6210 * _e6519) * 32f) * _e6306)), 0f));
                    cb = _e6542;
                    if (_e6528 > 0f) {
                        let _e6549 = cb[0u];
                        phi_18364_ = smoothstep(0.1f, 0.4f, (1.5f * _e6549));
                    } else {
                        let _e6553 = cb[2u];
                        phi_18364_ = smoothstep(0.3f, 0.5f, _e6553);
                    }
                    let _e6556 = phi_18364_;
                    phi_18366_ = f16((_e6501 * (1f - (f32((f16(_e6517) * (_e1724 - smoothstep(_e4216, _e3258, _e6525)))) * _e6556))));
                }
                let _e6563 = phi_18366_;
                let _e6565 = (_e6563 - _e6498);
                let _e6572 = f16(0.8f);
                let _e6579 = (_e6563 - f16(mix(f32(_e6498), 0.38f, (max((1f - (7f / _e6210)), 0f) * f32(smoothstep(f16(0.4f), _e6572, _e6563))))));
                let _e6586 = f16(0.28f);
                let _e6589 = clamp(((_e6563 - _e6325) + _e6586), _e1157, f16(0.56f));
                let _e6592 = global.uMw[1u];
                let _e6594 = f16(_e6276);
                let _e6605 = f16(_e6317);
                let _e6613 = global.uGrn[0u];
                phi_18737_ = _e6196;
                phi_18420_ = f16(smoothstep(-(_e6509), _e6509, f32(_e6565)));
                if (_e6613 > 0f) {
                    let _e6619 = global.uGrn[2u];
                    let _e6632 = mix(f16(clamp((0.5f + (f32((_e1908 * _e6565)) / max(f32(mix(min(f16(_e6619), (_e6563 + f16(0.01f))), _e6586, _e6605)), _e6509))), 0f, 1f)), _e6483, _e6186);
                    if ((f32(_e6632) > 0f) && (_e6323 < 1f)) {
                        let _e6638 = f16(0.45f);
                        let _e6644 = global.uGrn[1u];
                        let _e6646 = log2(min((f32(mix(f16(0.14f), _e6638, _e6186)) / _e6306), _e6644));
                        let _e6648 = exp2(floor(_e6646));
                        let _e6656 = (log2(((32f * _e6648) * _e6306)) - f32((f16(1.3f) * _e6186)));
                        let _e6658 = normalize(_e4263.xz);
                        sd_1 = _e6658;
                        let _e6661 = sd_1[1u];
                        let _e6664 = sd_1[0u];
                        let _e6668 = (vec2<f32>(dot(_e6262, _e6658), dot(_e6262, vec2<f32>(-(_e6661), _e6664))) * _e6648);
                        let _e6671 = textureSampleLevel(uLc, uLc_s, (_e6668 * vec2<f32>(0.03125f, 0.03125f)), max(_e6656, 0f));
                        ta = _e6671;
                        let _e6676 = textureSampleLevel(uLc, uLc_s, ((_e6668 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6656 + 1f), 0f));
                        tb = _e6676;
                        let _e6682 = ta[2u];
                        let _e6684 = tb[2u];
                        let _e6693 = ta[1u];
                        let _e6695 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6632 * _e4257)) - vec2<f16>(f16(_e6682), f16(_e6684)))) * mix((vec2(_e1724) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6693), f16(_e6695)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6638, _e1893, _e6632)))));
                        let _e6709 = on[0u];
                        let _e6711 = on[1u];
                        let _e6714 = f16(fract(_e6646));
                        let _e6716 = f16(_e6323);
                        let _e6722 = ta[3u];
                        let _e6724 = tb[3u];
                        phi_18738_ = f16((f32(_e6196) + (((_e6242 * f32((_e1724 - _e6716))) * f32((mix(f16(_e6722), f16(_e6724), _e6714) - _e1908))) * 2f)));
                        phi_18421_ = mix(mix(f16(_e6709), f16(_e6711), _e6714), _e6632, _e6716);
                    } else {
                        phi_18738_ = _e6196;
                        phi_18421_ = _e6632;
                    }
                    let _e6736 = phi_18738_;
                    let _e6738 = phi_18421_;
                    phi_18737_ = _e6736;
                    phi_18420_ = _e6738;
                }
                let _e6740 = phi_18737_;
                let _e6742 = phi_18420_;
                phi_18839_ = _e6188;
                if _e6324 {
                    let _e6764 = (_e6296 + ((normalize(_e4263.xz) * 0.105f) / vec2(_e6210)));
                    param_227 = (_e6764 * _e6210);
                    let _e6766 = lcT_u0028_vf2_u003b((&param_227));
                    if (_e6309 > 0f) {
                        param_228 = (_e6764 * _e6246);
                        let _e6772 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18465_ = mix(_e4216, f16(_e6772), f16(_e6309));
                    } else {
                        phi_18465_ = _e4216;
                    }
                    let _e6777 = phi_18465_;
                    phi_18839_ = f16((f32(_e6188) + ((_e6242 * f32((((f16(_e6766) * f16(0.62f)) + (f16(0.38f) * _e6777)) - _e6350))) * _e6316)));
                }
                let _e6789 = phi_18839_;
                phi_18838_ = _e6789;
                phi_18827_ = f16((f32(_e6190) + (_e6242 * f32(smoothstep(_e1157, _e3258, _e6579)))));
                phi_18743_ = (_e6192 + (_e6186 * (_e6481 + (((_e1724 - _e6481) * _e6742) * (_e6572 + (_e4044 * _e6483))))));
                phi_18740_ = f16((f32(_e6194) + ((mix(_e6242, 1f, _e6275) * f32(_e6742)) * f32(smoothstep(_e1157, _e4286, _e6594)))));
                phi_18735_ = _e6740;
                phi_18694_ = f16((f32(_e6198) + (_e6242 * f32(mix(max((_e6579 + (f16(_e6592) * _e6594)), _e1157), (((_e6589 * _e6589) / f16(1.12f)) + max((_e6563 - f16(0.55f)), _e1157)), _e6605)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6794 = phi_18838_;
                let _e6796 = phi_18827_;
                let _e6798 = phi_18743_;
                let _e6800 = phi_18740_;
                let _e6802 = phi_18735_;
                let _e6804 = phi_18694_;
                phi_16569_ = _e6794;
                phi_16539_ = _e6796;
                phi_16410_ = _e6798;
                phi_16391_ = _e6800;
                phi_16374_ = _e6802;
                phi_16334_ = _e6804;
                phi_16326_ = (_e6200 + 1i);
            }
        }
        phi_16686_ = _e6186;
        let _e8796 = local_74;
        phi_16564_ = _e8796;
        let _e8799 = local_75;
        phi_16534_ = _e8799;
        let _e8802 = local_76;
        phi_16405_ = _e8802;
        let _e8805 = local_77;
        phi_16386_ = _e8805;
        let _e8808 = local_78;
        phi_16369_ = _e8808;
        let _e8811 = local_79;
        phi_16329_ = _e8811;
    }
    let _e6807 = phi_16686_;
    let _e6809 = phi_16564_;
    let _e6811 = phi_16534_;
    let _e6813 = phi_16405_;
    let _e6815 = phi_16386_;
    let _e6817 = phi_16369_;
    let _e6819 = phi_16329_;
    let _e6822 = global.uMw[0u];
    let _e6825 = global.uMw[3u];
    if (_e6825 < 0f) {
        let _e6829 = global.uMwL[0u];
        let _e6832 = global.uMwL[1u];
        phi_16327_ = smoothstep(f16(_e6829), f16(_e6832), _e5782);
    } else {
        let _e6836 = f16(_e6825);
        phi_16327_ = (smoothstep(_e6836, (_e6836 + _e4044), max(_e4207, (_e1893 * _e5654))) * smoothstep(f16(0.08f), _e4044, _e4857));
    }
    let _e6845 = phi_16327_;
    let _e6846 = f16(0.12f);
    let _e6847 = f16(0.45f);
    let _e6850 = f16(_e6822);
    let _e6852 = st[3u];
    let _e6860 = (f32((_e6850 * max(_e6845, smoothstep(_e6846, _e6847, _e4857)))) * (1f - smoothstep(0f, 0.25f, (_e5740 * f32(smoothstep(_e4864, _e5705, f16(_e6852)))))));
    let _e6863 = global.uMw[2u];
    let _e6869 = global.uFtF[1u];
    let _e6870 = smoothstep(0.08f, 0.25f, _e3253);
    let _e6873 = f32(smoothstep(_e3258, _e1893, _e1836));
    let _e6878 = vN_1[1u];
    let _e6880 = (length(_e1674.xz) / max(_e6878, 0.05f));
    let _e6891 = global.uMwT[3u];
    let _e6899 = (1f - exp((((f32((-(f16(_e6863)) * _e6819)) * (1f + (((_e6869 * _e6870) * _e6873) * smoothstep(0.2f, 0.55f, _e6880)))) * f32(smoothstep(_e4864, _e4044, _e5782))) * f32(max((_e1724 + (f16(_e6891) * _e6817)), _e3264)))));
    let _e6900 = smoothstep(_e4874, _e5711, _e6815);
    let _e6903 = global.uFoamT[0u];
    let _e6910 = global.uFoamT[1u];
    let _e6915 = global.uMw[1u];
    phi_16402_ = _e6900;
    if (_e6860 > 0f) {
        phi_16402_ = mix(_e6900, f16(_e6899), f16(_e6860));
    }
    let _e6931 = phi_16402_;
    let _e6933 = (_e1724 - ((((f16(_e6903) * f16(_e5731)) * _e6900) * (_e1724 - exp((-(f16(_e6910)) * max((_e6819 - f16(_e6915)), _e1157))))) * (_e1724 - smoothstep(_e1724, _e4862, _e4857))));
    let _e6938 = max((_e1724 - ((_e1724 - _e6931) * _e6933)), min(_e6813, f16(1.3f)));
    let _e6942 = (f32(max(_e5750, _e5781)) > 0.02f);
    let _e6943 = f16(_e6860);
    let _e6944 = f16(_e6899);
    phi_17280_ = _e1908;
    phi_17154_ = _e6943;
    phi_17116_ = _e6809;
    phi_17011_ = _e6811;
    phi_16993_ = _e6944;
    phi_16966_ = _e1724;
    phi_16584_ = _e1157;
    phi_16582_ = _e6938;
    if _e6942 {
        let _e6947 = global.uChV[0u];
        let _e6948 = (_e6947 > 0f);
        phi_12632_ = _e6948;
        if _e6948 {
            let _e6950 = global.uChF;
            phi_12632_ = (_e6950 > 0f);
        }
        let _e6953 = phi_12632_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16438_ = _e1157;
        if _e6953 {
            let _e6956 = global.uChute[1u];
            param_229 = _e1599;
            let _e6957 = st;
            param_230 = vec2<f32>(vec4<f16>(_e6957).yz);
            param_231 = _e1673;
            param_232 = _e3284;
            param_233 = _e6956;
            let _e6961 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            cv2_ = _e6961;
            let _e6964 = global.uChTk[0u];
            let _e6965 = gChB;
            let _e6970 = global.uChTk[1u];
            let _e6972 = cv2_[0u];
            phi_16438_ = f16(((0.5f + (_e6964 * _e6965)) + (_e6970 * _e6972)));
        }
        let _e6977 = phi_16438_;
        let _e6979 = rd_3[1u];
        let _e6983 = (_e3284 / sqrt(max(abs(_e6979), 0.05f)));
        let _e6986 = global.uChute[1u];
        let _e6990 = (1f - smoothstep(0.1f, 0.35f, ((_e6983 * _e6986) * 3f)));
        phi_16457_ = 0f;
        phi_16455_ = 0f;
        phi_16453_ = _e1157;
        phi_16451_ = _e1157;
        phi_16449_ = _e1157;
        phi_16441_ = _e1157;
        phi_16439_ = _e1157;
        phi_16437_ = _e6977;
        phi_16436_ = 0i;
        loop {
            let _e6992 = phi_16457_;
            let _e6994 = phi_16455_;
            let _e6996 = phi_16453_;
            let _e6998 = phi_16451_;
            let _e7000 = phi_16449_;
            let _e7002 = phi_16441_;
            let _e7004 = phi_16439_;
            let _e7006 = phi_16437_;
            let _e7008 = phi_16436_;
            local_47 = _e7004;
            local_48 = _e7006;
            local_49 = _e7002;
            local_50 = _e7000;
            local_51 = _e6998;
            local_52 = _e6996;
            local_53 = _e6994;
            local_54 = _e6992;
            if (_e7008 < 2i) {
                let _e7011 = global.uTime;
                let _e7013 = f32(_e7008);
                let _e7015 = ((_e7011 * 2.5f) + (0.5f * _e7013));
                let _e7016 = fract(_e7015);
                let _e7019 = ((floor(_e7015) * 2f) + _e7013);
                let _e7023 = (1f - abs(((2f * _e7016) - 1f)));
                param_234 = vec2<f32>(_e7019, (5.3f + _e7019));
                let _e7026 = hash22_u0028_vf2_u003b((&param_234));
                let _e7027 = (_e7026 * 9f);
                let _e7028 = st;
                let _e7030 = vec4<f16>(_e7028).yz;
                let _e7032 = ((_e7016 - 0.5f) * 0.4f);
                let _e7037 = (((_e1599 - (vec2<f32>(_e7030) * _e7032)) + _e7027) * _e6986);
                let _e7042 = ((_e1599 - (vec2<f32>((_e7030 * _e4214)) * _e7032)) + _e7027);
                let _e7043 = (_e6947 <= 0f);
                phi_12770_ = _e7043;
                if _e7043 {
                    let _e7045 = global.uChD;
                    phi_12770_ = (_e7045 > 0f);
                }
                let _e7048 = phi_12770_;
                phi_18799_ = _e6992;
                phi_18793_ = _e6994;
                phi_18787_ = _e6996;
                phi_18781_ = _e6998;
                phi_18775_ = _e7000;
                if _e7048 {
                    let _e7051 = global.uChD;
                    let _e7056 = exp2(floor((log2(clamp((0.22f / _e6983), 8f, _e7051)) + 0.5f)));
                    let _e7057 = st;
                    param_235 = ((((_e1599 - (vec2<f32>(vec4<f16>(_e7057).yz) * _e7032)) + _e7027) * 1f) * _e7056);
                    param_236 = floor((log2(_e7056) + 0.5f));
                    let _e7069 = lcR_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                    let _e7074 = textureSampleLevel(uLc, uLc_s, _e7069, max(log2(((32f * _e7056) * _e6983)), 0f));
                    tc = _e7074;
                    if (_e7008 == 0i) {
                        let _e7077 = tc[2u];
                        let _e7079 = tc[1u];
                        phi_18801_ = _e7023;
                        phi_18795_ = _e6994;
                        phi_18789_ = f16(_e7079);
                        phi_18783_ = _e6998;
                        phi_18777_ = f16(_e7077);
                    } else {
                        let _e7083 = tc[2u];
                        let _e7085 = tc[1u];
                        phi_18801_ = _e6992;
                        phi_18795_ = _e7085;
                        phi_18789_ = _e6996;
                        phi_18783_ = f16(_e7083);
                        phi_18777_ = _e7000;
                    }
                    let _e7088 = phi_18801_;
                    let _e7090 = phi_18795_;
                    let _e7092 = phi_18789_;
                    let _e7094 = phi_18783_;
                    let _e7096 = phi_18777_;
                    phi_18799_ = _e7088;
                    phi_18793_ = _e7090;
                    phi_18787_ = _e7092;
                    phi_18781_ = _e7094;
                    phi_18775_ = _e7096;
                }
                let _e7098 = phi_18799_;
                let _e7100 = phi_18793_;
                let _e7102 = phi_18787_;
                let _e7104 = phi_18781_;
                let _e7106 = phi_18775_;
                local_80 = _e7098;
                local_81 = _e7100;
                local_82 = _e7102;
                local_83 = _e7104;
                local_84 = _e7106;
                phi_18765_ = _e7006;
                if !(_e6953) {
                    phi_18299_ = _e7006;
                    phi_18282_ = -2i;
                    loop {
                        let _e7109 = phi_18299_;
                        let _e7111 = phi_18282_;
                        local_87 = _e7109;
                        if (_e7111 < 3i) {
                            let _e7117 = (_e7037 + ((_e1673 * f32(_e7111)) * 1.3f));
                            param_237 = vec3<f32>(_e7117.x, _e7117.y, (_e7011 * 0.8f));
                            let _e7122 = nz3_u0028_vf3_u003b((&param_237));
                            local_45 = (f32(_e7109) + ((_e7023 * 0.2f) * _e7122));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7128 = local_45;
                            phi_18299_ = f16(_e7128);
                            phi_18282_ = (_e7111 + 1i);
                        }
                    }
                    let _e8855 = local_87;
                    phi_18765_ = _e8855;
                }
                let _e7131 = phi_18765_;
                let _e7134 = (f32(_e7004) + (_e7023 * 0.5f));
                local_86 = _e7131;
                phi_18766_ = f16(_e7134);
                if (_e6990 > 0f) {
                    let _e7142 = ((_e7037 * 3f) + vec2<f32>((_e1672 * f16(0.4f))));
                    param_238 = vec3<f32>(_e7142.x, _e7142.y, (_e7011 * 2f));
                    let _e7147 = nz3_u0028_vf3_u003b((&param_238));
                    phi_18766_ = f16((_e7134 + ((_e7023 * _e6990) * f32((f16(_e7147) - _e1908)))));
                }
                let _e7155 = phi_18766_;
                let _e7159 = global.uChute[3u];
                let _e7162 = dir_2[1u];
                let _e7166 = dir_2[0u];
                param_239 = vec3<f32>((dot(_e7042, _e1673) * _e7159), ((dot(_e7042, vec2<f32>(vec2<f16>(-(f16(_e7162)), f16(_e7166)))) * _e7159) * 0.35f), _e7019);
                let _e7174 = nz3_u0028_vf3_u003b((&param_239));
                local_85 = _e7155;
                local_46 = (f32(_e7002) + (_e7023 * _e7174));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7180 = local_46;
                let _e8818 = local_80;
                phi_16457_ = _e8818;
                let _e8821 = local_81;
                phi_16455_ = _e8821;
                let _e8824 = local_82;
                phi_16453_ = _e8824;
                let _e8827 = local_83;
                phi_16451_ = _e8827;
                let _e8830 = local_84;
                phi_16449_ = _e8830;
                phi_16441_ = f16(_e7180);
                let _e8834 = local_85;
                phi_16439_ = _e8834;
                let _e8837 = local_86;
                phi_16437_ = _e8837;
                phi_16436_ = (_e7008 + 1i);
            }
        }
        let _e7184 = local_47;
        let _e7189 = local_48;
        let _e7192 = local_49;
        let _e7195 = ((_e7189 + (f16(select(0.18f, 0.42f, _e1151)) * (_e7184 - _e1908))) + (_e4874 * (_e7192 - _e1908)));
        let _e7198 = global.uChB[0u];
        let _e7201 = global.uChB[1u];
        let _e7205 = st[3u];
        let _e7207 = f16(0.8f);
        let _e7214 = global.uChB[2u];
        if _e6948 {
            phi_16447_ = 0f;
        } else {
            let _e7222 = global.uFoD[2u];
            phi_16447_ = ((0.12f * _e7222) * (1f - _e6870));
        }
        let _e7227 = phi_16447_;
        let _e7230 = smoothstep(_e7198, f32((f16(_e7198) + f16(_e7201))), ((f32((_e7195 + (_e6847 * (min(f16(_e7205), _e7207) - _e7207)))) + (_e7214 * (smoothstep(0.006f, 0.05f, _e3253) - 0.6f))) - _e7227));
        if _e6948 {
            if !(_e6953) {
                param_240 = _e1022;
                param_241 = _e3284;
                let _e7232 = chVeil_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                cv2_ = _e7232;
            }
            let _e7240 = global.uChV[2u];
            let _e7242 = cv2_[0u];
            let _e7243 = f16(_e7240);
            let _e7251 = (_e1724 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6947) + _e4216), f16(_e7230)) + (_e7243 * f16(_e7242))), _e1157, _e4862))));
            let _e7253 = cv2_[1u];
            let _e7257 = max((_e1724 + (_e7243 * f16(_e7253))), _e1157);
            let _e7260 = global.uChV[1u];
            let _e7261 = f16(_e7260);
            let _e7268 = mix(_e1724, pow((_e7257 * mix(_e1908, _e1724, smoothstep(_e7261, (_e7261 + _e5705), (_e7251 * _e7257)))), _e4257), _e5781);
            let _e7269 = pow(_e7251, _e4257);
            let _e7272 = global.uChN[0u];
            phi_16467_ = _e7269;
            phi_16466_ = _e7268;
            if (_e7272 > 0f) {
                let _e7274 = gChN;
                let _e7278 = (f16(_e7274) * smoothstep(f16(0.1f), _e4461, _e7251));
                let _e7280 = global.uChF;
                if (_e7280 > 0f) {
                    let _e7284 = global.uChN[1u];
                    let _e7285 = st[3u];
                    phi_16464_ = mix(f16(_e7284), _e1724, smoothstep(_e4044, _e5705, f16(_e7285)));
                } else {
                    let _e7292 = global.uChN[1u];
                    phi_16464_ = f16(_e7292);
                }
                let _e7295 = phi_16464_;
                let _e7302 = (_e1724 - ((_e1724 - (_e7269 * mix(_e1724, _e7295, f16(_e7272)))) * (_e1724 - _e7278)));
                let _e7303 = gChF;
                phi_16467_ = _e7302;
                phi_16466_ = mix(_e7268, f16(_e7303), (_e7278 / max(_e7302, _e5726)));
            }
            let _e7309 = phi_16467_;
            let _e7311 = phi_16466_;
            let _e7314 = global.uShJ[3u];
            phi_16970_ = _e7311;
            phi_16473_ = _e7309;
            if (_e7314 > 0f) {
                let _e7318 = f16(max(f32(_e7311), _e7314));
                phi_16970_ = _e7318;
                phi_16473_ = (_e7309 * (_e7311 / _e7318));
            }
            let _e7322 = phi_16970_;
            let _e7324 = phi_16473_;
            let _e7327 = global.uShJ[1u];
            phi_16494_ = _e7324;
            if (_e7327 > 0f) {
                let _e7329 = st[3u];
                param_242 = _e7329;
                param_243 = _e3253;
                let _e7330 = chThk_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
                phi_16494_ = (_e7324 * f16(_e7330));
            }
            let _e7334 = phi_16494_;
            phi_16968_ = _e7322;
            phi_16493_ = _e7334;
        } else {
            let _e7336 = global.uChD;
            let _e7338 = f16(_e7230);
            phi_16495_ = _e7338;
            if (_e7336 > 0f) {
                let _e7344 = local_50;
                let _e7346 = local_51;
                let _e7353 = local_52;
                let _e7356 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7338) - _e4864)) - vec2<f16>(_e7344, _e7346)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7353), _e7356))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7207, _e1724, _e7338)))));
                let _e7367 = on_1[1u];
                let _e7369 = on_1[0u];
                let _e7371 = local_54;
                phi_16495_ = f16(mix(_e7367, _e7369, _e7371));
            }
            let _e7375 = phi_16495_;
            phi_16968_ = _e1724;
            phi_16493_ = _e7375;
        }
        let _e7377 = phi_16968_;
        let _e7379 = phi_16493_;
        let _e7384 = cv2_[0u];
        let _e7390 = global.uChF;
        phi_16585_ = _e1157;
        if (_e7390 > 0f) {
            let _e7392 = st[3u];
            phi_16585_ = (_e5781 * smoothstep(_e4044, _e5705, f16(_e7392)));
        }
        let _e7397 = phi_16585_;
        let _e7400 = global.uChute[2u];
        phi_17280_ = clamp(((_e1908 + (_e4214 * (_e7195 - _e1908))) + (_e3258 * f16(_e7384))), _e1157, _e1724);
        phi_17154_ = max(_e6943, (_e6850 * _e5781));
        phi_17116_ = (_e6809 * (_e1724 - _e5781));
        phi_17011_ = mix(_e6811, (f16(0.1f) + (_e1893 * smoothstep(f16(0.46f), f16(0.66f), _e7195))), _e5781);
        phi_16993_ = mix(_e6944, _e7379, _e5781);
        phi_16966_ = _e7377;
        phi_16584_ = _e7397;
        phi_16582_ = f16(mix(f32(_e6938), ((_e7400 * f32(_e7379)) * f32(mix(_e3258, _e1724, _e5750))), _e5785));
    }
    let _e7421 = phi_17280_;
    let _e7423 = phi_17154_;
    let _e7425 = phi_17116_;
    let _e7427 = phi_17011_;
    let _e7429 = phi_16993_;
    let _e7431 = phi_16966_;
    let _e7433 = phi_16584_;
    let _e7435 = phi_16582_;
    let _e7436 = (_e7435 * _e4178);
    phi_16752_ = _e7436;
    if (f32(_e7436) > 0f) {
        let _e7444 = (vec2<f32>(((_e1672 * f16(0.14f)) / vec2(_e1724))) / _e1601);
        let _e7445 = textureSample(uSimB, uSimB_s, _e1602);
        let _e7447 = (_e1602 + _e7444);
        let _e7448 = textureSample(uSimB, uSimB_s, _e7447);
        let _e7450 = (_e7444 * 2f);
        let _e7451 = (_e1602 + _e7450);
        let _e7452 = textureSample(uSimB, uSimB_s, _e7451);
        let _e7457 = textureSample(uSimB, uSimB_s, (_e1602 - _e7450));
        let _e7465 = (smoothstep(0.05f, 0.15f, ((_e7445.x - min(_e7448.x, _e7452.x)) - max((_e7457.x - _e7445.x), 0f))) * f32(smoothstep(_e4864, _e4220, _e4857)));
        let _e7467 = global.uLipAir;
        phi_16597_ = f16(_e7465);
        if ((_e7467 > 0f) && (_e7465 > 0f)) {
            let _e7478 = textureSampleLevel(uSimB, uSimB_s, (_e1602 + (_e7444 * 0.4f)), 0f);
            phi_16597_ = f16((_e7465 * (1f - (f32((f16(_e7467) * smoothstep(_e6846, f16(0.4f), _e4207))) * (1f - smoothstep(0.01f, 0.05f, (_e7445.x - _e7478.x)))))));
        }
        let _e7489 = phi_16597_;
        let _e7491 = (_e7489 * (_e1724 - _e7433));
        let _e7492 = f32(_e7491);
        phi_16598_ = _e7491;
        if (_e4080 && (_e7492 > 0f)) {
            let _e7495 = textureSampleLevel(uState, uState_s, _e1602, 0f);
            let _e7498 = textureSampleLevel(uSimB, uSimB_s, _e7447, 0f);
            let _e7500 = textureSampleLevel(uState, uState_s, _e7447, 0f);
            let _e7503 = textureSampleLevel(uSimB, uSimB_s, _e7451, 0f);
            let _e7505 = textureSampleLevel(uState, uState_s, _e7451, 0f);
            phi_16598_ = f16((_e7492 * (1f - (_e4079 * (1f - smoothstep(0.02f, 0.06f, ((_e7445.x + _e7495.x) - min((_e7498.x + _e7500.x), (_e7503.x + _e7505.x)))))))));
        }
        let _e7517 = phi_16598_;
        phi_16752_ = (_e7436 * (_e1724 - (f16(0.92f) * _e7517)));
    }
    let _e7523 = phi_16752_;
    let _e7525 = global.uShFm;
    let _e7526 = f16(0.1f);
    let _e7532 = global.uFoL;
    let _e7533 = (_e7532 >= 0f);
    phi_13405_ = _e7533;
    if _e7533 {
        let _e7534 = aT[3u];
        let _e7535 = (_e7534 >= 0f);
        phi_13404_ = _e7535;
        if !(_e7535) {
            let _e7539 = global.uFoD[0u];
            phi_13404_ = (_e7539 > 0f);
        }
        let _e7542 = phi_13404_;
        phi_13405_ = _e7542;
    }
    let _e7544 = phi_13405_;
    phi_16942_ = _e7523;
    if _e7544 {
        let _e7545 = aT[3u];
        if (_e7545 < 0f) {
            let _e7547 = st[3u];
            phi_16716_ = _e7547;
        } else {
            let _e7549 = aT[1u];
            let _e7550 = aT[0u];
            phi_16716_ = mix(min(_e7549, _e7550), 0.9f, f32(_e6807));
        }
        let _e7555 = phi_16716_;
        let _e7557 = aT[3u];
        let _e7560 = f16(clamp(_e7555, 0f, 0.97f));
        let _e7564 = max((_e7532 * abs(_e7557)), f32((_e7560 / (_e1724 - _e7560))));
        let _e7567 = global.uFoD[0u];
        phi_16748_ = f16(_e7564);
        if (_e7567 > 0f) {
            let _e7573 = global.uFoD[1u];
            phi_16748_ = f16(min(_e7564, ((_e7567 * _e3253) * max((1f + (_e7573 * f32(_e6817))), 0.1f))));
        }
        let _e7582 = phi_16748_;
        let _e7588 = (_e1724 - (_e1724 / (_e1724 + (f16(0.225f) * (_e1724 + _e7582)))));
        let _e7589 = aT[3u];
        let _e7590 = (_e7589 < 0f);
        phi_13474_ = _e7590;
        if _e7590 {
            let _e7593 = global.uChV[0u];
            phi_13474_ = (_e7593 > 0f);
        }
        let _e7596 = phi_13474_;
        if _e7596 {
            phi_16765_ = mix(_e7588, _e1724, _e5781);
        } else {
            phi_16765_ = _e7588;
        }
        let _e7599 = phi_16765_;
        phi_16942_ = min((_e7523 * _e7599), _e1724);
    }
    let _e7603 = phi_16942_;
    if true {
        phi_16943_ = _e7603;
    } else {
        let _e7605 = global.uRaftA;
        if (_e7605 > 0f) {
            let _e7608 = global.uRaftT;
            let _e7610 = global.uRaftE;
            let _e7611 = f16(_e7608);
            let _e7612 = f16(_e7610);
            phi_16941_ = ((f16(_e7605) * smoothstep((_e7611 - _e7612), (_e7611 + _e7612), ((f16(_e1877) + (_e4044 * (_e1989 - _e1908))) + (_e4220 * (_e1942 - _e1908))))) * smoothstep(_e4220, _e3258, _e3487));
        } else {
            let _e7628 = global.uFoamC;
            let _e7641 = global.uFoamCap;
            phi_16941_ = min(((f16(_e7628) * _e3487) * smoothstep(_e4286, _e1724, ((f16(_e1877) + (_e4286 * (_e1942 - _e1908))) + (_e1908 * (_e1989 - _e1908))))), f16(_e7641));
        }
        let _e7645 = phi_16941_;
        phi_16943_ = max(f16(smoothstep((_e5704 - _e5716), (_e5704 + _e5716), f32(smoothstep(_e4874, _e5711, (((_e5705 * _e1942) + (_e4216 * _e5691)) + f16(0.0625f)))))), _e7645);
    }
    let _e7649 = phi_16943_;
    let _e7653 = global.uFlmW[0u];
    let _e7654 = (_e7653 > 0f);
    phi_13561_ = _e7654;
    if _e7654 {
        phi_13561_ = (_e1150 < 0.5f);
    }
    let _e7657 = phi_13561_;
    phi_16953_ = _e7649;
    if _e7657 {
        let _e7662 = global.uFlmW[1u];
        phi_16953_ = f16((f32(_e7649) * (1f - ((_e7653 * smoothstep(0.5f, 1.1f, _e6880)) * (1f - smoothstep(_e7662, f32((_e4862 * f16(_e7662))), _e3253))))));
    }
    let _e7673 = phi_16953_;
    let _e7676 = global.uFlmW[2u];
    let _e7677 = (_e7676 > 0f);
    phi_13596_ = _e7677;
    if _e7677 {
        phi_13596_ = (_e1150 < 0.5f);
    }
    let _e7680 = phi_13596_;
    phi_16954_ = _e7673;
    if _e7680 {
        let _e7681 = gn3_[1u];
        phi_16954_ = f16((f32(_e7673) * (1f - (_e7676 * smoothstep(0.55f, 1f, (_e1194 / max(abs(_e7681), 0.000000001f)))))));
    }
    let _e7692 = phi_16954_;
    let _e7693 = vJ_1;
    phi_17414_ = _e7431;
    phi_17166_ = _e7429;
    phi_17104_ = _e7427;
    phi_17058_ = _e7692;
    if (_e7693 > 0.01f) {
        let _e7696 = st[2u];
        let _e7698 = st[1u];
        let _e7702 = f16(0.392699f);
        let _e7707 = f32((floor(((atan2(f16(_e7696), f16(_e7698)) / _e7702) + _e1908)) * _e7702));
        let _e7710 = vec2<f32>(cos(_e7707), sin(_e7707));
        dj = _e7710;
        let _e7712 = dj[1u];
        let _e7715 = dj[0u];
        let _e7722 = global.uTime;
        let _e7724 = vec3<f32>((dot(_e1599, vec2<f32>(-(_e7712), _e7715)) * 45.454544f), (dot(_e1599, _e7710) * 15.384616f), (_e7722 * 6f));
        qj = _e7724;
        let _e7727 = global.uSpJ[3u];
        param_244 = _e7724;
        let _e7728 = nz3_u0028_vf3_u003b((&param_244));
        let _e7731 = _e7724.xy;
        let _e7733 = ((_e7731 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7735 = qj[2u];
        param_245 = vec3<f32>(_e7733.x, _e7733.y, ((_e7735 * 1.5f) + 3f));
        let _e7741 = nz3_u0028_vf3_u003b((&param_245));
        let _e7746 = ((_e7731 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7747 = qj[2u];
        param_246 = vec3<f32>(_e7746.x, _e7746.y, ((_e7747 * 2f) + 5f));
        let _e7753 = nz3_u0028_vf3_u003b((&param_246));
        let _e7767 = f16(0.8f);
        let _e7772 = f16(((((1.35f * _e7693) - 0.25f) + f32((_e1893 * (_e7692 - _e1908)))) - f32((_e7767 * f16((0.5f + (_e7727 * f32(((((_e6847 * f16(_e7728)) + (_e4286 * f16(_e7741))) + (_e4216 * f16(_e7753))) - _e1908)))))))));
        let _e7773 = smoothstep(_e1157, _e4044, _e7772);
        let _e7776 = global.uSpT;
        phi_16956_ = _e7773;
        if (_e7776 > 0f) {
            let _e7779 = ((_e7731 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7780 = qj[2u];
            param_247 = vec3<f32>(_e7779.x, _e7779.y, (_e7780 * 1.4f));
            let _e7785 = nz3_u0028_vf3_u003b((&param_247));
            let _e7789 = ((_e7731 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7790 = qj[2u];
            param_248 = vec3<f32>(_e7789.x, _e7789.y, (_e7790 * 2.2f));
            let _e7795 = nz3_u0028_vf3_u003b((&param_248));
            phi_16956_ = f16(mix(f32(_e7773), f32(smoothstep(_e7526, _e4232, (_e7772 + (f16(1.7f) * (((_e3258 * f16(_e7785)) + (f16(0.4f) * f16(_e7795))) - _e1908))))), _e7776));
        }
        let _e7809 = phi_16956_;
        phi_17414_ = mix(_e7431, max(_e7431, _e7767), (_e3258 * _e7809));
        phi_17166_ = max(_e7429, _e7809);
        phi_17104_ = max(_e7427, _e7809);
        phi_17058_ = max(_e7692, (_e1893 * _e7809));
    }
    let _e7818 = phi_17414_;
    let _e7820 = phi_17166_;
    let _e7822 = phi_17104_;
    let _e7824 = phi_17058_;
    let _e7826 = global.uFleck;
    let _e7827 = f16(_e1877);
    let _e7835 = n_3;
    nf = _e7835;
    let _e7838 = global.uFtF[2u];
    if (_e7838 > 0f) {
        let _e7840 = n_3;
        nf = normalize(mix(_e7840, vec3<f32>(0f, 1f, 0f), vec3(((_e7838 * _e6870) * _e6873))));
    }
    let _e7847 = (max(_e5692, _e7824) * _e4222);
    if (f32(_e7847) > 0.02f) {
        let _e7850 = (1.1363636f / _e5667);
        let _e7854 = (((_e1608 + vec2<f32>(_e7850, 0f)) * _e5667) * 0.22f);
        let _e7856 = global.uTime;
        let _e7858 = global.uChurnC;
        let _e7860 = ((_e7856 * _e7858) * 0.7f);
        param_249 = vec3<f32>(_e7854.x, _e7854.y, _e7860);
        param_250 = 2i;
        let _e7864 = nfb3_u0028_vf3_u003b_i1_u003b((&param_249), (&param_250));
        let _e7872 = (((_e1608 + vec2<f32>(0f, _e7850)) * _e5667) * 0.22f);
        param_251 = vec3<f32>(_e7872.x, _e7872.y, _e7860);
        param_252 = 2i;
        let _e7876 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e7881 = nf;
        let _e7882 = f32(_e1991);
        let _e7887 = global.uSwellH;
        nf = normalize((_e7881 - (vec3<f32>((f32(clamp((f16(_e7864) / _e5705), _e1157, _e1724)) - _e7882), 0f, (f32(clamp((f16(_e7876) / _e5705), _e1157, _e1724)) - _e7882)) * (f32((f16(_e7887) * _e7847)) / _e7850))));
    }
    let _e7895 = f16(0.55f);
    let _e7901 = nf;
    let _e7905 = nf[1u];
    let _e7912 = global.uWeb2_[2u];
    let _e7915 = global.uWeb2_[3u];
    let _e7922 = global.uWeb4_[0u];
    let _e7929 = global.uMoss[1u];
    let _e7933 = global.uWhS;
    let _e7947 = global.uWhA;
    let _e7958 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7929 * f32(mix(f16(_e7912), f16(_e7915), _e7822)))) * vec3<f32>(((((vec3<f16>(_e7933) * _e4042) * mix(_e3526, _e1724, (f16(_e7525) * smoothstep(_e7526, _e4461, _e3488)))) * (((((f16(max(dot(_e7901, _e4263), 0f)) * mix(_e4044, _e1724, mix(_e1724, smoothstep(_e7526, _e7895, _e1991), _e7847))) * clamp((_e1724 + (f16(_e7922) * _e7425)), _e4220, _e4214)) * f16(0.85f)) + _e7526) + (_e4874 * _e4288))) + (((vec3<f16>(_e7947) * _e4040) * (_e5705 + (_e6847 * f16(_e7905)))) * mix(_e1724, (_e7895 + (_e6847 * _e1991)), _e7847))))));
    phi_17183_ = _e7958;
    if (f32(_e7423) > 0f) {
        let _e7960 = global.uMwT;
        let _e7965 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17183_ = (_e7958 * mix(_e7965, mix(vec4<f16>(_e7960).xyz, _e7965, vec3(smoothstep(_e4286, _e5693, _e7820))), vec3((_e7423 * _e6933))));
    }
    let _e7972 = phi_17183_;
    let _e7975 = global.uGrn[3u];
    let _e7986 = f16(0.65f);
    let _e7991 = global.uChurnH;
    let _e7992 = f16(_e7991);
    let _e8009 = ((((_e7972 * clamp((_e1724 + ((f16(_e7975) * _e6817) * (_e1724 - (_e1908 * _e7423)))), _e4286, f16(1.7f))) * mix(_e1724, (_e7986 + (_e4461 * _e1942)), (max(f16(_e1890), _e5692) * _e7992))) * mix(_e1724, (f16(0.72f) + (f16(0.56f) * _e5691)), (_e5692 * _e7992))) + (((((_e4042 * _e3996) * _e6846) * smoothstep(_e5711, _e1893, _e5691)) * _e5692) * (_e1724 - _e5781)));
    phi_17417_ = _e8009;
    if _e1151 {
        phi_17417_ = (_e8009 * mix(_e1724, ((_e1908 + (_e7986 * _e5691)) * (_e5705 + (_e1908 * _e1942))), f16(0.8f)));
    }
    let _e8019 = phi_17417_;
    let _e8022 = global.uShn[2u];
    let _e8023 = (_e8022 > 0f);
    phi_14103_ = _e8023;
    if _e8023 {
        phi_14103_ = _e6942;
    }
    let _e8025 = phi_14103_;
    phi_17542_ = _e5606;
    phi_17418_ = _e5635;
    if _e8025 {
        let _e8026 = st[3u];
        let _e8028 = min(f16(_e8026), _e5693);
        let _e8037 = global.uShn[3u];
        let _e8044 = f16(((((_e8022 * f32(_e8028)) / f32((_e1724 - _e8028))) * _e3253) * mix((1f - _e8037), (1f + _e8037), f32((_e7421 * _e7421)))));
        let _e8047 = ((_e8044 / (_e4862 + _e8044)) * _e5781);
        phi_17542_ = (_e5606 * (_e1724 - _e8047));
        phi_17418_ = mix(_e5635, _e7958, vec3(_e8047));
    }
    let _e8053 = phi_17542_;
    let _e8055 = phi_17418_;
    let _e8056 = (_e8019 * _e7818);
    let _e8058 = (_e1724 - _e7824);
    let _e8060 = max(_e7824, ((((f16(_e7826) * smoothstep(_e6847, _e4232, _e7827)) * smoothstep(f16(0.03f), _e4216, _e1628)) * _e4178) * _e8058));
    let _e8064 = global.uGlitF;
    let _e8074 = (_e8053 * (_e1724 - _e8060));
    let _e8077 = global.uDbgW;
    phi_17543_ = ((mix(_e8055, _e8056, vec3(_e8060)) + ((_e5603 * f16(_e8064)) * _e7824)) + (vec3<f16>((vec3<f32>(_e5591) * _e5592)) * (_e1724 - (_e3258 * _e7824))));
    if (_e8077 > 0.5f) {
        phi_17543_ = ((vec3<f16>(_e7827, _e3487, _e5654) * _e3258) + (vec3<f16>(_e1157, _e1157, (_e3260 / f16(8f))) * f16(0.4f)));
    }
    let _e8088 = phi_17543_;
    param_253 = vec3<f32>(_e8088);
    param_254 = _e1597;
    param_255 = _e1595;
    let _e8090 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
    o = vec4<f32>(_e8090.x, _e8090.y, _e8090.z, (_e1595 + (_e3433 * f32(smoothstep(_e4858, _e4220, _e1570)))));
    let _e8101 = (smoothstep(0.98f, 0.8f, _e1571) * f32(_e8058));
    phi_18045_ = _e8074;
    if (_e8101 > 0f) {
        let _e8103 = textureLoad(uG, _e3429, 0i);
        let _e8104 = o;
        let _e8106 = _e8103.xyz;
        let _e8107 = vec3(_e8101);
        let _e8108 = mix(_e8104.xyz, _e8106, _e8107);
        o[0u] = _e8108.x;
        o[1u] = _e8108.y;
        o[2u] = _e8108.z;
        let _e8118 = off;
        off = vec2<f32>((vec2<f16>(_e8118) * (_e1724 - f16(_e8101))));
        phi_18045_ = vec3<f16>(mix(vec3<f32>(_e8074), _e8106, _e8107));
    }
    let _e8124 = phi_18045_;
    let _e8125 = f32(_e1568);
    let _e8126 = (_e8125 >= 0f);
    if _e8126 {
        phi_17780_ = _e8125;
    } else {
        let _e8127 = vK_1;
        phi_17780_ = smoothstep(0.1f, 0.6f, _e8127);
    }
    let _e8130 = phi_17780_;
    phi_18276_ = _e8124;
    phi_18269_ = f16(_e8130);
    if _e1151 {
        let _e8132 = vK_1;
        let _e8136 = (smoothstep(0.02f, 0.35f, _e8132) * f32((_e1724 - _e1190)));
        let _e8137 = (_e8136 > 0f);
        phi_14291_ = _e8137;
        if _e8137 {
            let _e8140 = global.uFlmG[2u];
            phi_14291_ = (_e8140 > 0f);
        }
        let _e8143 = phi_14291_;
        phi_17973_ = f16(_e8136);
        if _e8143 {
            let _e8147 = global.uSimTexel[0u];
            let _e8151 = global.uDomain[0u];
            let _e8153 = (_e1205 * ((0.75f * _e8147) * _e8151));
            let _e8156 = textureSample(uSimB, uSimB_s, ((_e1599 - _e8153) / _e1601));
            let _e8160 = textureSample(uSimB, uSimB_s, ((_e1599 + _e8153) / _e1601));
            let _e8168 = global.uFlmG[2u];
            phi_17973_ = f16((_e8136 * (1f - (_e8168 * smoothstep(0.35f, 0.7f, (((_e8156.x - _e8160.x) / ((1.5f * _e8147) * _e8151)) / max(_e1199, 0.1f)))))));
        }
        let _e8177 = phi_17973_;
        let _e8178 = P_7[1u];
        let _e8180 = global.uTime;
        let _e8186 = (_e8178 + ((_e8180 - (floor((_e8180 / 600f)) * 600f)) * 1.6f));
        phi_18028_ = _e1157;
        phi_18016_ = _e8056;
        if (f32(_e8177) > 0f) {
            let _e8192 = (_e1599 * 1f);
            let _e8193 = (_e8192 * 38f);
            param_256 = vec3<f32>(_e8193.x, _e8193.y, (_e8186 * 4f));
            let _e8198 = nz3_u0028_vf3_u003b((&param_256));
            let _e8202 = (_e8192 * 90f);
            param_257 = vec3<f32>(_e8202.x, _e8202.y, (_e8186 * 11f));
            let _e8207 = nz3_u0028_vf3_u003b((&param_257));
            let _e8216 = global.uChB[0u];
            let _e8217 = f16(_e8216);
            let _e8223 = (_e6846 + (f16(0.88f) * smoothstep((_e8217 - _e7526), (_e8217 + _e4860), ((f16(0.58f) * f16(_e8198)) + (f16(0.42f) * mix(_e1908, f16(_e8207), f16((1f - smoothstep(0.1f, 0.35f, (_e3284 * 90f))))))))));
            let _e8226 = global.uChV[0u];
            if (_e8226 > 0f) {
                param_258 = _e1022;
                param_259 = _e3284;
                let _e8228 = chVeil_u0028_vf3_u003b_f1_u003b((&param_258), (&param_259));
                cv2_1 = _e8228;
                let _e8231 = global.uChV[2u];
                let _e8233 = cv2_1[0u];
                let _e8234 = f16(_e8231);
                let _e8247 = (_e1724 - exp((f16(-1.7f) * clamp(((f16(_e8226) + (_e8234 * f16(_e8233))) * mix(_e4216, f16(1.15f), smoothstep(_e7526, _e1724, _e8223))), _e1157, _e4862))));
                let _e8249 = cv2_1[1u];
                let _e8253 = max((_e1724 + (_e8234 * f16(_e8249))), _e1157);
                let _e8256 = global.uChV[1u];
                let _e8257 = f16(_e8256);
                let _e8264 = f32(pow((_e8253 * mix(_e6847, _e1724, smoothstep(_e8257, (_e8257 + _e5705), (_e8247 * _e8253)))), _e4257));
                let _e8265 = pow(_e8247, _e4257);
                let _e8268 = global.uChN[0u];
                phi_18015_ = _e8265;
                phi_17991_ = _e8264;
                if (_e8268 > 0f) {
                    let _e8270 = gChN;
                    let _e8273 = (f16(_e8270) * smoothstep(_e7526, _e4461, _e8247));
                    let _e8276 = global.uChN[1u];
                    let _e8284 = (_e1724 - ((_e1724 - (_e8265 * mix(_e1724, f16(_e8276), f16(_e8268)))) * (_e1724 - _e8273)));
                    let _e8285 = gChF;
                    phi_18015_ = _e8284;
                    phi_17991_ = mix(_e8264, _e8285, f32((_e8273 / max(_e8284, _e5726))));
                }
                let _e8291 = phi_18015_;
                let _e8293 = phi_17991_;
                let _e8303 = global.uShJ[1u];
                phi_18030_ = _e8291;
                if (_e8303 > 0f) {
                    let _e8305 = st[3u];
                    param_260 = _e8305;
                    param_261 = _e3253;
                    let _e8306 = chThk_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
                    phi_18030_ = (_e8291 * f16(_e8306));
                }
                let _e8310 = phi_18030_;
                phi_18029_ = _e8310;
                phi_18017_ = vec3<f16>((vec3<f32>(_e8056) * (_e8293 / f32((max(_e7818, _e4864) * (_e5705 + (_e1908 * _e5691)))))));
            } else {
                let _e8313 = global.uChD;
                phi_18031_ = _e8223;
                phi_18019_ = _e8056;
                if (_e8313 > 0f) {
                    let _e8317 = log2(clamp((0.22f / _e3284), 8f, _e8313));
                    let _e8318 = floor(_e8317);
                    let _e8319 = exp2(_e8318);
                    let _e8320 = fract(_e8317);
                    let _e8321 = dot(_e1022, _e3312);
                    let _e8323 = f32(smoothstep(_e7526, _e1724, _e8223));
                    let _e8326 = global.uLcN[0u];
                    let _e8327 = (_e8326 > 0f);
                    if _e8327 {
                        param_262 = vec3<f32>(((_e8321 * _e8319) * 0.04f), ((_e8186 * _e8319) * 0.024f), 40f);
                        let _e8333 = nz2_u0028_vf3_u003b((&param_262));
                        phi_17974_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8333) - vec2(_e1908)));
                    } else {
                        phi_17974_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8341 = phi_17974_;
                    phi_17976_ = _e1157;
                    phi_17975_ = 0i;
                    loop {
                        let _e8344 = phi_17976_;
                        let _e8346 = phi_17975_;
                        local_56 = _e8344;
                        local_57 = _e8344;
                        if (_e8346 < 2i) {
                            let _e8348 = (_e8346 == 0i);
                            let _e8350 = (_e8319 * select(2f, 1f, _e8348));
                            if _e8327 {
                                param_263 = (vec2<f32>((_e8321 * _e8350), ((_e8186 * _e8350) * 0.6f)) + ((vec2<f32>(_e8341) * _e8350) / vec2(_e8319)));
                                param_264 = (_e8318 + f32(_e8346));
                                let _e8361 = lcR_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
                                phi_17985_ = _e8361;
                            } else {
                                phi_17985_ = ((vec2<f32>((_e8321 * _e8350), ((_e8186 * _e8350) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8346))));
                            }
                            let _e8372 = phi_17985_;
                            let _e8377 = textureSampleLevel(uLc, uLc_s, _e8372, max(log2(((32f * _e8350) * _e3284)), 0f));
                            tc_1 = _e8377;
                            if _e8348 {
                                phi_17987_ = (1f - _e8320);
                            } else {
                                phi_17987_ = _e8320;
                            }
                            let _e8380 = phi_17987_;
                            let _e8384 = tc_1[2u];
                            let _e8389 = tc_1[1u];
                            let _e8395 = tc_1[2u];
                            local_55 = (f32(_e8344) + (((_e8380 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8323) - 0.05f) - _e8384))) * mix((1f - smoothstep(0.5f, 0.9f, _e8389)), 1f, smoothstep(0.75f, 1f, _e8323))) * (0.6f + (0.8f * fract((_e8395 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8405 = local_55;
                            phi_17976_ = f16(_e8405);
                            phi_17975_ = (_e8346 + 1i);
                        }
                    }
                    let _e8408 = local_56;
                    let _e8411 = local_57;
                    phi_18031_ = min(_e8408, _e1724);
                    phi_18019_ = (_e8056 * max(_e8411, _e1724));
                }
                let _e8415 = phi_18031_;
                let _e8417 = phi_18019_;
                phi_18029_ = _e8415;
                phi_18017_ = _e8417;
            }
            let _e8419 = phi_18029_;
            let _e8421 = phi_18017_;
            phi_18028_ = _e8419;
            phi_18016_ = _e8421;
        }
        let _e8423 = phi_18028_;
        let _e8425 = phi_18016_;
        let _e8426 = o;
        let _e8428 = o;
        param_265 = vec3<f32>((_e8425 * (_e5705 + (_e1908 * _e5691))));
        param_266 = _e1597;
        param_267 = _e1595;
        let _e8434 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
        let _e8440 = mix(_e8426.xyz, mix(_e8428.xyz, _e8434, vec3<f32>(vec3(_e8423))), vec3<f32>(vec3(_e8177)));
        o[0u] = _e8440.x;
        o[1u] = _e8440.y;
        o[2u] = _e8440.z;
        phi_18276_ = (_e8124 * (_e1724 - (_e8177 * _e8423)));
        phi_18269_ = _e1192;
    }
    let _e8451 = phi_18276_;
    let _e8453 = phi_18269_;
    phi_18272_ = _e8453;
    if _e3095 {
        if _e8126 {
            phi_18267_ = (_e8125 > 0.98f);
        } else {
            let _e8455 = vS_1;
            let _e8457 = global.uSteep;
            phi_18267_ = (_e8455 > _e8457);
        }
        let _e8460 = phi_18267_;
        if _e8460 {
            phi_18271_ = (_e1724 - _e1570);
        } else {
            phi_18271_ = (_e8453 * (_e1724 - _e1570));
        }
        let _e8465 = phi_18271_;
        phi_18272_ = _e8465;
    }
    let _e8467 = phi_18272_;
    let _e8468 = f32(_e8467);
    phi_18280_ = _e8451;
    if (_e8468 > 0f) {
        let _e8470 = textureLoad(uG, _e3429, 0i);
        g0_ = _e8470;
        let _e8471 = o;
        let _e8473 = _e8470.xyz;
        let _e8475 = vec3<f32>(vec3(_e8467));
        let _e8476 = mix(_e8471.xyz, _e8473, _e8475);
        if (_e8468 > 0.6f) {
            let _e8479 = g0_[3u];
            phi_18273_ = _e8479;
        } else {
            phi_18273_ = _e1595;
        }
        let _e8481 = phi_18273_;
        o = vec4<f32>(_e8476.x, _e8476.y, _e8476.z, _e8481);
        let _e8489 = off;
        off = vec2<f32>((vec2<f16>(_e8489) * (_e1724 - _e8467)));
        phi_18280_ = vec3<f16>(mix(vec3<f32>(_e8451), _e8473, _e8475));
    }
    let _e8495 = phi_18280_;
    let _e8496 = off;
    let _e8499 = o;
    let _e8506 = vec2<f16>(_e8496);
    o1_ = vec4<f32>(f32(_e8506.x), f32(_e8506.y), clamp((f32(dot(_e8495, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8499.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
