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
    return mix(_e746, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e747 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19407_: vec3<f32>;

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
        phi_19407_ = mix(_e757, _e752, vec3((_e760 * smoothstep(0f, 12f, _e761))));
    } else {
        phi_19407_ = _e752;
    }
    let _e767 = phi_19407_;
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
    var phi_19468_: vec4<f16>;
    var phi_19467_: f16;
    var phi_19466_: f32;
    var phi_19465_: i32;
    var phi_19481_: f16;
    var phi_19476_: vec4<f16>;
    var phi_19474_: f32;
    var phi_19469_: i32;
    var phi_19471_: f32;
    var phi_19477_: vec4<f16>;
    var phi_19493_: vec4<f16>;
    var phi_19494_: f16;
    var phi_19492_: vec4<f16>;
    var phi_19489_: f32;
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
    phi_19468_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19467_ = f16(0f);
    phi_19466_ = 0f;
    phi_19465_ = 0i;
    loop {
        let _e785 = phi_19468_;
        let _e787 = phi_19467_;
        let _e789 = phi_19466_;
        let _e791 = phi_19465_;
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
            phi_19481_ = _e787;
            phi_19476_ = _e785;
            phi_19474_ = _e789;
            phi_19469_ = 0i;
            loop {
                let _e819 = phi_19481_;
                let _e821 = phi_19476_;
                let _e823 = phi_19474_;
                let _e825 = phi_19469_;
                local_3 = _e821;
                local_4 = _e819;
                local_5 = _e823;
                if (_e825 < 2i) {
                    if (_e825 == 0i) {
                        phi_19471_ = (1f - _e781);
                    } else {
                        phi_19471_ = _e781;
                    }
                    let _e830 = phi_19471_;
                    let _e831 = ((1f - abs(((2f * _e799) - 1f))) * _e830);
                    if (_e831 < 0.02f) {
                        phi_19494_ = _e819;
                        phi_19492_ = _e821;
                        phi_19489_ = _e823;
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
                    phi_19477_ = _e821;
                    if (_e767 < 1f) {
                        param_11 = _e866;
                        param_12 = (_e771 - 0.8f);
                        let _e872 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19477_ = vec4<f16>((vec4<f32>(_e821) + (_e872 * (_e831 * (1f - _e767)))));
                    }
                    let _e878 = phi_19477_;
                    phi_19493_ = _e878;
                    if (_e767 > 0f) {
                        param_13 = ((_e866 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e771 + 0.19999999f);
                        let _e884 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19493_ = vec4<f16>((vec4<f32>(_e878) + (_e884 * (_e831 * _e767))));
                    }
                    let _e890 = phi_19493_;
                    let _e892 = (*kb);
                    let _e895 = (((_e855 * vec2<f32>(1f, 0.2f)) * _e892) + (_e846 * 97f));
                    param_15 = vec3<f32>(_e895.x, _e895.y, (_e794 * 0.8f));
                    let _e900 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19494_ = f16((f32(_e819) + (_e831 * f32((f16(_e900) - f16(0.5f))))));
                    phi_19492_ = _e890;
                    phi_19489_ = (_e823 + (_e831 * _e831));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e910 = phi_19494_;
                    let _e912 = phi_19492_;
                    let _e914 = phi_19489_;
                    phi_19481_ = _e910;
                    phi_19476_ = _e912;
                    phi_19474_ = _e914;
                    phi_19469_ = (_e825 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e944 = local_3;
            phi_19468_ = _e944;
            let _e947 = local_4;
            phi_19467_ = _e947;
            let _e950 = local_5;
            phi_19466_ = _e950;
            phi_19465_ = (_e791 + 1i);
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
    var phi_3897_: bool;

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
    phi_3897_ = _e771;
    if !(_e771) {
        let _e774 = b[0u];
        phi_3897_ = (_e774 < 0.004f);
    }
    let _e777 = phi_3897_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_19395_: f32;
    var phi_19394_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e748 = (*p_6)[0u];
    if (_e748 < 0f) {
        let _e750 = (*p_6)[0u];
        let _e751 = -(_e750);
        let _e753 = (*p_6)[1u];
        let _e756 = global.uDomain[1u];
        phi_19395_ = 0f;
        phi_19394_ = -3i;
        loop {
            let _e759 = phi_19395_;
            let _e761 = phi_19394_;
            local_6 = _e759;
            if (_e761 <= 3i) {
                let _e763 = f32(_e761);
                let _e771 = global.uDomain;
                let _e773 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e753, 0f, _e756) + ((_e763 * 0.06f) * min((_e750 * -2f), 1f)))) / _e771));
                local_7 = (_e759 + (_e773.x * (4f - abs(_e763))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e817 = local_7;
                phi_19395_ = _e817;
                phi_19394_ = (_e761 + 1i);
            }
        }
        let _e781 = local_6;
        let _e782 = (_e781 * 0.0625f);
        let _e786 = (*p_6);
        param_28 = ((_e786 * 1.1f) + vec2<f32>(3f, 3f));
        let _e789 = noise_u0028_vf2_u003b((&param_28));
        let _e793 = (*p_6);
        param_29 = ((_e793 * 3.1f) + vec2<f32>(7f, 7f));
        let _e796 = noise_u0028_vf2_u003b((&param_29));
        let _e800 = (*p_6);
        param_30 = (_e800 * 2.3f);
        let _e802 = noise_u0028_vf2_u003b((&param_30));
        return mix(_e782, max((_e782 + (0.12f * (_e802 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e751))) + (0.22f * (_e789 - 0.5f))) + (0.12f * (_e796 - 0.5f)))), smoothstep(0f, 0.35f, _e751));
    }
    let _e809 = (*p_6);
    let _e811 = global.uDomain;
    let _e813 = textureSample(uTerr, uTerr_s, (_e809 / _e811));
    return _e813.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e749 = (*d_1);
    let _e750 = (*f_1);
    let _e752 = (*seed);
    param_31 = ((_e749 * _e750) + vec2(_e752));
    let _e755 = noise_u0028_vf2_u003b((&param_31));
    let _e757 = (*d_1);
    let _e758 = (*f_1);
    let _e761 = (*seed);
    param_32 = ((((_e757 * _e758) * 2.7f) + vec2(_e761)) + vec2<f32>(3f, 3f));
    let _e765 = noise_u0028_vf2_u003b((&param_32));
    let _e768 = (*d_1);
    let _e769 = (*f_1);
    let _e772 = (*seed);
    param_33 = ((((_e768 * _e769) * 7f) + vec2(_e772)) + vec2<f32>(7f, 7f));
    let _e776 = noise_u0028_vf2_u003b((&param_33));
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
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e753 = (*x_5);
    let _e754 = floor(_e753);
    let _e755 = (*x_5);
    let _e756 = fract(_e755);
    f_2 = ((_e756 * _e756) * (vec3<f32>(3f, 3f, 3f) - (_e756 * 2f)));
    param_34 = _e754;
    let _e761 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e754 + vec3<f32>(1f, 0f, 0f));
    let _e763 = hash13_u0028_vf3_u003b((&param_35));
    let _e765 = f_2[0u];
    param_36 = (_e754 + vec3<f32>(0f, 1f, 0f));
    let _e768 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e754 + vec3<f32>(1f, 1f, 0f));
    let _e770 = hash13_u0028_vf3_u003b((&param_37));
    let _e771 = f_2[0u];
    let _e774 = f_2[1u];
    param_38 = (_e754 + vec3<f32>(0f, 0f, 1f));
    let _e777 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e754 + vec3<f32>(1f, 0f, 1f));
    let _e779 = hash13_u0028_vf3_u003b((&param_39));
    let _e780 = f_2[0u];
    param_40 = (_e754 + vec3<f32>(0f, 1f, 1f));
    let _e783 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e754 + vec3<f32>(1f, 1f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_41));
    let _e786 = f_2[0u];
    let _e788 = f_2[1u];
    let _e791 = f_2[2u];
    return mix(mix(mix(_e761, _e763, _e765), mix(_e768, _e770, _e771), _e774), mix(mix(_e777, _e779, _e780), mix(_e783, _e785, _e786), _e788), _e791);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var phi_19393_: f32;
    var phi_19392_: vec3<f32>;
    var phi_19391_: vec3<f32>;
    var phi_19390_: f32;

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
    phi_19393_ = 1f;
    phi_19392_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19391_ = _e770;
    phi_19390_ = 1f;
    if false {
        let _e791 = (*rd_2);
        param_42 = ((_e791 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e794 = noise3_u0028_vf3_u003b((&param_42));
        let _e795 = (*rd_2);
        param_43 = ((_e795 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e798 = noise3_u0028_vf3_u003b((&param_43));
        let _e799 = (*rd_2);
        param_44 = ((_e799 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e802 = noise3_u0028_vf3_u003b((&param_44));
        let _e806 = (*rd_2)[1u];
        let _e808 = ((smoothstep(0.6f, 0.72f, _e794) * smoothstep(0.36f, 0.6f, _e798)) * smoothstep(0.1f, 0.6f, _e806));
        let _e811 = (*rd_2)[1u];
        phi_19393_ = _e808;
        phi_19392_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19391_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e802)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e811)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e794)) * smoothstep(0.3f, 0.58f, _e798)) * (0.35f + (0.65f * pow(_e775, 2f))))), _e770, vec3(_e808));
        phi_19390_ = 2.4f;
    }
    let _e828 = phi_19393_;
    let _e830 = phi_19392_;
    let _e832 = phi_19391_;
    let _e834 = phi_19390_;
    let _e835 = (_e779 * 30f);
    let _e836 = (*rd_2)[1u];
    let _e840 = vec3<f32>(_e835.x, _e835.y, (_e836 * 26f));
    param_45 = _e840;
    let _e841 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e840 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e845 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e840 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e850 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e840 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e855 = noise3_u0028_vf3_u003b((&param_48));
    let _e858 = (((((0.5f * _e841) + (0.25f * _e845)) + (0.125f * _e850)) + (0.0625f * _e855)) * 1.0666667f);
    let _e859 = (*rd_2)[1u];
    let _e860 = (_e858 - 0.5f);
    let _e862 = (_e859 + (0.03f * _e860));
    param_49 = _e779;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e863 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e866 = ((0.06f + (0.09f * _e863)) * _e834);
    param_52 = _e779;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e867 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e870 = ((0.1f + (0.17f * _e867)) * _e834);
    let _e871 = (_e870 + 0.02f);
    param_55 = ((_e779 * 3f) + vec2<f32>(5f, 5f));
    let _e877 = noise_u0028_vf2_u003b((&param_55));
    let _e879 = ((((atan2(_e781, _e783) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e877));
    let _e880 = floor(_e879);
    let _e884 = (_e880 - (floor((_e880 / 26f)) * 26f));
    param_56 = vec2<f32>(_e884, 7f);
    let _e888 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e884, 2f);
    let _e892 = hash12_u0028_vf2_u003b((&param_57));
    let _e897 = clamp((abs(((fract(_e879) - 0.5f) + (0.12f * _e860))) / (0.34f + (0.14f * _e888))), 0f, 1f);
    param_58 = vec2<f32>(_e884, 9f);
    let _e906 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e884, 4f);
    let _e910 = hash12_u0028_vf2_u003b((&param_59));
    let _e914 = ((((0.17f + (0.16f * _e906)) * step(0.45f, _e910)) * mix(sqrt((1f - (_e897 * _e897))), pow((1f - _e897), 0.75f), step(0.6f, _e892))) * _e834);
    let _e915 = (_e914 + 0.02f);
    let _e919 = (1f - smoothstep(_e866, (_e866 + 0.04f), _e862));
    let _e923 = (1f - smoothstep((_e870 + 0.005999999f), (_e870 + 0.034f), _e862));
    let _e927 = (1f - smoothstep((_e914 + 0.01f), (_e914 + 0.03f), _e862));
    let _e928 = vec3(smoothstep(0.32f, 0.72f, _e858));
    param_60 = ((_e779 * 42f) + vec2<f32>(2f, 2f));
    let _e945 = noise_u0028_vf2_u003b((&param_60));
    let _e951 = d_2[0u];
    let _e953 = (*rd_2)[1u];
    let _e957 = d_2[1u];
    param_61 = vec2<f32>(((_e951 * 9f) + (_e953 * 14f)), (_e957 * 9f));
    let _e960 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e832, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e928) * 1.3f), _e830, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e919)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e928) * 1.4f) * _e790) * (0.7f + (0.6f * smoothstep((_e871 - (0.12f * _e834)), _e871, _e862)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e945) * smoothstep(_e870, (_e870 + -0.06f), _e862)) * (0.4f + (0.6f * _e960)))))), _e830, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e923)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e928) * 1.4f) * _e790) * (0.65f + (0.7f * smoothstep((_e915 - (0.14f * _e834)), _e915, _e862)))), _e830, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e927)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e775, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e775, 5f)) * 0.25f)) * (1f - max(_e919, max(_e923, _e927)))) * _e828));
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
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var phi_19396_: vec3<f32>;
    var phi_19397_: vec3<f32>;
    var phi_19398_: vec3<f32>;
    var phi_19399_: vec3<f32>;
    var phi_19400_: vec3<f32>;

    let _e757 = (*i_1);
    if (_e757 <= 1i) {
        let _e759 = (*uv_1);
        param_62 = _e759;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_19400_ = _e760;
    } else {
        let _e761 = (*i_1);
        if (_e761 == 2i) {
            let _e763 = (*uv_1);
            param_64 = _e763;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_19399_ = _e764;
        } else {
            let _e765 = (*i_1);
            if (_e765 == 3i) {
                let _e767 = (*uv_1);
                param_66 = _e767;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_19398_ = _e768;
            } else {
                let _e769 = (*i_1);
                if (_e769 == 4i) {
                    let _e771 = (*uv_1);
                    param_68 = _e771;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_19397_ = _e772;
                } else {
                    let _e773 = (*i_1);
                    if (_e773 == 5i) {
                        let _e775 = (*uv_1);
                        param_70 = _e775;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_19396_ = _e776;
                    } else {
                        let _e777 = (*uv_1);
                        param_72 = _e777;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_19396_ = _e778;
                    }
                    let _e780 = phi_19396_;
                    phi_19397_ = _e780;
                }
                let _e782 = phi_19397_;
                phi_19398_ = _e782;
            }
            let _e784 = phi_19398_;
            phi_19399_ = _e784;
        }
        let _e786 = phi_19399_;
        phi_19400_ = _e786;
    }
    let _e788 = phi_19400_;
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
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_19402_: vec3<f32>;
    var phi_19401_: vec3<f32>;

    let _e755 = (*d_4)[0u];
    let _e757 = (*d_4)[2u];
    (*d_4)[0u] = _e755;
    (*d_4)[2u] = _e757;
    let _e758 = (*d_4);
    param_74 = _e758;
    let _e759 = skyUV_u0028_vf3_u003b((&param_74));
    let _e760 = (*a_2);
    let _e763 = log2((max(_e760, 0.00001f) * 100f));
    if (_e763 >= 1f) {
        let _e765 = min(_e763, 6f);
        let _e766 = i32(_e765);
        let _e768 = (_e765 - f32(_e766));
        param_75 = _e759;
        param_76 = _e766;
        let _e769 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e766 >= 6i) || (_e768 < 0.001f)) {
            phi_19402_ = _e769;
        } else {
            param_77 = _e759;
            param_78 = (_e766 + 1i);
            let _e774 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_19402_ = mix(_e769, _e774, vec3(_e768));
        }
        let _e778 = phi_19402_;
        return _e778;
    }
    let _e779 = (*d_4);
    let _e781 = (*d_4)[1u];
    let _e787 = normalize(cross(_e779, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e781) < 0.9f)))));
    let _e788 = (*d_4);
    let _e790 = (*d_4);
    param_79 = normalize((_e790 + (_e787 * 0.01f)));
    let _e794 = skyUV_u0028_vf3_u003b((&param_79));
    let _e797 = (*d_4);
    param_80 = normalize((_e797 + (cross(_e788, _e787) * 0.01f)));
    let _e801 = skyUV_u0028_vf3_u003b((&param_80));
    let _e805 = textureDimensions(uSky0_, 0i);
    let _e811 = (*a_2);
    let _e816 = textureSampleLevel(uSky0_, uSky0_s, _e759, max(log2(((4f * _e811) * ((max(length((_e794 - _e759)), length((_e801 - _e759))) * f32(vec2<i32>(_e805).x)) * 100f))), 0f));
    let _e817 = _e816.xyz;
    if (_e763 <= 0f) {
        phi_19401_ = _e817;
    } else {
        param_81 = _e759;
        param_82 = 1i;
        let _e819 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_19401_ = mix(_e817, _e819, vec3(_e763));
    }
    let _e823 = phi_19401_;
    return _e823;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e751 = global.uLt2_[0u];
    if (_e751 > 0.5f) {
        let _e753 = (*d_5);
        param_83 = _e753;
        let _e754 = (*a_3);
        param_84 = _e754;
        let _e755 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e759 = global.uLt[2u];
        let _e760 = ((_e755 * 1.5f) * _e759);
        c_3 = _e760;
        let _e762 = c_3[0u];
        let _e764 = c_3[1u];
        let _e766 = c_3[2u];
        return (_e760 / vec3((1f + (max(_e762, max(_e764, _e766)) * 0.16666667f))));
    }
    let _e773 = (*d_5);
    param_85 = _e773;
    let _e774 = skyColor_u0028_vf3_u003b((&param_85));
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
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e747 = (*P_3);
    param_86 = _e747.xz;
    let _e749 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e749;
    let _e750 = sMapIn_u0028_vf2_u003b((&param_87));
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
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e746 = (*p_8);
    param_88 = _e746;
    let _e747 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e748 = textureSampleLevel(uSunH, uSunH_s, _e747, 0f);
    param_89 = _e747;
    let _e750 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e748.zw, vec2(_e750));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e747 = (*n_1);
    param_90 = _e747;
    let _e748 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e748;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e749;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_19406_: vec3<f32>;

    let _e747 = global.uLt2_[0u];
    if (_e747 > 0.5f) {
        let _e749 = (*n_2);
        param_93 = normalize((_e749 + vec3<f32>(0f, 0.6f, 0f)));
        let _e752 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_19406_ = ((_e752 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e756 = (*n_2)[1u];
        phi_19406_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e756)));
    }
    let _e761 = phi_19406_;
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
    let _e761 = textureSample(uCookie, uCookie_s, (((_e744.xz + ((_e747.xz * (30f - _e750)) / vec2(_e755))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e761.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_19403_: f32;

    let _e746 = (*P_5);
    param_94 = _e746;
    let _e747 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e750 = global.uCan[0u];
    if (_e750 > 0f) {
        let _e752 = (*P_5);
        param_95 = _e752;
        let _e753 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_19403_ = mix(_e747, _e753, _e750);
    } else {
        phi_19403_ = _e747;
    }
    let _e756 = phi_19403_;
    return _e756;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19405_: f32;
    var phi_19404_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e747 = (*P_6);
    param_96 = _e747.xz;
    let _e749 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e749;
    let _e750 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e750 <= 0f) {
        return 1f;
    }
    let _e752 = textureDimensions(uSunH, 0i);
    let _e756 = textureSampleLevel(uSunH, uSunH_s, _e749, 0f);
    let _e760 = global.uLt3_[0u];
    let _e764 = global.uLt3_[1u];
    phi_19405_ = 0f;
    phi_19404_ = 0i;
    loop {
        let _e768 = phi_19405_;
        let _e770 = phi_19404_;
        local_8 = _e768;
        if (_e770 < 8i) {
            let _e772 = f32(_e770);
            let _e774 = ((_e772 * 2.3999631f) + 0.6f);
            let _e785 = textureSampleLevel(uSunH, uSunH_s, (_e749 + (((vec2<f32>(cos(_e774), sin(_e774)) * sqrt(((_e772 + 0.5f) * 0.125f))) * clamp(((_e756.y * _e760) / _e764), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e752))))), 0f);
            h_2 = _e785.xy;
            let _e788 = h_2[1u];
            let _e794 = h_2[0u];
            let _e796 = (*P_6)[1u];
            local_9 = (_e768 + (1f - smoothstep(0f, max(((2f * _e788) * _e760), (0.6f * _e764)), ((_e794 - _e796) - (0.35f * _e764)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e810 = local_9;
            phi_19405_ = _e810;
            phi_19404_ = (_e770 + 1i);
        }
    }
    let _e805 = local_8;
    return mix(1f, (_e805 * 0.125f), _e750);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19499_: f32;

    let _e746 = (*q_2);
    let _e748 = global.uDomain;
    let _e750 = textureSample(uState, uState_s, (_e746 / _e748));
    s = _e750;
    let _e752 = s[0u];
    if (_e752 > 0.004f) {
        let _e754 = (*q_2);
        let _e756 = textureSample(uSimB, uSimB_s, (_e754 / _e748));
        let _e758 = s[0u];
        phi_19499_ = (_e756.x + _e758);
    } else {
        let _e760 = (*e0_);
        phi_19499_ = _e760;
    }
    let _e762 = phi_19499_;
    return _e762;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2940_: bool;
    var phi_19460_: vec3<f32>;
    var phi_19459_: f32;
    var phi_19458_: i32;
    var phi_19464_: vec3<f32>;
    var phi_19463_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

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
    phi_2940_ = _e787;
    if !(_e787) {
        phi_2940_ = (_e786 > ((2f * _e755) * _e755));
    }
    let _e793 = phi_2940_;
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
    phi_19460_ = vec3<f32>(0f, 0f, 0f);
    phi_19459_ = 0f;
    phi_19458_ = 0i;
    loop {
        let _e821 = phi_19460_;
        let _e823 = phi_19459_;
        let _e825 = phi_19458_;
        local_10 = _e823;
        local_11 = _e821;
        if (_e825 < 4i) {
            let _e828 = f32((_e825 & 1i));
            let _e829 = (_e802 - _e803);
            let _e831 = mix((1f - _e829), _e829, _e828);
            if (_e831 < 0.02f) {
                phi_19464_ = _e821;
                phi_19463_ = _e823;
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
            phi_19464_ = (_e821 + (vec3<f32>(_e952, _e957, ((3f * ((_e906.x + (((_e912 * _e926) + (_e917 * _e929)) + ((_e924 * _e932) * _e934))) - 0.5f)) / _e835)) * _e974));
            phi_19463_ = (_e823 + (_e974 * _e974));
            continue;
        } else {
            break;
        }
        continuing {
            let _e984 = phi_19464_;
            let _e986 = phi_19463_;
            phi_19460_ = _e984;
            phi_19459_ = _e986;
            phi_19458_ = (_e825 + 1i);
        }
    }
    let _e989 = local_10;
    (*V)[3u] = min(_e989, 1f);
    let _e992 = (*V)[3u];
    let _e995 = (*V)[0u];
    (*V)[0u] = (_e995 * (1f - _e992));
    let _e998 = local_11;
    return (_e998 * _e780);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19416_: vec2<f32>;
    var phi_19415_: f32;
    var phi_19414_: i32;
    var phi_19417_: f32;
    var phi_19418_: f32;
    var phi_19419_: f32;
    var phi_19423_: f32;
    var phi_19424_: f32;
    var phi_2593_: bool;
    var phi_19432_: vec2<f32>;
    var phi_19435_: vec2<f32>;
    var phi_19457_: vec2<f32>;
    var phi_19456_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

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
    phi_19416_ = vec2<f32>(0f, 0f);
    phi_19415_ = 0f;
    phi_19414_ = 0i;
    loop {
        let _e832 = phi_19416_;
        let _e834 = phi_19415_;
        let _e836 = phi_19414_;
        local_12 = _e834;
        local_13 = _e832;
        if (_e836 < 3i) {
            let _e838 = (_e836 > 1i);
            if _e838 {
                let _e841 = global.uSwF[3u];
                phi_19418_ = (0.85f * _e841);
            } else {
                if (_e836 < 1i) {
                    phi_19417_ = _e803;
                } else {
                    phi_19417_ = (0.66f * _e803);
                }
                let _e846 = phi_19417_;
                phi_19418_ = _e846;
            }
            let _e848 = phi_19418_;
            if _e838 {
                phi_19419_ = (_e795 * _e780);
            } else {
                phi_19419_ = (_e789 * _e770);
            }
            let _e852 = phi_19419_;
            let _e853 = select(0.4f, 0.14f, _e838);
            if _e838 {
                phi_19423_ = (_e812 / _e853);
            } else {
                phi_19423_ = (((_e812 * 2.5f) + (0.35f * (sin(((1.7f * _e815) + (2.1f * _e818))) + sin(((1.3f * _e822) - (2.3f * _e824)))))) + (0.5f * f32(_e836)));
            }
            let _e859 = phi_19423_;
            let _e860 = floor(_e859);
            if _e838 {
                phi_19424_ = _e852;
            } else {
                phi_19424_ = (sin((3.1416f * (_e859 - _e860))) * _e852);
            }
            let _e866 = phi_19424_;
            let _e867 = (_e852 <= 0f);
            phi_2593_ = _e867;
            if !(_e867) {
                let _e869 = (*px);
                phi_2593_ = (_e869 > (0.7f * _e848));
            }
            let _e873 = phi_2593_;
            if _e873 {
                phi_19457_ = _e832;
                phi_19456_ = _e834;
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
            phi_19432_ = vec2<f32>(1f, 0f);
            if _e838 {
                let _e924 = (2.5f / _e848);
                let _e935 = ((_e812 - (floor((_e812 / 64f)) * 64f)) * sqrt(((24.5f / _e848) + (((0.0001825f / _e848) * _e924) * _e924))));
                phi_19432_ = vec2<f32>(cos(_e935), sin(_e935));
            }
            let _e940 = phi_19432_;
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
                phi_19435_ = ((_e1003 * 0.3f) + (_e785 * dot(_e1003, _e785)));
            } else {
                let _e1008 = g_1;
                phi_19435_ = ((_e1008 * 0.6f) + (_e785 * (0.4f * dot(_e1008, _e785))));
            }
            let _e1015 = phi_19435_;
            phi_19457_ = (_e832 + (_e1015 * _e1002));
            phi_19456_ = (_e834 + ((0.25f * _e1002) * _e1002));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1022 = phi_19457_;
            let _e1024 = phi_19456_;
            phi_19416_ = _e1022;
            phi_19415_ = _e1024;
            phi_19414_ = (_e836 + 1i);
        }
    }
    let _e1026 = (*V_1);
    let _e1028 = local_12;
    (*V_1) = max((_e1026 - (1.4f * _e1028)), 0f);
    let _e1033 = local_13;
    return _e1033;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19410_: vec2<f32>;
    var phi_19409_: f32;
    var phi_19408_: i32;
    var phi_19413_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e752 = (*p_12);
    let _e755 = global.uSwL[0u];
    let _e757 = (_e752 / vec2(_e755));
    let _e758 = floor(_e757);
    let _e759 = (_e757 - _e758);
    let _e763 = ((_e759 * _e759) * (vec2<f32>(3f, 3f) - (_e759 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19410_ = vec2<f32>(0f, 0f);
    phi_19409_ = 0f;
    phi_19408_ = 0i;
    loop {
        let _e765 = phi_19410_;
        let _e767 = phi_19409_;
        let _e769 = phi_19408_;
        local_14 = _e767;
        local_15 = _e765;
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
            local_16 = (_e767 + (_e783 * _e783));
            if (_e790 < 0.002f) {
                phi_19413_ = _e765;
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
            phi_19413_ = (_e765 + ((_e795 * _e817) * cos(_e806)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e840 = phi_19413_;
            phi_19410_ = _e840;
            let _e859 = local_16;
            phi_19409_ = _e859;
            phi_19408_ = (_e769 + 1i);
        }
    }
    let _e844 = global.uSwL[1u];
    let _e846 = local_14;
    let _e850 = (_e844 / sqrt(sqrt(max(_e846, 0.25f))));
    let _e851 = (*J_1);
    (*J_1) = (_e851 * _e850);
    let _e854 = local_15;
    return (_e854 * _e850);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_19497_: f16;
    var phi_19496_: f16;
    var phi_19495_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e747 = f16(0.5f);
    phi_19497_ = f16(0f);
    phi_19496_ = _e747;
    phi_19495_ = 0i;
    loop {
        let _e749 = phi_19497_;
        let _e751 = phi_19496_;
        let _e753 = phi_19495_;
        local_17 = _e749;
        if (_e753 < 3i) {
            let _e755 = (*oct);
            if (_e753 >= _e755) {
                break;
            }
            let _e757 = (*p_13);
            param_98 = _e757;
            let _e758 = nz3_u0028_vf3_u003b((&param_98));
            let _e762 = (*p_13);
            (*p_13) = ((_e762 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e749 + (_e751 * f16(_e758)));
            local_19 = (_e751 * _e747);
            continue;
        } else {
            break;
        }
        continuing {
            let _e772 = local_18;
            phi_19497_ = _e772;
            let _e775 = local_19;
            phi_19496_ = _e775;
            phi_19495_ = (_e753 + 1i);
        }
    }
    let _e768 = local_17;
    return f32(_e768);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var aq: vec4<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_102: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var dq: vec2<f32>;
    var param_113: vec3<f32>;
    var g_2: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var hd: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_133: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec4<f32>;
    var param_137: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var su_2: vec4<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_143: vec3<f32>;
    var m2_: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_153: vec3<f32>;
    var bx: vec2<f32>;
    var param_154: vec3<f32>;
    var bz: vec2<f32>;
    var param_155: vec3<f32>;
    var c_5: vec2<f32>;
    var param_156: vec3<f32>;
    var cx: vec2<f32>;
    var param_157: vec3<f32>;
    var cz: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var rr: vec3<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: f32;
    var q_7: vec3<f32>;
    var param_192: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var cp: vec4<f32>;
    var param_195: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_196: f32;
    var param_197: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_198: vec3<f32>;
    var g2_: vec2<f32>;
    var param_199: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var vd_2: vec2<f32>;
    var param_206: vec3<f32>;
    var q_8: vec2<f32>;
    var param_207: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_208: vec2<f32>;
    var h2_: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: vec2<f32>;
    var tc: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var nf: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: i32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var param_263: f32;
    var param_264: f32;
    var param_265: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_266: vec2<f32>;
    var param_267: f32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var g0_: vec4<f32>;
    var phi_3966_: bool;
    var phi_3992_: bool;
    var phi_14913_: f32;
    var phi_14912_: i32;
    var phi_14914_: i32;
    var phi_18678_: f32;
    var phi_14918_: f32;
    var local_20: f32;
    var phi_14944_: f16;
    var phi_14942_: f16;
    var phi_4191_: bool;
    var phi_18005_: f16;
    var phi_14961_: f16;
    var phi_4274_: bool;
    var phi_4280_: bool;
    var phi_4290_: bool;
    var phi_14978_: f16;
    var phi_14921_: f32;
    var phi_14929_: f16;
    var phi_14928_: f16;
    var phi_18666_: vec2<f32>;
    var phi_14924_: f32;
    var phi_14923_: i32;
    var phi_4636_: bool;
    var phi_18671_: f32;
    var phi_18680_: f32;
    var phi_18679_: f32;
    var local_21: f32;
    var phi_14925_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4752_: bool;
    var local_26: f32;
    var phi_15023_: f16;
    var phi_14989_: f16;
    var phi_15021_: f16;
    var phi_14988_: f16;
    var phi_15017_: f16;
    var phi_14987_: f16;
    var phi_14973_: f16;
    var phi_14990_: bool;
    var phi_4900_: bool;
    var phi_4901_: bool;
    var phi_14992_: f32;
    var phi_4974_: bool;
    var phi_14993_: f32;
    var phi_14994_: vec2<f16>;
    var phi_15002_: vec2<f32>;
    var phi_15007_: f32;
    var phi_15009_: vec2<f32>;
    var phi_16364_: f16;
    var phi_15008_: vec2<f32>;
    var phi_15029_: i32;
    var phi_5381_: bool;
    var phi_16219_: f16;
    var phi_16977_: f16;
    var phi_15378_: f16;
    var phi_5520_: bool;
    var phi_5527_: bool;
    var phi_15043_: i32;
    var phi_5730_: bool;
    var phi_15060_: f32;
    var phi_15082_: f16;
    var phi_15070_: f32;
    var phi_5846_: bool;
    var phi_15072_: f32;
    var phi_15075_: f32;
    var phi_15074_: f32;
    var phi_15073_: f32;
    var phi_15090_: f32;
    var phi_15518_: f32;
    var phi_15172_: f32;
    var phi_15094_: f16;
    var phi_15098_: f16;
    var phi_15096_: f16;
    var phi_15095_: i32;
    var phi_18657_: f32;
    var phi_18658_: f32;
    var phi_18706_: f16;
    var phi_18702_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_15976_: f16;
    var phi_15142_: f16;
    var phi_15969_: f16;
    var phi_15135_: f16;
    var phi_15113_: i32;
    var phi_18655_: f32;
    var phi_15121_: f32;
    var phi_7533_: bool;
    var phi_15125_: f32;
    var phi_7759_: bool;
    var phi_15417_: f16;
    var phi_15416_: f16;
    var phi_7900_: bool;
    var phi_7909_: bool;
    var phi_7916_: bool;
    var phi_15205_: f32;
    var phi_15220_: vec3<f16>;
    var phi_15217_: f32;
    var phi_15214_: f16;
    var phi_15213_: i32;
    var phi_18652_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15215_: f16;
    var phi_8725_: bool;
    var phi_8731_: bool;
    var phi_8737_: bool;
    var phi_15278_: f32;
    var phi_15277_: f32;
    var phi_15276_: i32;
    var phi_18644_: f32;
    var phi_18645_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15279_: f32;
    var phi_15280_: f32;
    var phi_15341_: f32;
    var phi_15343_: f32;
    var phi_15397_: vec3<f16>;
    var phi_15398_: vec3<f16>;
    var phi_15449_: f32;
    var phi_15462_: vec3<f16>;
    var phi_15463_: vec3<f16>;
    var phi_15874_: vec3<f16>;
    var phi_15669_: vec3<f16>;
    var phi_15691_: f32;
    var phi_15569_: f32;
    var phi_15568_: i32;
    var phi_9403_: bool;
    var phi_9433_: bool;
    var phi_15600_: f32;
    var phi_15599_: f32;
    var phi_15576_: vec2<f32>;
    var phi_15575_: i32;
    var phi_18773_: f32;
    var phi_18772_: f32;
    var phi_18768_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var phi_15580_: vec3<f32>;
    var phi_15579_: f32;
    var phi_15578_: i32;
    var local_36: vec2<f32>;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var local_41: vec2<f32>;
    var phi_15596_: f32;
    var phi_15622_: vec3<f32>;
    var phi_15618_: vec3<f32>;
    var phi_15602_: f32;
    var phi_15624_: f32;
    var phi_15623_: vec3<f16>;
    var phi_15627_: vec3<f16>;
    var phi_15642_: vec3<f16>;
    var phi_15631_: vec3<f32>;
    var phi_15629_: f16;
    var phi_15628_: i32;
    var phi_18775_: vec3<f32>;
    var phi_18774_: f16;
    var local_42: f16;
    var phi_15634_: vec3<f32>;
    var local_43: vec3<f32>;
    var phi_9825_: bool;
    var phi_9833_: bool;
    var local_44: vec3<f32>;
    var phi_15643_: vec3<f32>;
    var local_45: f16;
    var phi_15648_: vec3<f16>;
    var phi_15687_: vec3<f16>;
    var phi_15756_: f16;
    var phi_15749_: f32;
    var phi_9990_: bool;
    var phi_15736_: f32;
    var phi_15738_: f32;
    var phi_15740_: f32;
    var phi_15760_: f16;
    var phi_15759_: f32;
    var phi_15757_: vec3<f32>;
    var phi_15805_: f32;
    var phi_15822_: vec3<f16>;
    var phi_15821_: vec3<f16>;
    var phi_15813_: f32;
    var phi_15815_: f16;
    var phi_15817_: vec3<f16>;
    var phi_15816_: i32;
    var phi_18640_: f16;
    var local_46: vec3<f16>;
    var phi_15828_: vec3<f16>;
    var phi_15827_: vec3<f16>;
    var phi_17439_: vec3<f16>;
    var phi_16065_: f16;
    var phi_16114_: f16;
    var phi_16267_: f16;
    var phi_11236_: bool;
    var phi_11242_: bool;
    var phi_16279_: f16;
    var phi_11273_: bool;
    var phi_16284_: f32;
    var phi_11326_: bool;
    var phi_11327_: bool;
    var phi_16415_: f16;
    var phi_16419_: f16;
    var phi_16424_: f16;
    var phi_16418_: f16;
    var phi_11553_: bool;
    var phi_18449_: vec2<f32>;
    var phi_16429_: f32;
    var phi_16799_: f16;
    var phi_16673_: f16;
    var phi_16643_: f16;
    var phi_16514_: f16;
    var phi_16495_: f16;
    var phi_16478_: f16;
    var phi_16438_: f16;
    var phi_16430_: i32;
    var phi_18433_: f32;
    var phi_11767_: bool;
    var phi_18440_: bool;
    var phi_18452_: f16;
    var phi_18459_: f16;
    var phi_18461_: f16;
    var phi_18602_: f16;
    var phi_18471_: f16;
    var phi_18571_: f16;
    var phi_18530_: f16;
    var phi_18477_: f16;
    var phi_18499_: f16;
    var phi_18490_: f32;
    var phi_18494_: f32;
    var phi_18496_: f16;
    var phi_18868_: f16;
    var phi_18551_: f16;
    var phi_18867_: f16;
    var phi_18550_: f16;
    var phi_18595_: f16;
    var phi_18969_: f16;
    var phi_18968_: f16;
    var phi_18957_: f16;
    var phi_18873_: f16;
    var phi_18870_: f16;
    var phi_18865_: f16;
    var phi_18824_: f16;
    var phi_16793_: f16;
    var phi_16668_: f16;
    var phi_16638_: f16;
    var phi_16509_: f16;
    var phi_16490_: f16;
    var phi_16473_: f16;
    var phi_16433_: f16;
    var phi_16431_: f16;
    var phi_16506_: f16;
    var phi_12721_: bool;
    var phi_16542_: f16;
    var phi_16561_: f32;
    var phi_16559_: f32;
    var phi_16557_: f16;
    var phi_16555_: f16;
    var phi_16553_: f16;
    var phi_16545_: f16;
    var phi_16543_: f16;
    var phi_16541_: f16;
    var phi_16540_: i32;
    var phi_12859_: bool;
    var phi_18931_: f32;
    var phi_18925_: f32;
    var phi_18919_: f16;
    var phi_18913_: f16;
    var phi_18907_: f16;
    var phi_18929_: f32;
    var phi_18923_: f32;
    var phi_18917_: f16;
    var phi_18911_: f16;
    var phi_18905_: f16;
    var phi_18429_: f16;
    var phi_18412_: i32;
    var local_47: f32;
    var phi_18895_: f16;
    var phi_18896_: f16;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var phi_16551_: f32;
    var phi_16568_: f16;
    var phi_16571_: f16;
    var phi_16570_: f16;
    var phi_17083_: f16;
    var phi_16577_: f16;
    var phi_16598_: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var phi_16599_: f16;
    var phi_17081_: f16;
    var phi_16597_: f16;
    var phi_16689_: f16;
    var phi_17401_: f16;
    var phi_17273_: f16;
    var phi_17234_: f16;
    var phi_17126_: f16;
    var phi_17107_: f16;
    var phi_17079_: f16;
    var phi_16688_: f16;
    var phi_16686_: f16;
    var phi_16701_: f16;
    var phi_16702_: f16;
    var phi_16703_: f16;
    var phi_16862_: f16;
    var phi_13506_: bool;
    var phi_13507_: bool;
    var phi_16824_: f32;
    var phi_16858_: f16;
    var phi_13576_: bool;
    var phi_16876_: f16;
    var phi_17055_: f16;
    var phi_17054_: f16;
    var phi_17056_: f16;
    var phi_13664_: bool;
    var phi_17066_: f16;
    var phi_13699_: bool;
    var phi_17067_: f16;
    var phi_17069_: f16;
    var phi_17538_: f16;
    var phi_17286_: f16;
    var phi_17222_: f16;
    var phi_17175_: f16;
    var phi_17303_: vec3<f16>;
    var phi_17541_: vec3<f16>;
    var phi_14207_: bool;
    var phi_17668_: vec3<f16>;
    var phi_17542_: vec3<f16>;
    var phi_17669_: vec3<f16>;
    var phi_18174_: vec3<f16>;
    var phi_17908_: f32;
    var phi_14395_: bool;
    var phi_18102_: f16;
    var phi_18144_: f16;
    var phi_18120_: f32;
    var phi_18159_: f16;
    var phi_18103_: vec2<f16>;
    var phi_18105_: f16;
    var phi_18104_: i32;
    var phi_18114_: vec2<f32>;
    var phi_18116_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_18160_: f16;
    var phi_18148_: vec3<f16>;
    var phi_18158_: f16;
    var phi_18146_: vec3<f16>;
    var phi_18157_: f16;
    var phi_18145_: vec3<f16>;
    var phi_18406_: vec3<f16>;
    var phi_18399_: f16;
    var phi_18397_: bool;
    var phi_18401_: f16;
    var phi_18402_: f16;
    var phi_18403_: f32;
    var phi_18410_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1013 = global.uNear;
    let _e1014 = (_e1013 > 0f);
    phi_3966_ = _e1014;
    if _e1014 {
        let _e1015 = vP_1;
        let _e1017 = global.uEye;
        phi_3966_ = (distance(_e1015, _e1017) < _e1013);
    }
    let _e1021 = phi_3966_;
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
    phi_3992_ = _e1028;
    if _e1028 {
        let _e1030 = global.uOneSheet;
        phi_3992_ = (_e1030 < 0.5f);
    }
    let _e1033 = phi_3992_;
    let _e1034 = f16(-1f);
    phi_14942_ = _e1034;
    if _e1033 {
        let _e1039 = gn3_[1u];
        phi_14944_ = f16(0f);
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
            phi_14913_ = -1000f;
            phi_14912_ = 0i;
            loop {
                let _e1079 = phi_14913_;
                let _e1081 = phi_14912_;
                local_20 = _e1079;
                if (_e1081 < 8i) {
                    if (_e1079 > (_e1058 + ((((select(2.3f, 4.4f, _e1061) * _e1027) * 2f) * _e1067) * _e1071))) {
                        break;
                    }
                    let _e1084 = (_e1081 + 1i);
                    let _e1085 = (_e1084 / 2i);
                    local_61 = _e1084;
                    if ((_e1085 + _e1085) == _e1081) {
                        phi_14914_ = (_e1084 / -2i);
                    } else {
                        phi_14914_ = _e1085;
                    }
                    let _e1090 = phi_14914_;
                    let _e1093 = (0.7854f * (floor(((atan2((_e1046 * _e1048), (_e1046 * _e1051)) * 1.2732366f) + 0.5f)) + f32(_e1090)));
                    let _e1095 = global.uSimTexel;
                    let _e1101 = ((_e1074 / _e1076) + ((_e1095 * 2f) * vec2<f32>(cos(_e1093), sin(_e1093))));
                    let _e1102 = textureSampleLevel(uState, uState_s, _e1101, 0f);
                    phi_18678_ = _e1079;
                    if (_e1102.x > 0.004f) {
                        let _e1105 = textureSampleLevel(uSimB, uSimB_s, _e1101, 0f);
                        phi_18678_ = max(_e1079, (_e1105.x + _e1102.x));
                    }
                    let _e1110 = phi_18678_;
                    local_60 = _e1110;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8530 = local_60;
                    phi_14913_ = _e8530;
                    let _e8533 = local_61;
                    phi_14912_ = _e8533;
                }
            }
            let _e1111 = (_e1067 * _e1071);
            phi_14918_ = _e1027;
            if _e1061 {
                let _e1114 = (_e1074 / vec2((2.2f * _e1111)));
                let _e1116 = global.uTime;
                param_99 = vec3<f32>(_e1114.x, _e1114.y, (_e1116 * 0.5f));
                let _e1121 = nz3_u0028_vf3_u003b((&param_99));
                phi_14918_ = (_e1027 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1121))) + f16(0.12f))), _e1060));
            }
            let _e1134 = phi_14918_;
            let _e1139 = local_20;
            phi_14944_ = f16(smoothstep((mix(1f, 0.3f, _e1060) * _e1134), (2.3f * _e1134), ((_e1139 - _e1058) / (2f * _e1111))));
        }
        let _e1146 = phi_14944_;
        phi_14942_ = _e1146;
    }
    let _e1148 = phi_14942_;
    let _e1150 = global.uOneSheet;
    let _e1151 = (_e1150 > 0.5f);
    phi_4191_ = _e1151;
    if _e1151 {
        let _e1153 = global.uBankU;
        phi_4191_ = (_e1153 > 0f);
    }
    let _e1156 = phi_4191_;
    let _e1157 = f16(0f);
    phi_18005_ = _e1157;
    phi_14961_ = _e1157;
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
        phi_18005_ = f16(_e1175);
        phi_14961_ = f16(((_e1175 * smoothstep(0.8f, 1.4f, (_e1160 / max(_e1177, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1183))));
    }
    let _e1190 = phi_18005_;
    let _e1192 = phi_14961_;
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
    phi_4274_ = _e1208;
    if _e1208 {
        phi_4274_ = (_e1150 < 0.5f);
    }
    let _e1211 = phi_4274_;
    phi_4280_ = _e1211;
    if _e1211 {
        let _e1212 = vW_1;
        phi_4280_ = (_e1212 >= 0.5f);
    }
    let _e1215 = phi_4280_;
    phi_4290_ = _e1215;
    if _e1215 {
        let _e1217 = global.uLipR;
        phi_4290_ = (_e1199 > select(0.6f, 0.3f, (_e1217 > 0f)));
    }
    let _e1222 = phi_4290_;
    phi_15017_ = _e1157;
    phi_14987_ = _e1148;
    phi_14973_ = _e1157;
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
        phi_14978_ = f16(_e1281);
        if ((_e1281 > 0f) && (_e1260 < 1.2f)) {
            let _e1287 = ((_e1230 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1289 = vP_1[1u];
            let _e1292 = global.uTime;
            param_100 = vec3<f32>(_e1287.x, _e1287.y, ((_e1289 * 14.285714f) + (_e1292 * 0.06f)));
            let _e1298 = nz3_u0028_vf3_u003b((&param_100));
            phi_14978_ = f16((_e1281 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1246 * 4000f)) - _e1298)), smoothstep(0.8f, 1.2f, _e1260))));
        }
        let _e1308 = phi_14978_;
        let _e1311 = global.uFlmH[2u];
        phi_15021_ = _e1157;
        phi_14988_ = _e1148;
        if ((_e1311 > 0f) && (_e1259 > 0.3f)) {
            let _e1315 = (_e1311 * _e1262);
            let _e1321 = global.uLipR;
            let _e1322 = (_e1321 > 0f);
            phi_14921_ = 0f;
            if _e1322 {
                let _e1325 = ((_e1230 + (_e1205 * _e1229)) / _e1235);
                let _e1326 = textureSampleLevel(uAir, uAir_s, _e1325, 0f);
                aq = _e1326;
                let _e1328 = aq[2u];
                let _e1330 = textureSampleLevel(uState, uState_s, _e1325, 0f);
                let _e1335 = aq[3u];
                phi_14921_ = (((0.5f * _e1328) * max(_e1330.x, 0f)) * smoothstep(0.5f, 2f, _e1335));
            }
            let _e1339 = phi_14921_;
            let _e1342 = global.uFlmU[0u];
            let _e1344 = f16(_e1315);
            phi_14928_ = _e1344;
            if (_e1342 > 0f) {
                let _e1350 = global.uSimTexel;
                let _e1352 = vec2<i32>((((_e1230 + (_e1205 * (0.4f * _e1229))) / _e1235) / _e1350));
                let _e1354 = vP_1[1u];
                let _e1355 = textureLoad(uSimB, _e1352, 0i);
                let _e1358 = textureLoad(uState, _e1352, 0i);
                let _e1361 = ((_e1354 - _e1355.x) - max(_e1358.x, 0f));
                let _e1362 = (_e1342 + _e1339);
                phi_14929_ = _e1344;
                if (_e1361 < (3f * _e1362)) {
                    let _e1368 = global.uFlmU[1u];
                    let _e1370 = ((_e1230 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1373 = global.uTime;
                    param_101 = vec3<f32>(_e1370.x, _e1370.y, ((_e1354 * 33.333336f) + (_e1373 * 4f)));
                    let _e1379 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14929_ = f16((_e1315 * smoothstep(0.2f, 1f, ((_e1361 / _e1362) - (_e1368 * f32((f16(_e1379) - f16(0.5f))))))));
                }
                let _e1390 = phi_14929_;
                phi_14928_ = _e1390;
            }
            let _e1392 = phi_14928_;
            phi_18666_ = (_e1230 / _e1235);
            phi_14924_ = 0f;
            phi_14923_ = 0i;
            loop {
                let _e1394 = phi_18666_;
                let _e1396 = phi_14924_;
                let _e1398 = phi_14923_;
                local_21 = _e1396;
                local_22 = _e1396;
                local_23 = _e1396;
                local_24 = _e1396;
                local_25 = _e1396;
                local_26 = _e1396;
                if (_e1398 < 2i) {
                    let _e1400 = (_e1394 - ((_e1205 * (1.2f * _e1229)) / _e1235));
                    let _e1401 = textureSampleLevel(uState, uState_s, _e1400, 0f);
                    su_1 = _e1401;
                    let _e1403 = su_1[0u];
                    local_62 = _e1400;
                    phi_18679_ = _e1396;
                    if (_e1403 > 0.004f) {
                        let _e1405 = (_e1398 == 1i);
                        phi_4636_ = _e1405;
                        if _e1405 {
                            let _e1408 = global.uFlmU[2u];
                            phi_4636_ = (_e1408 > 0f);
                        }
                        let _e1411 = phi_4636_;
                        if (_e1411 && (_e1396 > 0.004f)) {
                            let _e1414 = sd[0u];
                            let _e1420 = global.uFlmU[2u];
                            let _e1424 = su_1[0u];
                            phi_18671_ = (1f - (smoothstep(0.15f, 0.4f, (_e1396 / max(_e1414, 0.004f))) * (1f - smoothstep((_e1420 * _e1396), ((2f * _e1420) * _e1396), _e1424))));
                        } else {
                            phi_18671_ = 1f;
                        }
                        let _e1430 = phi_18671_;
                        let _e1431 = fU;
                        let _e1432 = textureSampleLevel(uAir, uAir_s, _e1400, 0f);
                        let _e1434 = textureSampleLevel(uTrc, uTrc_s, _e1400, 0f);
                        let _e1437 = su_1[3u];
                        fU = min(_e1431, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1432.x, _e1434.y, _e1437), vec3(_e1430)));
                        phi_18680_ = _e1396;
                        if (_e1398 == 0i) {
                            let _e1443 = su_1[0u];
                            phi_18680_ = _e1443;
                        }
                        let _e1445 = phi_18680_;
                        phi_18679_ = _e1445;
                    }
                    let _e1447 = phi_18679_;
                    local_63 = _e1447;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8552 = local_62;
                    phi_18666_ = _e8552;
                    let _e8555 = local_63;
                    phi_14924_ = _e8555;
                    phi_14923_ = (_e1398 + 1i);
                }
            }
            if _e1322 {
                let _e1450 = sd[0u];
                let _e1453 = local_21;
                phi_14925_ = max(_e1261, (smoothstep(0.3f, 0.5f, _e1199) * (1f - smoothstep(0.3f, 0.6f, (_e1453 / max(_e1450, 0.004f))))));
            } else {
                phi_14925_ = _e1261;
            }
            let _e1460 = phi_14925_;
            let _e1462 = (f32(_e1392) * _e1460);
            let _e1464 = local_22;
            if (_e1322 && (_e1464 > 0.004f)) {
                let _e1468 = local_23;
                let _e1470 = sd[0u];
                let _e1473 = local_24;
                dU = vec2<f32>((1.2f * _e1468), (_e1462 * (1f - smoothstep(0.3f, 0.6f, (_e1473 / max(_e1470, 0.004f))))));
            }
            let _e1479 = f32(_e1148);
            let _e1481 = (_e1322 && (_e1479 >= 0f));
            phi_4752_ = _e1481;
            if _e1481 {
                let _e1482 = sd[0u];
                let _e1485 = local_25;
                phi_4752_ = (_e1485 < (0.6f * _e1482));
            }
            let _e1488 = phi_4752_;
            phi_15023_ = f16(_e1462);
            phi_14989_ = _e1148;
            if _e1488 {
                let _e1494 = global.uSimTexel;
                let _e1501 = clamp(vec2<i32>((((_e1230 + (_e1205 * _e1229)) / _e1235) / _e1494)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1494) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1502 = textureLoad(uState, _e1501, 0i);
                sq = _e1502;
                let _e1504 = vP_1[1u];
                let _e1505 = textureLoad(uSimB, _e1501, 0i);
                let _e1509 = sq[0u];
                let _e1512 = sd[0u];
                let _e1515 = local_26;
                let _e1521 = _e1502.yz;
                let _e1527 = ((_e1230 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1530 = global.uTime;
                param_102 = vec3<f32>(_e1527.x, _e1527.y, ((_e1504 * 33.333336f) + (_e1530 * 3f)));
                let _e1536 = nz3_u0028_vf3_u003b((&param_102));
                let _e1545 = ((_e1263 * (1f - smoothstep(0.3f, 0.6f, (_e1515 / max(_e1512, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1504 - _e1505.x) - max(_e1509, 0f)) / ((_e1321 + _e1339) + (dot(_e1521, _e1521) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1536) - f16(0.5f)))))));
                let _e1547 = smoothstep(0.02f, 0.3f, _e1545);
                let _e1550 = fU;
                fU = (_e1550 * (1f - _e1547));
                let _e1553 = dU[1u];
                dU[1u] = max(_e1553, _e1547);
                phi_15023_ = f16(max(_e1462, _e1547));
                phi_14989_ = f16(max(_e1479, _e1545));
            }
            let _e1558 = phi_15023_;
            let _e1560 = phi_14989_;
            phi_15021_ = _e1558;
            phi_14988_ = _e1560;
        }
        let _e1562 = phi_15021_;
        let _e1564 = phi_14988_;
        phi_15017_ = _e1562;
        phi_14987_ = _e1564;
        phi_14973_ = _e1308;
    }
    let _e1566 = phi_15017_;
    let _e1568 = phi_14987_;
    let _e1570 = phi_14973_;
    let _e1571 = vW_1;
    let _e1575 = ((_e1571 < 0.5f) || (f32(_e1192) > 0.98f));
    phi_4901_ = _e1575;
    if !(_e1575) {
        let _e1578 = (f32(_e1570) < 0.02f);
        phi_4900_ = _e1578;
        if _e1578 {
            let _e1579 = f32(_e1568);
            if (_e1579 >= 0f) {
                phi_14990_ = (_e1579 > 0.98f);
            } else {
                let _e1582 = vS_1;
                let _e1584 = global.uSteep;
                phi_14990_ = (_e1582 > _e1584);
            }
            let _e1587 = phi_14990_;
            phi_4900_ = _e1587;
        }
        let _e1589 = phi_4900_;
        phi_4901_ = _e1589;
    }
    let _e1591 = phi_4901_;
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
    phi_14992_ = _e1614;
    if (_e1616 > 0f) {
        let _e1619 = dU[0u];
        let _e1621 = dU[1u];
        phi_14992_ = mix(_e1614, min(_e1614, _e1619), _e1621);
    }
    let _e1624 = phi_14992_;
    let _e1625 = st;
    let _e1628 = length(vec4<f16>(_e1625).yz);
    let _e1629 = f32(_e1628);
    let _e1632 = global.uFlmH[1u];
    let _e1633 = (_e1632 > 0f);
    phi_4974_ = _e1633;
    if _e1633 {
        phi_4974_ = (_e1150 < 0.5f);
    }
    let _e1636 = phi_4974_;
    if _e1636 {
        let _e1640 = global.uFlmH[2u];
        let _e1643 = f16(1f);
        let _e1654 = global.uFlmH[0u];
        phi_14993_ = (max(smoothstep(1f, 2f, _e1199), ((_e1640 * smoothstep(0.4f, 0.8f, _e1199)) * f32((_e1643 - smoothstep(f16(0.7f), f16(1.2f), (_e1628 * _e1643)))))) * (1f - smoothstep(_e1654, _e1632, (_e1624 / sqrt((1f + (_e1199 * _e1199)))))));
    } else {
        phi_14993_ = 0f;
    }
    let _e1663 = phi_14993_;
    if (_e1629 > 0.0001f) {
        let _e1665 = st;
        phi_14994_ = (vec4<f16>(_e1665).yz / vec2(_e1628));
    } else {
        phi_14994_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1672 = phi_14994_;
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
    phi_16364_ = _e1724;
    phi_15008_ = _e1602;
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
        phi_15009_ = _e1602;
        if (max(f32(max(max(f16(_e1758), f16(_e1760)), max(f16(_e1765), f16(_e1767)))), f32(max(f16(_e1773), vec4<f16>(_e1774).y))) > 0.02f) {
            let _e1786 = global.uFoamWp[1u];
            let _e1787 = ((_e1599 * 1f) * _e1786);
            let _e1789 = global.uTime;
            param_103 = vec3<f32>(_e1787.x, _e1787.y, (_e1789 * 0.45f));
            let _e1794 = nz2_u0028_vf3_u003b((&param_103));
            let _e1796 = vec2(f16(0.5f));
            let _e1801 = ((_e1787 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1801.x, _e1801.y, (_e1789 * 0.9f));
            let _e1806 = nz2_u0028_vf3_u003b((&param_104));
            let _e1814 = (_e1602 + (_e1726 * ((vec2<f32>((vec2<f16>(_e1794) - _e1796)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1806) - _e1796)) * 1.1f))));
            let _e1816 = global.uFmW;
            let _e1817 = (_e1816 > 0f);
            if _e1817 {
                phi_15002_ = (_e1602 + ((_e1814 - _e1602) * 1.6f));
            } else {
                phi_15002_ = _e1814;
            }
            let _e1822 = phi_15002_;
            let _e1823 = textureSample(uState, uState_s, _e1822);
            if _e1817 {
                phi_15007_ = smoothstep(0f, 0.5f, (_e1823.x / max(_e1624, 0.003f)));
            } else {
                phi_15007_ = step(0.003f, _e1823.x);
            }
            let _e1830 = phi_15007_;
            phi_15009_ = mix(_e1602, _e1814, vec2(_e1830));
        }
        let _e1834 = phi_15009_;
        phi_16364_ = dot(_e1753, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15008_ = _e1834;
    }
    let _e1836 = phi_16364_;
    let _e1838 = phi_15008_;
    let _e1839 = textureSample(uState, uState_s, _e1838);
    st[3u] = f32(vec4<f16>(_e1839).w);
    let _e1844 = st[3u];
    let _e1845 = st[3u];
    let _e1847 = fU[2u];
    st[3u] = f32(mix(f16(_e1844), min(f16(_e1845), f16(_e1847)), _e1566));
    let _e1854 = st;
    let _e1858 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15029_ = 0i;
    loop {
        let _e1864 = phi_15029_;
        if (_e1864 < 5i) {
            let _e1869 = textureSample(uTrc, uTrc_s, (_e1838 - ((((vec2<f32>(vec4<f16>(_e1854).yz) * _e1858) / _e1601) * 0.25f) * f32(_e1864))));
            let _e1871 = tr2_;
            tr2_ = (_e1871 + _e1869.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15029_ = (_e1864 + 1i);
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
    phi_5381_ = _e1902;
    if _e1902 {
        let _e1904 = global.uChurnS;
        phi_5381_ = (_e1904 > 0f);
    }
    let _e1907 = phi_5381_;
    let _e1908 = f16(0.5f);
    phi_16219_ = _e1908;
    if _e1907 {
        let _e1910 = global.uChurnS;
        let _e1911 = (_e1608 * _e1910);
        let _e1913 = global.uTime;
        let _e1915 = global.uChurnC;
        let _e1920 = vec3<f32>(_e1911.x, _e1911.y, ((_e1913 * _e1915) * 1.7f));
        param_105 = _e1920;
        param_106 = 3i;
        let _e1921 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1890 > 0f) && _e1680) {
            param_107 = (_e1920 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1925 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1920 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1927 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1928 = n_3;
            let _e1933 = global.uChurnN;
            n_3 = normalize((_e1928 - ((vec3<f32>((_e1925 - _e1921), 0f, (_e1927 - _e1921)) * ((_e1933 * _e1910) * 14.285714f)) * _e1890)));
        }
        phi_16219_ = f16(_e1921);
    }
    let _e1942 = phi_16219_;
    phi_16977_ = _e1908;
    phi_15378_ = _e1908;
    if ((_e1899 > 0.1f) || (_e1885 > 0.1f)) {
        let _e1947 = global.uChurnS;
        let _e1949 = ((_e1608 * _e1947) * 0.22f);
        let _e1951 = global.uTime;
        let _e1953 = global.uChurnC;
        let _e1954 = (_e1951 * _e1953);
        param_111 = vec3<f32>(_e1949.x, _e1949.y, (_e1954 * 0.7f));
        param_112 = 2i;
        let _e1959 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1966 = dir_2[1u];
        let _e1970 = dir_2[0u];
        dq = vec2<f32>(dot(_e1599, _e1673), dot(_e1599, vec2<f32>(vec2<f16>(-(f16(_e1966)), f16(_e1970)))));
        let _e1977 = dq[0u];
        let _e1981 = dq[1u];
        param_113 = vec3<f32>(((_e1977 * _e1947) * 0.2f), ((_e1981 * _e1947) * 0.8f), (_e1954 * 0.5f));
        let _e1986 = nz3_u0028_vf3_u003b((&param_113));
        phi_16977_ = f16(_e1986);
        phi_15378_ = clamp((f16(_e1959) / f16(0.75f)), _e1157, _e1724);
    }
    let _e1989 = phi_16977_;
    let _e1991 = phi_15378_;
    let _e1992 = (_e1885 > 0.03f);
    phi_5520_ = _e1992;
    if _e1992 {
        let _e1995 = global.uWeb3_[3u];
        phi_5520_ = (_e1995 > 0f);
    }
    let _e1998 = phi_5520_;
    phi_5527_ = _e1998;
    if _e1998 {
        let _e2001 = global.uGlit[0u];
        phi_5527_ = (_e2001 <= 0f);
    }
    let _e2004 = phi_5527_;
    if _e2004 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2007 = global.uWeb3_[2u];
        let _e2011 = global.uFov;
        let _e2015 = global.uRes[1u];
        phi_15043_ = 0i;
        loop {
            let _e2019 = phi_15043_;
            if (_e2019 < 2i) {
                let _e2022 = global.uTime;
                let _e2024 = f32(_e2019);
                let _e2026 = ((_e2022 * 0.625f) + (0.5f * _e2024));
                let _e2027 = fract(_e2026);
                let _e2030 = ((floor(_e2026) * 2f) + _e2024);
                let _e2035 = st;
                param_114 = vec2<f32>(_e2030, (8.1f + _e2030));
                let _e2045 = hash22_u0028_vf2_u003b((&param_114));
                let _e2048 = (((_e1599 - (vec2<f32>(vec4<f16>(_e2035).yz) * ((_e2027 - 0.5f) * 1.6f))) + (_e2045 * 9f)) * _e2007);
                let _e2049 = (_e2022 * 2.2f);
                param_115 = vec3<f32>(_e2048.x, _e2048.y, _e2049);
                let _e2053 = nz3_u0028_vf3_u003b((&param_115));
                let _e2054 = (_e2048 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2054.x, _e2054.y, _e2049);
                let _e2058 = nz3_u0028_vf3_u003b((&param_116));
                let _e2060 = (_e2048 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2060.x, _e2060.y, _e2049);
                let _e2064 = nz3_u0028_vf3_u003b((&param_117));
                let _e2068 = (_e2048 * 2.6f);
                let _e2069 = (_e2068 + vec2<f32>(5f, 5f));
                let _e2070 = (_e2022 * 3.5200002f);
                param_118 = vec3<f32>(_e2069.x, _e2069.y, _e2070);
                let _e2074 = nz3_u0028_vf3_u003b((&param_118));
                let _e2075 = (_e2068 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2075.x, _e2075.y, _e2070);
                let _e2079 = nz3_u0028_vf3_u003b((&param_119));
                let _e2081 = (_e2068 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2081.x, _e2081.y, _e2070);
                let _e2085 = nz3_u0028_vf3_u003b((&param_120));
                let _e2092 = g_2;
                g_2 = (_e2092 + (((vec2<f32>((_e2058 - _e2053), (_e2064 - _e2053)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2079 - _e2074), (_e2085 - _e2074)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2027) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15043_ = (_e2019 + 1i);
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
    phi_5730_ = _e2119;
    if _e2119 {
        phi_5730_ = (f32((_e1628 * _e1724)) > 0.2f);
    }
    let _e2124 = phi_5730_;
    phi_15082_ = _e1157;
    phi_15070_ = 0f;
    if (_e2124 && (_e1624 > 0.004f)) {
        let _e2127 = _e1597.xz;
        let _e2138 = (smoothstep(0.004f, 0.02f, _e1624) * f32((_e1724 - clamp(max(_e1898, f16(_e1885)), _e1157, _e1724))));
        let _e2140 = global.uFov;
        let _e2144 = global.uRes[1u];
        let _e2145 = ((_e1595 * _e2140) / _e2144);
        let _e2147 = rd_3[1u];
        let _e2148 = rd_3[1u];
        let _e2155 = ((_e2127 / vec2(max(length(_e2127), 0.0001f))) * sqrt((min((1f / max((_e2147 * _e2148), 0.0001f)), 150f) - 1f)));
        param_121 = _e1599;
        param_122 = _e2145;
        param_123 = _e2155;
        param_124 = 0f;
        let _e2156 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2157 = param_125;
        hd = _e2156;
        let _e2160 = global.uSwF[0u];
        phi_15060_ = 0f;
        if ((_e2160 > 0f) && (_e2138 > 0f)) {
            let _e2165 = st;
            param_127 = (_e1599 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2165).yz * _e1724));
            param_129 = _e1624;
            param_130 = _e2145;
            param_131 = _e2155;
            let _e2170 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2171 = param_132;
            let _e2172 = hd;
            hd = (_e2172 + _e2170);
            phi_15060_ = _e2171;
        }
        let _e2175 = phi_15060_;
        let _e2176 = hd;
        hd = (_e2176 * _e2138);
        let _e2180 = n_3;
        let _e2182 = hd[0u];
        let _e2184 = hd[1u];
        n_3 = normalize((_e2180 - vec3<f32>(_e2182, 0f, _e2184)));
        phi_15082_ = f16(_e2157);
        phi_15070_ = (_e2175 * (_e2138 * _e2138));
    }
    let _e2190 = phi_15082_;
    let _e2192 = phi_15070_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2195 = global.uThn[0u];
    let _e2196 = (_e2195 > 0f);
    let _e2197 = (_e2196 && _e1680);
    phi_5846_ = _e2197;
    if _e2197 {
        phi_5846_ = (_e1624 > 0.002f);
    }
    let _e2200 = phi_5846_;
    phi_15072_ = _e2192;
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
        param_133 = (_e1599 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2235).yz * _e1724));
        param_135 = _e1624;
        param_136 = (vec4<f32>(_e2213.x, _e2213.y, _e2220.x, _e2220.y) * ((_e1595 * _e2227) / _e2231));
        let _e2240 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2241 = param_137;
        let _e2245 = (smoothstep(0.002f, 0.005f, _e1624) * f32((_e1724 - _e1570)));
        tnS = (_e2240 * _e2245);
        let _e2247 = (_e2245 * _e2245);
        tnV = (_e2241 * vec4<f32>(_e2247, _e2245, _e2247, 1f));
        let _e2251 = tnV[0u];
        phi_15072_ = (_e2192 + _e2251);
    }
    let _e2254 = phi_15072_;
    let _e2255 = n_3;
    nW = _e2255;
    rp = vec2<f32>(0f, 0f);
    let _e2258 = global.uGlit[0u];
    let _e2259 = (_e2258 > 0f);
    phi_15518_ = 0f;
    phi_15172_ = 0f;
    if (_e2259 && (_e1624 > 0.003f)) {
        let _e2264 = global.uGlit[2u];
        let _e2265 = vG_1;
        let _e2271 = global.uGlit[3u];
        let _e2272 = f16(0.3f);
        let _e2273 = f16(_e1885);
        param_138 = max(_e2265, f32((_e1908 * _e2273)));
        param_139 = _e1624;
        let _e2284 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2284;
        let _e2285 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2287 = ((_e2254 + (_e2264 * smoothstep(0.015f, 0.04f, _e2265))) + ((_e2271 * min(1f, (f32(smoothstep(_e1157, _e2272, _e2273)) + (0.7f * smoothstep(0.1f, 1f, _e2265))))) * _e2285));
        let _e2291 = (_e1629 / sqrt((9.81f * max(_e1624, 0.0001f))));
        let _e2292 = nW;
        let _e2296 = nW[1u];
        let _e2298 = (length(_e2292.xz) / max(_e2296, 0.05f));
        let _e2302 = global.uStrT;
        phi_15073_ = _e2287;
        if (_e2302 > 0f) {
            let _e2306 = max(smoothstep(0.4f, 0.8f, _e2291), smoothstep(0.1f, 0.2f, _e2298));
            phi_15074_ = _e2287;
            if (_e2306 > 0f) {
                let _e2308 = st;
                let _e2315 = textureSample(uState, uState_s, (_e1602 - ((vec2<f32>(vec4<f16>(_e2308).yz) * _e2302) / _e1601)));
                su_2 = _e2315;
                let _e2317 = su_2[0u];
                phi_15075_ = _e2287;
                if (_e2317 > 0.004f) {
                    let _e2325 = min(1f, (length(_e2315.yz) / f32(max(_e1628, f16(0.001f)))));
                    phi_15075_ = (_e2287 * mix(1f, (((_e2325 * _e2325) * _e2325) * _e2325), _e2306));
                }
                let _e2332 = phi_15075_;
                phi_15074_ = _e2332;
            }
            let _e2334 = phi_15074_;
            phi_15073_ = _e2334;
        }
        let _e2336 = phi_15073_;
        let _e2337 = (1f - smoothstep(1f, 2f, _e2291));
        let _e2338 = (1f - smoothstep(0.2f, 0.45f, _e2298));
        let _e2353 = (_e2336 * (((smoothstep(0.003f, 0.03f, _e1624) * f32((_e1724 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2190))))) * _e2337) * _e2338));
        phi_15090_ = 0f;
        if (_e2353 > 0.0005f) {
            let _e2356 = global.uFov;
            let _e2360 = global.uRes[1u];
            let _e2364 = global.uTime;
            let _e2368 = (_e2364 - (floor((_e2364 / 600f)) * 600f));
            let _e2372 = global.uGlit[1u];
            let _e2373 = ((_e1599 * 1f) * _e2372);
            let _e2374 = (_e2373 * 4f);
            param_141 = vec3<f32>(_e2374.x, _e2374.y, (_e2368 * 0.6f));
            let _e2379 = nz2_u0028_vf3_u003b((&param_141));
            let _e2380 = (_e2373 * 13f);
            param_142 = vec3<f32>(_e2380.x, _e2380.y, _e2368);
            let _e2384 = nz2_u0028_vf3_u003b((&param_142));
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
            phi_15090_ = ((((((f32(((_e1724 - (_e2445 * _e2445)) * _e2460)) + f32(((_e1724 - (_e2491 * _e2491)) * _e2505))) + f32(((_e1724 - (_e2536 * _e2536)) * _e2550))) + f32(((_e1724 - (_e2581 * _e2581)) * _e2595))) + f32(((_e1724 - (_e2626 * _e2626)) * _e2640))) + f32(((_e1724 - (_e2670 * _e2670)) * _e2684))) * (_e2353 * 0.16666667f));
        }
        let _e2711 = phi_15090_;
        phi_15518_ = (_e2711 + (_e2336 * (1f - (_e2337 * _e2338))));
        phi_15172_ = _e2353;
    }
    let _e2714 = phi_15518_;
    let _e2716 = phi_15172_;
    let _e2718 = tnV[1u];
    if (_e2718 > 0f) {
        let _e2720 = n_3;
        let _e2722 = tnS[0u];
        let _e2724 = tnS[1u];
        n_3 = normalize((_e2720 - vec3<f32>(_e2722, 0f, _e2724)));
    }
    let _e2730 = global.uLpS[0u];
    phi_15969_ = _e1157;
    phi_15135_ = _e1157;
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
        phi_15094_ = f16(_e2786);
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
            phi_15094_ = f16((_e2786 * smoothstep(_e2819, _e2822, max(((1f - (length(_e2803) / _e2810)) * smoothstep(0.004f, 0.012f, _e2824)), ((1f - (length(_e2806.yz) / _e2810)) * smoothstep(0.004f, 0.012f, _e2828))))));
        }
        let _e2836 = phi_15094_;
        phi_15976_ = _e1157;
        phi_15142_ = _e1157;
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
            phi_15098_ = _e1157;
            phi_15096_ = _e1157;
            phi_15095_ = 0i;
            loop {
                let _e2857 = phi_15098_;
                let _e2859 = phi_15096_;
                let _e2861 = phi_15095_;
                local_27 = _e2859;
                local_28 = _e2857;
                local_29 = _e2857;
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
                        phi_18657_ = _e2851;
                    } else {
                        phi_18657_ = (1f - _e2851);
                    }
                    let _e2908 = phi_18657_;
                    if (_e2867 > 0.5f) {
                        phi_18658_ = _e2855;
                    } else {
                        phi_18658_ = (1f - _e2855);
                    }
                    let _e2913 = phi_18658_;
                    let _e2914 = (((1f - abs(((2f * _e2877) - 1f))) * _e2908) * _e2913);
                    if (_e2914 < 0.004f) {
                        phi_18706_ = _e2857;
                        phi_18702_ = _e2859;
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
                    param_143 = vec3<f32>(_e2944.x, _e2944.y, (_e2899 + 0.5f));
                    let _e2948 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2949 = vec2(_e1908);
                    let _e2951 = (vec2<f16>(_e2948) - _e2949);
                    m = vec2<f32>(_e2951);
                    let _e2957 = ((_e2944 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2951 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2957.x, _e2957.y, (_e2899 + 7.5f));
                    let _e2962 = nz2_u0028_vf3_u003b((&param_144));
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
                    phi_18706_ = (_e2857 + (_e2977 * (((_e1908 * f16(_e2988)) + (f16(0.7f) * f16(_e2992))) + (f16(0.4f) * f16(_e2997)))));
                    phi_18702_ = (_e2859 + (_e2977 * _e2977));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3007 = phi_18706_;
                    let _e3009 = phi_18702_;
                    phi_15098_ = _e3007;
                    phi_15096_ = _e3009;
                    phi_15095_ = (_e2861 + 1i);
                }
            }
            let _e3013 = local_27;
            let _e3016 = (_e1724 / sqrt(max(_e3013, f16(0.05f))));
            let _e3017 = n_3;
            let _e3019 = dS[0u];
            let _e3021 = dS[1u];
            let _e3026 = global.uLpA[2u];
            n_3 = normalize((_e3017 - (vec3<f32>(_e3019, 0f, _e3021) * (f32((_e3016 * _e2836)) * _e3026))));
            let _e3033 = local_28;
            let _e3039 = local_29;
            phi_15976_ = (_e2836 * smoothstep(_e1157, f16(0.4f), (_e3033 * _e3016)));
            phi_15142_ = f16((f32(((_e2836 * _e3039) * _e3016)) * min((((1.6f * _e1624) * _e2759) * _e3026), 0.8f)));
        }
        let _e3050 = phi_15976_;
        let _e3052 = phi_15142_;
        phi_15969_ = _e3050;
        phi_15135_ = _e3052;
    }
    let _e3054 = phi_15969_;
    let _e3056 = phi_15135_;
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
    phi_15121_ = _e1624;
    if _e3095 {
        let _e3098 = global.uSimTexel[0u];
        let _e3101 = global.uDomain[0u];
        let _e3102 = (_e3098 * _e3101);
        let _e3103 = P_7[1u];
        let _e3104 = vec2<f32>(_e3102, 0f);
        param_145 = (_e1599 - _e3104);
        param_146 = _e3103;
        let _e3106 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1599 + _e3104);
        param_148 = _e3103;
        let _e3108 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3111 = vec2<f32>(0f, _e3102);
        param_149 = (_e1599 - _e3111);
        param_150 = _e3103;
        let _e3113 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1599 + _e3111);
        param_152 = _e3103;
        let _e3115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3118 = normalize(vec3<f32>((_e3106 - _e3108), (2f * _e3102), (_e3113 - _e3115)));
        let _e3120 = global.uFov;
        let _e3124 = global.uRes[1u];
        let _e3127 = (_e1199 * _e1199);
        let _e3134 = log2(clamp((f32((_e1628 * _e1724)) * sqrt((1f + min(_e3127, 9f)))), 0.1f, 6f));
        let _e3135 = floor(_e3134);
        let _e3136 = (_e3134 - _e3135);
        let _e3138 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15113_ = 0i;
        loop {
            let _e3146 = phi_15113_;
            if (_e3146 < 2i) {
                if (_e3146 == 0i) {
                    phi_18655_ = (1f - _e3136);
                } else {
                    phi_18655_ = _e3136;
                }
                let _e3151 = phi_18655_;
                let _e3152 = P_7[1u];
                let _e3157 = (_e3152 + (exp2((_e3135 + f32(_e3146))) * (_e3138 - (floor((_e3138 / 600f)) * 600f))));
                let _e3158 = (_e3157 * 33.333336f);
                let _e3159 = (_e1599 * 1f);
                let _e3160 = (_e3159 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3160.x, _e3160.y, _e3158);
                let _e3164 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3164;
                let _e3166 = ((_e3159 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3166.x, _e3166.y, _e3158);
                let _e3170 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3170;
                let _e3172 = ((_e3159 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3172.x, _e3172.y, _e3158);
                let _e3176 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3176;
                let _e3177 = (_e3159 * vec2<f32>(50f, 50f));
                let _e3178 = (_e3157 * 13.333335f);
                param_156 = vec3<f32>(_e3177.x, _e3177.y, _e3178);
                let _e3182 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3182;
                let _e3184 = ((_e3159 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3184.x, _e3184.y, _e3178);
                let _e3188 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3188;
                let _e3190 = ((_e3159 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3190.x, _e3190.y, _e3178);
                let _e3194 = nz2_u0028_vf3_u003b((&param_158));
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
                phi_15113_ = (_e3146 + 1i);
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
        phi_15121_ = (_e1624 * mix(1f, (1f / sqrt((1f + _e3127))), _e1679));
    }
    let _e3253 = phi_15121_;
    let _e3255 = (9.81f * max(_e3253, 0.0001f));
    let _e3257 = (_e1629 / sqrt(_e3255));
    let _e3258 = f16(0.6f);
    let _e3260 = f16(_e3257);
    let _e3263 = global.uSpdF;
    let _e3264 = f16(0.15f);
    param_159 = _e1629;
    param_160 = _e3253;
    let _e3271 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3271;
    let _e3272 = sizeRough_u0028_f1_u003b((&param_161));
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
    let _e3334 = clamp(((((-(vec2<f32>(dot(_e3309, _e3312), dot(_e3309, _e3316))) * _e3321) * max(min(_e3253, 1.8f), f32(((_e1570 * _e3324) / _e1724)))) * _e3283) / vec2((_e3279 * _e1595))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_7533_ = _e3349;
    if _e3349 {
        let _e3351 = global.uCau;
        phi_7533_ = (_e3351 <= 0f);
    }
    let _e3354 = phi_7533_;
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
        param_162 = _e1022;
        let _e3459 = sSun_u0028_vf3_u003b((&param_162));
        phi_15125_ = _e3459;
    } else {
        phi_15125_ = 0f;
    }
    let _e3461 = phi_15125_;
    param_163 = _e3454;
    let _e3463 = sShade_u0028_vf3_u003b((&param_163));
    let _e3464 = (select(1f, _e3461, _e3458) * _e3463);
    if _e3458 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3465 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1599;
        let _e3466 = sVis2_u0028_vf2_u003b((&param_165));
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
    let _e3486 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e3479) * _e3483) * _e3485);
    sunW = _e3486;
    let _e3487 = f16(_e1885);
    let _e3488 = max(_e1898, _e3487);
    let _e3489 = f32(_e3488);
    let _e3490 = (_e3489 > 0.02f);
    phi_7759_ = _e3490;
    if _e3490 {
        phi_7759_ = _e3458;
    }
    let _e3492 = phi_7759_;
    if _e3492 {
        let _e3495 = global.uWeb4_[1u];
        let _e3496 = f16(_e3495);
        let _e3498 = vec3<f32>(vec3<f16>(_e3496, _e1157, _e3496));
        let _e3501 = vec3<f32>(vec3<f16>(_e3496, _e1157, -(_e3496)));
        param_166 = (_e3454 + _e3498);
        let _e3503 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3454 - _e3498);
        let _e3505 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3454 + _e3501);
        let _e3508 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3454 - _e3501);
        let _e3511 = sShade_u0028_vf3_u003b((&param_169));
        phi_15416_ = f16((0.2f * (_e3464 + (_e3461 * (((_e3503 + _e3505) + _e3508) + _e3511)))));
    } else {
        phi_15417_ = f16(_e3464);
        if _e3490 {
            param_170 = _e1022;
            let _e3518 = sShade_u0028_vf3_u003b((&param_170));
            phi_15417_ = f16((0.2f * (_e3464 + (4f * _e3518))));
        }
        let _e3524 = phi_15417_;
        phi_15416_ = _e3524;
    }
    let _e3526 = phi_15416_;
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
    phi_7900_ = _e3587;
    if _e3587 {
        phi_7900_ = _e2259;
    }
    let _e3589 = phi_7900_;
    let _e3590 = (_e3464 > 0.02f);
    let _e3591 = (_e3589 && _e3590);
    phi_7909_ = _e3591;
    if _e3591 {
        phi_7909_ = (_e3253 > 0.006f);
    }
    let _e3594 = phi_7909_;
    phi_7916_ = _e3594;
    if _e3594 {
        phi_7916_ = (_e3489 < 0.8f);
    }
    let _e3597 = phi_7916_;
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
        param_171 = vec3<f32>(_e3654.x, _e3654.y, (_e3641 * 0.6f));
        let _e3659 = nz2_u0028_vf3_u003b((&param_171));
        let _e3660 = q_5;
        let _e3661 = (_e3660 * 13f);
        param_172 = vec3<f32>(_e3661.x, _e3661.y, _e3641);
        let _e3665 = nz2_u0028_vf3_u003b((&param_172));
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
            param_173 = _e3634;
            param_174 = ((_e3894 * _e3279) / _e3283);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3635;
            let _e3897 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3898 = param_178;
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
    let _e3962 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3961);
    let _e3963 = (_e3961 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3965 = global.uSigK;
    let _e3966 = (_e3963 * _e3965);
    let _e3968 = exp((_e3966 * _e3446));
    let _e3971 = global.uMudC[3u];
    if (_e3971 > 0f) {
        let _e3973 = textureSample(uTrc, uTrc_s, _e1602);
        phi_15205_ = (20f * _e3973.z);
    } else {
        phi_15205_ = 0f;
    }
    let _e3977 = phi_15205_;
    phi_15220_ = vec3<f16>(_e3968);
    phi_15217_ = 0f;
    if (_e3977 > 0.02f) {
        let _e3980 = -(_e3977);
        phi_15220_ = vec3<f16>((_e3968 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3980 * ((0.8f * _e3446) + _e3290))))));
        phi_15217_ = (1f - exp((_e3980 * _e3446)));
    }
    let _e3992 = phi_15220_;
    let _e3994 = phi_15217_;
    let _e3996 = f16(_e3464);
    phi_15215_ = _e3996;
    if (_e3446 > 0.06f) {
        phi_15214_ = (_e3996 * f16(0.34f));
        phi_15213_ = 1i;
        loop {
            let _e4006 = phi_15214_;
            let _e4008 = phi_15213_;
            local_31 = _e4006;
            if (_e4008 < 4i) {
                let _e4010 = f32(_e4008);
                let _e4013 = (_e1022 + ((refract(_e1597, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3446, (1.5f / (length(_e3962) * _e3965)))) * (0.3f * _e4010)));
                if _e3458 {
                    param_179 = _e4013;
                    let _e4017 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18652_ = _e4017;
                } else {
                    phi_18652_ = 1f;
                }
                let _e4019 = phi_18652_;
                param_180 = (_e4013 + _e3453);
                let _e4021 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e4006) + (((0.34f - (0.06f * _e4010)) * _e4019) * _e4021));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4027 = local_30;
                phi_15214_ = f16(_e4027);
                phi_15213_ = (_e4008 + 1i);
            }
        }
        let _e4031 = local_31;
        phi_15215_ = f16(mix(_e3464, f32(_e4031), smoothstep(0.06f, 0.2f, _e3446)));
    }
    let _e4036 = phi_15215_;
    let _e4038 = global.uWatC;
    let _e4040 = vec3<f16>(_e3477);
    let _e4042 = vec3<f16>(_e3486);
    let _e4044 = f16(0.35f);
    let _e4047 = vec3<f32>(((_e4040 * _e3258) + ((_e4042 * _e4036) * _e4044)));
    let _e4060 = global.uMudC;
    let _e4065 = g_3;
    let _e4073 = vec3<f16>(((_e4065.xyz * vec3<f32>(_e3992)) * exp(((_e3966 * _e3253) * _e3302))));
    let _e4075 = (_e4073 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e4038) * _e4047) * (1f - exp((((-(length(_e3962)) * _e3965) * 0.6f) * _e3446)))) * (1f - _e3994)) + ((_e4060.xyz * _e3994) * _e4047))));
    let _e4077 = textureSample(uAir, uAir_s, _e1838);
    aT = _e4077;
    let _e4079 = global.uLipS;
    let _e4080 = (_e4079 > 0f);
    phi_8725_ = _e4080;
    if _e4080 {
        let _e4082 = aT[0u];
        phi_8725_ = (_e4082 > 0.5f);
    }
    let _e4085 = phi_8725_;
    phi_8731_ = _e4085;
    if _e4085 {
        phi_8731_ = (_e3253 < 0.25f);
    }
    let _e4088 = phi_8731_;
    phi_8737_ = _e4088;
    if _e4088 {
        phi_8737_ = (f32((_e1628 * _e1724)) > 0.3f);
    }
    let _e4093 = phi_8737_;
    if _e4093 {
        let _e4094 = textureDimensions(uAir, 0i);
        let _e4095 = vec2<i32>(_e4094);
        let _e4098 = ((_e1838 * vec2<f32>(_e4095)) - vec2<f32>(0.5f, 0.5f));
        let _e4099 = floor(_e4098);
        fA = (_e4098 - _e4099);
        phi_15278_ = 0f;
        phi_15277_ = 0f;
        phi_15276_ = 0i;
        loop {
            let _e4103 = phi_15278_;
            let _e4105 = phi_15277_;
            let _e4107 = phi_15276_;
            local_32 = _e4105;
            local_33 = _e4103;
            local_66 = _e4103;
            if (_e4107 < 4i) {
                let _e4112 = vec2<i32>((_e4107 & 1i), (_e4107 >> bitcast<u32>(1i)));
                kA = _e4112;
                let _e4114 = kA[0u];
                if (_e4114 == 1i) {
                    let _e4117 = fA[0u];
                    phi_18644_ = _e4117;
                } else {
                    let _e4119 = fA[0u];
                    phi_18644_ = (1f - _e4119);
                }
                let _e4122 = phi_18644_;
                let _e4124 = kA[1u];
                if (_e4124 == 1i) {
                    let _e4127 = fA[1u];
                    phi_18645_ = _e4127;
                } else {
                    let _e4129 = fA[1u];
                    phi_18645_ = (1f - _e4129);
                }
                let _e4132 = phi_18645_;
                let _e4133 = (_e4122 * _e4132);
                let _e4137 = textureLoad(uAir, clamp((vec2<i32>(_e4099) + _e4112), vec2<i32>(0i, 0i), (_e4095 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e4103 + (_e4133 * abs(_e4137.w)));
                local_65 = (_e4105 + (_e4133 * max(_e4137.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8648 = local_64;
                phi_15278_ = _e8648;
                let _e8651 = local_65;
                phi_15277_ = _e8651;
                phi_15276_ = (_e4107 + 1i);
            }
        }
        let _e4147 = local_32;
        if (_e4147 > 0.01f) {
            let _e8660 = local_66;
            phi_15280_ = _e8660;
        } else {
            let _e4150 = aT[3u];
            if (_e4150 < 0f) {
                let _e4153 = local_33;
                phi_15279_ = -(_e4153);
            } else {
                let _e4155 = aT[3u];
                phi_15279_ = _e4155;
            }
            let _e4157 = phi_15279_;
            phi_15280_ = _e4157;
        }
        let _e4159 = phi_15280_;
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
        phi_15341_ = ((_e4185 * _e3253) * clamp((_e4162 / max(_e4164, 0.02f)), 0f, 4f));
    } else {
        let _e4189 = global.uAirD;
        let _e4191 = aT[1u];
        let _e4195 = aT[0u];
        phi_15341_ = max(_e4189, (((_e4182 * _e4191) * min(_e3253, 0.6f)) * clamp((1f + log(max(_e4195, 0.001f))), 0f, 1f)));
    }
    let _e4203 = phi_15341_;
    let _e4205 = global.uAirS;
    let _e4207 = f16(((_e4174 * smoothstep(0.003f, 0.012f, _e3253)) * f32(_e4178)));
    if _e4183 {
        phi_15343_ = _e4203;
    } else {
        phi_15343_ = min(_e3253, _e4203);
    }
    let _e4211 = phi_15343_;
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
        phi_15397_ = vec3<f16>(_e4245);
    } else {
        phi_15397_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4249 = phi_15397_;
    if _e4243 {
        let _e4251 = global.uWhB;
        phi_15398_ = vec3<f16>(_e4251);
    } else {
        phi_15398_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4255 = phi_15398_;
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
            phi_15449_ = (_e4311 / (4f + _e4311));
        } else {
            let _e4315 = global.uAirCap;
            phi_15449_ = min(f32((_e1724 - exp(-(f16(_e4226))))), _e4315);
        }
        let _e4318 = phi_15449_;
        phi_15462_ = _e4291;
        if ((_e4242 > 0f) && (_e4318 > 0.1f)) {
            let _e4323 = global.uChurnS;
            let _e4324 = (_e3284 * _e4323);
            let _e4329 = (1f - smoothstep(0.03f, 0.1f, _e4324));
            let _e4330 = (_e1608 * _e4323);
            let _e4331 = (_e4330 * 1.7f);
            let _e4333 = global.uTime;
            let _e4335 = global.uChurnC;
            let _e4336 = (_e4333 * _e4335);
            param_181 = vec3<f32>(_e4331.x, _e4331.y, (_e4336 * 1.9f));
            let _e4341 = nz3_u0028_vf3_u003b((&param_181));
            let _e4343 = (_e4330 * 6f);
            param_182 = vec3<f32>(_e4343.x, _e4343.y, (_e4336 * 2.6f));
            let _e4348 = nz3_u0028_vf3_u003b((&param_182));
            let _e4349 = mix(0.5f, _e4348, _e4329);
            let _e4351 = global.uChG;
            phi_15462_ = vec3<f16>((vec3<f32>(_e4291) * mix(1f, (_e4351 * (((0.2f + (0.6f * mix(0.5f, _e4341, (1f - smoothstep(0.1f, 0.3f, (_e4324 * 1.7f)))))) * (0.5f + _e4349)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4349)) * _e4329))), f32(smoothstep(_e4299, _e4044, f16(_e4318))))));
        }
        let _e4368 = phi_15462_;
        let _e4369 = f16(_e4318);
        let _e4373 = min((_e4369 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4299, f16(1.2f), f16(_e1877))), _e1724, smoothstep(_e4286, _e3258, _e4369))), _e1724);
        let _e4377 = global.uShJ[2u];
        phi_15463_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4243 {
            let _e4386 = aT[2u];
            let _e4391 = exp((_e3963 * min(0.65f, (_e3253 * clamp(_e4386, 0f, 1f)))));
            phi_15463_ = vec3<f16>((_e4391 * (0.9f / max(dot(_e4391, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4398 = phi_15463_;
        let _e4402 = vec3<f32>(_e4368);
        phi_15874_ = (_e4073 * (_e1724 - _e4373));
        phi_15669_ = vec3<f16>(mix((vec3<f32>(_e4075) - (vec3<f32>(_e4073) * (_e4377 * f32(_e4373)))), mix(mix(_e4402, vec3<f32>((_e4368 * _e4398)), vec3(min(_e4242, 1f))), _e4402, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4369)))), vec3<f32>(vec3(_e4373))));
    } else {
        let _e4417 = min((_e4207 * f16(0.55f)), _e3258);
        phi_15874_ = (_e4073 * (_e1724 - _e4417));
        phi_15669_ = mix(_e4075, ((_e4238 * ((_e4040 * _e4232) + ((_e4042 * mix(_e3996, _e1724, _e3258)) * _e4220))) + ((((_e4238 * _e4042) * _e3996) * _e4220) * _e4288)), vec3(_e4417));
    }
    let _e4423 = phi_15874_;
    let _e4425 = phi_15669_;
    let _e4426 = n_3;
    rr = reflect(_e1597, _e4426);
    let _e4429 = global.uMirN;
    phi_15691_ = 1f;
    if (_e4429 > 0f) {
        let _e4432 = rr[1u];
        let _e4433 = max(_e4432, 0f);
        phi_15691_ = mix(1f, (_e4433 / ((_e4433 + 0.004f) + (0.16f * sqrt((_e2716 + _e2714))))), ((_e4429 * f32((_e1724 - _e1570))) * (1f - smoothstep(0.5f, 1f, _e1199))));
    }
    let _e4448 = phi_15691_;
    let _e4450 = rr[1u];
    rr[1u] = abs(_e4450);
    if _e3458 {
        gSkyR = f32((_e3324 + (_e4286 * _e3297)));
    }
    let _e4455 = n_3;
    param_183 = max(dot(_e1598, _e4455), 0f);
    param_184 = 0.02f;
    let _e4458 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4460 = global.uAirF;
    let _e4461 = f16(0.7f);
    let _e4464 = mix(1f, _e4460, f32(smoothstep(_e4216, _e4461, _e4207)));
    let _e4465 = min(_e4458, _e4464);
    let _e4467 = global.uSsr;
    let _e4473 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15624_ = 0f;
    phi_15623_ = _e4473;
    if (((_e4467 > 0f) && (_e1679 < 0.5f)) && (_e4465 > 0.035f)) {
        let _e4475 = global.uBankR;
        let _e4477 = (_e3283 / _e3279);
        param_185 = _e1022;
        let _e4478 = sView_u0028_vf3_u003b((&param_185));
        let _e4479 = rr;
        let _e4484 = global.uCam[2];
        let _e4486 = vec3<f32>(dot(_e4479, _e3312), dot(_e4479, _e3316), dot(_e4479, _e4484));
        let _e4487 = (_e3338 * 0.5f);
        phi_15569_ = (0.45f * _e4475);
        phi_15568_ = 0i;
        loop {
            let _e4489 = phi_15569_;
            let _e4491 = phi_15568_;
            phi_15618_ = vec3<f32>(0f, 0f, 0f);
            phi_15602_ = 0f;
            if (_e4491 < 12i) {
                let _e4494 = (_e4478 + (_e4486 * _e4489));
                q_6 = _e4494;
                let _e4496 = q_6[2u];
                if (_e4496 <= 0f) {
                    phi_15618_ = vec3<f32>(0f, 0f, 0f);
                    phi_15602_ = 0f;
                    break;
                }
                let _e4499 = q_6[2u];
                let _e4502 = (_e4487 + (_e4494.xy * (_e4477 / _e4499)));
                let _e4504 = any((_e4502 < vec2<f32>(0f, 0f)));
                phi_9403_ = _e4504;
                if !(_e4504) {
                    phi_9403_ = any((_e4502 >= _e3338));
                }
                let _e4509 = phi_9403_;
                if _e4509 {
                    phi_15618_ = vec3<f32>(0f, 0f, 0f);
                    phi_15602_ = 0f;
                    break;
                }
                let _e4511 = textureLoad(uG, vec2<i32>(_e4502), 0i);
                gb = _e4511;
                let _e4514 = gb[3u];
                let _e4515 = (length(_e4494) - _e4514);
                let _e4516 = gb[3u];
                let _e4519 = ((_e4516 > 0f) && (_e4515 > 0f));
                phi_9433_ = _e4519;
                if _e4519 {
                    phi_9433_ = (_e4515 < (0.5f * _e4489));
                }
                let _e4523 = phi_9433_;
                if _e4523 {
                    phi_15600_ = _e4489;
                    phi_15599_ = (_e4489 * 0.6896551f);
                    phi_15576_ = _e4502;
                    phi_15575_ = 0i;
                    loop {
                        let _e4526 = phi_15600_;
                        let _e4528 = phi_15599_;
                        let _e4530 = phi_15576_;
                        let _e4532 = phi_15575_;
                        local_34 = _e4530;
                        local_35 = _e4530;
                        local_36 = _e4530;
                        local_41 = _e4530;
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
                                phi_18773_ = _e4535;
                                phi_18772_ = _e4528;
                                phi_18768_ = _e4545;
                            } else {
                                phi_18773_ = _e4526;
                                phi_18772_ = _e4535;
                                phi_18768_ = _e4530;
                            }
                            let _e4553 = phi_18773_;
                            let _e4555 = phi_18772_;
                            let _e4557 = phi_18768_;
                            local_68 = _e4553;
                            local_69 = _e4555;
                            local_70 = _e4557;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8679 = local_68;
                            phi_15600_ = _e8679;
                            let _e8682 = local_69;
                            phi_15599_ = _e8682;
                            let _e8685 = local_70;
                            phi_15576_ = _e8685;
                            phi_15575_ = (_e4532 + 1i);
                        }
                    }
                    let _e4560 = local_34;
                    let _e4563 = local_35;
                    ed = (min(_e4563, (_e3338 - _e4560)) / _e3338);
                    let _e4567 = ed[0u];
                    let _e4569 = ed[1u];
                    let _e4572 = gb;
                    let _e4575 = gb[1u];
                    let _e4579 = gb[1u];
                    phi_15580_ = (_e4572.xyz / vec3((1f + _e4575)));
                    phi_15579_ = (1f / (1f + _e4579));
                    phi_15578_ = 0i;
                    loop {
                        let _e4583 = phi_15580_;
                        let _e4585 = phi_15579_;
                        let _e4587 = phi_15578_;
                        local_37 = _e4585;
                        local_38 = _e4585;
                        local_39 = _e4585;
                        local_40 = _e4583;
                        if (_e4587 < 4i) {
                            let _e4601 = local_36;
                            let _e4606 = textureLoad(uG, vec2<i32>(clamp((_e4601 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4587 < 2i))) * select(-1f, 1f, ((_e4587 == 0i) || (_e4587 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4489)))), vec2<f32>(0f, 0f), (_e3338 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4606;
                            let _e4608 = gq[3u];
                            let _e4611 = gq[1u];
                            let _e4613 = (step(0.001f, _e4608) / (1f + _e4611));
                            local_71 = (_e4583 + (_e4606.xyz * _e4613));
                            local_72 = (_e4585 + _e4613);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8694 = local_71;
                            phi_15580_ = _e8694;
                            let _e8697 = local_72;
                            phi_15579_ = _e8697;
                            phi_15578_ = (_e4587 + 1i);
                        }
                    }
                    let _e4620 = local_37;
                    let _e4622 = local_38;
                    let _e4624 = local_39;
                    let _e4627 = local_40;
                    let _e4628 = (_e4627 / vec3<f32>(_e4620, _e4622, _e4624));
                    let _e4630 = global.uPvK;
                    phi_15622_ = _e4628;
                    if (_e4630 > 0f) {
                        let _e4633 = local_41;
                        let _e4635 = textureSample(uPv, uPv_s, (_e4633 / _e3338));
                        let _e4637 = rr[1u];
                        let _e4642 = global.uMirB[1u];
                        if (_e4642 > 0f) {
                            let _e4646 = global.uMirB[0u];
                            phi_15596_ = (1f - smoothstep(_e4646, _e4642, (_e2716 + _e2714)));
                        } else {
                            let _e4651 = global.uMirS;
                            let _e4652 = n_3;
                            let _e4656 = n_3[1u];
                            phi_15596_ = (1f - (_e4651 * smoothstep(0.05f, 0.16f, (length(_e4652.xz) / max(_e4656, 0.1f)))));
                        }
                        let _e4663 = phi_15596_;
                        phi_15622_ = mix(_e4628, _e4635.xyz, vec3(((_e4630 * smoothstep(0.03f, 0.16f, _e4637)) * _e4663)));
                    }
                    let _e4668 = phi_15622_;
                    phi_15618_ = _e4668;
                    phi_15602_ = smoothstep(0f, 0.06f, min(_e4567, _e4569));
                    break;
                }
                local_67 = (_e4489 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8673 = local_67;
                phi_15569_ = _e8673;
                phi_15568_ = (_e4491 + 1i);
            }
        }
        let _e4672 = phi_15618_;
        let _e4674 = phi_15602_;
        phi_15624_ = (((_e4674 * f32((_e1724 - (_e1908 * _e3297)))) * f32((_e1724 - smoothstep(_e4220, _e1908, _e1570)))) * smoothstep(0.035f, 0.05f, _e4465));
        phi_15623_ = vec3<f16>(_e4672);
    }
    let _e4687 = phi_15624_;
    let _e4689 = phi_15623_;
    phi_15687_ = _e4689;
    if (_e4687 < 0.95f) {
        let _e4692 = rr;
        param_186 = _e4692;
        let _e4693 = gSkyR;
        param_187 = _e4693;
        let _e4694 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15627_ = vec3<f16>(_e4694);
        if (f32(_e3297) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4697 = gSkyR;
            param_189 = _e4697;
            let _e4698 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4700 = rr[0u];
            let _e4702 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4700, 0.15f, _e4702));
            let _e4705 = gSkyR;
            param_191 = _e4705;
            let _e4706 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15627_ = vec3<f16>(mix(_e4694, ((_e4698 + _e4706) * 0.5f), vec3<f32>(vec3((_e3297 * f16(0.8f))))));
        }
        let _e4716 = phi_15627_;
        let _e4718 = global.uMirC;
        phi_15642_ = _e4716;
        if (_e4718 > 0f) {
            phi_15642_ = (_e4716 / vec3((_e1724 + (((_e1724 - _e1570) * dot(_e4716, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4718)))));
        }
        let _e4730 = phi_15642_;
        phi_15631_ = _e1022;
        phi_15629_ = _e1157;
        phi_15628_ = 1i;
        loop {
            let _e4732 = phi_15631_;
            let _e4734 = phi_15629_;
            let _e4736 = phi_15628_;
            local_42 = _e4734;
            local_43 = _e4732;
            local_44 = _e4732;
            local_45 = _e4734;
            if (_e4736 <= 4i) {
                let _e4742 = global.uBankR;
                let _e4743 = ((f32((_e4736 * _e4736)) * 0.1f) * _e4742);
                let _e4744 = rr;
                let _e4746 = (_e1022 + (_e4744 * _e4743));
                q_7 = _e4746;
                param_192 = _e4746.xz;
                let _e4749 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4751 = q_7[1u];
                let _e4753 = smoothstep(0f, (0.1f * _e4743), (_e4749 - _e4751));
                phi_18775_ = _e4732;
                phi_18774_ = _e4734;
                if (_e4753 > f32(_e4734)) {
                    phi_18775_ = _e4746;
                    phi_18774_ = f16(_e4753);
                }
                let _e4758 = phi_18775_;
                let _e4760 = phi_18774_;
                local_73 = _e4758;
                local_74 = _e4760;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8715 = local_73;
                phi_15631_ = _e8715;
                let _e8718 = local_74;
                phi_15629_ = _e8718;
                phi_15628_ = (_e4736 + 1i);
            }
        }
        let _e4763 = local_42;
        phi_15648_ = _e4730;
        if (f32(_e4763) > 0f) {
            phi_15634_ = vec3<f32>(((_e4040 * _e4286) + ((_e4042 * _e3996) * f16(0.04f))));
            if _e3458 {
                let _e4773 = rr[0u];
                let _e4775 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4773, 0.12f, _e4775));
                let _e4778 = gSkyR;
                param_194 = _e4778;
                let _e4779 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15634_ = (_e4779 * 0.8f);
            }
            let _e4782 = phi_15634_;
            let _e4784 = local_43;
            param_195 = _e4784;
            let _e4785 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4785;
            let _e4788 = cp[3u];
            let _e4793 = ((((_e4785.xy / vec2(_e4788)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3338);
            let _e4794 = cp[3u];
            let _e4795 = (_e4794 > 0f);
            phi_9825_ = _e4795;
            if _e4795 {
                phi_9825_ = all((_e4793 > vec2<f32>(0f, 0f)));
            }
            let _e4799 = phi_9825_;
            phi_9833_ = _e4799;
            if _e4799 {
                phi_9833_ = all((_e4793 < _e3338));
            }
            let _e4803 = phi_9833_;
            phi_15643_ = _e4782;
            if _e4803 {
                let _e4805 = textureLoad(uG, vec2<i32>(_e4793), 0i);
                gb_1 = _e4805;
                let _e4808 = gb_1[3u];
                let _e4810 = local_44;
                let _e4812 = length((_e4810 - _e1593));
                phi_15643_ = mix(_e4782, _e4805.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4808 - _e4812)) / max(_e4812, 0.001f)))));
            }
            let _e4821 = phi_15643_;
            let _e4825 = local_45;
            phi_15648_ = vec3<f16>(mix(vec3<f32>(_e4730), _e4821, vec3<f32>(vec3((_e4825 * (_e1724 - (_e1908 * _e3297)))))));
        }
        let _e4833 = phi_15648_;
        phi_15687_ = vec3<f16>(mix(vec3<f32>(_e4833), vec3<f32>(_e4689), vec3(min(((_e4467 * _e4687) + ((1f - _e4467) * smoothstep(0.8f, 0.95f, _e4687))), 1f))));
    }
    let _e4845 = phi_15687_;
    let _e4850 = n_3;
    param_196 = max(dot(_e1598, _e4850), 0f);
    param_197 = 0.02f;
    let _e4853 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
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
    phi_15756_ = _e1724;
    if (_e4881 && _e4882) {
        let _e4885 = f16((_e4872 / _e4877));
        let _e4889 = global.uSpk2_[2u];
        phi_15756_ = f16(mix(1f, f32((_e4885 * _e4885)), _e4889));
    }
    let _e4894 = phi_15756_;
    let _e4895 = tnV[1u];
    let _e4898 = tnV[3u];
    let _e4899 = (smoothstep(0.02f, 0.1f, _e4895) * _e4898);
    let _e4901 = tnV[0u];
    phi_15749_ = _e4877;
    if (_e4901 > 0f) {
        let _e4903 = tnV[0u];
        phi_15749_ = max(_e4877, sqrt(sqrt(_e4903)));
    }
    let _e4908 = phi_15749_;
    let _e4909 = n_3;
    let _e4912 = global.uFlmG[0u];
    let _e4913 = (_e4912 > 0f);
    phi_9990_ = _e4913;
    if _e4913 {
        let _e4916 = global.uFlmG[1u];
        phi_9990_ = (_e3253 < _e4916);
    }
    let _e4919 = phi_9990_;
    phi_15760_ = _e4894;
    phi_15759_ = _e4908;
    phi_15757_ = _e4909;
    if _e4919 {
        if _e2196 {
            phi_15736_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1628) * _e1628)) * _e3253)));
        } else {
            phi_15736_ = 1f;
        }
        let _e4928 = phi_15736_;
        let _e4930 = (_e1628 * _e1628);
        let _e4937 = global.uFlmG[1u];
        let _e4941 = (((_e4928 * _e4912) * min(1f, (f32(_e4930) / _e3255))) * (1f - smoothstep((0.3f * _e4937), _e4937, _e3253)));
        let _e4942 = n_3;
        let _e4946 = global.uFlmF;
        let _e4947 = min(_e4946, 1f);
        let _e4949 = (_e3284 / mix(1f, max(dot(_e1598, _e4942), 0.08f), _e4947));
        let _e4950 = (_e4946 > 1.5f);
        phi_15738_ = 1f;
        if _e4950 {
            phi_15738_ = exp2(ceil(clamp(log2((max(_e4949, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4958 = phi_15738_;
        let _e4959 = (_e4949 / _e4958);
        let _e4966 = (1f - (_e4947 * smoothstep(0.003f, 0.009f, _e4959)));
        let _e4967 = ((_e1022 * 1f) / vec3((0.012f * _e4958))).xzy;
        param_198 = _e4967;
        let _e4968 = nz2_u0028_vf3_u003b((&param_198));
        let _e4969 = vec2(_e1908);
        g1_ = (vec2<f32>((vec2<f16>(_e4968) - _e4969)) * _e4966);
        param_199 = ((_e4967 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4976 = nz2_u0028_vf3_u003b((&param_199));
        if _e4950 {
            phi_15740_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4959)));
        } else {
            phi_15740_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4959)));
        }
        let _e4986 = phi_15740_;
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
        phi_15760_ = f16(mix(f32(_e4894), 1f, clamp(_e4941, 0f, 1f)));
        phi_15759_ = mix(_e4908, max(_e4908, mix(0.45f, 0.1f, _e4966)), _e4941);
        phi_15757_ = normalize((_e5028 + (vec3<f32>((_e5031 + _e5033), 0f, (_e5036 + _e5038)) * (_e4941 * 1.1f))));
    }
    let _e5052 = phi_15760_;
    let _e5054 = phi_15759_;
    let _e5056 = phi_15757_;
    param_200 = _e5056;
    param_201 = _e1598;
    param_202 = _e4263;
    param_203 = _e5054;
    let _e5057 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1598, _e4856), 0f);
    param_205 = 0.02f;
    let _e5063 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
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
    phi_15821_ = _e4473;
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
        phi_15805_ = _e5153;
        if (_e5155 > 0f) {
            let _e5160 = global.uGlit[1u];
            let _e5168 = rd_3[1u];
            let _e5172 = (((((((_e5155 * 100f) * _e5160) * sqrt(_e2716)) * _e1595) * _e3279) / _e3283) / sqrt(max(abs(_e5168), 0.08f)));
            phi_15805_ = (min(_e5152, (0.00002f + (_e5172 * _e5172))) + _e2714);
        }
        let _e5178 = phi_15805_;
        let _e5192 = (((((vec3<f32>((_e4042 * _e3996)) * _e2258) * exp((-(dot(_e5142, _e5142)) / _e5178))) * _e5152) / vec3(_e5153)) * pow((_e5148 / _e5144), 2f));
        phi_15822_ = vec3<f16>(_e5192);
        if _e4881 {
            let _e5196 = global.uSpk2_[1u];
            phi_15822_ = vec3<f16>((_e5192 * mix(1f, _e5196, smoothstep(0f, (2f * _e5148), _e2714))));
        }
        let _e5203 = phi_15822_;
        phi_15821_ = _e5203;
    }
    let _e5205 = phi_15821_;
    phi_15827_ = _e4473;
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
        phi_15828_ = _e4473;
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
                phi_15813_ = mix(1f, clamp(((f32(_e4857) * _e5325) / (0.4f * _e5291)), 1f, 3.5f), select(1f, _e5228, (_e5334 > 0f)));
            } else {
                phi_15813_ = 1f;
            }
            let _e5339 = phi_15813_;
            let _e5343 = global.uSpkP;
            if (_e5343 > 0f) {
                let _e5347 = ((_e1599 * 1f) / vec2(_e5343));
                let _e5349 = global.uTime;
                param_206 = vec3<f32>(_e5347.x, _e5347.y, (_e5349 * 0.7f));
                let _e5354 = nz2_u0028_vf3_u003b((&param_206));
                phi_15815_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1908, f16(0.75f), vec2<f16>(_e5354).x)));
            } else {
                phi_15815_ = _e1034;
            }
            let _e5364 = phi_15815_;
            phi_15817_ = _e4473;
            phi_15816_ = 0i;
            loop {
                let _e5367 = phi_15817_;
                let _e5369 = phi_15816_;
                local_46 = _e5367;
                if (_e5369 < 2i) {
                    let _e5372 = global.uTime;
                    let _e5379 = global.uSpk[3u];
                    let _e5381 = f32(_e5369);
                    let _e5383 = (((_e5372 - (floor((_e5372 / 600f)) * 600f)) / _e5379) + (0.5f * _e5381));
                    let _e5384 = fract(_e5383);
                    let _e5387 = ((floor(_e5383) * 2f) + _e5381);
                    let _e5388 = st;
                    param_207 = vec2<f32>(_e5387, (2.9f + _e5387));
                    let _e5398 = hash22_u0028_vf2_u003b((&param_207));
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
                    param_208 = (_e5423 + vec2<f32>((_e5387 * 1.7f), (_e5387 * 0.61f)));
                    let _e5431 = hash22_u0028_vf2_u003b((&param_208));
                    h_5 = _e5431;
                    param_209 = (_e5423.yx + vec2<f32>(((_e5387 * 0.83f) + 11.3f), ((_e5387 * 1.31f) + 5.7f)));
                    let _e5439 = hash22_u0028_vf2_u003b((&param_209));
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
                        phi_18640_ = _e5364;
                    } else {
                        let _e5538 = ((_e5423 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_210 = vec3<f32>(_e5538.x, _e5538.y, (_e5387 * 7f));
                        let _e5543 = nz2_u0028_vf3_u003b((&param_210));
                        phi_18640_ = (_e4216 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5543).x)));
                    }
                    let _e5553 = phi_18640_;
                    let _e5557 = h_5[0u];
                    local_75 = (_e5367 + vec3((((clamp(((min(((_e5249 * (((_e1908 * _e5316) * _e5316) * clamp(_e5319, _e1724, f16(2.5f)))) * _e5553), _e1893) - f16(_e5557)) * f16(8f)), _e1157, _e1724) * (_e4044 + (f16(1.65f) * _e5488))) * f16((1f - abs(((2f * _e5384) - 1f))))) * smoothstep(_e5526, (_e4286 * _e5526), length(vec2<f16>((dot(_e5527, vec2<f16>(-(f16(_e5258)), f16(_e5262))) * mix(f16(0.62f), _e1724, smoothstep(_e3264, _e3258, f16(_e5304)))), (dot(_e5527, vec2<f16>(_e5256)) * max(_e5319, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8748 = local_75;
                    phi_15817_ = _e8748;
                    phi_15816_ = (_e5369 + 1i);
                }
            }
            let _e5578 = global.uSpk2_[0u];
            let _e5584 = local_46;
            phi_15828_ = vec3<f16>((vec3<f32>(_e5584) * ((vec3<f32>((_e4042 * _e3996)) * _e5578) / vec3(_e5339))));
        }
        let _e5589 = phi_15828_;
        phi_15827_ = _e5589;
    }
    let _e5591 = phi_15827_;
    let _e5592 = (1f - _e4899);
    let _e5597 = f16(min(_e4853, _e4464));
    let _e5600 = spec;
    let _e5603 = vec3<f16>((vec3<f32>(_e5205) * _e5592));
    let _e5606 = (_e4423 * (_e1724 - _e5597));
    let _e5620 = vec3<f32>((_e4040 + ((_e4042 * _e3264) * _e3996)));
    let _e5623 = (vec3<f32>(((mix(_e4425, vec3<f16>(mix(vec3<f32>(_e4425), vec3<f32>(_e4845), vec3(_e4448))), vec3(_e5597)) + vec3<f16>(_e5600)) + _e5603)) + (_e5620 * ((((1f - smoothstep(0f, (6f * _e3284), _e3433)) * smoothstep(0.99f, 0.82f, _e1571)) * (1f - max(_e1679, smoothstep(0.5f, 1f, _e1199)))) * 0.1f)));
    let _e5624 = f32(_e3054);
    phi_17439_ = vec3<f16>(_e5623);
    if (_e5624 > 0f) {
        let _e5629 = global.uLpS[3u];
        phi_17439_ = vec3<f16>((_e5623 + (_e5620 * (_e5629 * _e5624))));
    }
    let _e5635 = phi_17439_;
    let _e5637 = global.uJmpT;
    if (_e5637 > 0f) {
        let _e5639 = textureSample(uTrc, uTrc_s, _e1838);
        phi_16065_ = f16(_e5639.w);
    } else {
        let _e5644 = global.uSimTexel[0u];
        let _e5647 = global.uDomain[0u];
        param_211 = _e1599;
        param_212 = _e1673;
        param_213 = (_e5644 * _e5647);
        let _e5649 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_16065_ = f16(_e5649);
    }
    let _e5652 = phi_16065_;
    let _e5654 = (_e5652 * (_e1724 - _e1566));
    let _e5655 = st[3u];
    if _e4298 {
        phi_16114_ = smoothstep(_e1908, _e1893, _e4207);
    } else {
        phi_16114_ = (_e4207 * _e4461);
    }
    let _e5662 = phi_16114_;
    let _e5664 = max(clamp((f16(_e5655) * _e1893), _e1157, _e1724), max(_e5662, _e5654));
    let _e5667 = global.uChurnS;
    let _e5671 = (1f - smoothstep((0.0375f / _e5667), (0.125f / _e5667), _e3284));
    phi_16267_ = _e1908;
    if ((f32(_e5664) > 0.1f) && (_e5671 > 0f)) {
        let _e5676 = ((_e1608 * 4f) * _e5667);
        let _e5678 = global.uTime;
        let _e5680 = global.uChurnC;
        param_214 = vec3<f32>(_e5676.x, _e5676.y, ((_e5678 * _e5680) * 2.5f));
        let _e5686 = nz3_u0028_vf3_u003b((&param_214));
        phi_16267_ = mix(_e1908, f16(_e5686), f16(_e5671));
    }
    let _e5691 = phi_16267_;
    let _e5692 = smoothstep(_e3264, _e1724, _e5664);
    let _e5693 = f16(0.95f);
    let _e5698 = global.uSwellC;
    let _e5699 = (_e1991 - _e1908);
    let _e5704 = f32(((f16(1.08f) - (_e5693 * _e5692)) - ((f16(_e5698) * _e5699) * _e5692)));
    let _e5705 = f16(0.75f);
    let _e5711 = f16(0.78f);
    let _e5715 = global.uFoamE;
    let _e5716 = (0.14f * _e5715);
    param_215 = f32(max(_e1628, _e4216));
    param_216 = _e3253;
    let _e5722 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5722;
    let _e5723 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5725 = global.uFoamW;
    let _e5726 = f16(0.001f);
    let _e5731 = (_e5723 * min(1f, (_e5725 / f32(max(_e4857, _e5726)))));
    let _e5733 = clamp(max(_e5664, _e3487), _e1157, _e1724);
    let _e5736 = global.uChute[0u];
    let _e5737 = f16(4f);
    let _e5740 = (_e5736 * f32(smoothstep(_e4862, _e5737, _e3260)));
    param_218 = _e1629;
    param_219 = _e3253;
    let _e5741 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5741;
    let _e5742 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5746 = st[3u];
    let _e5749 = f16(((_e5740 * _e5742) * smoothstep(0.001f, 0.004f, _e3253)));
    let _e5750 = (_e5749 * smoothstep(_e4864, _e5705, f16(_e5746)));
    let _e5751 = smoothstep(_e1157, _e4216, _e5750);
    let _e5754 = global.uChE;
    let _e5755 = (_e5754 > 0f);
    phi_11236_ = _e5755;
    if _e5755 {
        let _e5758 = global.uChV[0u];
        phi_11236_ = (_e5758 > 0f);
    }
    let _e5761 = phi_11236_;
    phi_11242_ = _e5761;
    if _e5761 {
        let _e5764 = global.uShJ[1u];
        phi_11242_ = (_e5764 > 0f);
    }
    let _e5767 = phi_11242_;
    phi_16279_ = _e5751;
    if _e5767 {
        let _e5771 = st[3u];
        phi_16279_ = f16(max(f32(_e5751), ((_e5754 * f32(smoothstep(_e1157, _e1908, _e5749))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5771))))));
    }
    let _e5781 = phi_16279_;
    let _e5782 = max(_e5733, _e4207);
    let _e5785 = f32(_e5781);
    let _e5787 = ((f32(_e5782) > 0.05f) && (_e5785 < 1f));
    phi_11273_ = _e5787;
    if _e5787 {
        let _e5790 = global.uWeb[3u];
        let _e5793 = global.uWeb5_[0u];
        phi_11273_ = (max(_e5790, _e5793) > 0f);
    }
    let _e5797 = phi_11273_;
    phi_16793_ = _e1157;
    phi_16668_ = _e1157;
    phi_16638_ = _e1157;
    phi_16509_ = _e1157;
    phi_16490_ = _e1157;
    phi_16473_ = _e1157;
    phi_16433_ = _e1157;
    if _e5797 {
        let _e5799 = smoothstep(0.08f, 0.25f, _e3253);
        let _e5802 = global.uFtF[0u];
        let _e5804 = st[3u];
        let _e5809 = ((_e5802 * _e5799) * f32(smoothstep(f16(0.1f), _e4044, f16(_e5804))));
        let _e5810 = aT[3u];
        if (_e5810 < 0f) {
            phi_16284_ = 0f;
        } else {
            let _e5815 = aT[1u];
            let _e5816 = aT[0u];
            phi_16284_ = (f32((_e1724 - f16(_e5799))) * smoothstep(0.7f, 1f, min(_e5815, _e5816)));
        }
        let _e5822 = phi_16284_;
        let _e5824 = global.uCov;
        let _e5825 = (_e5824 > 0f);
        phi_11327_ = _e5825;
        if _e5825 {
            let _e5826 = aT[3u];
            let _e5827 = (_e5826 >= 0f);
            phi_11326_ = _e5827;
            if !(_e5827) {
                let _e5831 = global.uFoD[2u];
                phi_11326_ = (_e5831 > 0f);
            }
            let _e5834 = phi_11326_;
            phi_11327_ = _e5834;
        }
        let _e5836 = phi_11327_;
        if _e5836 {
            let _e5837 = aT[3u];
            if (_e5837 < 0f) {
                let _e5839 = st[3u];
                phi_16415_ = f16(_e5839);
            } else {
                let _e5842 = aT[1u];
                let _e5843 = aT[0u];
                phi_16415_ = f16(min(_e5842, _e5843));
            }
            let _e5847 = phi_16415_;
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
            phi_16424_ = f16(select(f32(_e5873), 1f, (_e5875 < 0f)));
            phi_16418_ = f16((f32(((f16(0.56f) * _e5873) - f16(0.01f))) + (f32(_e5884) * ((_e5892 * f32(max(((_e5858 + ((f16(_e5895) * _e4862) * _e1991)) * (_e5705 + (_e1908 * _e1942))), max(f16(_e5809), (_e5852 * _e5884))))) - f32((f16(0.55f) * _e5873))))));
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
            phi_16419_ = _e5983;
            if (_e5986 < 1f) {
                let _e5990 = global.uFoA[0u];
                let _e5993 = global.uFoA[1u];
                let _e6005 = smoothstep(f16(_e5990), f16(_e5993), (_e1836 + (((_e5949 * _e5699) + (_e4220 * (_e1942 - _e1908))) * min(_e1724, (_e5737 * (_e1724 - _e1836))))));
                let _e6012 = global.uFoA[3u];
                let _e6016 = st[3u];
                phi_16419_ = min(_e5983, mix((f16(_e5986) * (_e4461 + (_e3258 * _e1991))), f16(_e6012), max((_e6005 * _e6005), max(((_e1724 - f16(_e5799)) * smoothstep(_e4286, _e1893, f16(_e6016))), _e5978))));
            }
            let _e6026 = phi_16419_;
            phi_16424_ = _e1724;
            phi_16418_ = _e6026;
        }
        let _e6028 = phi_16424_;
        let _e6030 = phi_16418_;
        let _e6031 = st;
        let _e6037 = global.uWebS[0u];
        let _e6038 = (_e6037 > 0f);
        phi_11553_ = _e6038;
        if _e6038 {
            let _e6042 = global.uWebC[0u];
            let _e6045 = global.uWebC[1u];
            phi_11553_ = (f32((_e6030 * _e1724)) > (0.00075f * min(_e6042, _e6045)));
        }
        let _e6051 = phi_11553_;
        phi_18449_ = vec2<f32>(vec4<f16>(_e6031).yz);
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
            let _e6085 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6077, _e6079, _e6081, _e6083));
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
            phi_18449_ = ((((((vec2<f32>((vec4<f16>(_e6086).yz * _e4862)) + (_e6090 * _e6092)) + (_e6096 * _e6098)) + (_e6101 * _e6103)) + (_e6106 * _e6108)) / vec2((2f + dot(_e6085, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6037 / max((((length(vec4<f32>(_e6119.x, _e6119.y, _e6124.x, _e6124.y)) / (((2f * _e6054) * _e6134) * _e6138)) * 0.5f) * _e6144), 0.001f))));
        }
        let _e6151 = phi_18449_;
        let _e6155 = global.uTorn[0u];
        let _e6156 = (_e6155 > 0f);
        phi_16799_ = _e1157;
        if _e6156 {
            let _e6159 = global.uTorn[1u];
            let _e6163 = aT[3u];
            if (_e6163 < 0f) {
                phi_16429_ = 1f;
            } else {
                let _e6167 = global.uTorE[0u];
                let _e6170 = global.uTorE[1u];
                let _e6172 = aT[1u];
                let _e6173 = aT[0u];
                let _e6178 = global.uTorE[2u];
                phi_16429_ = mix(1f, smoothstep(_e6167, _e6170, min(_e6172, _e6173)), _e6178);
            }
            let _e6181 = phi_16429_;
            phi_16799_ = f16((1f - (smoothstep((0.6f * _e6159), _e6159, f32(_e6028)) * _e6181)));
        }
        let _e6186 = phi_16799_;
        phi_16673_ = _e1157;
        phi_16643_ = _e1157;
        phi_16514_ = _e1157;
        phi_16495_ = _e1157;
        phi_16478_ = _e1157;
        phi_16438_ = _e1157;
        phi_16430_ = 0i;
        loop {
            let _e6188 = phi_16673_;
            let _e6190 = phi_16643_;
            let _e6192 = phi_16514_;
            let _e6194 = phi_16495_;
            let _e6196 = phi_16478_;
            let _e6198 = phi_16438_;
            let _e6200 = phi_16430_;
            local_76 = _e6188;
            local_77 = _e6190;
            local_78 = _e6192;
            local_79 = _e6194;
            local_80 = _e6196;
            local_81 = _e6198;
            if (_e6200 < 2i) {
                if (_e6200 == 0i) {
                    let _e6205 = global.uWebC[0u];
                    phi_18433_ = _e6205;
                } else {
                    let _e6208 = global.uWebC[1u];
                    phi_18433_ = _e6208;
                }
                let _e6210 = phi_18433_;
                phi_11767_ = _e6156;
                if _e6156 {
                    let _e6213 = global.uTorn[1u];
                    phi_11767_ = (f32(_e6028) < _e6213);
                }
                let _e6217 = phi_11767_;
                if _e6217 {
                    phi_18440_ = (f32(_e6028) < 0.01f);
                } else {
                    phi_18440_ = (f32((_e6030 * _e1724)) < (0.00075f * _e6210));
                }
                let _e6225 = phi_18440_;
                if _e6225 {
                    phi_18968_ = _e6188;
                    phi_18957_ = _e6190;
                    phi_18873_ = _e6192;
                    phi_18870_ = _e6194;
                    phi_18865_ = _e6196;
                    phi_18824_ = _e6198;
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
                    phi_18452_ = min(_e1724, (_e4216 / max(_e1628, _e5726)));
                } else {
                    phi_18452_ = _e1724;
                }
                let _e6251 = phi_18452_;
                param_221 = vec2<f32>(_e6238, (3.7f + _e6238));
                let _e6260 = hash22_u0028_vf2_u003b((&param_221));
                let _e6262 = ((_e1608 - ((_e6151 * f32(_e6251)) * ((_e6235 - 0.5f) * _e6230))) + (_e6260 * 9f));
                let _e6270 = global.uTorn[2u];
                let _e6275 = f32(_e6186);
                let _e6276 = mix(smoothstep(0.5f, 1.5f, (f32((_e6030 * _e1724)) / (_e6210 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6210 * max(_e6270, 0.001f)))), _e6275);
                if (_e6276 <= 0f) {
                    phi_18968_ = _e6188;
                    phi_18957_ = _e6190;
                    phi_18873_ = _e6192;
                    phi_18870_ = _e6194;
                    phi_18865_ = _e6196;
                    phi_18824_ = _e6198;
                    continue;
                }
                let _e6280 = global.uWeb3_[0u];
                let _e6283 = ((_e6262 * 0.55f) * _e6210);
                param_222 = vec3<f32>(_e6283.x, _e6283.y, ((_e6227 * 0.35f) + _e6238));
                let _e6289 = nfb2_u0028_vf3_u003b((&param_222));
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
                phi_18602_ = _e6325;
                if _e6324 {
                    if (_e6317 < 1f) {
                        param_223 = (_e6296 * _e6210);
                        let _e6328 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18459_ = mix(f16(_e6328), f16(0.284f), f16(_e6317));
                    } else {
                        phi_18459_ = f16(0.284f);
                    }
                    let _e6335 = phi_18459_;
                    if (_e6309 > 0f) {
                        param_224 = (_e6296 * _e6246);
                        let _e6340 = lcT_u0028_vf2_u003b((&param_224));
                        phi_18461_ = mix(_e4216, f16(_e6340), f16(_e6309));
                    } else {
                        phi_18461_ = _e4216;
                    }
                    let _e6345 = phi_18461_;
                    phi_18602_ = ((_e6335 * f16(0.62f)) + (f16(0.38f) * _e6345));
                }
                let _e6350 = phi_18602_;
                phi_18571_ = _e1157;
                phi_18530_ = _e1157;
                phi_18477_ = _e6350;
                if (_e6275 > 0f) {
                    let _e6352 = (_e6210 * _e6155);
                    let _e6353 = (_e6238 * 4f);
                    let _e6357 = global.uTorS[0u];
                    let _e6358 = f16(_e6357);
                    let _e6362 = ((_e6262 * _e6352) * vec2<f32>(vec2<f16>(_e6358, (_e1724 / _e6358))));
                    let _e6365 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6301 * _e6352)));
                    fd = _e6365;
                    param_225 = vec3<f32>(_e6362.x, _e6362.y, _e6353);
                    let _e6369 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6373 = ((_e6362 * 2.6f) + vec2<f32>(7f, 7f));
                    param_226 = vec3<f32>(_e6373.x, _e6373.y, (_e6353 + 1f));
                    let _e6378 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6382 = ((_e6362 * 6.3f) + vec2<f32>(3f, 3f));
                    param_227 = vec3<f32>(_e6382.x, _e6382.y, (_e6353 + 2f));
                    let _e6387 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6391 = ((_e6362 * 15f) + vec2<f32>(5f, 5f));
                    param_228 = vec3<f32>(_e6391.x, _e6391.y, (_e6353 + 3f));
                    let _e6396 = nz2_u0028_vf3_u003b((&param_228));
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
                        phi_18471_ = sqrt(min((_e6028 / _e3258), _e1724));
                    } else {
                        phi_18471_ = _e1724;
                    }
                    let _e6444 = phi_18471_;
                    let _e6445 = f16(_e6438);
                    let _e6448 = fd[0u];
                    let _e6452 = smoothstep(0.15f, 0.85f, _e6242);
                    let _e6457 = f32(min(f16(_e6276), _e1724));
                    let _e6461 = global.uTorn[3u];
                    let _e6465 = fd[0u];
                    let _e6469 = global.uTorS[3u];
                    phi_18571_ = f16(((f32(((_e6445 * _e6444) * mix(_e6434, _e6028, f16(_e6448)))) * _e6452) * _e6457));
                    phi_18530_ = f16((((mix((_e6461 * f32(_e6434)), (_e6461 * f32(_e6028)), _e6465) * f32(mix(_e1724, (f16(_e6469) * _e6444), step(_e5726, _e6445)))) * _e6452) * _e6457));
                    phi_18477_ = mix(_e6350, (f16(0.56f) * _e6422), _e6186);
                }
                let _e6481 = phi_18571_;
                let _e6483 = phi_18530_;
                let _e6485 = phi_18477_;
                phi_18499_ = _e6485;
                if (_e6312 > 0f) {
                    param_229 = ((_e6296 * _e6246) * 3.2f);
                    let _e6489 = lcT_u0028_vf2_u003b((&param_229));
                    phi_18499_ = (_e6485 + (((f16(_e6489) - _e4216) * f16(0.16f)) * f16(_e6312)));
                }
                let _e6498 = phi_18499_;
                let _e6501 = (f32(_e6030) * (_e6276 * mix(1f, _e6242, _e6275)));
                let _e6509 = mix(min(max((0.015f + ((0.5f * _e3284) * _e6210)), ((0.35f * _e6301) * _e6210)), 0.28f), 0.28f, _e6317);
                if _e6156 {
                    let _e6512 = global.uTorn[1u];
                    phi_18490_ = smoothstep(_e6512, (_e6512 + 0.2f), f32(_e6028));
                } else {
                    phi_18490_ = 1f;
                }
                let _e6517 = phi_18490_;
                let _e6519 = global.uWebB;
                let _e6525 = f16(_e6501);
                phi_18496_ = _e6525;
                if (((_e6519 > 0f) && (_e6501 < 0.6f)) && (_e6517 > 0f)) {
                    let _e6528 = global.uFoamT[3u];
                    let _e6542 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6262, _e6296, vec2<f32>(vec2(f16(_e6528)))) * _e6210) * _e6519) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6210 * _e6519) * 32f) * _e6306)), 0f));
                    cb = _e6542;
                    if (_e6528 > 0f) {
                        let _e6549 = cb[0u];
                        phi_18494_ = smoothstep(0.1f, 0.4f, (1.5f * _e6549));
                    } else {
                        let _e6553 = cb[2u];
                        phi_18494_ = smoothstep(0.3f, 0.5f, _e6553);
                    }
                    let _e6556 = phi_18494_;
                    phi_18496_ = f16((_e6501 * (1f - (f32((f16(_e6517) * (_e1724 - smoothstep(_e4216, _e3258, _e6525)))) * _e6556))));
                }
                let _e6563 = phi_18496_;
                let _e6565 = (_e6563 - _e6498);
                let _e6572 = f16(0.8f);
                let _e6579 = (_e6563 - f16(mix(f32(_e6498), 0.38f, (max((1f - (7f / _e6210)), 0f) * f32(smoothstep(f16(0.4f), _e6572, _e6563))))));
                let _e6586 = f16(0.28f);
                let _e6589 = clamp(((_e6563 - _e6325) + _e6586), _e1157, f16(0.56f));
                let _e6592 = global.uMw[1u];
                let _e6594 = f16(_e6276);
                let _e6605 = f16(_e6317);
                let _e6613 = global.uGrn[0u];
                phi_18867_ = _e6196;
                phi_18550_ = f16(smoothstep(-(_e6509), _e6509, f32(_e6565)));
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
                        phi_18868_ = f16((f32(_e6196) + (((_e6242 * f32((_e1724 - _e6716))) * f32((mix(f16(_e6722), f16(_e6724), _e6714) - _e1908))) * 2f)));
                        phi_18551_ = mix(mix(f16(_e6709), f16(_e6711), _e6714), _e6632, _e6716);
                    } else {
                        phi_18868_ = _e6196;
                        phi_18551_ = _e6632;
                    }
                    let _e6736 = phi_18868_;
                    let _e6738 = phi_18551_;
                    phi_18867_ = _e6736;
                    phi_18550_ = _e6738;
                }
                let _e6740 = phi_18867_;
                let _e6742 = phi_18550_;
                phi_18969_ = _e6188;
                if _e6324 {
                    let _e6764 = (_e6296 + ((normalize(_e4263.xz) * 0.105f) / vec2(_e6210)));
                    param_230 = (_e6764 * _e6210);
                    let _e6766 = lcT_u0028_vf2_u003b((&param_230));
                    if (_e6309 > 0f) {
                        param_231 = (_e6764 * _e6246);
                        let _e6772 = lcT_u0028_vf2_u003b((&param_231));
                        phi_18595_ = mix(_e4216, f16(_e6772), f16(_e6309));
                    } else {
                        phi_18595_ = _e4216;
                    }
                    let _e6777 = phi_18595_;
                    phi_18969_ = f16((f32(_e6188) + ((_e6242 * f32((((f16(_e6766) * f16(0.62f)) + (f16(0.38f) * _e6777)) - _e6350))) * _e6316)));
                }
                let _e6789 = phi_18969_;
                phi_18968_ = _e6789;
                phi_18957_ = f16((f32(_e6190) + (_e6242 * f32(smoothstep(_e1157, _e3258, _e6579)))));
                phi_18873_ = (_e6192 + (_e6186 * (_e6481 + (((_e1724 - _e6481) * _e6742) * (_e6572 + (_e4044 * _e6483))))));
                phi_18870_ = f16((f32(_e6194) + ((mix(_e6242, 1f, _e6275) * f32(_e6742)) * f32(smoothstep(_e1157, _e4286, _e6594)))));
                phi_18865_ = _e6740;
                phi_18824_ = f16((f32(_e6198) + (_e6242 * f32(mix(max((_e6579 + (f16(_e6592) * _e6594)), _e1157), (((_e6589 * _e6589) / f16(1.12f)) + max((_e6563 - f16(0.55f)), _e1157)), _e6605)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6794 = phi_18968_;
                let _e6796 = phi_18957_;
                let _e6798 = phi_18873_;
                let _e6800 = phi_18870_;
                let _e6802 = phi_18865_;
                let _e6804 = phi_18824_;
                phi_16673_ = _e6794;
                phi_16643_ = _e6796;
                phi_16514_ = _e6798;
                phi_16495_ = _e6800;
                phi_16478_ = _e6802;
                phi_16438_ = _e6804;
                phi_16430_ = (_e6200 + 1i);
            }
        }
        phi_16793_ = _e6186;
        let _e8810 = local_76;
        phi_16668_ = _e8810;
        let _e8813 = local_77;
        phi_16638_ = _e8813;
        let _e8816 = local_78;
        phi_16509_ = _e8816;
        let _e8819 = local_79;
        phi_16490_ = _e8819;
        let _e8822 = local_80;
        phi_16473_ = _e8822;
        let _e8825 = local_81;
        phi_16433_ = _e8825;
    }
    let _e6807 = phi_16793_;
    let _e6809 = phi_16668_;
    let _e6811 = phi_16638_;
    let _e6813 = phi_16509_;
    let _e6815 = phi_16490_;
    let _e6817 = phi_16473_;
    let _e6819 = phi_16433_;
    let _e6822 = global.uMw[0u];
    let _e6825 = global.uMw[3u];
    if (_e6825 < 0f) {
        let _e6829 = global.uMwL[0u];
        let _e6832 = global.uMwL[1u];
        phi_16431_ = smoothstep(f16(_e6829), f16(_e6832), _e5782);
    } else {
        let _e6836 = f16(_e6825);
        phi_16431_ = (smoothstep(_e6836, (_e6836 + _e4044), max(_e4207, (_e1893 * _e5654))) * smoothstep(f16(0.08f), _e4044, _e4857));
    }
    let _e6845 = phi_16431_;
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
    phi_16506_ = _e6900;
    if (_e6860 > 0f) {
        phi_16506_ = mix(_e6900, f16(_e6899), f16(_e6860));
    }
    let _e6931 = phi_16506_;
    let _e6933 = (_e1724 - ((((f16(_e6903) * f16(_e5731)) * _e6900) * (_e1724 - exp((-(f16(_e6910)) * max((_e6819 - f16(_e6915)), _e1157))))) * (_e1724 - smoothstep(_e1724, _e4862, _e4857))));
    let _e6938 = max((_e1724 - ((_e1724 - _e6931) * _e6933)), min(_e6813, f16(1.3f)));
    let _e6942 = (f32(max(_e5750, _e5781)) > 0.02f);
    let _e6943 = f16(_e6860);
    let _e6944 = f16(_e6899);
    phi_17401_ = _e1908;
    phi_17273_ = _e6943;
    phi_17234_ = _e6809;
    phi_17126_ = _e6811;
    phi_17107_ = _e6944;
    phi_17079_ = _e1724;
    phi_16688_ = _e1157;
    phi_16686_ = _e6938;
    if _e6942 {
        let _e6947 = global.uChV[0u];
        let _e6948 = (_e6947 > 0f);
        phi_12721_ = _e6948;
        if _e6948 {
            let _e6950 = global.uChF;
            phi_12721_ = (_e6950 > 0f);
        }
        let _e6953 = phi_12721_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16542_ = _e1157;
        if _e6953 {
            let _e6956 = global.uChute[1u];
            param_232 = _e1599;
            let _e6957 = st;
            param_233 = vec2<f32>(vec4<f16>(_e6957).yz);
            param_234 = _e1673;
            param_235 = _e3284;
            param_236 = _e6956;
            let _e6961 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
            cv2_ = _e6961;
            let _e6964 = global.uChTk[0u];
            let _e6965 = gChB;
            let _e6970 = global.uChTk[1u];
            let _e6972 = cv2_[0u];
            phi_16542_ = f16(((0.5f + (_e6964 * _e6965)) + (_e6970 * _e6972)));
        }
        let _e6977 = phi_16542_;
        let _e6979 = rd_3[1u];
        let _e6983 = (_e3284 / sqrt(max(abs(_e6979), 0.05f)));
        let _e6986 = global.uChute[1u];
        let _e6990 = (1f - smoothstep(0.1f, 0.35f, ((_e6983 * _e6986) * 3f)));
        phi_16561_ = 0f;
        phi_16559_ = 0f;
        phi_16557_ = _e1157;
        phi_16555_ = _e1157;
        phi_16553_ = _e1157;
        phi_16545_ = _e1157;
        phi_16543_ = _e1157;
        phi_16541_ = _e6977;
        phi_16540_ = 0i;
        loop {
            let _e6992 = phi_16561_;
            let _e6994 = phi_16559_;
            let _e6996 = phi_16557_;
            let _e6998 = phi_16555_;
            let _e7000 = phi_16553_;
            let _e7002 = phi_16545_;
            let _e7004 = phi_16543_;
            let _e7006 = phi_16541_;
            let _e7008 = phi_16540_;
            local_49 = _e7004;
            local_50 = _e7006;
            local_51 = _e7002;
            local_52 = _e7000;
            local_53 = _e6998;
            local_54 = _e6996;
            local_55 = _e6994;
            local_56 = _e6992;
            if (_e7008 < 2i) {
                let _e7011 = global.uTime;
                let _e7013 = f32(_e7008);
                let _e7015 = ((_e7011 * 2.5f) + (0.5f * _e7013));
                let _e7016 = fract(_e7015);
                let _e7019 = ((floor(_e7015) * 2f) + _e7013);
                let _e7023 = (1f - abs(((2f * _e7016) - 1f)));
                param_237 = vec2<f32>(_e7019, (5.3f + _e7019));
                let _e7026 = hash22_u0028_vf2_u003b((&param_237));
                let _e7027 = (_e7026 * 9f);
                let _e7028 = st;
                let _e7030 = vec4<f16>(_e7028).yz;
                let _e7032 = ((_e7016 - 0.5f) * 0.4f);
                let _e7037 = (((_e1599 - (vec2<f32>(_e7030) * _e7032)) + _e7027) * _e6986);
                let _e7042 = ((_e1599 - (vec2<f32>((_e7030 * _e4214)) * _e7032)) + _e7027);
                let _e7043 = (_e6947 <= 0f);
                phi_12859_ = _e7043;
                if _e7043 {
                    let _e7045 = global.uChD;
                    phi_12859_ = (_e7045 > 0f);
                }
                let _e7048 = phi_12859_;
                phi_18929_ = _e6992;
                phi_18923_ = _e6994;
                phi_18917_ = _e6996;
                phi_18911_ = _e6998;
                phi_18905_ = _e7000;
                if _e7048 {
                    let _e7051 = global.uChD;
                    let _e7056 = exp2(floor((log2(clamp((0.22f / _e6983), 8f, _e7051)) + 0.5f)));
                    let _e7057 = st;
                    param_238 = ((((_e1599 - (vec2<f32>(vec4<f16>(_e7057).yz) * _e7032)) + _e7027) * 1f) * _e7056);
                    param_239 = floor((log2(_e7056) + 0.5f));
                    let _e7069 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                    let _e7074 = textureSampleLevel(uLc, uLc_s, _e7069, max(log2(((32f * _e7056) * _e6983)), 0f));
                    tc = _e7074;
                    if (_e7008 == 0i) {
                        let _e7077 = tc[2u];
                        let _e7079 = tc[1u];
                        phi_18931_ = _e7023;
                        phi_18925_ = _e6994;
                        phi_18919_ = f16(_e7079);
                        phi_18913_ = _e6998;
                        phi_18907_ = f16(_e7077);
                    } else {
                        let _e7083 = tc[2u];
                        let _e7085 = tc[1u];
                        phi_18931_ = _e6992;
                        phi_18925_ = _e7085;
                        phi_18919_ = _e6996;
                        phi_18913_ = f16(_e7083);
                        phi_18907_ = _e7000;
                    }
                    let _e7088 = phi_18931_;
                    let _e7090 = phi_18925_;
                    let _e7092 = phi_18919_;
                    let _e7094 = phi_18913_;
                    let _e7096 = phi_18907_;
                    phi_18929_ = _e7088;
                    phi_18923_ = _e7090;
                    phi_18917_ = _e7092;
                    phi_18911_ = _e7094;
                    phi_18905_ = _e7096;
                }
                let _e7098 = phi_18929_;
                let _e7100 = phi_18923_;
                let _e7102 = phi_18917_;
                let _e7104 = phi_18911_;
                let _e7106 = phi_18905_;
                local_82 = _e7098;
                local_83 = _e7100;
                local_84 = _e7102;
                local_85 = _e7104;
                local_86 = _e7106;
                phi_18895_ = _e7006;
                if !(_e6953) {
                    phi_18429_ = _e7006;
                    phi_18412_ = -2i;
                    loop {
                        let _e7109 = phi_18429_;
                        let _e7111 = phi_18412_;
                        local_89 = _e7109;
                        if (_e7111 < 3i) {
                            let _e7117 = (_e7037 + ((_e1673 * f32(_e7111)) * 1.3f));
                            param_240 = vec3<f32>(_e7117.x, _e7117.y, (_e7011 * 0.8f));
                            let _e7122 = nz3_u0028_vf3_u003b((&param_240));
                            local_47 = (f32(_e7109) + ((_e7023 * 0.2f) * _e7122));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7128 = local_47;
                            phi_18429_ = f16(_e7128);
                            phi_18412_ = (_e7111 + 1i);
                        }
                    }
                    let _e8869 = local_89;
                    phi_18895_ = _e8869;
                }
                let _e7131 = phi_18895_;
                let _e7134 = (f32(_e7004) + (_e7023 * 0.5f));
                local_88 = _e7131;
                phi_18896_ = f16(_e7134);
                if (_e6990 > 0f) {
                    let _e7142 = ((_e7037 * 3f) + vec2<f32>((_e1672 * f16(0.4f))));
                    param_241 = vec3<f32>(_e7142.x, _e7142.y, (_e7011 * 2f));
                    let _e7147 = nz3_u0028_vf3_u003b((&param_241));
                    phi_18896_ = f16((_e7134 + ((_e7023 * _e6990) * f32((f16(_e7147) - _e1908)))));
                }
                let _e7155 = phi_18896_;
                let _e7159 = global.uChute[3u];
                let _e7162 = dir_2[1u];
                let _e7166 = dir_2[0u];
                param_242 = vec3<f32>((dot(_e7042, _e1673) * _e7159), ((dot(_e7042, vec2<f32>(vec2<f16>(-(f16(_e7162)), f16(_e7166)))) * _e7159) * 0.35f), _e7019);
                let _e7174 = nz3_u0028_vf3_u003b((&param_242));
                local_87 = _e7155;
                local_48 = (f32(_e7002) + (_e7023 * _e7174));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7180 = local_48;
                let _e8832 = local_82;
                phi_16561_ = _e8832;
                let _e8835 = local_83;
                phi_16559_ = _e8835;
                let _e8838 = local_84;
                phi_16557_ = _e8838;
                let _e8841 = local_85;
                phi_16555_ = _e8841;
                let _e8844 = local_86;
                phi_16553_ = _e8844;
                phi_16545_ = f16(_e7180);
                let _e8848 = local_87;
                phi_16543_ = _e8848;
                let _e8851 = local_88;
                phi_16541_ = _e8851;
                phi_16540_ = (_e7008 + 1i);
            }
        }
        let _e7184 = local_49;
        let _e7189 = local_50;
        let _e7192 = local_51;
        let _e7195 = ((_e7189 + (f16(select(0.18f, 0.42f, _e1151)) * (_e7184 - _e1908))) + (_e4874 * (_e7192 - _e1908)));
        let _e7198 = global.uChB[0u];
        let _e7201 = global.uChB[1u];
        let _e7205 = st[3u];
        let _e7207 = f16(0.8f);
        let _e7214 = global.uChB[2u];
        if _e6948 {
            phi_16551_ = 0f;
        } else {
            let _e7222 = global.uFoD[2u];
            phi_16551_ = ((0.12f * _e7222) * (1f - _e6870));
        }
        let _e7227 = phi_16551_;
        let _e7230 = smoothstep(_e7198, f32((f16(_e7198) + f16(_e7201))), ((f32((_e7195 + (_e6847 * (min(f16(_e7205), _e7207) - _e7207)))) + (_e7214 * (smoothstep(0.006f, 0.05f, _e3253) - 0.6f))) - _e7227));
        if _e6948 {
            if !(_e6953) {
                param_243 = _e1022;
                param_244 = _e3284;
                let _e7232 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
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
            phi_16571_ = _e7269;
            phi_16570_ = _e7268;
            if (_e7272 > 0f) {
                let _e7274 = gChN;
                let _e7278 = (f16(_e7274) * smoothstep(f16(0.1f), _e4461, _e7251));
                let _e7280 = global.uChF;
                if (_e7280 > 0f) {
                    let _e7284 = global.uChN[1u];
                    let _e7285 = st[3u];
                    phi_16568_ = mix(f16(_e7284), _e1724, smoothstep(_e4044, _e5705, f16(_e7285)));
                } else {
                    let _e7292 = global.uChN[1u];
                    phi_16568_ = f16(_e7292);
                }
                let _e7295 = phi_16568_;
                let _e7302 = (_e1724 - ((_e1724 - (_e7269 * mix(_e1724, _e7295, f16(_e7272)))) * (_e1724 - _e7278)));
                let _e7303 = gChF;
                phi_16571_ = _e7302;
                phi_16570_ = mix(_e7268, f16(_e7303), (_e7278 / max(_e7302, _e5726)));
            }
            let _e7309 = phi_16571_;
            let _e7311 = phi_16570_;
            let _e7314 = global.uShJ[3u];
            phi_17083_ = _e7311;
            phi_16577_ = _e7309;
            if (_e7314 > 0f) {
                let _e7318 = f16(max(f32(_e7311), _e7314));
                phi_17083_ = _e7318;
                phi_16577_ = (_e7309 * (_e7311 / _e7318));
            }
            let _e7322 = phi_17083_;
            let _e7324 = phi_16577_;
            let _e7327 = global.uShJ[1u];
            phi_16598_ = _e7324;
            if (_e7327 > 0f) {
                let _e7329 = st[3u];
                param_245 = _e7329;
                param_246 = _e3253;
                let _e7330 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                phi_16598_ = (_e7324 * f16(_e7330));
            }
            let _e7334 = phi_16598_;
            phi_17081_ = _e7322;
            phi_16597_ = _e7334;
        } else {
            let _e7336 = global.uChD;
            let _e7338 = f16(_e7230);
            phi_16599_ = _e7338;
            if (_e7336 > 0f) {
                let _e7344 = local_52;
                let _e7346 = local_53;
                let _e7353 = local_54;
                let _e7356 = local_55;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7338) - _e4864)) - vec2<f16>(_e7344, _e7346)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7353), _e7356))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7207, _e1724, _e7338)))));
                let _e7367 = on_1[1u];
                let _e7369 = on_1[0u];
                let _e7371 = local_56;
                phi_16599_ = f16(mix(_e7367, _e7369, _e7371));
            }
            let _e7375 = phi_16599_;
            phi_17081_ = _e1724;
            phi_16597_ = _e7375;
        }
        let _e7377 = phi_17081_;
        let _e7379 = phi_16597_;
        let _e7384 = cv2_[0u];
        let _e7390 = global.uChF;
        phi_16689_ = _e1157;
        if (_e7390 > 0f) {
            let _e7392 = st[3u];
            phi_16689_ = (_e5781 * smoothstep(_e4044, _e5705, f16(_e7392)));
        }
        let _e7397 = phi_16689_;
        let _e7400 = global.uChute[2u];
        phi_17401_ = clamp(((_e1908 + (_e4214 * (_e7195 - _e1908))) + (_e3258 * f16(_e7384))), _e1157, _e1724);
        phi_17273_ = max(_e6943, (_e6850 * _e5781));
        phi_17234_ = (_e6809 * (_e1724 - _e5781));
        phi_17126_ = mix(_e6811, (f16(0.1f) + (_e1893 * smoothstep(f16(0.46f), f16(0.66f), _e7195))), _e5781);
        phi_17107_ = mix(_e6944, _e7379, _e5781);
        phi_17079_ = _e7377;
        phi_16688_ = _e7397;
        phi_16686_ = f16(mix(f32(_e6938), ((_e7400 * f32(_e7379)) * f32(mix(_e3258, _e1724, _e5750))), _e5785));
    }
    let _e7421 = phi_17401_;
    let _e7423 = phi_17273_;
    let _e7425 = phi_17234_;
    let _e7427 = phi_17126_;
    let _e7429 = phi_17107_;
    let _e7431 = phi_17079_;
    let _e7433 = phi_16688_;
    let _e7435 = phi_16686_;
    let _e7436 = (_e7435 * _e4178);
    phi_16862_ = _e7436;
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
        let _e7468 = global.uLipAir[0u];
        phi_16701_ = f16(_e7465);
        if ((_e7468 > 0f) && (_e7465 > 0f)) {
            let _e7479 = textureSampleLevel(uSimB, uSimB_s, (_e1602 + (_e7444 * 0.4f)), 0f);
            phi_16701_ = f16((_e7465 * (1f - (f32((f16(_e7468) * smoothstep(_e6846, f16(0.4f), _e4207))) * (1f - smoothstep(0.01f, 0.05f, (_e7445.x - _e7479.x)))))));
        }
        let _e7490 = phi_16701_;
        let _e7492 = (_e7490 * (_e1724 - _e7433));
        phi_16702_ = _e7492;
        if (f32(_e7492) > 0f) {
            let _e7497 = global.uLipAir[1u];
            phi_16702_ = (_e7492 * (_e1724 - (f16(_e7497) * smoothstep(_e4286, f16(0.57f), _e4207))));
        }
        let _e7505 = phi_16702_;
        let _e7506 = f32(_e7505);
        phi_16703_ = _e7505;
        if (_e4080 && (_e7506 > 0f)) {
            let _e7509 = textureSampleLevel(uState, uState_s, _e1602, 0f);
            let _e7512 = textureSampleLevel(uSimB, uSimB_s, _e7447, 0f);
            let _e7514 = textureSampleLevel(uState, uState_s, _e7447, 0f);
            let _e7517 = textureSampleLevel(uSimB, uSimB_s, _e7451, 0f);
            let _e7519 = textureSampleLevel(uState, uState_s, _e7451, 0f);
            phi_16703_ = f16((_e7506 * (1f - (_e4079 * (1f - smoothstep(0.02f, 0.06f, ((_e7445.x + _e7509.x) - min((_e7512.x + _e7514.x), (_e7517.x + _e7519.x)))))))));
        }
        let _e7531 = phi_16703_;
        phi_16862_ = (_e7436 * (_e1724 - (f16(0.92f) * _e7531)));
    }
    let _e7537 = phi_16862_;
    let _e7539 = global.uShFm;
    let _e7540 = f16(0.1f);
    let _e7546 = global.uFoL;
    let _e7547 = (_e7546 >= 0f);
    phi_13507_ = _e7547;
    if _e7547 {
        let _e7548 = aT[3u];
        let _e7549 = (_e7548 >= 0f);
        phi_13506_ = _e7549;
        if !(_e7549) {
            let _e7553 = global.uFoD[0u];
            phi_13506_ = (_e7553 > 0f);
        }
        let _e7556 = phi_13506_;
        phi_13507_ = _e7556;
    }
    let _e7558 = phi_13507_;
    phi_17055_ = _e7537;
    if _e7558 {
        let _e7559 = aT[3u];
        if (_e7559 < 0f) {
            let _e7561 = st[3u];
            phi_16824_ = _e7561;
        } else {
            let _e7563 = aT[1u];
            let _e7564 = aT[0u];
            phi_16824_ = mix(min(_e7563, _e7564), 0.9f, f32(_e6807));
        }
        let _e7569 = phi_16824_;
        let _e7571 = aT[3u];
        let _e7574 = f16(clamp(_e7569, 0f, 0.97f));
        let _e7578 = max((_e7546 * abs(_e7571)), f32((_e7574 / (_e1724 - _e7574))));
        let _e7581 = global.uFoD[0u];
        phi_16858_ = f16(_e7578);
        if (_e7581 > 0f) {
            let _e7587 = global.uFoD[1u];
            phi_16858_ = f16(min(_e7578, ((_e7581 * _e3253) * max((1f + (_e7587 * f32(_e6817))), 0.1f))));
        }
        let _e7596 = phi_16858_;
        let _e7602 = (_e1724 - (_e1724 / (_e1724 + (f16(0.225f) * (_e1724 + _e7596)))));
        let _e7603 = aT[3u];
        let _e7604 = (_e7603 < 0f);
        phi_13576_ = _e7604;
        if _e7604 {
            let _e7607 = global.uChV[0u];
            phi_13576_ = (_e7607 > 0f);
        }
        let _e7610 = phi_13576_;
        if _e7610 {
            phi_16876_ = mix(_e7602, _e1724, _e5781);
        } else {
            phi_16876_ = _e7602;
        }
        let _e7613 = phi_16876_;
        phi_17055_ = min((_e7537 * _e7613), _e1724);
    }
    let _e7617 = phi_17055_;
    if true {
        phi_17056_ = _e7617;
    } else {
        let _e7619 = global.uRaftA;
        if (_e7619 > 0f) {
            let _e7622 = global.uRaftT;
            let _e7624 = global.uRaftE;
            let _e7625 = f16(_e7622);
            let _e7626 = f16(_e7624);
            phi_17054_ = ((f16(_e7619) * smoothstep((_e7625 - _e7626), (_e7625 + _e7626), ((f16(_e1877) + (_e4044 * (_e1989 - _e1908))) + (_e4220 * (_e1942 - _e1908))))) * smoothstep(_e4220, _e3258, _e3487));
        } else {
            let _e7642 = global.uFoamC;
            let _e7655 = global.uFoamCap;
            phi_17054_ = min(((f16(_e7642) * _e3487) * smoothstep(_e4286, _e1724, ((f16(_e1877) + (_e4286 * (_e1942 - _e1908))) + (_e1908 * (_e1989 - _e1908))))), f16(_e7655));
        }
        let _e7659 = phi_17054_;
        phi_17056_ = max(f16(smoothstep((_e5704 - _e5716), (_e5704 + _e5716), f32(smoothstep(_e4874, _e5711, (((_e5705 * _e1942) + (_e4216 * _e5691)) + f16(0.0625f)))))), _e7659);
    }
    let _e7663 = phi_17056_;
    let _e7667 = global.uFlmW[0u];
    let _e7668 = (_e7667 > 0f);
    phi_13664_ = _e7668;
    if _e7668 {
        phi_13664_ = (_e1150 < 0.5f);
    }
    let _e7671 = phi_13664_;
    phi_17066_ = _e7663;
    if _e7671 {
        let _e7676 = global.uFlmW[1u];
        phi_17066_ = f16((f32(_e7663) * (1f - ((_e7667 * smoothstep(0.5f, 1.1f, _e6880)) * (1f - smoothstep(_e7676, f32((_e4862 * f16(_e7676))), _e3253))))));
    }
    let _e7687 = phi_17066_;
    let _e7690 = global.uFlmW[2u];
    let _e7691 = (_e7690 > 0f);
    phi_13699_ = _e7691;
    if _e7691 {
        phi_13699_ = (_e1150 < 0.5f);
    }
    let _e7694 = phi_13699_;
    phi_17067_ = _e7687;
    if _e7694 {
        let _e7695 = gn3_[1u];
        phi_17067_ = f16((f32(_e7687) * (1f - (_e7690 * smoothstep(0.55f, 1f, (_e1194 / max(abs(_e7695), 0.000000001f)))))));
    }
    let _e7706 = phi_17067_;
    let _e7707 = vJ_1;
    phi_17538_ = _e7431;
    phi_17286_ = _e7429;
    phi_17222_ = _e7427;
    phi_17175_ = _e7706;
    if (_e7707 > 0.01f) {
        let _e7710 = st[2u];
        let _e7712 = st[1u];
        let _e7716 = f16(0.392699f);
        let _e7721 = f32((floor(((atan2(f16(_e7710), f16(_e7712)) / _e7716) + _e1908)) * _e7716));
        let _e7724 = vec2<f32>(cos(_e7721), sin(_e7721));
        dj = _e7724;
        let _e7726 = dj[1u];
        let _e7729 = dj[0u];
        let _e7736 = global.uTime;
        let _e7738 = vec3<f32>((dot(_e1599, vec2<f32>(-(_e7726), _e7729)) * 45.454544f), (dot(_e1599, _e7724) * 15.384616f), (_e7736 * 6f));
        qj = _e7738;
        let _e7741 = global.uSpJ[3u];
        param_247 = _e7738;
        let _e7742 = nz3_u0028_vf3_u003b((&param_247));
        let _e7745 = _e7738.xy;
        let _e7747 = ((_e7745 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7749 = qj[2u];
        param_248 = vec3<f32>(_e7747.x, _e7747.y, ((_e7749 * 1.5f) + 3f));
        let _e7755 = nz3_u0028_vf3_u003b((&param_248));
        let _e7760 = ((_e7745 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7761 = qj[2u];
        param_249 = vec3<f32>(_e7760.x, _e7760.y, ((_e7761 * 2f) + 5f));
        let _e7767 = nz3_u0028_vf3_u003b((&param_249));
        let _e7781 = f16(0.8f);
        let _e7786 = f16(((((1.35f * _e7707) - 0.25f) + f32((_e1893 * (_e7706 - _e1908)))) - f32((_e7781 * f16((0.5f + (_e7741 * f32(((((_e6847 * f16(_e7742)) + (_e4286 * f16(_e7755))) + (_e4216 * f16(_e7767))) - _e1908)))))))));
        let _e7787 = smoothstep(_e1157, _e4044, _e7786);
        let _e7790 = global.uSpT;
        phi_17069_ = _e7787;
        if (_e7790 > 0f) {
            let _e7793 = ((_e7745 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7794 = qj[2u];
            param_250 = vec3<f32>(_e7793.x, _e7793.y, (_e7794 * 1.4f));
            let _e7799 = nz3_u0028_vf3_u003b((&param_250));
            let _e7803 = ((_e7745 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7804 = qj[2u];
            param_251 = vec3<f32>(_e7803.x, _e7803.y, (_e7804 * 2.2f));
            let _e7809 = nz3_u0028_vf3_u003b((&param_251));
            phi_17069_ = f16(mix(f32(_e7787), f32(smoothstep(_e7540, _e4232, (_e7786 + (f16(1.7f) * (((_e3258 * f16(_e7799)) + (f16(0.4f) * f16(_e7809))) - _e1908))))), _e7790));
        }
        let _e7823 = phi_17069_;
        phi_17538_ = mix(_e7431, max(_e7431, _e7781), (_e3258 * _e7823));
        phi_17286_ = max(_e7429, _e7823);
        phi_17222_ = max(_e7427, _e7823);
        phi_17175_ = max(_e7706, (_e1893 * _e7823));
    }
    let _e7832 = phi_17538_;
    let _e7834 = phi_17286_;
    let _e7836 = phi_17222_;
    let _e7838 = phi_17175_;
    let _e7840 = global.uFleck;
    let _e7841 = f16(_e1877);
    let _e7849 = n_3;
    nf = _e7849;
    let _e7852 = global.uFtF[2u];
    if (_e7852 > 0f) {
        let _e7854 = n_3;
        nf = normalize(mix(_e7854, vec3<f32>(0f, 1f, 0f), vec3(((_e7852 * _e6870) * _e6873))));
    }
    let _e7861 = (max(_e5692, _e7838) * _e4222);
    if (f32(_e7861) > 0.02f) {
        let _e7864 = (1.1363636f / _e5667);
        let _e7868 = (((_e1608 + vec2<f32>(_e7864, 0f)) * _e5667) * 0.22f);
        let _e7870 = global.uTime;
        let _e7872 = global.uChurnC;
        let _e7874 = ((_e7870 * _e7872) * 0.7f);
        param_252 = vec3<f32>(_e7868.x, _e7868.y, _e7874);
        param_253 = 2i;
        let _e7878 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e7886 = (((_e1608 + vec2<f32>(0f, _e7864)) * _e5667) * 0.22f);
        param_254 = vec3<f32>(_e7886.x, _e7886.y, _e7874);
        param_255 = 2i;
        let _e7890 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e7895 = nf;
        let _e7896 = f32(_e1991);
        let _e7901 = global.uSwellH;
        nf = normalize((_e7895 - (vec3<f32>((f32(clamp((f16(_e7878) / _e5705), _e1157, _e1724)) - _e7896), 0f, (f32(clamp((f16(_e7890) / _e5705), _e1157, _e1724)) - _e7896)) * (f32((f16(_e7901) * _e7861)) / _e7864))));
    }
    let _e7909 = f16(0.55f);
    let _e7915 = nf;
    let _e7919 = nf[1u];
    let _e7926 = global.uWeb2_[2u];
    let _e7929 = global.uWeb2_[3u];
    let _e7936 = global.uWeb4_[0u];
    let _e7943 = global.uMoss[1u];
    let _e7947 = global.uWhS;
    let _e7961 = global.uWhA;
    let _e7972 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7943 * f32(mix(f16(_e7926), f16(_e7929), _e7836)))) * vec3<f32>(((((vec3<f16>(_e7947) * _e4042) * mix(_e3526, _e1724, (f16(_e7539) * smoothstep(_e7540, _e4461, _e3488)))) * (((((f16(max(dot(_e7915, _e4263), 0f)) * mix(_e4044, _e1724, mix(_e1724, smoothstep(_e7540, _e7909, _e1991), _e7861))) * clamp((_e1724 + (f16(_e7936) * _e7425)), _e4220, _e4214)) * f16(0.85f)) + _e7540) + (_e4874 * _e4288))) + (((vec3<f16>(_e7961) * _e4040) * (_e5705 + (_e6847 * f16(_e7919)))) * mix(_e1724, (_e7909 + (_e6847 * _e1991)), _e7861))))));
    phi_17303_ = _e7972;
    if (f32(_e7423) > 0f) {
        let _e7974 = global.uMwT;
        let _e7979 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17303_ = (_e7972 * mix(_e7979, mix(vec4<f16>(_e7974).xyz, _e7979, vec3(smoothstep(_e4286, _e5693, _e7834))), vec3((_e7423 * _e6933))));
    }
    let _e7986 = phi_17303_;
    let _e7989 = global.uGrn[3u];
    let _e8000 = f16(0.65f);
    let _e8005 = global.uChurnH;
    let _e8006 = f16(_e8005);
    let _e8023 = ((((_e7986 * clamp((_e1724 + ((f16(_e7989) * _e6817) * (_e1724 - (_e1908 * _e7423)))), _e4286, f16(1.7f))) * mix(_e1724, (_e8000 + (_e4461 * _e1942)), (max(f16(_e1890), _e5692) * _e8006))) * mix(_e1724, (f16(0.72f) + (f16(0.56f) * _e5691)), (_e5692 * _e8006))) + (((((_e4042 * _e3996) * _e6846) * smoothstep(_e5711, _e1893, _e5691)) * _e5692) * (_e1724 - _e5781)));
    phi_17541_ = _e8023;
    if _e1151 {
        phi_17541_ = (_e8023 * mix(_e1724, ((_e1908 + (_e8000 * _e5691)) * (_e5705 + (_e1908 * _e1942))), f16(0.8f)));
    }
    let _e8033 = phi_17541_;
    let _e8036 = global.uShn[2u];
    let _e8037 = (_e8036 > 0f);
    phi_14207_ = _e8037;
    if _e8037 {
        phi_14207_ = _e6942;
    }
    let _e8039 = phi_14207_;
    phi_17668_ = _e5606;
    phi_17542_ = _e5635;
    if _e8039 {
        let _e8040 = st[3u];
        let _e8042 = min(f16(_e8040), _e5693);
        let _e8051 = global.uShn[3u];
        let _e8058 = f16(((((_e8036 * f32(_e8042)) / f32((_e1724 - _e8042))) * _e3253) * mix((1f - _e8051), (1f + _e8051), f32((_e7421 * _e7421)))));
        let _e8061 = ((_e8058 / (_e4862 + _e8058)) * _e5781);
        phi_17668_ = (_e5606 * (_e1724 - _e8061));
        phi_17542_ = mix(_e5635, _e7972, vec3(_e8061));
    }
    let _e8067 = phi_17668_;
    let _e8069 = phi_17542_;
    let _e8070 = (_e8033 * _e7832);
    let _e8072 = (_e1724 - _e7838);
    let _e8074 = max(_e7838, ((((f16(_e7840) * smoothstep(_e6847, _e4232, _e7841)) * smoothstep(f16(0.03f), _e4216, _e1628)) * _e4178) * _e8072));
    let _e8078 = global.uGlitF;
    let _e8088 = (_e8067 * (_e1724 - _e8074));
    let _e8091 = global.uDbgW;
    phi_17669_ = ((mix(_e8069, _e8070, vec3(_e8074)) + ((_e5603 * f16(_e8078)) * _e7838)) + (vec3<f16>((vec3<f32>(_e5591) * _e5592)) * (_e1724 - (_e3258 * _e7838))));
    if (_e8091 > 0.5f) {
        phi_17669_ = ((vec3<f16>(_e7841, _e3487, _e5654) * _e3258) + (vec3<f16>(_e1157, _e1157, (_e3260 / f16(8f))) * f16(0.4f)));
    }
    let _e8102 = phi_17669_;
    param_256 = vec3<f32>(_e8102);
    param_257 = _e1597;
    param_258 = _e1595;
    let _e8104 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e8104.x, _e8104.y, _e8104.z, (_e1595 + (_e3433 * f32(smoothstep(_e4858, _e4220, _e1570)))));
    let _e8115 = (smoothstep(0.98f, 0.8f, _e1571) * f32(_e8072));
    phi_18174_ = _e8088;
    if (_e8115 > 0f) {
        let _e8117 = textureLoad(uG, _e3429, 0i);
        let _e8118 = o;
        let _e8120 = _e8117.xyz;
        let _e8121 = vec3(_e8115);
        let _e8122 = mix(_e8118.xyz, _e8120, _e8121);
        o[0u] = _e8122.x;
        o[1u] = _e8122.y;
        o[2u] = _e8122.z;
        let _e8132 = off;
        off = vec2<f32>((vec2<f16>(_e8132) * (_e1724 - f16(_e8115))));
        phi_18174_ = vec3<f16>(mix(vec3<f32>(_e8088), _e8120, _e8121));
    }
    let _e8138 = phi_18174_;
    let _e8139 = f32(_e1568);
    let _e8140 = (_e8139 >= 0f);
    if _e8140 {
        phi_17908_ = _e8139;
    } else {
        let _e8141 = vK_1;
        phi_17908_ = smoothstep(0.1f, 0.6f, _e8141);
    }
    let _e8144 = phi_17908_;
    phi_18406_ = _e8138;
    phi_18399_ = f16(_e8144);
    if _e1151 {
        let _e8146 = vK_1;
        let _e8150 = (smoothstep(0.02f, 0.35f, _e8146) * f32((_e1724 - _e1190)));
        let _e8151 = (_e8150 > 0f);
        phi_14395_ = _e8151;
        if _e8151 {
            let _e8154 = global.uFlmG[2u];
            phi_14395_ = (_e8154 > 0f);
        }
        let _e8157 = phi_14395_;
        phi_18102_ = f16(_e8150);
        if _e8157 {
            let _e8161 = global.uSimTexel[0u];
            let _e8165 = global.uDomain[0u];
            let _e8167 = (_e1205 * ((0.75f * _e8161) * _e8165));
            let _e8170 = textureSample(uSimB, uSimB_s, ((_e1599 - _e8167) / _e1601));
            let _e8174 = textureSample(uSimB, uSimB_s, ((_e1599 + _e8167) / _e1601));
            let _e8182 = global.uFlmG[2u];
            phi_18102_ = f16((_e8150 * (1f - (_e8182 * smoothstep(0.35f, 0.7f, (((_e8170.x - _e8174.x) / ((1.5f * _e8161) * _e8165)) / max(_e1199, 0.1f)))))));
        }
        let _e8191 = phi_18102_;
        let _e8192 = P_7[1u];
        let _e8194 = global.uTime;
        let _e8200 = (_e8192 + ((_e8194 - (floor((_e8194 / 600f)) * 600f)) * 1.6f));
        phi_18157_ = _e1157;
        phi_18145_ = _e8070;
        if (f32(_e8191) > 0f) {
            let _e8206 = (_e1599 * 1f);
            let _e8207 = (_e8206 * 38f);
            param_259 = vec3<f32>(_e8207.x, _e8207.y, (_e8200 * 4f));
            let _e8212 = nz3_u0028_vf3_u003b((&param_259));
            let _e8216 = (_e8206 * 90f);
            param_260 = vec3<f32>(_e8216.x, _e8216.y, (_e8200 * 11f));
            let _e8221 = nz3_u0028_vf3_u003b((&param_260));
            let _e8230 = global.uChB[0u];
            let _e8231 = f16(_e8230);
            let _e8237 = (_e6846 + (f16(0.88f) * smoothstep((_e8231 - _e7540), (_e8231 + _e4860), ((f16(0.58f) * f16(_e8212)) + (f16(0.42f) * mix(_e1908, f16(_e8221), f16((1f - smoothstep(0.1f, 0.35f, (_e3284 * 90f))))))))));
            let _e8240 = global.uChV[0u];
            if (_e8240 > 0f) {
                param_261 = _e1022;
                param_262 = _e3284;
                let _e8242 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e8242;
                let _e8245 = global.uChV[2u];
                let _e8247 = cv2_1[0u];
                let _e8248 = f16(_e8245);
                let _e8261 = (_e1724 - exp((f16(-1.7f) * clamp(((f16(_e8240) + (_e8248 * f16(_e8247))) * mix(_e4216, f16(1.15f), smoothstep(_e7540, _e1724, _e8237))), _e1157, _e4862))));
                let _e8263 = cv2_1[1u];
                let _e8267 = max((_e1724 + (_e8248 * f16(_e8263))), _e1157);
                let _e8270 = global.uChV[1u];
                let _e8271 = f16(_e8270);
                let _e8278 = f32(pow((_e8267 * mix(_e6847, _e1724, smoothstep(_e8271, (_e8271 + _e5705), (_e8261 * _e8267)))), _e4257));
                let _e8279 = pow(_e8261, _e4257);
                let _e8282 = global.uChN[0u];
                phi_18144_ = _e8279;
                phi_18120_ = _e8278;
                if (_e8282 > 0f) {
                    let _e8284 = gChN;
                    let _e8287 = (f16(_e8284) * smoothstep(_e7540, _e4461, _e8261));
                    let _e8290 = global.uChN[1u];
                    let _e8298 = (_e1724 - ((_e1724 - (_e8279 * mix(_e1724, f16(_e8290), f16(_e8282)))) * (_e1724 - _e8287)));
                    let _e8299 = gChF;
                    phi_18144_ = _e8298;
                    phi_18120_ = mix(_e8278, _e8299, f32((_e8287 / max(_e8298, _e5726))));
                }
                let _e8305 = phi_18144_;
                let _e8307 = phi_18120_;
                let _e8317 = global.uShJ[1u];
                phi_18159_ = _e8305;
                if (_e8317 > 0f) {
                    let _e8319 = st[3u];
                    param_263 = _e8319;
                    param_264 = _e3253;
                    let _e8320 = chThk_u0028_f1_u003b_f1_u003b((&param_263), (&param_264));
                    phi_18159_ = (_e8305 * f16(_e8320));
                }
                let _e8324 = phi_18159_;
                phi_18158_ = _e8324;
                phi_18146_ = vec3<f16>((vec3<f32>(_e8070) * (_e8307 / f32((max(_e7832, _e4864) * (_e5705 + (_e1908 * _e5691)))))));
            } else {
                let _e8327 = global.uChD;
                phi_18160_ = _e8237;
                phi_18148_ = _e8070;
                if (_e8327 > 0f) {
                    let _e8331 = log2(clamp((0.22f / _e3284), 8f, _e8327));
                    let _e8332 = floor(_e8331);
                    let _e8333 = exp2(_e8332);
                    let _e8334 = fract(_e8331);
                    let _e8335 = dot(_e1022, _e3312);
                    let _e8337 = f32(smoothstep(_e7540, _e1724, _e8237));
                    let _e8340 = global.uLcN[0u];
                    let _e8341 = (_e8340 > 0f);
                    if _e8341 {
                        param_265 = vec3<f32>(((_e8335 * _e8333) * 0.04f), ((_e8200 * _e8333) * 0.024f), 40f);
                        let _e8347 = nz2_u0028_vf3_u003b((&param_265));
                        phi_18103_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8347) - vec2(_e1908)));
                    } else {
                        phi_18103_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8355 = phi_18103_;
                    phi_18105_ = _e1157;
                    phi_18104_ = 0i;
                    loop {
                        let _e8358 = phi_18105_;
                        let _e8360 = phi_18104_;
                        local_58 = _e8358;
                        local_59 = _e8358;
                        if (_e8360 < 2i) {
                            let _e8362 = (_e8360 == 0i);
                            let _e8364 = (_e8333 * select(2f, 1f, _e8362));
                            if _e8341 {
                                param_266 = (vec2<f32>((_e8335 * _e8364), ((_e8200 * _e8364) * 0.6f)) + ((vec2<f32>(_e8355) * _e8364) / vec2(_e8333)));
                                param_267 = (_e8332 + f32(_e8360));
                                let _e8375 = lcR_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                                phi_18114_ = _e8375;
                            } else {
                                phi_18114_ = ((vec2<f32>((_e8335 * _e8364), ((_e8200 * _e8364) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8360))));
                            }
                            let _e8386 = phi_18114_;
                            let _e8391 = textureSampleLevel(uLc, uLc_s, _e8386, max(log2(((32f * _e8364) * _e3284)), 0f));
                            tc_1 = _e8391;
                            if _e8362 {
                                phi_18116_ = (1f - _e8334);
                            } else {
                                phi_18116_ = _e8334;
                            }
                            let _e8394 = phi_18116_;
                            let _e8398 = tc_1[2u];
                            let _e8403 = tc_1[1u];
                            let _e8409 = tc_1[2u];
                            local_57 = (f32(_e8358) + (((_e8394 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8337) - 0.05f) - _e8398))) * mix((1f - smoothstep(0.5f, 0.9f, _e8403)), 1f, smoothstep(0.75f, 1f, _e8337))) * (0.6f + (0.8f * fract((_e8409 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8419 = local_57;
                            phi_18105_ = f16(_e8419);
                            phi_18104_ = (_e8360 + 1i);
                        }
                    }
                    let _e8422 = local_58;
                    let _e8425 = local_59;
                    phi_18160_ = min(_e8422, _e1724);
                    phi_18148_ = (_e8070 * max(_e8425, _e1724));
                }
                let _e8429 = phi_18160_;
                let _e8431 = phi_18148_;
                phi_18158_ = _e8429;
                phi_18146_ = _e8431;
            }
            let _e8433 = phi_18158_;
            let _e8435 = phi_18146_;
            phi_18157_ = _e8433;
            phi_18145_ = _e8435;
        }
        let _e8437 = phi_18157_;
        let _e8439 = phi_18145_;
        let _e8440 = o;
        let _e8442 = o;
        param_268 = vec3<f32>((_e8439 * (_e5705 + (_e1908 * _e5691))));
        param_269 = _e1597;
        param_270 = _e1595;
        let _e8448 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
        let _e8454 = mix(_e8440.xyz, mix(_e8442.xyz, _e8448, vec3<f32>(vec3(_e8437))), vec3<f32>(vec3(_e8191)));
        o[0u] = _e8454.x;
        o[1u] = _e8454.y;
        o[2u] = _e8454.z;
        phi_18406_ = (_e8138 * (_e1724 - (_e8191 * _e8437)));
        phi_18399_ = _e1192;
    }
    let _e8465 = phi_18406_;
    let _e8467 = phi_18399_;
    phi_18402_ = _e8467;
    if _e3095 {
        if _e8140 {
            phi_18397_ = (_e8139 > 0.98f);
        } else {
            let _e8469 = vS_1;
            let _e8471 = global.uSteep;
            phi_18397_ = (_e8469 > _e8471);
        }
        let _e8474 = phi_18397_;
        if _e8474 {
            phi_18401_ = (_e1724 - _e1570);
        } else {
            phi_18401_ = (_e8467 * (_e1724 - _e1570));
        }
        let _e8479 = phi_18401_;
        phi_18402_ = _e8479;
    }
    let _e8481 = phi_18402_;
    let _e8482 = f32(_e8481);
    phi_18410_ = _e8465;
    if (_e8482 > 0f) {
        let _e8484 = textureLoad(uG, _e3429, 0i);
        g0_ = _e8484;
        let _e8485 = o;
        let _e8487 = _e8484.xyz;
        let _e8489 = vec3<f32>(vec3(_e8481));
        let _e8490 = mix(_e8485.xyz, _e8487, _e8489);
        if (_e8482 > 0.6f) {
            let _e8493 = g0_[3u];
            phi_18403_ = _e8493;
        } else {
            phi_18403_ = _e1595;
        }
        let _e8495 = phi_18403_;
        o = vec4<f32>(_e8490.x, _e8490.y, _e8490.z, _e8495);
        let _e8503 = off;
        off = vec2<f32>((vec2<f16>(_e8503) * (_e1724 - _e8481)));
        phi_18410_ = vec3<f16>(mix(vec3<f32>(_e8465), _e8487, _e8489));
    }
    let _e8509 = phi_18410_;
    let _e8510 = off;
    let _e8513 = o;
    let _e8520 = vec2<f16>(_e8510);
    o1_ = vec4<f32>(f32(_e8520.x), f32(_e8520.y), clamp((f32(dot(_e8509, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8513.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
