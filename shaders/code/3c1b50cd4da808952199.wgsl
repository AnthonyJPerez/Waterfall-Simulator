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
    uChV: vec4<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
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
    uFlmU: vec2<f32>,
    uTorn: vec3<f32>,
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
    uSpk2_: vec3<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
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
var<private> vN_1: vec3<f32>;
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
    let _e706 = (*c);
    let _e707 = (*t);
    return mix(_e706, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e707 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16540_: vec3<f32>;

    let _e709 = (*c_1);
    param = _e709;
    let _e710 = (*rd_1);
    param_1 = _e710;
    let _e711 = (*t_1);
    param_2 = _e711;
    let _e712 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e715 = global.uLt2_[3u];
    if (_e715 > 0.5f) {
        let _e717 = (*c_1);
        let _e720 = global.uLt[3u];
        let _e721 = (*t_1);
        phi_16540_ = mix(_e717, _e712, vec3((_e720 * smoothstep(0f, 12f, _e721))));
    } else {
        phi_16540_ = _e712;
    }
    let _e727 = phi_16540_;
    return _e727;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e705 = (*a);
    (*a) = f32(min(f16(_e705), f16(0.95f)));
    let _e712 = global.uShJ[1u];
    let _e714 = (*a);
    let _e716 = (*a);
    let _e722 = (*d);
    return (1f - exp((((-(_e712) * _e714) / f32((f16(1f) - f16(_e716)))) * _e722)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e706 = global.uChN[0u];
    if (_e706 > 0f) {
        let _e709 = (*c_2)[2u];
        let _e715 = global.uChN[2u];
        gChN = f32((f16(_e706) * smoothstep(f16(0f), f16(0.9f), ((f16(_e709) - f16(0.272f)) + f16(_e715)))));
        let _e725 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e725)), f16(0.15f), f16(1.6f)));
    }
    let _e734 = (*c_2)[0u];
    let _e739 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e734) + f16(0.045f)), f16(_e739)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e706 = (*p)[0u];
    let _e709 = (*p)[1u];
    let _e712 = (*p)[0u];
    let _e714 = (*p)[1u];
    let _e719 = (*lo);
    let _e720 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e706) - (0.1392f * _e709)), ((0.1392f * _e712) + (0.9903f * _e714))) * vec2<f32>(0.00625f, 0.00625f)), _e719);
    return vec4<f32>(((vec4<f16>(_e720) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e706 = (*x);
    let _e707 = floor(_e706);
    i = _e707;
    let _e708 = (*x);
    let _e709 = (_e708 - _e707);
    let _e713 = ((_e709 * _e709) * (vec3<f32>(3f, 3f, 3f) - (_e709 * 2f)));
    f = _e713;
    let _e715 = f[2u];
    let _e718 = i[2u];
    let _e729 = textureSampleLevel(uNz, uNz_s, ((((_e707.xy + (vec2<f32>(37f, 17f) * (_e718 - (floor((_e718 / 256f)) * 256f)))) + _e713.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e730 = vec4<f16>(_e729);
    return vec2<f32>(mix(_e730.xz, _e730.yw, vec2(f16(_e715))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e712 = global.uChD;
    let _e714 = (*pm);
    let _e717 = log2(min((_e712 * 0.45f), (0.3f / _e714)));
    let _e718 = floor(_e717);
    let _e719 = exp2(_e718);
    let _e721 = smoothstep(0.2f, 0.8f, (_e717 - _e718));
    let _e722 = (*P);
    let _e725 = global.uCam[0];
    let _e728 = (*P)[1u];
    let _e729 = (*P);
    let _e732 = global.uFwY;
    let _e737 = global.uTime;
    let _e745 = (*pm);
    let _e747 = log2(((12.8f * _e719) * _e745));
    let _e749 = (dot(_e722, _e725) * _e719);
    let _e750 = (((_e728 - (0.7f * dot(_e729.xz, _e732))) + ((_e737 - (floor((_e737 / 600f)) * 600f)) * 2.2f)) * _e719);
    let _e752 = global.uChS;
    param_3 = vec3<f32>((_e749 * 0.04f), (_e750 * 0.024f), 40f);
    let _e758 = nz2_u0028_vf3_u003b((&param_3));
    let _e766 = (vec2<f32>(_e749, (_e750 * _e752)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e758) - vec2(f16(0.5f))))));
    param_4 = _e766;
    param_5 = (_e747 - 0.8f);
    let _e767 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e766 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e747 + 0.19999999f);
    let _e771 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e775 = (1f - _e721);
    param_8 = (mix(_e767, _e771, vec4(_e721)) / vec4(sqrt(((_e721 * _e721) + (_e775 * _e775)))));
    let _e781 = chOut_u0028_vf4_u003b((&param_8));
    return _e781;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e707 = global.uLcN[0u];
    if (_e707 <= 0f) {
        let _e709 = (*p_1);
        return (_e709 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e711 = (*j);
    let _e718 = (0.3567f * ((2f * (_e711 - (floor((_e711 / 2f)) * 2f))) - 1f));
    let _e720 = (*p_1)[0u];
    let _e723 = (*p_1)[1u];
    let _e726 = (*p_1)[0u];
    let _e728 = (*p_1)[1u];
    let _e733 = (*j);
    return ((vec2<f32>(((0.9342f * _e720) - (_e718 * _e723)), ((_e718 * _e726) + (0.9342f * _e728))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e733 - (floor((_e733 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e705 = (*x_1);
    param_9 = _e705;
    let _e706 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e706).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e704 = (*p_2);
    let _e707 = fract((_e704.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e712 = (_e707 + vec3(dot(_e707, (_e707.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e712.xx + _e712.yz) * _e712.zy));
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
    var phi_16550_: vec4<f16>;
    var phi_16549_: f16;
    var phi_16548_: f32;
    var phi_16547_: i32;
    var phi_16563_: f16;
    var phi_16558_: vec4<f16>;
    var phi_16556_: f32;
    var phi_16551_: i32;
    var phi_16553_: f32;
    var phi_16559_: vec4<f16>;
    var phi_16575_: vec4<f16>;
    var phi_16576_: f16;
    var phi_16574_: vec4<f16>;
    var phi_16571_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e718 = global.uChD;
    let _e720 = (*pm_1);
    let _e723 = log2(min((_e718 * 0.45f), (0.3f / _e720)));
    let _e724 = floor(_e723);
    let _e725 = exp2(_e724);
    let _e727 = smoothstep(0.2f, 0.8f, (_e723 - _e724));
    let _e729 = (*pm_1);
    let _e731 = log2(((12.8f * _e725) * _e729));
    let _e734 = (*dir)[1u];
    let _e736 = (*dir)[0u];
    let _e738 = (atan2(_e734, _e736) * 2.5464797f);
    let _e739 = floor(_e738);
    let _e741 = smoothstep(0.3f, 0.7f, (_e738 - _e739));
    phi_16550_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16549_ = f16(0f);
    phi_16548_ = 0f;
    phi_16547_ = 0i;
    loop {
        let _e745 = phi_16550_;
        let _e747 = phi_16549_;
        let _e749 = phi_16548_;
        let _e751 = phi_16547_;
        local = _e749;
        local_1 = _e747;
        local_2 = _e745;
        if (_e751 < 2i) {
            let _e754 = global.uTime;
            let _e756 = f32(_e751);
            let _e758 = ((_e754 * 2.5f) + (0.5f * _e756));
            let _e759 = fract(_e758);
            let _e760 = floor(_e758);
            let _e771 = (*x_2);
            let _e772 = (*vel);
            let _e777 = ((_e771 - (_e772 * ((_e759 - 0.5f) * 0.4f))) * 1f);
            phi_16563_ = _e747;
            phi_16558_ = _e745;
            phi_16556_ = _e749;
            phi_16551_ = 0i;
            loop {
                let _e779 = phi_16563_;
                let _e781 = phi_16558_;
                let _e783 = phi_16556_;
                let _e785 = phi_16551_;
                local_3 = _e781;
                local_4 = _e779;
                local_5 = _e783;
                if (_e785 < 2i) {
                    if (_e785 == 0i) {
                        phi_16553_ = (1f - _e741);
                    } else {
                        phi_16553_ = _e741;
                    }
                    let _e790 = phi_16553_;
                    let _e791 = ((1f - abs(((2f * _e759) - 1f))) * _e790);
                    if (_e791 < 0.02f) {
                        phi_16576_ = _e779;
                        phi_16574_ = _e781;
                        phi_16571_ = _e783;
                        continue;
                    }
                    let _e795 = ((_e739 + f32(_e785)) + 16f);
                    let _e799 = (_e795 - (floor((_e795 / 16f)) * 16f));
                    let _e800 = (_e799 * 0.392699f);
                    let _e803 = vec2<f32>(cos(_e800), sin(_e800));
                    e = _e803;
                    param_10 = vec2<f32>((((_e760 - (floor((_e760 / 512f)) * 512f)) * 2f) + _e756), (_e799 + 7f));
                    let _e806 = hash22_u0028_vf2_u003b((&param_10));
                    let _e808 = e[1u];
                    let _e811 = e[0u];
                    let _e815 = vec2<f32>(dot(_e777, vec2<f32>(-(_e808), _e811)), dot(_e777, _e803));
                    z = _e815;
                    let _e817 = z[0u];
                    let _e819 = z[1u];
                    let _e821 = global.uChF;
                    let _e826 = ((vec2<f32>(_e817, (_e819 / _e821)) * _e725) + (_e806 * 160f));
                    phi_16559_ = _e781;
                    if (_e727 < 1f) {
                        param_11 = _e826;
                        param_12 = (_e731 - 0.8f);
                        let _e832 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16559_ = vec4<f16>((vec4<f32>(_e781) + (_e832 * (_e791 * (1f - _e727)))));
                    }
                    let _e838 = phi_16559_;
                    phi_16575_ = _e838;
                    if (_e727 > 0f) {
                        param_13 = ((_e826 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e731 + 0.19999999f);
                        let _e844 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16575_ = vec4<f16>((vec4<f32>(_e838) + (_e844 * (_e791 * _e727))));
                    }
                    let _e850 = phi_16575_;
                    let _e852 = (*kb);
                    let _e855 = (((_e815 * vec2<f32>(1f, 0.2f)) * _e852) + (_e806 * 97f));
                    param_15 = vec3<f32>(_e855.x, _e855.y, (_e754 * 0.8f));
                    let _e860 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16576_ = f16((f32(_e779) + (_e791 * f32((f16(_e860) - f16(0.5f))))));
                    phi_16574_ = _e850;
                    phi_16571_ = (_e783 + (_e791 * _e791));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e870 = phi_16576_;
                    let _e872 = phi_16574_;
                    let _e874 = phi_16571_;
                    phi_16563_ = _e870;
                    phi_16558_ = _e872;
                    phi_16556_ = _e874;
                    phi_16551_ = (_e785 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e904 = local_3;
            phi_16550_ = _e904;
            let _e907 = local_4;
            phi_16549_ = _e907;
            let _e910 = local_5;
            phi_16548_ = _e910;
            phi_16547_ = (_e751 + 1i);
        }
    }
    let _e878 = local;
    let _e883 = (1f - _e741);
    let _e888 = local_1;
    gChB = (f32(_e888) / sqrt(((_e741 * _e741) + (_e883 * _e883))));
    let _e892 = (1f - _e727);
    let _e898 = local_2;
    param_16 = (vec4<f32>(_e898) * ((1f / sqrt(max(_e878, 0.0001f))) / sqrt(((_e727 * _e727) + (_e892 * _e892)))));
    let _e901 = chOut_u0028_vf4_u003b((&param_16));
    return _e901;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e704 = (*p_3);
    let _e706 = textureSampleLevel(uLc, uLc_s, (_e704 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e706).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e706 = (*p_4);
    param_17 = _e706;
    let _e707 = nz2_u0028_vf3_u003b((&param_17));
    let _e711 = (*p_4);
    param_18 = ((_e711 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e714 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e707) * f16(0.5f)) + (vec2<f16>(_e714) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e704 = (*we);
    return smoothstep(25f, 150f, _e704);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e705 = (*sp);
    let _e707 = (*sp);
    let _e709 = (*h);
    return (((13736f * _e705) * _e707) * _e709);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3003_: bool;

    let _e711 = (*q);
    let _e712 = (*dir_1);
    let _e714 = (*dx);
    let _e718 = global.uDomain;
    let _e720 = textureSample(uState, uState_s, ((_e711 - ((_e712 * 1.5f) * _e714)) / _e718));
    a_1 = _e720;
    let _e721 = (*q);
    let _e722 = (*dir_1);
    let _e724 = (*dx);
    let _e728 = textureSample(uState, uState_s, ((_e721 + ((_e722 * 1.5f) * _e724)) / _e718));
    b = _e728;
    let _e730 = a_1[0u];
    let _e731 = (_e730 < 0.0006f);
    phi_3003_ = _e731;
    if !(_e731) {
        let _e734 = b[0u];
        phi_3003_ = (_e734 < 0.0006f);
    }
    let _e737 = phi_3003_;
    if _e737 {
        return 0f;
    }
    let _e739 = length(_e720.yz);
    let _e740 = a_1[0u];
    let _e747 = b[0u];
    let _e752 = global.uJumpFr;
    let _e760 = b[0u];
    let _e761 = a_1[0u];
    param_19 = _e739;
    let _e765 = a_1[0u];
    param_20 = _e765;
    let _e766 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e766;
    let _e767 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e752, f32((f16(_e752) + f16(1f))), (_e739 / sqrt((9.81f * _e740)))) * smoothstep(1f, 0.7f, (length(_e728.yz) / sqrt((9.81f * _e747))))) * smoothstep(1.15f, 1.6f, (_e760 / _e761))) * _e767);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e707 = (*v);
    let _e708 = (*l);
    let _e711 = (*n);
    let _e713 = max(dot(_e711, normalize((_e707 + _e708))), 0f);
    let _e714 = (*rough);
    let _e715 = (*rough);
    let _e716 = (_e714 * _e715);
    let _e717 = (_e716 * _e716);
    let _e721 = (((_e713 * _e713) * (_e717 - 1f)) + 1f);
    let _e725 = (*n);
    let _e726 = (*l);
    let _e728 = max(dot(_e725, _e726), 0f);
    let _e729 = (*n);
    let _e730 = (*v);
    let _e732 = max(dot(_e729, _e730), 0.001f);
    let _e733 = (_e716 * 0.5f);
    let _e734 = (1f - _e733);
    return (((_e717 / ((3.1415927f * _e721) * _e721)) * (((_e728 / ((_e728 * _e734) + _e733)) * _e732) / ((_e732 * _e734) + _e733))) / ((4f * _e732) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e704 = (*P_1);
    let _e706 = global.uEye;
    let _e707 = (_e704 - _e706);
    let _e710 = global.uCam[0];
    let _e714 = global.uCam[1];
    let _e718 = global.uCam[2];
    return vec3<f32>(dot(_e707, _e710), dot(_e707, _e714), dot(_e707, _e718));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e706 = (*P_2);
    param_22 = _e706;
    let _e707 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e707;
    let _e709 = e_1[0u];
    let _e711 = global.uFov;
    let _e716 = global.uRes[1u];
    let _e720 = global.uRes[0u];
    let _e723 = e_1[1u];
    let _e727 = e_1[2u];
    let _e730 = e_1[2u];
    let _e732 = e_1[2u];
    return vec4<f32>(((((_e709 / _e711) * 2f) * _e716) / _e720), ((_e723 / _e711) * 2f), (((_e727 * 0.083333336f) - 1f) * _e730), _e732);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e705 = (*p_5);
    let _e708 = fract((_e705.xyx * 0.1031f));
    p3_ = (_e708 + vec3(dot(_e708, (_e708.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e715 = p3_[0u];
    let _e717 = p3_[1u];
    let _e720 = p3_[2u];
    return fract(((_e715 + _e717) * _e720));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e709 = (*x_3);
    let _e710 = floor(_e709);
    let _e711 = (*x_3);
    let _e712 = fract(_e711);
    u = (((_e712 * _e712) * _e712) * ((_e712 * ((_e712 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e710;
    let _e726 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e710 + vec2<f32>(1f, 0f));
    let _e728 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e710 + vec2<f32>(0f, 1f));
    let _e730 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e710 + vec2<f32>(1f, 1f));
    let _e732 = hash12_u0028_vf2_u003b((&param_26));
    let _e733 = (_e728 - _e726);
    let _e734 = (_e730 - _e726);
    let _e737 = (((_e726 - _e728) - _e730) + _e732);
    let _e739 = u[0u];
    let _e743 = u[1u];
    let _e746 = u[0u];
    let _e748 = u[1u];
    let _e751 = u[1u];
    let _e754 = u[0u];
    let _e758 = ((((_e712 * 30f) * _e712) * ((_e712 * (_e712 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e733 + (_e737 * _e751)), (_e734 + (_e737 * _e754))));
    return vec3<f32>((((_e726 + (_e733 * _e739)) + (_e734 * _e743)) + ((_e737 * _e746) * _e748)), _e758.x, _e758.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e705 = (*x_4);
    param_27 = _e705;
    let _e706 = noised_u0028_vf2_u003b((&param_27));
    return _e706.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_16527_: f32;
    var phi_16526_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e708 = (*p_6);
    let _e710 = global.uDomain;
    let _e711 = clamp(_e708, vec2<f32>(0f, 0f), _e710);
    let _e712 = (*p_6);
    od = abs((_e712 - _e711));
    let _e716 = od[0u];
    let _e718 = od[1u];
    let _e719 = max(_e716, _e718);
    let _e722 = global.uDomain[0u];
    let _e725 = global.uDomain[1u];
    let _e726 = min(_e722, _e725);
    if (_e719 > 0f) {
        let _e729 = smoothstep(0f, (0.15f * _e726), _e719);
        let _e730 = od[0u];
        let _e731 = od[1u];
        let _e737 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e730 > _e731))) * 0.022f) * _e726) * _e729);
        let _e739 = (*p_6);
        param_28 = ((_e739 * (6f / _e726)) + vec2<f32>(9f, 9f));
        let _e743 = noise_u0028_vf2_u003b((&param_28));
        phi_16527_ = 0f;
        phi_16526_ = -3i;
        loop {
            let _e748 = phi_16527_;
            let _e750 = phi_16526_;
            local_6 = _e748;
            if (_e750 <= 3i) {
                let _e752 = f32(_e750);
                let _e756 = textureSample(uTerr, uTerr_s, (((_e711 + ((_e737 * 4f) * (_e743 - 0.5f))) + (_e737 * _e752)) / _e710));
                local_7 = (_e748 + (_e756.x * (4f - abs(_e752))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e790 = local_7;
                phi_16527_ = _e790;
                phi_16526_ = (_e750 + 1i);
            }
        }
        let _e764 = local_6;
        let _e768 = (*p_6);
        param_29 = ((_e768 * (7f / _e726)) + vec2<f32>(3.3f, 3.3f));
        let _e772 = noise_u0028_vf2_u003b((&param_29));
        let _e774 = (*p_6);
        param_30 = ((_e774 * (19f / _e726)) + vec2<f32>(8.1f, 8.1f));
        let _e778 = noise_u0028_vf2_u003b((&param_30));
        return ((_e764 * 0.0625f) + (((0.03f * _e726) * _e729) * (((0.65f * _e772) + (0.35f * _e778)) - 0.5f)));
    }
    let _e784 = (*p_6);
    let _e786 = textureSample(uTerr, uTerr_s, (_e784 / _e710));
    return _e786.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e709 = (*d_1);
    let _e710 = (*f_1);
    let _e712 = (*seed);
    param_31 = ((_e709 * _e710) + vec2(_e712));
    let _e715 = noise_u0028_vf2_u003b((&param_31));
    let _e717 = (*d_1);
    let _e718 = (*f_1);
    let _e721 = (*seed);
    param_32 = ((((_e717 * _e718) * 2.7f) + vec2(_e721)) + vec2<f32>(3f, 3f));
    let _e725 = noise_u0028_vf2_u003b((&param_32));
    let _e728 = (*d_1);
    let _e729 = (*f_1);
    let _e732 = (*seed);
    param_33 = ((((_e728 * _e729) * 7f) + vec2(_e732)) + vec2<f32>(7f, 7f));
    let _e736 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e715) + (0.28f * _e725)) + (0.12f * _e736));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e704 = (*p3_1);
    (*p3_1) = fract((_e704 * 0.1031f));
    let _e707 = (*p3_1);
    let _e708 = (*p3_1);
    let _e712 = (*p3_1);
    (*p3_1) = (_e712 + vec3(dot(_e707, (_e708.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e716 = (*p3_1)[0u];
    let _e718 = (*p3_1)[1u];
    let _e721 = (*p3_1)[2u];
    return fract(((_e716 + _e718) * _e721));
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

    let _e713 = (*x_5);
    let _e714 = floor(_e713);
    let _e715 = (*x_5);
    let _e716 = fract(_e715);
    f_2 = ((_e716 * _e716) * (vec3<f32>(3f, 3f, 3f) - (_e716 * 2f)));
    param_34 = _e714;
    let _e721 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e714 + vec3<f32>(1f, 0f, 0f));
    let _e723 = hash13_u0028_vf3_u003b((&param_35));
    let _e725 = f_2[0u];
    param_36 = (_e714 + vec3<f32>(0f, 1f, 0f));
    let _e728 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e714 + vec3<f32>(1f, 1f, 0f));
    let _e730 = hash13_u0028_vf3_u003b((&param_37));
    let _e731 = f_2[0u];
    let _e734 = f_2[1u];
    param_38 = (_e714 + vec3<f32>(0f, 0f, 1f));
    let _e737 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e714 + vec3<f32>(1f, 0f, 1f));
    let _e739 = hash13_u0028_vf3_u003b((&param_39));
    let _e740 = f_2[0u];
    param_40 = (_e714 + vec3<f32>(0f, 1f, 1f));
    let _e743 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e714 + vec3<f32>(1f, 1f, 1f));
    let _e745 = hash13_u0028_vf3_u003b((&param_41));
    let _e746 = f_2[0u];
    let _e748 = f_2[1u];
    let _e751 = f_2[2u];
    return mix(mix(mix(_e721, _e723, _e725), mix(_e728, _e730, _e731), _e734), mix(mix(_e737, _e739, _e740), mix(_e743, _e745, _e746), _e748), _e751);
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
    var phi_16525_: f32;
    var phi_16524_: vec3<f32>;
    var phi_16523_: vec3<f32>;
    var phi_16522_: f32;

    let _e726 = (*rd_2)[1u];
    let _e730 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e726, 0f, 1f))) * 2f);
    let _e731 = (*rd_2);
    let _e733 = global.uSunD;
    let _e735 = max(dot(_e731, _e733), 0f);
    let _e736 = (*rd_2);
    let _e739 = normalize((_e736.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e739;
    let _e741 = (*rd_2)[2u];
    let _e743 = (*rd_2)[0u];
    let _e750 = (0.6f + (0.6f * max(dot(_e739, normalize(_e733.xz)), 0f)));
    phi_16525_ = 1f;
    phi_16524_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16523_ = _e730;
    phi_16522_ = 1f;
    if true {
        let _e751 = (*rd_2);
        param_42 = ((_e751 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e754 = noise3_u0028_vf3_u003b((&param_42));
        let _e755 = (*rd_2);
        param_43 = ((_e755 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e758 = noise3_u0028_vf3_u003b((&param_43));
        let _e759 = (*rd_2);
        param_44 = ((_e759 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e762 = noise3_u0028_vf3_u003b((&param_44));
        let _e766 = (*rd_2)[1u];
        let _e768 = ((smoothstep(0.6f, 0.72f, _e754) * smoothstep(0.36f, 0.6f, _e758)) * smoothstep(0.1f, 0.6f, _e766));
        let _e771 = (*rd_2)[1u];
        phi_16525_ = _e768;
        phi_16524_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16523_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e762)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e771)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e754)) * smoothstep(0.3f, 0.58f, _e758)) * (0.35f + (0.65f * pow(_e735, 2f))))), _e730, vec3(_e768));
        phi_16522_ = 2.4f;
    }
    let _e788 = phi_16525_;
    let _e790 = phi_16524_;
    let _e792 = phi_16523_;
    let _e794 = phi_16522_;
    let _e795 = (_e739 * 30f);
    let _e796 = (*rd_2)[1u];
    let _e800 = vec3<f32>(_e795.x, _e795.y, (_e796 * 26f));
    param_45 = _e800;
    let _e801 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e800 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e805 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e800 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e810 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e800 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e815 = noise3_u0028_vf3_u003b((&param_48));
    let _e818 = (((((0.5f * _e801) + (0.25f * _e805)) + (0.125f * _e810)) + (0.0625f * _e815)) * 1.0666667f);
    let _e819 = (*rd_2)[1u];
    let _e820 = (_e818 - 0.5f);
    let _e822 = (_e819 + (0.03f * _e820));
    param_49 = _e739;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e823 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e826 = ((0.06f + (0.09f * _e823)) * _e794);
    param_52 = _e739;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e827 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e830 = ((0.1f + (0.17f * _e827)) * _e794);
    let _e831 = (_e830 + 0.02f);
    param_55 = ((_e739 * 3f) + vec2<f32>(5f, 5f));
    let _e837 = noise_u0028_vf2_u003b((&param_55));
    let _e839 = ((((atan2(_e741, _e743) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e837));
    let _e840 = floor(_e839);
    let _e844 = (_e840 - (floor((_e840 / 26f)) * 26f));
    param_56 = vec2<f32>(_e844, 7f);
    let _e848 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e844, 2f);
    let _e852 = hash12_u0028_vf2_u003b((&param_57));
    let _e857 = clamp((abs(((fract(_e839) - 0.5f) + (0.12f * _e820))) / (0.34f + (0.14f * _e848))), 0f, 1f);
    param_58 = vec2<f32>(_e844, 9f);
    let _e866 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e844, 4f);
    let _e870 = hash12_u0028_vf2_u003b((&param_59));
    let _e874 = ((((0.17f + (0.16f * _e866)) * step(0.45f, _e870)) * mix(sqrt((1f - (_e857 * _e857))), pow((1f - _e857), 0.75f), step(0.6f, _e852))) * _e794);
    let _e875 = (_e874 + 0.02f);
    let _e879 = (1f - smoothstep(_e826, (_e826 + 0.04f), _e822));
    let _e883 = (1f - smoothstep((_e830 + 0.005999999f), (_e830 + 0.034f), _e822));
    let _e887 = (1f - smoothstep((_e874 + 0.01f), (_e874 + 0.03f), _e822));
    let _e888 = vec3(smoothstep(0.32f, 0.72f, _e818));
    param_60 = ((_e739 * 42f) + vec2<f32>(2f, 2f));
    let _e905 = noise_u0028_vf2_u003b((&param_60));
    let _e911 = d_2[0u];
    let _e913 = (*rd_2)[1u];
    let _e917 = d_2[1u];
    param_61 = vec2<f32>(((_e911 * 9f) + (_e913 * 14f)), (_e917 * 9f));
    let _e920 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e792, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e888) * 1.3f), _e790, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e879)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e888) * 1.4f) * _e750) * (0.7f + (0.6f * smoothstep((_e831 - (0.12f * _e794)), _e831, _e822)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e905) * smoothstep(_e830, (_e830 + -0.06f), _e822)) * (0.4f + (0.6f * _e920)))))), _e790, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e883)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e888) * 1.4f) * _e750) * (0.65f + (0.7f * smoothstep((_e875 - (0.14f * _e794)), _e875, _e822)))), _e790, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e887)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e735, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e735, 5f)) * 0.25f)) * (1f - max(_e879, max(_e883, _e887)))) * _e788));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e705 = (*t_2);
    let _e707 = (*uv);
    let _e709 = (*t_2)[2u];
    let _e711 = (*t_2)[2u];
    let _e717 = textureSampleLevel(uSkyB, uSkyB_s, ((_e705.xy + clamp((_e707 * _e709), vec2<f32>(0.5f, 0.5f), vec2((_e711 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e717.xyz;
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
    var phi_16529_: vec3<f32>;
    var phi_16530_: vec3<f32>;
    var phi_16531_: vec3<f32>;
    var phi_16532_: vec3<f32>;
    var phi_16533_: vec3<f32>;

    let _e717 = (*i_1);
    if (_e717 <= 1i) {
        let _e719 = (*uv_1);
        param_62 = _e719;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e720 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_16533_ = _e720;
    } else {
        let _e721 = (*i_1);
        if (_e721 == 2i) {
            let _e723 = (*uv_1);
            param_64 = _e723;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e724 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_16532_ = _e724;
        } else {
            let _e725 = (*i_1);
            if (_e725 == 3i) {
                let _e727 = (*uv_1);
                param_66 = _e727;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e728 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_16531_ = _e728;
            } else {
                let _e729 = (*i_1);
                if (_e729 == 4i) {
                    let _e731 = (*uv_1);
                    param_68 = _e731;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e732 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_16530_ = _e732;
                } else {
                    let _e733 = (*i_1);
                    if (_e733 == 5i) {
                        let _e735 = (*uv_1);
                        param_70 = _e735;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e736 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_16529_ = _e736;
                    } else {
                        let _e737 = (*uv_1);
                        param_72 = _e737;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e738 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_16529_ = _e738;
                    }
                    let _e740 = phi_16529_;
                    phi_16530_ = _e740;
                }
                let _e742 = phi_16530_;
                phi_16531_ = _e742;
            }
            let _e744 = phi_16531_;
            phi_16532_ = _e744;
        }
        let _e746 = phi_16532_;
        phi_16533_ = _e746;
    }
    let _e748 = phi_16533_;
    return _e748;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e706 = (*d_3)[0u];
    let _e708 = (*d_3)[1u];
    let _e712 = (*d_3)[2u];
    let _e713 = vec3<f32>(_e706, max((_e708 + 0.2f), 0f), _e712);
    q_1 = _e713;
    let _e715 = q_1[0u];
    let _e718 = q_1[1u];
    let _e721 = q_1[2u];
    q_1 = (_e713 / vec3(max(((abs(_e715) + _e718) + abs(_e721)), 0.000001f)));
    let _e727 = q_1[0u];
    let _e728 = q_1[2u];
    let _e730 = q_1[0u];
    let _e731 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e727 + _e728), (_e730 - _e731)) * 0.5f));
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
    var phi_16535_: vec3<f32>;
    var phi_16534_: vec3<f32>;

    let _e715 = (*d_4)[0u];
    let _e717 = (*d_4)[2u];
    (*d_4)[0u] = _e715;
    (*d_4)[2u] = _e717;
    let _e718 = (*d_4);
    param_74 = _e718;
    let _e719 = skyUV_u0028_vf3_u003b((&param_74));
    let _e720 = (*a_2);
    let _e723 = log2((max(_e720, 0.00001f) * 100f));
    if (_e723 >= 1f) {
        let _e725 = min(_e723, 6f);
        let _e726 = i32(_e725);
        let _e728 = (_e725 - f32(_e726));
        param_75 = _e719;
        param_76 = _e726;
        let _e729 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e726 >= 6i) || (_e728 < 0.001f)) {
            phi_16535_ = _e729;
        } else {
            param_77 = _e719;
            param_78 = (_e726 + 1i);
            let _e734 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_16535_ = mix(_e729, _e734, vec3(_e728));
        }
        let _e738 = phi_16535_;
        return _e738;
    }
    let _e739 = (*d_4);
    let _e741 = (*d_4)[1u];
    let _e747 = normalize(cross(_e739, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e741) < 0.9f)))));
    let _e748 = (*d_4);
    let _e750 = (*d_4);
    param_79 = normalize((_e750 + (_e747 * 0.01f)));
    let _e754 = skyUV_u0028_vf3_u003b((&param_79));
    let _e757 = (*d_4);
    param_80 = normalize((_e757 + (cross(_e748, _e747) * 0.01f)));
    let _e761 = skyUV_u0028_vf3_u003b((&param_80));
    let _e765 = textureDimensions(uSky0_, 0i);
    let _e771 = (*a_2);
    let _e776 = textureSampleLevel(uSky0_, uSky0_s, _e719, max(log2(((4f * _e771) * ((max(length((_e754 - _e719)), length((_e761 - _e719))) * f32(vec2<i32>(_e765).x)) * 100f))), 0f));
    let _e777 = _e776.xyz;
    if (_e723 <= 0f) {
        phi_16534_ = _e777;
    } else {
        param_81 = _e719;
        param_82 = 1i;
        let _e779 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_16534_ = mix(_e777, _e779, vec3(_e723));
    }
    let _e783 = phi_16534_;
    return _e783;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e711 = global.uLt2_[0u];
    if (_e711 > 0.5f) {
        let _e713 = (*d_5);
        param_83 = _e713;
        let _e714 = (*a_3);
        param_84 = _e714;
        let _e715 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e719 = global.uLt[2u];
        let _e720 = ((_e715 * 1.5f) * _e719);
        c_3 = _e720;
        let _e722 = c_3[0u];
        let _e724 = c_3[1u];
        let _e726 = c_3[2u];
        return (_e720 / vec3((1f + (max(_e722, max(_e724, _e726)) * 0.16666667f))));
    }
    let _e733 = (*d_5);
    param_85 = _e733;
    let _e734 = skyColor_u0028_vf3_u003b((&param_85));
    return _e734;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e705 = (*f0_);
    let _e706 = (*f0_);
    let _e708 = (*c_4);
    return (_e705 + ((1f - _e706) * pow(max((1f - _e708), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e705 = (*u_1);
    let _e706 = (*u_1);
    b_1 = min(_e705, (vec2<f32>(1f, 1f) - _e706));
    let _e710 = b_1[0u];
    let _e712 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e710, _e712));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e704 = (*p_7);
    let _e706 = global.uSunR;
    return ((_e704 - _e706.xy) / _e706.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e707 = (*P_3);
    param_86 = _e707.xz;
    let _e709 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e709;
    let _e710 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e710 <= 0f) {
        return 1f;
    }
    let _e712 = textureSampleLevel(uSunH, uSunH_s, _e709, 0f);
    h_1 = _e712.xy;
    let _e715 = h_1[1u];
    let _e719 = global.uLt3_[0u];
    let _e723 = global.uLt3_[1u];
    let _e727 = h_1[0u];
    let _e729 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e715) * _e719), (1.2f * _e723)), ((_e727 - _e729) - (0.35f * _e723)))), _e710);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e706 = (*p_8);
    param_88 = _e706;
    let _e707 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e708 = textureSampleLevel(uSunH, uSunH_s, _e707, 0f);
    param_89 = _e707;
    let _e710 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e708.zw, vec2(_e710));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e707 = (*n_1);
    param_90 = _e707;
    let _e708 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e708;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e709 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e709;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_16539_: vec3<f32>;

    let _e707 = global.uLt2_[0u];
    if (_e707 > 0.5f) {
        let _e709 = (*n_2);
        param_93 = normalize((_e709 + vec3<f32>(0f, 0.6f, 0f)));
        let _e712 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_16539_ = ((_e712 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e716 = (*n_2)[1u];
        phi_16539_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e716)));
    }
    let _e721 = phi_16539_;
    return _e721;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e704 = (*P_4);
    let _e707 = global.uSunD;
    let _e710 = (*P_4)[1u];
    let _e714 = global.uSunD[1u];
    let _e720 = global.uCan[3u];
    let _e724 = global.uLt3_;
    let _e727 = (*P_4);
    let _e729 = global.uEye;
    let _e733 = global.uFov;
    let _e737 = global.uRes[1u];
    let _e741 = textureDimensions(uLeaf, 0i);
    let _e749 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e704.xz - ((_e707.xz * _e710) / vec2(_e714))) / vec2(_e720)) + _e724.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e727 - _e729)) * _e733) / _e737) / _e720) * f32(vec2<i32>(_e741).x)) * 0.0625f), 1f)));
    let _e753 = global.uCan[1u];
    let _e756 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e753 - _e756), (_e753 + _e756), _e749.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e704 = (*p_9);
    let _e707 = global.uSunD;
    let _e710 = (*p_9)[1u];
    let _e715 = global.uSunD[1u];
    let _e721 = textureSample(uCookie, uCookie_s, (((_e704.xz + ((_e707.xz * (9f - _e710)) / vec2(_e715))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e721.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_16536_: f32;

    let _e706 = (*P_5);
    param_94 = _e706;
    let _e707 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e710 = global.uCan[0u];
    if (_e710 > 0f) {
        let _e712 = (*P_5);
        param_95 = _e712;
        let _e713 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_16536_ = mix(_e707, _e713, _e710);
    } else {
        phi_16536_ = _e707;
    }
    let _e716 = phi_16536_;
    return _e716;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16538_: f32;
    var phi_16537_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e707 = (*P_6);
    param_96 = _e707.xz;
    let _e709 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e709;
    let _e710 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e710 <= 0f) {
        return 1f;
    }
    let _e712 = textureDimensions(uSunH, 0i);
    let _e716 = textureSampleLevel(uSunH, uSunH_s, _e709, 0f);
    let _e720 = global.uLt3_[0u];
    let _e724 = global.uLt3_[1u];
    phi_16538_ = 0f;
    phi_16537_ = 0i;
    loop {
        let _e728 = phi_16538_;
        let _e730 = phi_16537_;
        local_8 = _e728;
        if (_e730 < 8i) {
            let _e732 = f32(_e730);
            let _e734 = ((_e732 * 2.3999631f) + 0.6f);
            let _e745 = textureSampleLevel(uSunH, uSunH_s, (_e709 + (((vec2<f32>(cos(_e734), sin(_e734)) * sqrt(((_e732 + 0.5f) * 0.125f))) * clamp(((_e716.y * _e720) / _e724), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e712))))), 0f);
            h_2 = _e745.xy;
            let _e748 = h_2[1u];
            let _e754 = h_2[0u];
            let _e756 = (*P_6)[1u];
            local_9 = (_e728 + (1f - smoothstep(0f, max(((2f * _e748) * _e720), (0.6f * _e724)), ((_e754 - _e756) - (0.35f * _e724)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e770 = local_9;
            phi_16538_ = _e770;
            phi_16537_ = (_e730 + 1i);
        }
    }
    let _e765 = local_8;
    return mix(1f, (_e765 * 0.125f), _e710);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16581_: f32;

    let _e706 = (*q_2);
    let _e708 = global.uDomain;
    let _e710 = textureSample(uState, uState_s, (_e706 / _e708));
    s = _e710;
    let _e712 = s[0u];
    if (_e712 > 0.0006f) {
        let _e714 = (*q_2);
        let _e716 = textureSample(uSimB, uSimB_s, (_e714 / _e708));
        let _e718 = s[0u];
        phi_16581_ = (_e716.x + _e718);
    } else {
        let _e720 = (*e0_);
        phi_16581_ = _e720;
    }
    let _e722 = phi_16581_;
    return _e722;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16543_: vec2<f32>;
    var phi_16542_: f32;
    var phi_16541_: i32;
    var phi_16546_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e712 = (*p_10);
    let _e715 = global.uSwL[0u];
    let _e717 = (_e712 / vec2(_e715));
    let _e718 = floor(_e717);
    let _e719 = (_e717 - _e718);
    let _e723 = ((_e719 * _e719) * (vec2<f32>(3f, 3f) - (_e719 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16543_ = vec2<f32>(0f, 0f);
    phi_16542_ = 0f;
    phi_16541_ = 0i;
    loop {
        let _e725 = phi_16543_;
        let _e727 = phi_16542_;
        let _e729 = phi_16541_;
        local_10 = _e727;
        local_11 = _e725;
        if (_e729 < 4i) {
            let _e736 = vec2<f32>(f32((_e729 & 1i)), f32((_e729 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e723), _e723, _e736);
            let _e740 = w0_[0u];
            let _e742 = w0_[1u];
            let _e743 = (_e740 * _e742);
            let _e744 = (_e718 + _e736);
            let _e746 = textureLoad(uSw, vec2<i32>(_e744), 0i);
            t_3 = _e746;
            let _e750 = t_3[3u];
            local_12 = (_e727 + (_e743 * _e743));
            if (_e750 < 0.002f) {
                phi_16546_ = _e725;
                continue;
            }
            let _e752 = _e746.yz;
            let _e753 = length(_e752);
            let _e755 = (_e752 / vec2(_e753));
            d_6 = _e755;
            let _e756 = (*vd);
            let _e757 = dot(_e755, _e756);
            let _e758 = t_3[3u];
            let _e759 = (_e743 * _e758);
            let _e761 = t_3[0u];
            let _e762 = (*p_10);
            let _e766 = (_e761 + dot(_e752, (_e762 - (_e744 * _e715))));
            let _e767 = (*A);
            (*A) = (_e767 + _e759);
            let _e769 = (*px);
            let _e777 = (_e759 * (1f - smoothstep(1.2f, 2.6f, ((_e753 * _e769) * sqrt((1f + (_e757 * _e757)))))));
            let _e782 = (_e755 * _e755);
            let _e784 = d_6[0u];
            let _e786 = d_6[1u];
            let _e792 = (*D);
            let _e797 = (*J);
            (*J) = (_e797 - (vec3<f32>(_e782.x, _e782.y, (_e784 * _e786)) * (((_e777 * _e753) * _e792) * sin(_e766))));
            phi_16546_ = (_e725 + ((_e755 * _e777) * cos(_e766)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e800 = phi_16546_;
            phi_16543_ = _e800;
            let _e819 = local_12;
            phi_16542_ = _e819;
            phi_16541_ = (_e729 + 1i);
        }
    }
    let _e804 = global.uSwL[1u];
    let _e806 = local_10;
    let _e810 = (_e804 / sqrt(sqrt(max(_e806, 0.25f))));
    let _e811 = (*J);
    (*J) = (_e811 * _e810);
    let _e814 = local_11;
    return (_e814 * _e810);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_16579_: f16;
    var phi_16578_: f16;
    var phi_16577_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e707 = f16(0.5f);
    phi_16579_ = f16(0f);
    phi_16578_ = _e707;
    phi_16577_ = 0i;
    loop {
        let _e709 = phi_16579_;
        let _e711 = phi_16578_;
        let _e713 = phi_16577_;
        local_13 = _e709;
        if (_e713 < 3i) {
            let _e715 = (*oct);
            if (_e713 >= _e715) {
                break;
            }
            let _e717 = (*p_11);
            param_98 = _e717;
            let _e718 = nz3_u0028_vf3_u003b((&param_98));
            let _e722 = (*p_11);
            (*p_11) = ((_e722 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e709 + (_e711 * f16(_e718)));
            local_15 = (_e711 * _e707);
            continue;
        } else {
            break;
        }
        continuing {
            let _e732 = local_14;
            phi_16579_ = _e732;
            let _e735 = local_15;
            phi_16578_ = _e735;
            phi_16577_ = (_e713 + 1i);
        }
    }
    let _e728 = local_13;
    return f32(_e728);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: vec3<f32>;
    var param_111: i32;
    var dq: vec2<f32>;
    var param_112: vec3<f32>;
    var g: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var hd: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var su_2: vec4<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_131: vec3<f32>;
    var m2_: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_141: vec3<f32>;
    var bx: vec2<f32>;
    var param_142: vec3<f32>;
    var bz: vec2<f32>;
    var param_143: vec3<f32>;
    var c_5: vec2<f32>;
    var param_144: vec3<f32>;
    var cx: vec2<f32>;
    var param_145: vec3<f32>;
    var cz: vec2<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var aT: vec4<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var rr: vec3<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var q_5: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var cp: vec4<f32>;
    var param_183: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_184: f32;
    var param_185: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_186: vec3<f32>;
    var g2_: vec2<f32>;
    var param_187: vec3<f32>;
    var spec: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: f32;
    var param_193: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_194: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec2<f32>;
    var tc: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var param_232: f32;
    var param_233: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var nf: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: i32;
    var param_239: vec3<f32>;
    var param_240: i32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: f32;
    var param_249: f32;
    var param_250: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_251: vec2<f32>;
    var param_252: f32;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var g0_: vec4<f32>;
    var phi_3073_: bool;
    var phi_3099_: bool;
    var phi_12825_: f32;
    var phi_12824_: i32;
    var phi_12826_: i32;
    var phi_15951_: f32;
    var phi_12830_: f32;
    var local_16: f32;
    var phi_12859_: f16;
    var phi_12857_: f16;
    var phi_3299_: bool;
    var phi_15370_: f16;
    var phi_12837_: f16;
    var phi_3385_: bool;
    var phi_3391_: bool;
    var phi_12848_: f16;
    var phi_12896_: f16;
    var phi_12895_: f16;
    var phi_15947_: vec2<f32>;
    var phi_12833_: i32;
    var phi_12892_: f16;
    var phi_12889_: f16;
    var phi_12844_: f16;
    var phi_12865_: bool;
    var phi_3742_: bool;
    var phi_3743_: bool;
    var phi_3803_: bool;
    var phi_12867_: f32;
    var phi_12868_: vec2<f16>;
    var phi_12875_: vec2<f32>;
    var phi_12880_: f32;
    var phi_12882_: vec2<f32>;
    var phi_13992_: f16;
    var phi_12881_: vec2<f32>;
    var phi_12902_: i32;
    var phi_4200_: bool;
    var phi_13881_: f16;
    var phi_14492_: f16;
    var phi_13189_: f16;
    var phi_4339_: bool;
    var phi_4346_: bool;
    var phi_12916_: i32;
    var phi_4547_: bool;
    var phi_12941_: f16;
    var phi_12936_: f32;
    var phi_12935_: f32;
    var phi_12934_: f32;
    var phi_12948_: f32;
    var phi_13290_: f32;
    var phi_13025_: f32;
    var phi_12951_: f16;
    var phi_12955_: f16;
    var phi_12953_: f16;
    var phi_12952_: i32;
    var phi_15938_: f32;
    var phi_15939_: f32;
    var phi_15960_: f16;
    var phi_15956_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13677_: f16;
    var phi_12998_: f16;
    var phi_13671_: f16;
    var phi_12992_: f16;
    var phi_12970_: i32;
    var phi_15936_: f32;
    var phi_12978_: f32;
    var phi_6197_: bool;
    var phi_12982_: f32;
    var phi_6400_: bool;
    var phi_13219_: f16;
    var phi_13218_: f16;
    var phi_6497_: bool;
    var phi_6506_: bool;
    var phi_6513_: bool;
    var phi_13056_: f32;
    var phi_13071_: vec3<f16>;
    var phi_13068_: f32;
    var phi_13065_: f16;
    var phi_13064_: i32;
    var phi_15933_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_13066_: f16;
    var phi_13160_: f32;
    var phi_13162_: f32;
    var phi_13204_: vec3<f16>;
    var phi_13205_: vec3<f16>;
    var phi_13234_: f32;
    var phi_13247_: vec3<f16>;
    var phi_13248_: vec3<f16>;
    var phi_13592_: vec3<f16>;
    var phi_13413_: vec3<f16>;
    var phi_13434_: f32;
    var phi_13330_: f32;
    var phi_13329_: i32;
    var phi_7863_: bool;
    var phi_7893_: bool;
    var phi_13346_: f32;
    var phi_13345_: f32;
    var phi_13337_: vec2<f32>;
    var phi_13336_: i32;
    var phi_16007_: f32;
    var phi_16006_: f32;
    var phi_16004_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_13341_: vec3<f32>;
    var phi_13340_: f32;
    var phi_13339_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_13366_: vec3<f32>;
    var phi_13362_: vec3<f32>;
    var phi_13348_: f32;
    var phi_13368_: f32;
    var phi_13367_: vec3<f16>;
    var phi_13371_: vec3<f16>;
    var phi_13386_: vec3<f16>;
    var phi_13375_: vec3<f32>;
    var phi_13373_: f16;
    var phi_13372_: i32;
    var phi_16009_: vec3<f32>;
    var phi_16008_: f16;
    var local_30: f16;
    var phi_13378_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8267_: bool;
    var phi_8275_: bool;
    var local_32: vec3<f32>;
    var phi_13387_: vec3<f32>;
    var local_33: f16;
    var phi_13392_: vec3<f16>;
    var phi_13430_: vec3<f16>;
    var phi_13485_: f16;
    var phi_8414_: bool;
    var phi_13475_: f32;
    var phi_13477_: f32;
    var phi_13489_: f16;
    var phi_13488_: f32;
    var phi_13486_: vec3<f32>;
    var phi_13540_: f32;
    var phi_13579_: vec3<f16>;
    var phi_13578_: vec3<f16>;
    var phi_13548_: f32;
    var phi_13551_: vec3<f16>;
    var phi_13550_: i32;
    var local_34: vec3<f16>;
    var phi_15054_: vec3<f16>;
    var phi_15053_: vec3<f16>;
    var phi_14884_: vec3<f16>;
    var phi_13749_: f16;
    var phi_13792_: f16;
    var phi_13921_: f16;
    var phi_9443_: bool;
    var phi_13931_: f32;
    var phi_9496_: bool;
    var phi_9497_: bool;
    var phi_14035_: f16;
    var phi_14039_: f16;
    var phi_14044_: f16;
    var phi_14038_: f16;
    var phi_9723_: bool;
    var phi_15768_: vec2<f32>;
    var phi_14347_: f16;
    var phi_14241_: f16;
    var phi_14215_: f16;
    var phi_14116_: f16;
    var phi_14101_: f16;
    var phi_14088_: f16;
    var phi_14054_: f16;
    var phi_14049_: i32;
    var phi_15753_: f32;
    var phi_9914_: bool;
    var phi_15759_: bool;
    var phi_15770_: f16;
    var phi_15777_: f16;
    var phi_15779_: f16;
    var phi_15899_: f16;
    var phi_15787_: f16;
    var phi_15811_: f16;
    var phi_15802_: f32;
    var phi_15806_: f32;
    var phi_15808_: f16;
    var phi_16077_: f16;
    var phi_15853_: f16;
    var phi_16076_: f16;
    var phi_15852_: f16;
    var phi_15892_: f16;
    var phi_16149_: f16;
    var phi_16139_: f16;
    var phi_16080_: f16;
    var phi_16078_: f16;
    var phi_16074_: f16;
    var phi_16038_: f16;
    var phi_14344_: f16;
    var phi_14239_: f16;
    var phi_14213_: f16;
    var phi_14114_: f16;
    var phi_14099_: f16;
    var phi_14086_: f16;
    var phi_14052_: f16;
    var phi_14050_: f16;
    var phi_14111_: f16;
    var phi_10762_: bool;
    var phi_14128_: f16;
    var phi_14147_: f32;
    var phi_14145_: f32;
    var phi_14143_: f16;
    var phi_14141_: f16;
    var phi_14139_: f16;
    var phi_14131_: f16;
    var phi_14129_: f16;
    var phi_14127_: f16;
    var phi_14126_: i32;
    var phi_10900_: bool;
    var phi_16119_: f32;
    var phi_16113_: f32;
    var phi_16107_: f16;
    var phi_16101_: f16;
    var phi_16095_: f16;
    var phi_16117_: f32;
    var phi_16111_: f32;
    var phi_16105_: f16;
    var phi_16099_: f16;
    var phi_16093_: f16;
    var phi_15749_: f16;
    var phi_15732_: i32;
    var local_35: f32;
    var phi_16083_: f16;
    var phi_16084_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_14137_: f32;
    var phi_14149_: f16;
    var phi_14152_: f16;
    var phi_14151_: f16;
    var phi_14584_: f16;
    var phi_14158_: f16;
    var phi_14173_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_14174_: f16;
    var phi_14582_: f16;
    var phi_14172_: f16;
    var phi_14256_: f16;
    var phi_14854_: f16;
    var phi_14754_: f16;
    var phi_14719_: f16;
    var phi_14621_: f16;
    var phi_14605_: f16;
    var phi_14580_: f16;
    var phi_14255_: f16;
    var phi_14253_: f16;
    var phi_14268_: f16;
    var phi_14404_: f16;
    var phi_11470_: bool;
    var phi_11471_: bool;
    var phi_14370_: f32;
    var phi_14400_: f16;
    var phi_11542_: bool;
    var phi_14407_: f16;
    var phi_14559_: f16;
    var phi_14558_: f16;
    var phi_14560_: f16;
    var phi_11630_: bool;
    var phi_14570_: f16;
    var phi_11665_: bool;
    var phi_14571_: f16;
    var phi_14970_: f16;
    var phi_14764_: f16;
    var phi_14707_: f16;
    var phi_14664_: f16;
    var phi_14780_: vec3<f16>;
    var phi_14972_: vec3<f16>;
    var phi_15084_: vec3<f16>;
    var phi_14973_: vec3<f16>;
    var phi_15085_: vec3<f16>;
    var phi_15521_: vec3<f16>;
    var phi_15289_: f32;
    var phi_12306_: bool;
    var phi_15450_: f16;
    var phi_15491_: f16;
    var phi_15468_: f32;
    var phi_15506_: f16;
    var phi_15451_: vec2<f16>;
    var phi_15453_: f16;
    var phi_15452_: i32;
    var phi_15462_: vec2<f32>;
    var phi_15464_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_15507_: f16;
    var phi_15495_: vec3<f16>;
    var phi_15505_: f16;
    var phi_15493_: vec3<f16>;
    var phi_15504_: f16;
    var phi_15492_: vec3<f16>;
    var phi_15726_: vec3<f16>;
    var phi_15719_: f16;
    var phi_15717_: bool;
    var phi_15721_: f16;
    var phi_15722_: f16;
    var phi_15723_: f32;
    var phi_15730_: vec3<f16>;
    var local_48: f32;
    var local_49: i32;
    var local_50: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f16;
    var local_59: vec3<f16>;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;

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
    let _e947 = global.uNear;
    let _e948 = (_e947 > 0f);
    phi_3073_ = _e948;
    if _e948 {
        let _e949 = vP_1;
        let _e951 = global.uEye;
        phi_3073_ = (distance(_e949, _e951) < _e947);
    }
    let _e955 = phi_3073_;
    if _e955 {
        discard;
    }
    let _e956 = vP_1;
    let _e957 = dpdx(_e956);
    let _e958 = dpdy(_e956);
    let _e959 = cross(_e957, _e958);
    gn3_ = _e959;
    let _e961 = global.uLipD;
    let _e962 = (_e961 > 0f);
    phi_3099_ = _e962;
    if _e962 {
        let _e964 = global.uOneSheet;
        phi_3099_ = (_e964 < 0.5f);
    }
    let _e967 = phi_3099_;
    phi_12857_ = f16(-1f);
    if _e967 {
        let _e973 = gn3_[1u];
        phi_12859_ = f16(0f);
        if (length(_e959.xz) > ((0.7f * _e961) * abs(_e973))) {
            let _e978 = gn3_[1u];
            let _e980 = select(-1f, 1f, (_e978 < 0f));
            let _e982 = gn3_[2u];
            let _e985 = gn3_[0u];
            let _e992 = vP_1[1u];
            let _e994 = global.uLipN;
            let _e995 = (_e994 > 0f);
            let _e1001 = global.uSimTexel[0u];
            let _e1005 = global.uDomain[0u];
            let _e1008 = _e956.xz;
            let _e1010 = global.uDomain;
            phi_12825_ = -1000f;
            phi_12824_ = 0i;
            loop {
                let _e1013 = phi_12825_;
                let _e1015 = phi_12824_;
                local_16 = _e1013;
                if (_e1015 < 8i) {
                    if (_e1013 > (_e992 + ((((select(2.3f, 4.4f, _e995) * _e961) * 2f) * _e1001) * _e1005))) {
                        break;
                    }
                    let _e1018 = (_e1015 + 1i);
                    let _e1019 = (_e1018 / 2i);
                    local_49 = _e1018;
                    if ((_e1019 + _e1019) == _e1015) {
                        phi_12826_ = (_e1018 / -2i);
                    } else {
                        phi_12826_ = _e1019;
                    }
                    let _e1024 = phi_12826_;
                    let _e1027 = (0.7854f * (floor(((atan2((_e980 * _e982), (_e980 * _e985)) * 1.2732366f) + 0.5f)) + f32(_e1024)));
                    let _e1029 = global.uSimTexel;
                    let _e1035 = ((_e1008 / _e1010) + ((_e1029 * 2f) * vec2<f32>(cos(_e1027), sin(_e1027))));
                    let _e1036 = textureSampleLevel(uState, uState_s, _e1035, 0f);
                    phi_15951_ = _e1013;
                    if (_e1036.x > 0.0006f) {
                        let _e1039 = textureSampleLevel(uSimB, uSimB_s, _e1035, 0f);
                        phi_15951_ = max(_e1013, (_e1039.x + _e1036.x));
                    }
                    let _e1044 = phi_15951_;
                    local_48 = _e1044;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7638 = local_48;
                    phi_12825_ = _e7638;
                    let _e7641 = local_49;
                    phi_12824_ = _e7641;
                }
            }
            let _e1045 = (_e1001 * _e1005);
            phi_12830_ = _e961;
            if _e995 {
                let _e1048 = (_e1008 / vec2((2.2f * _e1045)));
                let _e1050 = global.uTime;
                param_99 = vec3<f32>(_e1048.x, _e1048.y, (_e1050 * 0.5f));
                let _e1055 = nz3_u0028_vf3_u003b((&param_99));
                phi_12830_ = (_e961 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1055))) + f16(0.12f))), _e994));
            }
            let _e1068 = phi_12830_;
            let _e1073 = local_16;
            phi_12859_ = f16(smoothstep((mix(1f, 0.3f, _e994) * _e1068), (2.3f * _e1068), ((_e1073 - _e992) / (2f * _e1045))));
        }
        let _e1080 = phi_12859_;
        phi_12857_ = _e1080;
    }
    let _e1082 = phi_12857_;
    let _e1084 = global.uOneSheet;
    let _e1085 = (_e1084 > 0.5f);
    phi_3299_ = _e1085;
    if _e1085 {
        let _e1087 = global.uBankU;
        phi_3299_ = (_e1087 > 0f);
    }
    let _e1090 = phi_3299_;
    let _e1091 = f16(0f);
    phi_15370_ = _e1091;
    phi_12837_ = _e1091;
    if _e1090 {
        let _e1092 = _e959.xz;
        let _e1093 = length(_e1092);
        let _e1096 = global.uDomain;
        let _e1098 = textureSampleLevel(uState, uState_s, (_e956.xz / _e1096), 0f);
        vs3_ = _e1098.xyz;
        let _e1101 = global.uBankU;
        let _e1106 = gn3_[1u];
        let _e1112 = (1f - smoothstep((0.6f * _e1101), _e1101, ((dot(_e1098.yz, _e1092) * sign(_e1106)) / max(_e1093, 0.000000001f))));
        let _e1113 = gn3_[1u];
        let _e1120 = vs3_[0u];
        phi_15370_ = f16(_e1112);
        phi_12837_ = f16(((_e1112 * smoothstep(0.8f, 1.4f, (_e1093 / max(abs(_e1113), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1120))));
    }
    let _e1127 = phi_15370_;
    let _e1129 = phi_12837_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1130 = _e959.xz;
    let _e1131 = length(_e1130);
    let _e1133 = gn3_[1u];
    let _e1136 = (_e1131 / max(abs(_e1133), 0.000000001f));
    let _e1137 = gn3_[1u];
    let _e1142 = ((_e1130 * sign(_e1137)) / vec2(max(_e1131, 0.000000001f)));
    let _e1144 = global.uClg;
    let _e1145 = (_e1144 > 0f);
    phi_3385_ = _e1145;
    if _e1145 {
        phi_3385_ = (_e1084 < 0.5f);
    }
    let _e1148 = phi_3385_;
    phi_3391_ = _e1148;
    if _e1148 {
        let _e1149 = vW_1;
        phi_3391_ = (_e1149 >= 0.5f);
    }
    let _e1152 = phi_3391_;
    phi_12889_ = _e1091;
    phi_12844_ = _e1091;
    if (_e1152 && (_e1136 > 0.6f)) {
        let _e1157 = global.uSimTexel[0u];
        let _e1160 = global.uDomain[0u];
        let _e1161 = (_e1157 * _e1160);
        let _e1162 = _e956.xz;
        let _e1164 = ((_e1142 * 0.6f) * _e1161);
        let _e1167 = global.uDomain;
        let _e1169 = textureSample(uState, uState_s, ((_e1162 + _e1164) / _e1167));
        sd = _e1169;
        let _e1172 = textureSample(uState, uState_s, ((_e1162 - _e1164) / _e1167));
        su = _e1172;
        let _e1174 = dot(_e1169.yz, _e1142);
        let _e1176 = sd[0u];
        let _e1178 = max((_e1176 * _e1174), 0f);
        let _e1180 = ((_e1142 * 0.75f) * _e1161);
        let _e1183 = textureSample(uSimB, uSimB_s, ((_e1162 - _e1180) / _e1167));
        let _e1187 = textureSample(uSimB, uSimB_s, ((_e1162 + _e1180) / _e1167));
        let _e1191 = ((_e1183.x - _e1187.x) / (1.5f * _e1161));
        let _e1192 = (_e1178 * 6666.6665f);
        let _e1193 = smoothstep(0.6f, 1.1f, _e1136);
        let _e1194 = smoothstep(0.3f, 0.7f, _e1191);
        let _e1198 = sd[0u];
        let _e1203 = dot(_e1172.yz, _e1142);
        let _e1207 = su[0u];
        let _e1213 = ((_e1193 * _e1194) * smoothstep(0.6f, 1.3f, max(((_e1174 * abs(_e1174)) / (9.81f * max(_e1198, 0.0001f))), ((_e1203 * abs(_e1203)) / (9.81f * max(_e1207, 0.0001f))))));
        phi_12848_ = f16(_e1213);
        if ((_e1213 > 0f) && (_e1192 < 1.2f)) {
            let _e1219 = ((_e1162 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1221 = vP_1[1u];
            let _e1224 = global.uTime;
            param_100 = vec3<f32>(_e1219.x, _e1219.y, ((_e1221 * 14.285714f) + (_e1224 * 0.06f)));
            let _e1230 = nz3_u0028_vf3_u003b((&param_100));
            phi_12848_ = f16((_e1213 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1178 * 4000f)) - _e1230)), smoothstep(0.8f, 1.2f, _e1192))));
        }
        let _e1240 = phi_12848_;
        let _e1243 = global.uFlmH[2u];
        phi_12892_ = _e1091;
        if ((_e1243 > 0f) && (_e1191 > 0.3f)) {
            let _e1248 = ((_e1243 * _e1193) * _e1194);
            let _e1255 = global.uFlmU[0u];
            let _e1257 = f16(_e1248);
            phi_12895_ = _e1257;
            if (_e1255 > 0f) {
                let _e1263 = global.uSimTexel;
                let _e1265 = vec2<i32>((((_e1162 + (_e1142 * (0.4f * _e1161))) / _e1167) / _e1263));
                let _e1267 = vP_1[1u];
                let _e1268 = textureLoad(uSimB, _e1265, 0i);
                let _e1271 = textureLoad(uState, _e1265, 0i);
                let _e1274 = ((_e1267 - _e1268.x) - max(_e1271.x, 0f));
                phi_12896_ = _e1257;
                if (_e1274 < (3f * _e1255)) {
                    let _e1280 = global.uFlmU[1u];
                    let _e1282 = ((_e1162 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1285 = global.uTime;
                    param_101 = vec3<f32>(_e1282.x, _e1282.y, ((_e1267 * 33.333336f) + (_e1285 * 4f)));
                    let _e1291 = nz3_u0028_vf3_u003b((&param_101));
                    phi_12896_ = f16((_e1248 * smoothstep(0.2f, 1f, ((_e1274 / _e1255) - (_e1280 * f32((f16(_e1291) - f16(0.5f))))))));
                }
                let _e1302 = phi_12896_;
                phi_12895_ = _e1302;
            }
            let _e1304 = phi_12895_;
            phi_15947_ = (_e1162 / _e1167);
            phi_12833_ = 0i;
            loop {
                let _e1306 = phi_15947_;
                let _e1308 = phi_12833_;
                if (_e1308 < 2i) {
                    let _e1310 = (_e1306 - ((_e1142 * (1.2f * _e1161)) / _e1167));
                    let _e1311 = textureSampleLevel(uState, uState_s, _e1310, 0f);
                    su_1 = _e1311;
                    let _e1313 = su_1[0u];
                    local_50 = _e1310;
                    if (_e1313 > 0.0006f) {
                        let _e1315 = fU;
                        let _e1316 = textureSampleLevel(uAir, uAir_s, _e1310, 0f);
                        let _e1318 = textureSampleLevel(uTrc, uTrc_s, _e1310, 0f);
                        let _e1321 = su_1[3u];
                        fU = min(_e1315, vec3<f32>(_e1316.x, _e1318.y, _e1321));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7658 = local_50;
                    phi_15947_ = _e7658;
                    phi_12833_ = (_e1308 + 1i);
                }
            }
            phi_12892_ = _e1304;
        }
        let _e1326 = phi_12892_;
        phi_12889_ = _e1326;
        phi_12844_ = _e1240;
    }
    let _e1328 = phi_12889_;
    let _e1330 = phi_12844_;
    let _e1331 = vW_1;
    let _e1335 = ((_e1331 < 0.5f) || (f32(_e1129) > 0.98f));
    phi_3743_ = _e1335;
    if !(_e1335) {
        let _e1338 = (f32(_e1330) < 0.02f);
        phi_3742_ = _e1338;
        if _e1338 {
            let _e1339 = f32(_e1082);
            if (_e1339 >= 0f) {
                phi_12865_ = (_e1339 > 0.98f);
            } else {
                let _e1342 = vS_1;
                let _e1344 = global.uSteep;
                phi_12865_ = (_e1342 > _e1344);
            }
            let _e1347 = phi_12865_;
            phi_3742_ = _e1347;
        }
        let _e1349 = phi_3742_;
        phi_3743_ = _e1349;
    }
    let _e1351 = phi_3743_;
    if _e1351 {
        discard;
    }
    P_7 = _e956;
    let _e1353 = global.uEye;
    let _e1354 = (_e956 - _e1353);
    let _e1355 = length(_e1354);
    let _e1357 = (_e1354 / vec3(_e1355));
    rd_3 = _e1357;
    let _e1358 = -(_e1357);
    let _e1359 = _e956.xz;
    let _e1361 = global.uDomain;
    let _e1362 = (_e1359 / _e1361);
    let _e1364 = global.uFwY;
    let _e1366 = P_7[1u];
    let _e1368 = (_e1359 - (_e1364 * _e1366));
    let _e1369 = textureSample(uState, uState_s, _e1362);
    st = _e1369;
    let _e1371 = st[0u];
    let _e1374 = f32(max(f16(_e1371), _e1091));
    let _e1377 = length(vec4<f16>(_e1369).yz);
    let _e1378 = f32(_e1377);
    let _e1381 = global.uFlmH[1u];
    let _e1382 = (_e1381 > 0f);
    phi_3803_ = _e1382;
    if _e1382 {
        phi_3803_ = (_e1084 < 0.5f);
    }
    let _e1385 = phi_3803_;
    if _e1385 {
        let _e1389 = global.uFlmH[0u];
        phi_12867_ = (smoothstep(1f, 2f, _e1136) * (1f - smoothstep(_e1389, _e1381, (_e1374 / sqrt((1f + (_e1136 * _e1136)))))));
    } else {
        phi_12867_ = 0f;
    }
    let _e1398 = phi_12867_;
    if (_e1378 > 0.0001f) {
        let _e1400 = st;
        phi_12868_ = (vec4<f16>(_e1400).yz / vec2(_e1377));
    } else {
        phi_12868_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1407 = phi_12868_;
    let _e1408 = vec2<f32>(_e1407);
    dir_2 = _e1408;
    let _e1409 = vN_1;
    n_3 = normalize(_e1409);
    let _e1412 = global.uRipN;
    let _e1413 = (_e1412 > 0f);
    let _e1414 = f32(_e1330);
    let _e1415 = (_e1414 < 0.995f);
    if (_e1413 && _e1415) {
        let _e1418 = global.uRipT;
        e_2 = _e1418;
        let _e1420 = e_2[0u];
        let _e1423 = textureSample(uRip, uRip_s, (_e1362 + vec2<f32>(_e1420, 0f)));
        let _e1425 = e_2[0u];
        let _e1428 = textureSample(uRip, uRip_s, (_e1362 - vec2<f32>(_e1425, 0f)));
        let _e1432 = e_2[1u];
        let _e1435 = textureSample(uRip, uRip_s, (_e1362 + vec2<f32>(0f, _e1432)));
        let _e1437 = e_2[1u];
        let _e1440 = textureSample(uRip, uRip_s, (_e1362 - vec2<f32>(0f, _e1437)));
        let _e1443 = n_3;
        let _e1445 = e_2[0u];
        let _e1449 = global.uDomain[0u];
        n_3 = normalize((_e1443 - (vec3<f32>((_e1423.x - _e1428.x), 0f, (_e1435.x - _e1440.x)) * (_e1412 / ((2f * _e1445) * _e1449)))));
    }
    let _e1457 = global.uFoamWp[0u];
    let _e1459 = f16(1f);
    phi_13992_ = _e1459;
    phi_12881_ = _e1362;
    if (_e1457 > 0f) {
        let _e1461 = (vec2(_e1457) / _e1361);
        k = _e1461;
        let _e1463 = textureSample(uAir, uAir_s, (_e1362 + _e1461));
        let _e1467 = textureSample(uAir, uAir_s, (_e1362 - _e1461));
        let _e1471 = k[0u];
        let _e1473 = k[1u];
        let _e1477 = textureSample(uAir, uAir_s, (_e1362 + vec2<f32>(_e1471, -(_e1473))));
        let _e1480 = k[0u];
        let _e1482 = k[1u];
        let _e1485 = textureSample(uAir, uAir_s, (_e1362 + vec2<f32>(-(_e1480), _e1482)));
        let _e1488 = vec4<f16>(vec4<f16>(_e1463).x, vec4<f16>(_e1467).x, vec4<f16>(_e1477).x, vec4<f16>(_e1485).x);
        a4_ = vec4<f32>(_e1488);
        let _e1493 = a4_[0u];
        let _e1495 = a4_[1u];
        let _e1500 = a4_[2u];
        let _e1502 = a4_[3u];
        let _e1508 = st[3u];
        let _e1509 = textureSample(uTrc, uTrc_s, _e1362);
        phi_12882_ = _e1362;
        if (max(f32(max(max(f16(_e1493), f16(_e1495)), max(f16(_e1500), f16(_e1502)))), f32(max(f16(_e1508), vec4<f16>(_e1509).y))) > 0.02f) {
            let _e1521 = global.uFoamWp[1u];
            let _e1522 = ((_e1359 * 1f) * _e1521);
            let _e1524 = global.uTime;
            param_102 = vec3<f32>(_e1522.x, _e1522.y, (_e1524 * 0.45f));
            let _e1529 = nz2_u0028_vf3_u003b((&param_102));
            let _e1531 = vec2(f16(0.5f));
            let _e1536 = ((_e1522 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1536.x, _e1536.y, (_e1524 * 0.9f));
            let _e1541 = nz2_u0028_vf3_u003b((&param_103));
            let _e1549 = (_e1362 + (_e1461 * ((vec2<f32>((vec2<f16>(_e1529) - _e1531)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1541) - _e1531)) * 1.1f))));
            let _e1551 = global.uFmW;
            let _e1552 = (_e1551 > 0f);
            if _e1552 {
                phi_12875_ = (_e1362 + ((_e1549 - _e1362) * 1.6f));
            } else {
                phi_12875_ = _e1549;
            }
            let _e1557 = phi_12875_;
            let _e1558 = textureSample(uState, uState_s, _e1557);
            if _e1552 {
                phi_12880_ = smoothstep(0f, 0.5f, (_e1558.x / max(_e1374, 0.003f)));
            } else {
                phi_12880_ = step(0.003f, _e1558.x);
            }
            let _e1565 = phi_12880_;
            phi_12882_ = mix(_e1362, _e1549, vec2(_e1565));
        }
        let _e1569 = phi_12882_;
        phi_13992_ = dot(_e1488, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12881_ = _e1569;
    }
    let _e1571 = phi_13992_;
    let _e1573 = phi_12881_;
    let _e1574 = textureSample(uState, uState_s, _e1573);
    st[3u] = f32(vec4<f16>(_e1574).w);
    let _e1579 = st[3u];
    let _e1580 = st[3u];
    let _e1582 = fU[2u];
    st[3u] = f32(mix(f16(_e1579), min(f16(_e1580), f16(_e1582)), _e1328));
    let _e1589 = st;
    let _e1593 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12902_ = 0i;
    loop {
        let _e1599 = phi_12902_;
        if (_e1599 < 5i) {
            let _e1604 = textureSample(uTrc, uTrc_s, (_e1573 - ((((vec2<f32>(vec4<f16>(_e1589).yz) * _e1593) / _e1361) * 0.25f) * f32(_e1599))));
            let _e1606 = tr2_;
            tr2_ = (_e1606 + _e1604.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12902_ = (_e1599 + 1i);
        }
    }
    let _e1609 = tr2_;
    tr2_ = (_e1609 * 0.2f);
    let _e1612 = tr2_[0u];
    let _e1614 = tr2_[1u];
    let _e1615 = tr2_[1u];
    let _e1617 = fU[1u];
    let _e1619 = f32(_e1328);
    let _e1620 = mix(_e1614, min(_e1615, _e1617), _e1619);
    let _e1621 = textureSample(uAir, uAir_s, _e1573);
    let _e1625 = smoothstep(0.45f, 0.9f, (_e1621.x * smoothstep(0.003f, 0.012f, _e1374)));
    let _e1626 = st[3u];
    let _e1628 = f16(0.9f);
    let _e1630 = textureSample(uAir, uAir_s, _e1573);
    let _e1633 = max((f16(_e1626) * _e1628), vec4<f16>(_e1630).x);
    let _e1634 = f32(_e1633);
    let _e1637 = ((_e1625 > 0.01f) || (_e1634 > 0.15f));
    phi_4200_ = _e1637;
    if _e1637 {
        let _e1639 = global.uChurnS;
        phi_4200_ = (_e1639 > 0f);
    }
    let _e1642 = phi_4200_;
    let _e1643 = f16(0.5f);
    phi_13881_ = _e1643;
    if _e1642 {
        let _e1645 = global.uChurnS;
        let _e1646 = (_e1368 * _e1645);
        let _e1648 = global.uTime;
        let _e1650 = global.uChurnC;
        let _e1655 = vec3<f32>(_e1646.x, _e1646.y, ((_e1648 * _e1650) * 1.7f));
        param_104 = _e1655;
        param_105 = 3i;
        let _e1656 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1625 > 0f) && _e1415) {
            param_106 = (_e1655 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1660 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1655 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1662 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1663 = n_3;
            let _e1668 = global.uChurnN;
            n_3 = normalize((_e1663 - ((vec3<f32>((_e1660 - _e1656), 0f, (_e1662 - _e1656)) * ((_e1668 * _e1645) * 14.285714f)) * _e1625)));
        }
        phi_13881_ = f16(_e1656);
    }
    let _e1677 = phi_13881_;
    phi_14492_ = _e1643;
    phi_13189_ = _e1643;
    if ((_e1634 > 0.1f) || (_e1620 > 0.1f)) {
        let _e1682 = global.uChurnS;
        let _e1684 = ((_e1368 * _e1682) * 0.22f);
        let _e1686 = global.uTime;
        let _e1688 = global.uChurnC;
        let _e1689 = (_e1686 * _e1688);
        param_110 = vec3<f32>(_e1684.x, _e1684.y, (_e1689 * 0.7f));
        param_111 = 2i;
        let _e1694 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1701 = dir_2[1u];
        let _e1705 = dir_2[0u];
        dq = vec2<f32>(dot(_e1359, _e1408), dot(_e1359, vec2<f32>(vec2<f16>(-(f16(_e1701)), f16(_e1705)))));
        let _e1712 = dq[0u];
        let _e1716 = dq[1u];
        param_112 = vec3<f32>(((_e1712 * _e1682) * 0.2f), ((_e1716 * _e1682) * 0.8f), (_e1689 * 0.5f));
        let _e1721 = nz3_u0028_vf3_u003b((&param_112));
        phi_14492_ = f16(_e1721);
        phi_13189_ = clamp((f16(_e1694) / f16(0.75f)), _e1091, _e1459);
    }
    let _e1724 = phi_14492_;
    let _e1726 = phi_13189_;
    let _e1727 = (_e1620 > 0.03f);
    phi_4339_ = _e1727;
    if _e1727 {
        let _e1730 = global.uWeb3_[3u];
        phi_4339_ = (_e1730 > 0f);
    }
    let _e1733 = phi_4339_;
    phi_4346_ = _e1733;
    if _e1733 {
        let _e1736 = global.uGlit[0u];
        phi_4346_ = (_e1736 <= 0f);
    }
    let _e1739 = phi_4346_;
    if _e1739 {
        g = vec2<f32>(0f, 0f);
        let _e1742 = global.uWeb3_[2u];
        let _e1746 = global.uFov;
        let _e1750 = global.uRes[1u];
        phi_12916_ = 0i;
        loop {
            let _e1754 = phi_12916_;
            if (_e1754 < 2i) {
                let _e1757 = global.uTime;
                let _e1759 = f32(_e1754);
                let _e1761 = ((_e1757 * 0.625f) + (0.5f * _e1759));
                let _e1762 = fract(_e1761);
                let _e1765 = ((floor(_e1761) * 2f) + _e1759);
                let _e1770 = st;
                param_113 = vec2<f32>(_e1765, (8.1f + _e1765));
                let _e1780 = hash22_u0028_vf2_u003b((&param_113));
                let _e1783 = (((_e1359 - (vec2<f32>(vec4<f16>(_e1770).yz) * ((_e1762 - 0.5f) * 1.6f))) + (_e1780 * 9f)) * _e1742);
                let _e1784 = (_e1757 * 2.2f);
                param_114 = vec3<f32>(_e1783.x, _e1783.y, _e1784);
                let _e1788 = nz3_u0028_vf3_u003b((&param_114));
                let _e1789 = (_e1783 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1789.x, _e1789.y, _e1784);
                let _e1793 = nz3_u0028_vf3_u003b((&param_115));
                let _e1795 = (_e1783 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1795.x, _e1795.y, _e1784);
                let _e1799 = nz3_u0028_vf3_u003b((&param_116));
                let _e1803 = (_e1783 * 2.6f);
                let _e1804 = (_e1803 + vec2<f32>(5f, 5f));
                let _e1805 = (_e1757 * 3.5200002f);
                param_117 = vec3<f32>(_e1804.x, _e1804.y, _e1805);
                let _e1809 = nz3_u0028_vf3_u003b((&param_117));
                let _e1810 = (_e1803 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1810.x, _e1810.y, _e1805);
                let _e1814 = nz3_u0028_vf3_u003b((&param_118));
                let _e1816 = (_e1803 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1816.x, _e1816.y, _e1805);
                let _e1820 = nz3_u0028_vf3_u003b((&param_119));
                let _e1827 = g;
                g = (_e1827 + (((vec2<f32>((_e1793 - _e1788), (_e1799 - _e1788)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1814 - _e1809), (_e1820 - _e1809)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1762) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12916_ = (_e1754 + 1i);
            }
        }
        let _e1830 = n_3;
        let _e1832 = g[0u];
        let _e1834 = g[1u];
        let _e1838 = global.uWeb3_[3u];
        n_3 = normalize((_e1830 - (vec3<f32>(_e1832, 0f, _e1834) * (((_e1838 * smoothstep((0.5f / _e1742), (0.12f / _e1742), ((_e1355 * _e1746) / _e1750))) * f32(smoothstep(_e1091, f16(0.6f), f16(_e1620)))) * smoothstep(0.01f, 0.05f, _e1374)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1852 = global.uSwL[1u];
    let _e1854 = ((_e1852 > 0f) && _e1415);
    phi_4547_ = _e1854;
    if _e1854 {
        phi_4547_ = (f32((_e1377 * _e1459)) > 0.2f);
    }
    let _e1859 = phi_4547_;
    phi_12941_ = _e1091;
    if (_e1859 && (_e1374 > 0.004f)) {
        let _e1862 = _e1357.xz;
        let _e1868 = global.uFov;
        let _e1872 = global.uRes[1u];
        let _e1875 = rd_3[1u];
        let _e1876 = rd_3[1u];
        param_120 = _e1359;
        param_121 = ((_e1355 * _e1868) / _e1872);
        param_122 = ((_e1862 / vec2(max(length(_e1862), 0.0001f))) * sqrt((min((1f / max((_e1875 * _e1876), 0.0001f)), 150f) - 1f)));
        param_123 = 0f;
        let _e1884 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1885 = param_124;
        hd = ((_e1884 * smoothstep(0.004f, 0.02f, _e1374)) * f32((_e1459 - clamp(max(_e1633, f16(_e1620)), _e1091, _e1459))));
        let _e1894 = n_3;
        let _e1896 = hd[0u];
        let _e1898 = hd[1u];
        n_3 = normalize((_e1894 - vec3<f32>(_e1896, 0f, _e1898)));
        phi_12941_ = f16(_e1885);
    }
    let _e1904 = phi_12941_;
    let _e1905 = n_3;
    nW = _e1905;
    rp = vec2<f32>(0f, 0f);
    let _e1908 = global.uGlit[0u];
    let _e1909 = (_e1908 > 0f);
    phi_13290_ = 0f;
    phi_13025_ = 0f;
    if (_e1909 && (_e1374 > 0.003f)) {
        let _e1914 = global.uGlit[2u];
        let _e1915 = vG_1;
        let _e1920 = global.uGlit[3u];
        let _e1921 = f16(0.3f);
        let _e1922 = f16(_e1620);
        param_126 = max(_e1915, f32((_e1643 * _e1922)));
        param_127 = _e1374;
        let _e1933 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
        param_128 = _e1933;
        let _e1934 = sizeRough_u0028_f1_u003b((&param_128));
        let _e1936 = ((_e1914 * smoothstep(0.015f, 0.04f, _e1915)) + ((_e1920 * min(1f, (f32(smoothstep(_e1091, _e1921, _e1922)) + (0.7f * smoothstep(0.1f, 1f, _e1915))))) * _e1934));
        let _e1940 = (_e1378 / sqrt((9.81f * max(_e1374, 0.0001f))));
        let _e1941 = nW;
        let _e1945 = nW[1u];
        let _e1947 = (length(_e1941.xz) / max(_e1945, 0.05f));
        let _e1951 = global.uStrT;
        phi_12934_ = _e1936;
        if (_e1951 > 0f) {
            let _e1955 = max(smoothstep(0.4f, 0.8f, _e1940), smoothstep(0.1f, 0.2f, _e1947));
            phi_12935_ = _e1936;
            if (_e1955 > 0f) {
                let _e1957 = st;
                let _e1964 = textureSample(uState, uState_s, (_e1362 - ((vec2<f32>(vec4<f16>(_e1957).yz) * _e1951) / _e1361)));
                su_2 = _e1964;
                let _e1966 = su_2[0u];
                phi_12936_ = _e1936;
                if (_e1966 > 0.0006f) {
                    let _e1974 = min(1f, (length(_e1964.yz) / f32(max(_e1377, f16(0.001f)))));
                    phi_12936_ = (_e1936 * mix(1f, (((_e1974 * _e1974) * _e1974) * _e1974), _e1955));
                }
                let _e1981 = phi_12936_;
                phi_12935_ = _e1981;
            }
            let _e1983 = phi_12935_;
            phi_12934_ = _e1983;
        }
        let _e1985 = phi_12934_;
        let _e1986 = (1f - smoothstep(1f, 2f, _e1940));
        let _e1987 = (1f - smoothstep(0.2f, 0.45f, _e1947));
        let _e2002 = (_e1985 * (((smoothstep(0.003f, 0.03f, _e1374) * f32((_e1459 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1904))))) * _e1986) * _e1987));
        phi_12948_ = 0f;
        if (_e2002 > 0.0005f) {
            let _e2005 = global.uFov;
            let _e2009 = global.uRes[1u];
            let _e2013 = global.uTime;
            let _e2017 = (_e2013 - (floor((_e2013 / 600f)) * 600f));
            let _e2021 = global.uGlit[1u];
            let _e2022 = ((_e1359 * 1f) * _e2021);
            let _e2023 = (_e2022 * 4f);
            param_129 = vec3<f32>(_e2023.x, _e2023.y, (_e2017 * 0.6f));
            let _e2028 = nz2_u0028_vf3_u003b((&param_129));
            let _e2029 = (_e2022 * 13f);
            param_130 = vec3<f32>(_e2029.x, _e2029.y, _e2017);
            let _e2033 = nz2_u0028_vf3_u003b((&param_130));
            let _e2034 = vec2<f16>(_e2028);
            let _e2037 = vec2<f16>(_e2033);
            let _e2040 = vec4<f16>(_e2034.x, _e2034.y, _e2037.x, _e2037.y);
            let _e2049 = (_e2022 + vec2<f32>(((_e2040.xy * f16(0.09f)) + (_e2040.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1921) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2040) * f16(1.4f))));
            let _e2060 = (((_e1355 * _e2005) / _e2009) * _e2021);
            let _e2065 = rd_3[1u];
            let _e2066 = rd_3[1u];
            let _e2072 = _e1357.xz;
            let _e2077 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2078 = vec2<f16>((_e2072 / vec2(max(length(_e2072), 0.0001f))));
            let _e2079 = dot(_e2077, _e2078);
            let _e2082 = global.uGkA[0u];
            let _e2084 = f16((min((1f / max((_e2065 * _e2066), 0.0001f)), 150f) - 1f));
            let _e2094 = (_e1459 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2060 * _e2082)) * sqrt((_e1459 + ((_e2084 * _e2079) * _e2079))))));
            let _e2099 = global.uGoA[0u];
            let _e2104 = f16((sqrt((_e2002 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2002)));
            let _e2108 = global.uGlA[0u];
            let _e2109 = f16(_e2108);
            let _e2112 = wg[0u];
            let _e2118 = rp;
            let _e2125 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2126 = dot(_e2125, _e2078);
            let _e2129 = global.uGkA[1u];
            let _e2140 = (_e1459 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2060 * _e2129)) * sqrt((_e1459 + ((_e2084 * _e2126) * _e2126))))));
            let _e2145 = global.uGoA[1u];
            let _e2153 = global.uGlA[1u];
            let _e2154 = f16(_e2153);
            let _e2157 = wg[1u];
            let _e2170 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2171 = dot(_e2170, _e2078);
            let _e2174 = global.uGkA[2u];
            let _e2185 = (_e1459 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2060 * _e2174)) * sqrt((_e1459 + ((_e2084 * _e2171) * _e2171))))));
            let _e2190 = global.uGoA[2u];
            let _e2198 = global.uGlA[2u];
            let _e2199 = f16(_e2198);
            let _e2202 = wg[2u];
            let _e2215 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2216 = dot(_e2215, _e2078);
            let _e2219 = global.uGkB[0u];
            let _e2230 = (_e1459 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2060 * _e2219)) * sqrt((_e1459 + ((_e2084 * _e2216) * _e2216))))));
            let _e2235 = global.uGoB[0u];
            let _e2243 = global.uGlB[0u];
            let _e2244 = f16(_e2243);
            let _e2247 = wg[3u];
            let _e2260 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2261 = dot(_e2260, _e2078);
            let _e2264 = global.uGkB[1u];
            let _e2275 = (_e1459 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2060 * _e2264)) * sqrt((_e1459 + ((_e2084 * _e2261) * _e2261))))));
            let _e2280 = global.uGoB[1u];
            let _e2288 = global.uGlB[1u];
            let _e2289 = f16(_e2288);
            let _e2291 = wg[0u];
            let _e2304 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2305 = dot(_e2304, _e2078);
            let _e2308 = global.uGkB[2u];
            let _e2319 = (_e1459 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2060 * _e2308)) * sqrt((_e1459 + ((_e2084 * _e2305) * _e2305))))));
            let _e2324 = global.uGoB[2u];
            let _e2332 = global.uGlB[2u];
            let _e2333 = f16(_e2332);
            let _e2335 = wg[1u];
            rp = ((((((_e2118 + vec2<f32>((_e2077 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2049) * _e2082) - (_e2099 * _e2017)) + 4.9f))) * (((_e2104 * _e2094) * _e2109) * f16(_e2112)))))) + vec2<f32>((_e2125 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2049) * _e2129) - (_e2145 * _e2017)) + 21.7f))) * (((_e2104 * _e2140) * _e2154) * f16(_e2157)))))) + vec2<f32>((_e2170 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2049) * _e2174) - (_e2190 * _e2017)) + 38.5f))) * (((_e2104 * _e2185) * _e2199) * f16(_e2202)))))) + vec2<f32>((_e2215 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2049) * _e2219) - (_e2235 * _e2017)) + 55.3f))) * (((_e2104 * _e2230) * _e2244) * f16(_e2247)))))) + vec2<f32>((_e2260 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2049) * _e2264) - (_e2280 * _e2017)) + 72.1f))) * (((_e2104 * _e2275) * _e2289) * f16(_e2291)))))) + vec2<f32>((_e2304 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2049) * _e2308) - (_e2324 * _e2017)) + 88.9f))) * (((_e2104 * _e2319) * _e2333) * f16(_e2335))))));
            let _e2350 = n_3;
            let _e2352 = rp[0u];
            let _e2354 = rp[1u];
            n_3 = normalize((_e2350 - (vec3<f32>(_e2352, 0f, _e2354) * 0.5f)));
            phi_12948_ = ((((((f32(((_e1459 - (_e2094 * _e2094)) * _e2109)) + f32(((_e1459 - (_e2140 * _e2140)) * _e2154))) + f32(((_e1459 - (_e2185 * _e2185)) * _e2199))) + f32(((_e1459 - (_e2230 * _e2230)) * _e2244))) + f32(((_e1459 - (_e2275 * _e2275)) * _e2289))) + f32(((_e1459 - (_e2319 * _e2319)) * _e2333))) * (_e2002 * 0.16666667f));
        }
        let _e2360 = phi_12948_;
        phi_13290_ = (_e2360 + (_e1985 * (1f - (_e1986 * _e1987))));
        phi_13025_ = _e2002;
    }
    let _e2363 = phi_13290_;
    let _e2365 = phi_13025_;
    let _e2368 = global.uLpS[0u];
    phi_13671_ = _e1091;
    phi_12992_ = _e1091;
    if ((_e2368 > 0f) && (_e1374 > 0.002f)) {
        let _e2376 = global.uFov;
        let _e2380 = global.uRes[1u];
        let _e2383 = rd_3[1u];
        let _e2390 = global.uLpS[1u];
        let _e2393 = global.uLpF[3u];
        let _e2395 = max(_e2390, (_e2393 / _e1374));
        let _e2397 = min(_e2395, (0.35f / (((_e1355 * _e2376) / _e2380) / sqrt(max(abs(_e2383), 0.08f)))));
        let _e2400 = global.uLpF[0u];
        let _e2403 = global.uLpF[1u];
        let _e2422 = global.uLpF[2u];
        let _e2424 = ((((_e2368 * smoothstep(_e2400, _e2403, (_e1378 / sqrt((9.81f * _e1374))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1377) * _e1459)) * _e1374))) * f32((_e1459 - clamp(max(_e1633, f16(_e1620)), _e1091, _e1459)))) * pow((_e2397 / _e2395), _e2422));
        phi_12951_ = f16(_e2424);
        if (_e2424 > 0.01f) {
            let _e2429 = global.uLpA[3u];
            let _e2433 = (vec2((0.5f * _e2429)) / (_e1361 * 1f));
            let _e2434 = st;
            let _e2439 = (_e1362 - (vec2<f32>(vec4<f16>(_e2434).yz) * _e2433));
            let _e2440 = textureSample(uState, uState_s, _e2439);
            s1_ = _e2440;
            let _e2441 = _e2440.yz;
            let _e2444 = textureSample(uState, uState_s, (_e2439 - (_e2441 * _e2433)));
            s2_ = _e2444;
            let _e2448 = f32(max(_e1377, f16(0.001f)));
            let _e2457 = global.uLpA[0u];
            let _e2460 = global.uLpA[1u];
            let _e2462 = s1_[0u];
            let _e2466 = s2_[0u];
            phi_12951_ = f16((_e2424 * smoothstep(_e2457, _e2460, max(((1f - (length(_e2441) / _e2448)) * smoothstep(0.0006f, 0.0018f, _e2462)), ((1f - (length(_e2444.yz) / _e2448)) * smoothstep(0.0006f, 0.0018f, _e2466))))));
        }
        let _e2474 = phi_12951_;
        phi_13677_ = _e1091;
        phi_12998_ = _e1091;
        if (f32(_e2474) > 0.01f) {
            let _e2478 = st[2u];
            let _e2480 = st[1u];
            let _e2486 = f32((atan2(f16(_e2478), f16(_e2480)) / f16(0.392699f)));
            let _e2487 = floor(_e2486);
            let _e2489 = smoothstep(0.4f, 0.6f, (_e2486 - _e2487));
            let _e2490 = log2(_e2397);
            let _e2491 = floor(_e2490);
            let _e2493 = smoothstep(0.4f, 0.6f, (_e2490 - _e2491));
            dS = vec2<f32>(0f, 0f);
            phi_12955_ = _e1091;
            phi_12953_ = _e1091;
            phi_12952_ = 0i;
            loop {
                let _e2495 = phi_12955_;
                let _e2497 = phi_12953_;
                let _e2499 = phi_12952_;
                local_17 = _e2497;
                local_18 = _e2495;
                local_19 = _e2495;
                if (_e2499 < 8i) {
                    let _e2502 = f32((_e2499 & 1i));
                    let _e2505 = f32((_e2499 >> bitcast<u32>(2i)));
                    let _e2507 = global.uTime;
                    let _e2512 = f32(((_e2499 >> bitcast<u32>(1i)) & 1i));
                    let _e2514 = ((_e2507 * 2f) + (0.5f * _e2512));
                    let _e2515 = fract(_e2514);
                    let _e2516 = floor(_e2514);
                    let _e2523 = (_e2491 + _e2505);
                    let _e2530 = (_e2487 + _e2502);
                    let _e2531 = (_e2530 + 16f);
                    let _e2537 = (((((_e2516 - (floor((_e2516 / 32f)) * 32f)) * 2f) + _e2512) + (64f * (_e2523 - (floor((_e2523 / 4f)) * 4f)))) + ((_e2531 - (floor((_e2531 / 16f)) * 16f)) * 17f));
                    if (_e2502 > 0.5f) {
                        phi_15938_ = _e2489;
                    } else {
                        phi_15938_ = (1f - _e2489);
                    }
                    let _e2546 = phi_15938_;
                    if (_e2505 > 0.5f) {
                        phi_15939_ = _e2493;
                    } else {
                        phi_15939_ = (1f - _e2493);
                    }
                    let _e2551 = phi_15939_;
                    let _e2552 = (((1f - abs(((2f * _e2515) - 1f))) * _e2546) * _e2551);
                    if (_e2552 < 0.004f) {
                        phi_15960_ = _e2495;
                        phi_15956_ = _e2497;
                        continue;
                    }
                    let _e2554 = (_e2530 * 0.392699f);
                    let _e2557 = vec2<f32>(cos(_e2554), sin(_e2554));
                    d_7 = _e2557;
                    let _e2559 = st;
                    let _e2567 = ((_e1359 * 1f) - (vec2<f32>((vec4<f16>(_e2559).yz * _e1459)) * ((_e2515 - 0.5f) * 0.5f)));
                    let _e2569 = d_7[1u];
                    let _e2572 = d_7[0u];
                    let _e2578 = global.uLpS[2u];
                    let _e2582 = (vec2<f32>(dot(_e2567, vec2<f32>(-(_e2569), _e2572)), (dot(_e2567, _e2557) / _e2578)) * exp2(_e2523));
                    param_131 = vec3<f32>(_e2582.x, _e2582.y, (_e2537 + 0.5f));
                    let _e2586 = nz2_u0028_vf3_u003b((&param_131));
                    let _e2587 = vec2(_e1643);
                    let _e2589 = (vec2<f16>(_e2586) - _e2587);
                    m = vec2<f32>(_e2589);
                    let _e2595 = ((_e2582 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2589 * f16(0.8f))));
                    param_132 = vec3<f32>(_e2595.x, _e2595.y, (_e2537 + 7.5f));
                    let _e2600 = nz2_u0028_vf3_u003b((&param_132));
                    m2_ = vec2<f32>((vec2<f16>(_e2600) - _e2587));
                    let _e2605 = m[0u];
                    let _e2610 = m2_[0u];
                    let _e2615 = f16(_e2552);
                    let _e2617 = d_7[1u];
                    let _e2619 = d_7[0u];
                    let _e2623 = dS;
                    dS = (_e2623 + (vec2<f32>(-(_e2617), _e2619) * f32((_e2615 * ((f16(1.6f) * f16(_e2605)) + (f16(1.4f) * f16(_e2610)))))));
                    let _e2626 = m[1u];
                    let _e2630 = m2_[1u];
                    let _e2635 = m2_[0u];
                    phi_15960_ = (_e2495 + (_e2615 * (((_e1643 * f16(_e2626)) + (f16(0.7f) * f16(_e2630))) + (f16(0.4f) * f16(_e2635)))));
                    phi_15956_ = (_e2497 + (_e2615 * _e2615));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2645 = phi_15960_;
                    let _e2647 = phi_15956_;
                    phi_12955_ = _e2645;
                    phi_12953_ = _e2647;
                    phi_12952_ = (_e2499 + 1i);
                }
            }
            let _e2651 = local_17;
            let _e2654 = (_e1459 / sqrt(max(_e2651, f16(0.05f))));
            let _e2655 = n_3;
            let _e2657 = dS[0u];
            let _e2659 = dS[1u];
            let _e2664 = global.uLpA[2u];
            n_3 = normalize((_e2655 - (vec3<f32>(_e2657, 0f, _e2659) * (f32((_e2654 * _e2474)) * _e2664))));
            let _e2671 = local_18;
            let _e2677 = local_19;
            phi_13677_ = (_e2474 * smoothstep(_e1091, f16(0.4f), (_e2671 * _e2654)));
            phi_12998_ = f16((f32(((_e2474 * _e2677) * _e2654)) * min((((1.6f * _e1374) * _e2397) * _e2664), 0.8f)));
        }
        let _e2688 = phi_13677_;
        let _e2690 = phi_12998_;
        phi_13671_ = _e2688;
        phi_12992_ = _e2690;
    }
    let _e2692 = phi_13671_;
    let _e2694 = phi_12992_;
    let _e2696 = global.uTrcN;
    if (_e2696 > 0f) {
        let _e2700 = global.uTrcTexel[0u];
        let _e2701 = vec2<f32>(_e2700, 0f);
        let _e2703 = textureSample(uTrc, uTrc_s, (_e1362 + _e2701));
        let _e2707 = textureSample(uTrc, uTrc_s, (_e1362 - _e2701));
        let _e2714 = global.uTrcTexel[1u];
        let _e2715 = vec2<f32>(0f, _e2714);
        let _e2717 = textureSample(uTrc, uTrc_s, (_e1362 + _e2715));
        let _e2720 = textureSample(uTrc, uTrc_s, (_e1362 - _e2715));
        let _e2723 = n_3;
        n_3 = normalize((_e2723 - ((vec3<f32>(f32((vec4<f16>(_e2703).x - vec4<f16>(_e2707).x)), 0f, (_e2717.x - _e2720.x)) * _e2696) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1377)))));
    }
    let _e2733 = (_e1414 > 0f);
    phi_12978_ = _e1374;
    if _e2733 {
        let _e2736 = global.uSimTexel[0u];
        let _e2739 = global.uDomain[0u];
        let _e2740 = (_e2736 * _e2739);
        let _e2741 = P_7[1u];
        let _e2742 = vec2<f32>(_e2740, 0f);
        param_133 = (_e1359 - _e2742);
        param_134 = _e2741;
        let _e2744 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1359 + _e2742);
        param_136 = _e2741;
        let _e2746 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2749 = vec2<f32>(0f, _e2740);
        param_137 = (_e1359 - _e2749);
        param_138 = _e2741;
        let _e2751 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1359 + _e2749);
        param_140 = _e2741;
        let _e2753 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2756 = normalize(vec3<f32>((_e2744 - _e2746), (2f * _e2740), (_e2751 - _e2753)));
        let _e2758 = global.uFov;
        let _e2762 = global.uRes[1u];
        let _e2765 = (_e1136 * _e1136);
        let _e2772 = log2(clamp((f32((_e1377 * _e1459)) * sqrt((1f + min(_e2765, 9f)))), 0.1f, 6f));
        let _e2773 = floor(_e2772);
        let _e2774 = (_e2772 - _e2773);
        let _e2776 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12970_ = 0i;
        loop {
            let _e2784 = phi_12970_;
            if (_e2784 < 2i) {
                if (_e2784 == 0i) {
                    phi_15936_ = (1f - _e2774);
                } else {
                    phi_15936_ = _e2774;
                }
                let _e2789 = phi_15936_;
                let _e2790 = P_7[1u];
                let _e2795 = (_e2790 + (exp2((_e2773 + f32(_e2784))) * (_e2776 - (floor((_e2776 / 600f)) * 600f))));
                let _e2796 = (_e2795 * 33.333336f);
                let _e2797 = (_e1359 * 1f);
                let _e2798 = (_e2797 * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2798.x, _e2798.y, _e2796);
                let _e2802 = nz2_u0028_vf3_u003b((&param_141));
                a_4 = _e2802;
                let _e2804 = ((_e2797 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2804.x, _e2804.y, _e2796);
                let _e2808 = nz2_u0028_vf3_u003b((&param_142));
                bx = _e2808;
                let _e2810 = ((_e2797 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2810.x, _e2810.y, _e2796);
                let _e2814 = nz2_u0028_vf3_u003b((&param_143));
                bz = _e2814;
                let _e2815 = (_e2797 * vec2<f32>(50f, 50f));
                let _e2816 = (_e2795 * 13.333335f);
                param_144 = vec3<f32>(_e2815.x, _e2815.y, _e2816);
                let _e2820 = nz2_u0028_vf3_u003b((&param_144));
                c_5 = _e2820;
                let _e2822 = ((_e2797 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2822.x, _e2822.y, _e2816);
                let _e2826 = nz2_u0028_vf3_u003b((&param_145));
                cx = _e2826;
                let _e2828 = ((_e2797 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_146 = vec3<f32>(_e2828.x, _e2828.y, _e2816);
                let _e2832 = nz2_u0028_vf3_u003b((&param_146));
                cz = _e2832;
                let _e2834 = bx[0u];
                let _e2836 = bz[0u];
                let _e2840 = a_4[0u];
                let _e2846 = cx[0u];
                let _e2848 = cz[0u];
                let _e2852 = c_5[0u];
                let _e2859 = gs;
                gs = (_e2859 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2834, _e2836)) - vec2(smoothstep(0.38f, 0.62f, _e2840))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1355 * _e2758) / _e2762)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2846, _e2848)) - vec2(smoothstep(0.38f, 0.62f, _e2852))) * 1.2f)) * _e2789));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12970_ = (_e2784 + 1i);
            }
        }
        let _e2862 = n_3;
        let _e2864 = gs[0u];
        let _e2866 = gs[1u];
        let _e2872 = vec3<f32>(vec3(_e1330));
        let _e2874 = normalize(mix(_e2862, normalize((_e2756 - (vec3<f32>(_e2864, 0f, _e2866) * 1.6f))), _e2872));
        n_3 = _e2874;
        let _e2875 = nW;
        nW = mix(_e2875, _e2756, _e2872);
        let _e2877 = dot(_e2874, _e1358);
        if (_e2877 < 0.22f) {
            let _e2879 = n_3;
            n_3 = normalize((_e2879 + ((_e1358 * (0.22f - _e2877)) * _e1414)));
        }
        phi_12978_ = (_e1374 * mix(1f, (1f / sqrt((1f + _e2765))), _e1414));
    }
    let _e2891 = phi_12978_;
    let _e2893 = (9.81f * max(_e2891, 0.0001f));
    let _e2895 = (_e1378 / sqrt(_e2893));
    let _e2896 = f16(0.6f);
    let _e2898 = f16(_e2895);
    let _e2901 = global.uSpdF;
    let _e2902 = f16(0.15f);
    param_147 = _e1378;
    param_148 = _e2891;
    let _e2909 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2909;
    let _e2910 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2915 = global.uShn[0u];
    let _e2917 = global.uFov;
    let _e2921 = global.uRes[1u];
    let _e2922 = ((_e1355 * _e2917) / _e2921);
    let _e2923 = n_3;
    let _e2928 = (0.5f * _e2891);
    let _e2932 = mix(_e2915, 1f, smoothstep(0.15f, 0.6f, ((_e2922 / sqrt(max(dot(_e1358, _e2923), 0.08f))) / max(_e2928, 0.004f))));
    let _e2935 = (f16(((f32((smoothstep(_e2896, f16(2.2f), _e2898) * smoothstep(_e2902, f16(_e2901), _e1377))) * smoothstep(0.002f, 0.01f, _e2891)) * mix(0.15f, 1f, _e2910))) * f16(_e2932));
    let _e2938 = global.uFilm;
    let _e2940 = smoothstep((_e2938 * 0.25f), _e2938, _e2891);
    let _e2941 = gl_FragCoord_1;
    let _e2942 = _e2941.xy;
    let _e2943 = nW;
    let _e2947 = (_e2923 - mix(vec3<f32>(0f, 1f, 0f), _e2943, vec3<f32>(vec3(_e1330))));
    let _e2950 = global.uCam[0];
    let _e2954 = global.uCam[1];
    let _e2959 = global.uRefr;
    let _e2962 = f16(0.006f);
    let _e2972 = clamp(((((-(vec2<f32>(dot(_e2947, _e2950), dot(_e2947, _e2954))) * _e2959) * max(min(_e2891, 0.5975f), f32(((_e1330 * _e2962) / _e1459)))) * _e2921) / vec2((_e2917 * _e1355))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2972;
    let _e2976 = global.uRes;
    let _e2980 = textureLoad(uG, clamp(vec2<i32>((_e2942 + _e2972)), vec2<i32>(0i, 0i), (vec2<i32>(_e2976) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2980;
    let _e2982 = g_1[3u];
    if (_e2982 < _e1355) {
        let _e2985 = textureLoad(uG, vec2<i32>(_e2942), 0i);
        g_1 = _e2985;
        off = vec2<f32>(0f, 0f);
    }
    let _e2987 = (_e1413 && (_e2891 > 0.02f));
    phi_6197_ = _e2987;
    if _e2987 {
        let _e2989 = global.uCau;
        phi_6197_ = (_e2989 <= 0f);
    }
    let _e2992 = phi_6197_;
    if _e2992 {
        let _e2994 = global.uRipT;
        e_3 = (_e2994 * 1.5f);
        let _e2997 = global.uSunD;
        let _e3001 = global.uSunD[1u];
        let _e3007 = (_e1362 + ((((_e2997.xz / vec2(_e3001)) * 0.7f) * _e2891) / _e1361));
        let _e3008 = textureSample(uRip, uRip_s, _e3007);
        let _e3011 = e_3[0u];
        let _e3014 = textureSample(uRip, uRip_s, (_e3007 + vec2<f32>(_e3011, 0f)));
        let _e3016 = e_3[0u];
        let _e3019 = textureSample(uRip, uRip_s, (_e3007 - vec2<f32>(_e3016, 0f)));
        let _e3023 = e_3[1u];
        let _e3026 = textureSample(uRip, uRip_s, (_e3007 + vec2<f32>(0f, _e3023)));
        let _e3029 = e_3[1u];
        let _e3032 = textureSample(uRip, uRip_s, (_e3007 - vec2<f32>(0f, _e3029)));
        let _e3037 = e_3[0u];
        let _e3040 = global.uDomain[0u];
        let _e3052 = g_1;
        let _e3054 = (_e3052.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2891) * (((((_e3014.x + _e3019.x) + _e3026.x) + _e3032.x) - (4f * _e3008.x)) / pow((_e3037 * _e3040), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3054.x;
        g_1[1u] = _e3054.y;
        g_1[2u] = _e3054.z;
    }
    let _e3061 = g_1[3u];
    let _e3064 = global.uPathMax;
    let _e3066 = (clamp((_e3061 - _e1355), 0f, _e3064) * _e2940);
    let _e3067 = vec2<i32>(_e2942);
    let _e3068 = textureLoad(uG, _e3067, 0i);
    let _e3071 = max((_e3068.w - _e1355), 0f);
    let _e3074 = global.uCine[2u];
    let _e3077 = global.uCine[3u];
    let _e3078 = vec3<f32>(_e3074, 0f, _e3077);
    let _e3079 = (_e956 + _e3078);
    let _e3082 = global.uLt2_[3u];
    let _e3083 = (_e3082 > 0.5f);
    if _e3083 {
        param_150 = _e956;
        let _e3084 = sSun_u0028_vf3_u003b((&param_150));
        phi_12982_ = _e3084;
    } else {
        phi_12982_ = 0f;
    }
    let _e3086 = phi_12982_;
    param_151 = _e3079;
    let _e3088 = sShade_u0028_vf3_u003b((&param_151));
    let _e3089 = (select(1f, _e3086, _e3083) * _e3088);
    if _e3083 {
        param_152 = vec3<f32>(0f, 1f, 0f);
        let _e3090 = sAmb_u0028_vf3_u003b((&param_152));
        param_153 = _e1359;
        let _e3091 = sVis2_u0028_vf2_u003b((&param_153));
        gAmb = (_e3090 * mix(0.2f, 1f, _e3091.y));
    }
    let _e3095 = gAmb;
    let _e3097 = global.uAmbT;
    let _e3101 = global.uLt[1u];
    let _e3102 = ((_e3095 * _e3097) * _e3101);
    ambW = _e3102;
    let _e3104 = global.uSunT;
    let _e3108 = global.uLt[0u];
    let _e3110 = gSun;
    let _e3111 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3104) * _e3108) * _e3110);
    sunW = _e3111;
    let _e3112 = f16(_e1620);
    let _e3113 = max(_e1633, _e3112);
    let _e3114 = f32(_e3113);
    let _e3115 = (_e3114 > 0.02f);
    phi_6400_ = _e3115;
    if _e3115 {
        phi_6400_ = _e3083;
    }
    let _e3117 = phi_6400_;
    if _e3117 {
        let _e3120 = global.uWeb4_[1u];
        let _e3121 = f16(_e3120);
        let _e3123 = vec3<f32>(vec3<f16>(_e3121, _e1091, _e3121));
        let _e3126 = vec3<f32>(vec3<f16>(_e3121, _e1091, -(_e3121)));
        param_154 = (_e3079 + _e3123);
        let _e3128 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e3079 - _e3123);
        let _e3130 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e3079 + _e3126);
        let _e3133 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e3079 - _e3126);
        let _e3136 = sShade_u0028_vf3_u003b((&param_157));
        phi_13218_ = f16((0.2f * (_e3089 + (_e3086 * (((_e3128 + _e3130) + _e3133) + _e3136)))));
    } else {
        phi_13219_ = f16(_e3089);
        if _e3115 {
            param_158 = _e956;
            let _e3143 = sShade_u0028_vf3_u003b((&param_158));
            phi_13219_ = f16((0.2f * (_e3089 + (4f * _e3143))));
        }
        let _e3149 = phi_13219_;
        phi_13218_ = _e3149;
    }
    let _e3151 = phi_13218_;
    let _e3152 = f32(_e2694);
    if (_e3152 != 0f) {
        let _e3155 = global.uLpB;
        let _e3164 = g_1;
        let _e3166 = (_e3164.xyz * clamp((1f + ((_e3155 * _e3152) * f32(mix(f16(0.35f), _e1459, f16(_e3089))))), 0.5f, 2f));
        g_1[0u] = _e3166.x;
        g_1[1u] = _e3166.y;
        g_1[2u] = _e3166.z;
    }
    let _e3174 = global.uCau;
    let _e3175 = (_e3174 > 0f);
    phi_6497_ = _e3175;
    if _e3175 {
        phi_6497_ = _e1909;
    }
    let _e3177 = phi_6497_;
    let _e3178 = (_e3089 > 0.02f);
    let _e3179 = (_e3177 && _e3178);
    phi_6506_ = _e3179;
    if _e3179 {
        phi_6506_ = (_e2891 > 0.006f);
    }
    let _e3182 = phi_6506_;
    phi_6513_ = _e3182;
    if _e3182 {
        phi_6513_ = (_e3114 < 0.8f);
    }
    let _e3185 = phi_6513_;
    if _e3185 {
        let _e3187 = off[0u];
        let _e3190 = off[1u];
        let _e3198 = g_1[3u];
        let _e3200 = (_e1353 + (normalize((_e1357 + ((((_e2950 * _e3187) + (_e2954 * _e3190)) * _e2917) / vec3(_e2921)))) * _e3198));
        Pb = _e3200;
        let _e3201 = P_7[1u];
        let _e3203 = Pb[1u];
        let _e3205 = clamp((_e3201 - _e3203), 0f, 3f);
        let _e3207 = global.uSunD;
        let _e3208 = _e3207.xz;
        let _e3209 = length(_e3208);
        let _e3210 = (_e3209 * 0.7518797f);
        let _e3222 = (_e3200.xz + ((((_e3208 / vec2(max(_e3209, 0.001f))) * _e3205) * _e3210) / vec2(sqrt((1f - (_e3210 * _e3210))))));
        let _e3223 = (0.25f * _e3205);
        let _e3225 = global.uTime;
        let _e3229 = (_e3225 - (floor((_e3225 / 600f)) * 600f));
        let _e3231 = global.uCauS;
        let _e3238 = global.uGlit[1u];
        let _e3241 = ((_e3222 * 1f) * _e3238);
        q_3 = _e3241;
        let _e3242 = (_e3241 * 4f);
        param_159 = vec3<f32>(_e3242.x, _e3242.y, (_e3229 * 0.6f));
        let _e3247 = nz2_u0028_vf3_u003b((&param_159));
        let _e3248 = q_3;
        let _e3249 = (_e3248 * 13f);
        param_160 = vec3<f32>(_e3249.x, _e3249.y, _e3229);
        let _e3253 = nz2_u0028_vf3_u003b((&param_160));
        let _e3254 = vec2<f16>(_e3247);
        let _e3257 = vec2<f16>(_e3253);
        let _e3260 = vec4<f16>(_e3254.x, _e3254.y, _e3257.x, _e3257.y);
        let _e3268 = q_3;
        let _e3270 = (_e3268 + vec2<f32>(((_e3260.xy * f16(0.09f)) + (_e3260.zw * f16(0.018f)))));
        q_3 = _e3270;
        let _e3271 = f16(0.2f);
        let _e3273 = f16(0.8f);
        let _e3278 = f16(0.3f);
        let _e3280 = (vec4(_e3278) + (smoothstep(vec4(_e3271), vec4(_e3273), _e3260) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3280);
        let _e3283 = global.uGkA;
        let _e3284 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3283);
        let _e3286 = global.uGkB;
        let _e3287 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3286);
        let _e3288 = g_1[3u];
        let _e3293 = rd_3[1u];
        let _e3297 = ((((_e3288 * _e2917) / _e2921) * _e3238) / sqrt(max(abs(_e3293), 0.1f)));
        let _e3299 = global.uGlA;
        let _e3301 = f16(((0.5f * _e3231) * sqrt((_e2365 * 0.33333334f))));
        let _e3311 = global.uGlB;
        let _e3315 = wg_1[3u];
        let _e3317 = wg_1[0u];
        let _e3319 = wg_1[1u];
        let _e3330 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3299) * _e3301) * _e3280.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3284 * _e3297)))));
        let _e3331 = f16((_e3223 * _e3238));
        let _e3333 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3311) * _e3301) * vec3<f16>(f16(_e3315), f16(_e3317), f16(_e3319)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3287 * _e3297)))));
        let _e3336 = ((_e3330 * _e3331) * vec3<f16>(_e3284));
        let _e3338 = ((_e3333 * _e3331) * vec3<f16>(_e3287));
        let _e3340 = vec3(_e1459);
        let _e3341 = (_e3340 + (_e3336 * _e3336));
        let _e3344 = (_e3340 + (_e3338 * _e3338));
        let _e3349 = global.uGoA;
        let _e3353 = global.uGoB;
        let _e3357 = q_3[0u];
        let _e3360 = q_3[1u];
        let _e3364 = ((_e3284 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3357) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3360))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3349 * _e3229)));
        let _e3365 = q_3[0u];
        let _e3367 = q_3[1u];
        let _e3371 = ((_e3287 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3365) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3367))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3353 * _e3229)));
        let _e3376 = vec3<f32>((vec3<f16>(cos(_e3364)) * (_e3330 / _e3341)));
        let _e3379 = vec3<f32>((vec3<f16>(cos(_e3371)) * (_e3333 / _e3344)));
        let _e3389 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3376) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3379)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3376) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3379))) * f32(-(_e3331)));
        dq_1 = _e3389;
        q_3 = (_e3270 + _e3389);
        let _e3392 = dq_1[0u];
        let _e3395 = dq_1[1u];
        let _e3400 = dq_1[0u];
        let _e3402 = dq_1[1u];
        let _e3412 = vec3<f32>(((_e3336 / _e3341) * -(vec3<f16>(sin((_e3364 + (_e3284 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3392) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3395)))))))));
        let _e3416 = vec3<f32>(((_e3338 / _e3344) * -(vec3<f16>(sin((_e3371 + (_e3287 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3400) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3402)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3412) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3416)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3412) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3416)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3412) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3416)));
        if _e1413 {
            let _e3428 = global.uRipT;
            e_4 = (_e3428 * 1.5f);
            let _e3430 = (_e3222 / _e1361);
            let _e3431 = textureSample(uRip, uRip_s, _e3430);
            let _e3436 = e_4[0u];
            let _e3439 = textureSample(uRip, uRip_s, (_e3430 + vec2<f32>(_e3436, 0f)));
            let _e3441 = e_4[0u];
            let _e3444 = textureSample(uRip, uRip_s, (_e3430 - vec2<f32>(_e3441, 0f)));
            let _e3448 = e_4[1u];
            let _e3451 = textureSample(uRip, uRip_s, (_e3430 + vec2<f32>(0f, _e3448)));
            let _e3454 = e_4[1u];
            let _e3457 = textureSample(uRip, uRip_s, (_e3430 - vec2<f32>(0f, _e3454)));
            let _e3463 = e_4[0u];
            let _e3466 = global.uDomain[0u];
            let _e3470 = J_1;
            let _e3475 = (vec2<f32>(vec3<f16>(_e3470).xy) + vec2(((((0.125f * _e3205) * _e1412) * ((((_e3439.x + _e3444.x) + _e3451.x) + _e3457.x) - (4f * _e3431.x))) / pow((_e3463 * _e3466), 2f))));
            J_1[0u] = _e3475.x;
            J_1[1u] = _e3475.y;
        }
        if (f32(_e1904) > 0.004f) {
            let _e3482 = g_1[3u];
            param_161 = _e3222;
            param_162 = ((_e3482 * _e2917) / _e2921);
            param_163 = vec2<f32>(1f, 1f);
            param_164 = _e3223;
            let _e3485 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e3486 = param_166;
            let _e3491 = J_1;
            J_1 = (_e3491 + (_e3486 / vec3((1f + dot(_e3486, _e3486)))));
        }
        let _e3494 = J_1[0u];
        let _e3498 = J_1[1u];
        let _e3503 = J_1[2u];
        let _e3504 = J_1[2u];
        let _e3517 = sunW[1u];
        let _e3520 = global.uSunD[1u];
        let _e3521 = (_e3517 * _e3520);
        let _e3524 = ambW[1u];
        let _e3539 = g_1;
        let _e3541 = (_e3539.xyz * mix(1f, f32(clamp((_e1459 / max(abs((((_e1459 + f16(_e3494)) * (_e1459 + f16(_e3498))) - (f16(_e3503) * f16(_e3504)))), _e3271)), f16(0.35f), f16(4f))), (((((_e3174 * _e3521) / f32((f16(_e3521) + f16(_e3524)))) * _e3089) * exp((-0.6f * _e3205))) * f32((_e1459 - smoothstep(_e3278, _e3273, _e3113))))));
        g_1[0u] = _e3541.x;
        g_1[1u] = _e3541.y;
        g_1[2u] = _e3541.z;
    }
    let _e3549 = global.uWatS;
    let _e3550 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3549);
    let _e3551 = (_e3549 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3553 = global.uSigK;
    let _e3554 = (_e3551 * _e3553);
    let _e3556 = exp((_e3554 * _e3066));
    let _e3559 = global.uMudC[3u];
    if (_e3559 > 0f) {
        let _e3561 = textureSample(uTrc, uTrc_s, _e1362);
        phi_13056_ = (20f * _e3561.z);
    } else {
        phi_13056_ = 0f;
    }
    let _e3565 = phi_13056_;
    phi_13071_ = vec3<f16>(_e3556);
    phi_13068_ = 0f;
    if (_e3565 > 0.02f) {
        let _e3568 = -(_e3565);
        phi_13071_ = vec3<f16>((_e3556 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3568 * ((0.8f * _e3066) + _e2928))))));
        phi_13068_ = (1f - exp((_e3568 * _e3066)));
    }
    let _e3580 = phi_13071_;
    let _e3582 = phi_13068_;
    let _e3584 = f16(_e3089);
    phi_13066_ = _e3584;
    if (_e3066 > 0.06f) {
        phi_13065_ = (_e3584 * f16(0.34f));
        phi_13064_ = 1i;
        loop {
            let _e3594 = phi_13065_;
            let _e3596 = phi_13064_;
            local_21 = _e3594;
            if (_e3596 < 4i) {
                let _e3598 = f32(_e3596);
                let _e3601 = (_e956 + ((refract(_e1357, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3066, (1.5f / (length(_e3550) * _e3553)))) * (0.3f * _e3598)));
                if _e3083 {
                    param_167 = _e3601;
                    let _e3605 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_15933_ = _e3605;
                } else {
                    phi_15933_ = 1f;
                }
                let _e3607 = phi_15933_;
                param_168 = (_e3601 + _e3078);
                let _e3609 = sShade_u0028_vf3_u003b((&param_168));
                local_20 = (f32(_e3594) + (((0.34f - (0.06f * _e3598)) * _e3607) * _e3609));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3615 = local_20;
                phi_13065_ = f16(_e3615);
                phi_13064_ = (_e3596 + 1i);
            }
        }
        let _e3619 = local_21;
        phi_13066_ = f16(mix(_e3089, f32(_e3619), smoothstep(0.06f, 0.2f, _e3066)));
    }
    let _e3624 = phi_13066_;
    let _e3626 = global.uWatC;
    let _e3628 = vec3<f16>(_e3102);
    let _e3630 = vec3<f16>(_e3111);
    let _e3632 = f16(0.35f);
    let _e3635 = vec3<f32>(((_e3628 * _e2896) + ((_e3630 * _e3624) * _e3632)));
    let _e3648 = global.uMudC;
    let _e3653 = g_1;
    let _e3660 = ((_e3653.xyz * vec3<f32>(_e3580)) * exp(((_e3554 * _e2891) * _e2940)));
    let _e3661 = vec3<f16>(_e3660);
    let _e3663 = (_e3661 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3626) * _e3635) * (1f - exp((((-(length(_e3550)) * _e3553) * 0.6f) * _e3066)))) * (1f - _e3582)) + ((_e3648.xyz * _e3582) * _e3635))));
    let _e3665 = textureSample(uAir, uAir_s, _e1573);
    aT = _e3665;
    let _e3667 = aT[3u];
    let _e3669 = aT[0u];
    let _e3673 = aT[0u];
    let _e3674 = aT[0u];
    let _e3676 = fU[0u];
    aT[0u] = mix(_e3673, min(_e3674, _e3676), _e1619);
    let _e3679 = aT[0u];
    let _e3683 = (_e1459 - f16(_e1398));
    let _e3687 = global.uAirP;
    let _e3688 = (_e3687 > 1.5f);
    if _e3688 {
        let _e3690 = aT[2u];
        phi_13160_ = ((_e3690 * _e2891) * clamp((_e3667 / max(_e3669, 0.02f)), 0f, 4f));
    } else {
        let _e3694 = global.uAirD;
        let _e3696 = aT[1u];
        let _e3700 = aT[0u];
        phi_13160_ = max(_e3694, (((_e3687 * _e3696) * min(_e2891, 0.6f)) * clamp((1f + log(max(_e3700, 0.001f))), 0f, 1f)));
    }
    let _e3708 = phi_13160_;
    let _e3710 = global.uAirS;
    let _e3712 = f16(((_e3679 * smoothstep(0.003f, 0.012f, _e2891)) * f32(_e3683)));
    if _e3688 {
        phi_13162_ = _e3708;
    } else {
        phi_13162_ = min(_e2891, _e3708);
    }
    let _e3716 = phi_13162_;
    let _e3719 = f16(1.5f);
    let _e3721 = f16(0.25f);
    let _e3724 = global.uSwellS;
    let _e3725 = f16(0.2f);
    let _e3727 = f16(_e3724);
    let _e3731 = ((f32((f16(_e3710) * _e3712)) * _e3716) * f32(mix(_e1459, (_e3721 + (_e3719 * _e1726)), (_e3727 * smoothstep(_e3725, _e2896, _e3712)))));
    let _e3737 = f16(1.1f);
    let _e3743 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3747 = global.uWeb3_[1u];
    let _e3748 = (_e3747 > 1.5f);
    if _e3748 {
        let _e3750 = global.uWhS;
        phi_13204_ = vec3<f16>(_e3750);
    } else {
        phi_13204_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3754 = phi_13204_;
    if _e3748 {
        let _e3756 = global.uWhA;
        phi_13205_ = vec3<f16>(_e3756);
    } else {
        phi_13205_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3760 = phi_13205_;
    let _e3762 = f16(1.25f);
    let _e3766 = n_3;
    let _e3768 = global.uSunD;
    let _e3780 = global.uCine[0u];
    let _e3791 = f16(0.3f);
    let _e3793 = f16((_e3780 * pow(clamp(((dot(_e1357, _e3768) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3796 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3760 * _e3628) * _e3762)) + (vec3<f32>(((_e3754 * _e3630) * _e3151)) * (0.12f + (0.3f * max(dot(_e3766, _e3768), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3754) * _e3630) * _e3151) * _e3791) * _e3793));
    let _e3803 = (_e3710 > 0f);
    if _e3803 {
        let _e3804 = f16(0.1f);
        let _e3812 = global.uAirG;
        if (_e3812 > 0f) {
            let _e3816 = (3f * ((1f - _e3812) * _e3731));
            phi_13234_ = (_e3816 / (4f + _e3816));
        } else {
            let _e3820 = global.uAirCap;
            phi_13234_ = min(f32((_e1459 - exp(-(f16(_e3731))))), _e3820);
        }
        let _e3823 = phi_13234_;
        phi_13247_ = _e3796;
        if ((_e3747 > 0f) && (_e3823 > 0.1f)) {
            let _e3828 = global.uChurnS;
            let _e3829 = (_e2922 * _e3828);
            let _e3834 = (1f - smoothstep(0.03f, 0.1f, _e3829));
            let _e3835 = (_e1368 * _e3828);
            let _e3836 = (_e3835 * 1.7f);
            let _e3838 = global.uTime;
            let _e3840 = global.uChurnC;
            let _e3841 = (_e3838 * _e3840);
            param_169 = vec3<f32>(_e3836.x, _e3836.y, (_e3841 * 1.9f));
            let _e3846 = nz3_u0028_vf3_u003b((&param_169));
            let _e3848 = (_e3835 * 6f);
            param_170 = vec3<f32>(_e3848.x, _e3848.y, (_e3841 * 2.6f));
            let _e3853 = nz3_u0028_vf3_u003b((&param_170));
            let _e3854 = mix(0.5f, _e3853, _e3834);
            let _e3856 = global.uChG;
            phi_13247_ = vec3<f16>((vec3<f32>(_e3796) * mix(1f, (_e3856 * (((0.2f + (0.6f * mix(0.5f, _e3846, (1f - smoothstep(0.1f, 0.3f, (_e3829 * 1.7f)))))) * (0.5f + _e3854)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3854)) * _e3834))), f32(smoothstep(_e3804, _e3632, f16(_e3823))))));
        }
        let _e3873 = phi_13247_;
        let _e3874 = f16(_e3823);
        let _e3878 = min((_e3874 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3804, f16(1.2f), f16(_e1612))), _e1459, smoothstep(_e3791, _e2896, _e3874))), _e1459);
        let _e3882 = global.uShJ[2u];
        phi_13248_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3748 {
            let _e3890 = aT[2u];
            let _e3895 = exp((_e3551 * min(0.65f, (_e2891 * clamp(_e3890, 0f, 1f)))));
            phi_13248_ = vec3<f16>((_e3895 * (0.9f / max(dot(_e3895, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3902 = phi_13248_;
        let _e3906 = vec3<f32>(_e3873);
        phi_13592_ = (_e3661 * (_e1459 - _e3878));
        phi_13413_ = vec3<f16>(mix((vec3<f32>(_e3663) - (_e3660 * (_e3882 * f32(_e3878)))), mix(mix(_e3906, vec3<f32>((_e3873 * _e3902)), vec3(min(_e3747, 1f))), _e3906, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3874)))), vec3<f32>(vec3(_e3878))));
    } else {
        let _e3921 = min((_e3712 * f16(0.55f)), _e2896);
        phi_13592_ = (_e3661 * (_e1459 - _e3921));
        phi_13413_ = mix(_e3663, ((_e3743 * ((_e3628 * _e3737) + ((_e3630 * mix(_e3584, _e1459, _e2896)) * _e3725))) + ((((_e3743 * _e3630) * _e3584) * _e3725) * _e3793)), vec3(_e3921));
    }
    let _e3927 = phi_13592_;
    let _e3929 = phi_13413_;
    let _e3930 = n_3;
    rr = reflect(_e1357, _e3930);
    let _e3933 = global.uMirN;
    phi_13434_ = 1f;
    if (_e3933 > 0f) {
        let _e3936 = rr[1u];
        let _e3937 = max(_e3936, 0f);
        phi_13434_ = mix(1f, (_e3937 / ((_e3937 + 0.004f) + (0.16f * sqrt((_e2365 + _e2363))))), ((_e3933 * f32((_e1459 - _e1330))) * (1f - smoothstep(0.5f, 1f, _e1136))));
    }
    let _e3952 = phi_13434_;
    let _e3954 = rr[1u];
    rr[1u] = abs(_e3954);
    if _e3083 {
        gSkyR = f32((_e2962 + (_e3791 * _e2935)));
    }
    let _e3959 = n_3;
    param_171 = max(dot(_e1358, _e3959), 0f);
    param_172 = 0.02f;
    let _e3962 = schlick_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    let _e3964 = global.uAirF;
    let _e3965 = f16(0.7f);
    let _e3968 = mix(1f, _e3964, f32(smoothstep(_e3721, _e3965, _e3712)));
    let _e3969 = min(_e3962, _e3968);
    let _e3971 = global.uSsr;
    let _e3977 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13368_ = 0f;
    phi_13367_ = _e3977;
    if (((_e3971 > 0f) && (_e1414 < 0.5f)) && (_e3969 > 0.035f)) {
        let _e3979 = global.uBankR;
        let _e3981 = (_e2921 / _e2917);
        param_173 = _e956;
        let _e3982 = sView_u0028_vf3_u003b((&param_173));
        let _e3983 = rr;
        let _e3988 = global.uCam[2];
        let _e3990 = vec3<f32>(dot(_e3983, _e2950), dot(_e3983, _e2954), dot(_e3983, _e3988));
        let _e3991 = (_e2976 * 0.5f);
        phi_13330_ = (0.45f * _e3979);
        phi_13329_ = 0i;
        loop {
            let _e3993 = phi_13330_;
            let _e3995 = phi_13329_;
            phi_13362_ = vec3<f32>(0f, 0f, 0f);
            phi_13348_ = 0f;
            if (_e3995 < 12i) {
                let _e3998 = (_e3982 + (_e3990 * _e3993));
                q_4 = _e3998;
                let _e4000 = q_4[2u];
                if (_e4000 <= 0f) {
                    phi_13362_ = vec3<f32>(0f, 0f, 0f);
                    phi_13348_ = 0f;
                    break;
                }
                let _e4003 = q_4[2u];
                let _e4006 = (_e3991 + (_e3998.xy * (_e3981 / _e4003)));
                let _e4008 = any((_e4006 < vec2<f32>(0f, 0f)));
                phi_7863_ = _e4008;
                if !(_e4008) {
                    phi_7863_ = any((_e4006 >= _e2976));
                }
                let _e4013 = phi_7863_;
                if _e4013 {
                    phi_13362_ = vec3<f32>(0f, 0f, 0f);
                    phi_13348_ = 0f;
                    break;
                }
                let _e4015 = textureLoad(uG, vec2<i32>(_e4006), 0i);
                gb = _e4015;
                let _e4018 = gb[3u];
                let _e4019 = (length(_e3998) - _e4018);
                let _e4020 = gb[3u];
                let _e4023 = ((_e4020 > 0f) && (_e4019 > 0f));
                phi_7893_ = _e4023;
                if _e4023 {
                    phi_7893_ = (_e4019 < (0.5f * _e3993));
                }
                let _e4027 = phi_7893_;
                if _e4027 {
                    phi_13346_ = _e3993;
                    phi_13345_ = (_e3993 * 0.6896551f);
                    phi_13337_ = _e4006;
                    phi_13336_ = 0i;
                    loop {
                        let _e4030 = phi_13346_;
                        let _e4032 = phi_13345_;
                        let _e4034 = phi_13337_;
                        let _e4036 = phi_13336_;
                        local_22 = _e4034;
                        local_23 = _e4034;
                        local_24 = _e4034;
                        local_29 = _e4034;
                        if (_e4036 < 3i) {
                            let _e4039 = (0.5f * (_e4032 + _e4030));
                            let _e4041 = (_e3982 + (_e3990 * _e4039));
                            qm = _e4041;
                            let _e4044 = qm[2u];
                            let _e4049 = clamp((_e3991 + (_e4041.xy * (_e3981 / _e4044))), vec2<f32>(0f, 0f), (_e2976 - vec2<f32>(1f, 1f)));
                            let _e4051 = textureLoad(uG, vec2<i32>(_e4049), 0i);
                            gm = _e4051;
                            let _e4054 = gm[3u];
                            if (length(_e4041) > _e4054) {
                                gb = _e4051;
                                phi_16007_ = _e4039;
                                phi_16006_ = _e4032;
                                phi_16004_ = _e4049;
                            } else {
                                phi_16007_ = _e4030;
                                phi_16006_ = _e4039;
                                phi_16004_ = _e4034;
                            }
                            let _e4057 = phi_16007_;
                            let _e4059 = phi_16006_;
                            let _e4061 = phi_16004_;
                            local_52 = _e4057;
                            local_53 = _e4059;
                            local_54 = _e4061;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7743 = local_52;
                            phi_13346_ = _e7743;
                            let _e7746 = local_53;
                            phi_13345_ = _e7746;
                            let _e7749 = local_54;
                            phi_13337_ = _e7749;
                            phi_13336_ = (_e4036 + 1i);
                        }
                    }
                    let _e4064 = local_22;
                    let _e4067 = local_23;
                    ed = (min(_e4067, (_e2976 - _e4064)) / _e2976);
                    let _e4071 = ed[0u];
                    let _e4073 = ed[1u];
                    let _e4076 = gb;
                    let _e4079 = gb[1u];
                    let _e4083 = gb[1u];
                    phi_13341_ = (_e4076.xyz / vec3((1f + _e4079)));
                    phi_13340_ = (1f / (1f + _e4083));
                    phi_13339_ = 0i;
                    loop {
                        let _e4087 = phi_13341_;
                        let _e4089 = phi_13340_;
                        let _e4091 = phi_13339_;
                        local_25 = _e4089;
                        local_26 = _e4089;
                        local_27 = _e4089;
                        local_28 = _e4087;
                        if (_e4091 < 4i) {
                            let _e4105 = local_24;
                            let _e4110 = textureLoad(uG, vec2<i32>(clamp((_e4105 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4091 < 2i))) * select(-1f, 1f, ((_e4091 == 0i) || (_e4091 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3993)))), vec2<f32>(0f, 0f), (_e2976 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4110;
                            let _e4112 = gq[3u];
                            let _e4115 = gq[1u];
                            let _e4117 = (step(0.001f, _e4112) / (1f + _e4115));
                            local_55 = (_e4087 + (_e4110.xyz * _e4117));
                            local_56 = (_e4089 + _e4117);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7758 = local_55;
                            phi_13341_ = _e7758;
                            let _e7761 = local_56;
                            phi_13340_ = _e7761;
                            phi_13339_ = (_e4091 + 1i);
                        }
                    }
                    let _e4124 = local_25;
                    let _e4126 = local_26;
                    let _e4128 = local_27;
                    let _e4131 = local_28;
                    let _e4132 = (_e4131 / vec3<f32>(_e4124, _e4126, _e4128));
                    let _e4134 = global.uPvK;
                    phi_13366_ = _e4132;
                    if (_e4134 > 0f) {
                        let _e4137 = local_29;
                        let _e4139 = textureSample(uPv, uPv_s, (_e4137 / _e2976));
                        let _e4141 = rr[1u];
                        let _e4145 = global.uMirS;
                        let _e4146 = n_3;
                        let _e4150 = n_3[1u];
                        phi_13366_ = mix(_e4132, _e4139.xyz, vec3(((_e4134 * smoothstep(0.03f, 0.16f, _e4141)) * (1f - (_e4145 * smoothstep(0.05f, 0.16f, (length(_e4146.xz) / max(_e4150, 0.1f))))))));
                    }
                    let _e4160 = phi_13366_;
                    phi_13362_ = _e4160;
                    phi_13348_ = smoothstep(0f, 0.06f, min(_e4071, _e4073));
                    break;
                }
                local_51 = (_e3993 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7737 = local_51;
                phi_13330_ = _e7737;
                phi_13329_ = (_e3995 + 1i);
            }
        }
        let _e4164 = phi_13362_;
        let _e4166 = phi_13348_;
        phi_13368_ = (((_e4166 * f32((_e1459 - (_e1643 * _e2935)))) * f32((_e1459 - smoothstep(_e3725, _e1643, _e1330)))) * smoothstep(0.035f, 0.05f, _e3969));
        phi_13367_ = vec3<f16>(_e4164);
    }
    let _e4179 = phi_13368_;
    let _e4181 = phi_13367_;
    phi_13430_ = _e4181;
    if (_e4179 < 0.95f) {
        let _e4184 = rr;
        param_174 = _e4184;
        let _e4185 = gSkyR;
        param_175 = _e4185;
        let _e4186 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
        phi_13371_ = vec3<f16>(_e4186);
        if (f32(_e2935) > 0.004f) {
            param_176 = vec3<f32>(0f, 1f, 0f);
            let _e4189 = gSkyR;
            param_177 = _e4189;
            let _e4190 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            let _e4192 = rr[0u];
            let _e4194 = rr[2u];
            param_178 = normalize(vec3<f32>(_e4192, 0.15f, _e4194));
            let _e4197 = gSkyR;
            param_179 = _e4197;
            let _e4198 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_13371_ = vec3<f16>(mix(_e4186, ((_e4190 + _e4198) * 0.5f), vec3<f32>(vec3((_e2935 * f16(0.8f))))));
        }
        let _e4208 = phi_13371_;
        let _e4210 = global.uMirC;
        phi_13386_ = _e4208;
        if (_e4210 > 0f) {
            phi_13386_ = (_e4208 / vec3((_e1459 + (((_e1459 - _e1330) * dot(_e4208, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4210)))));
        }
        let _e4222 = phi_13386_;
        phi_13375_ = _e956;
        phi_13373_ = _e1091;
        phi_13372_ = 1i;
        loop {
            let _e4224 = phi_13375_;
            let _e4226 = phi_13373_;
            let _e4228 = phi_13372_;
            local_30 = _e4226;
            local_31 = _e4224;
            local_32 = _e4224;
            local_33 = _e4226;
            if (_e4228 <= 4i) {
                let _e4234 = global.uBankR;
                let _e4235 = ((f32((_e4228 * _e4228)) * 0.1f) * _e4234);
                let _e4236 = rr;
                let _e4238 = (_e956 + (_e4236 * _e4235));
                q_5 = _e4238;
                param_180 = _e4238.xz;
                let _e4241 = sBfW_u0028_vf2_u003b((&param_180));
                let _e4243 = q_5[1u];
                let _e4245 = smoothstep(0f, (0.1f * _e4235), (_e4241 - _e4243));
                phi_16009_ = _e4224;
                phi_16008_ = _e4226;
                if (_e4245 > f32(_e4226)) {
                    phi_16009_ = _e4238;
                    phi_16008_ = f16(_e4245);
                }
                let _e4250 = phi_16009_;
                let _e4252 = phi_16008_;
                local_57 = _e4250;
                local_58 = _e4252;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7778 = local_57;
                phi_13375_ = _e7778;
                let _e7781 = local_58;
                phi_13373_ = _e7781;
                phi_13372_ = (_e4228 + 1i);
            }
        }
        let _e4255 = local_30;
        phi_13392_ = _e4222;
        if (f32(_e4255) > 0f) {
            phi_13378_ = vec3<f32>(((_e3628 * _e3791) + ((_e3630 * _e3584) * f16(0.04f))));
            if _e3083 {
                let _e4265 = rr[0u];
                let _e4267 = rr[2u];
                param_181 = normalize(vec3<f32>(_e4265, 0.12f, _e4267));
                let _e4270 = gSkyR;
                param_182 = _e4270;
                let _e4271 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_13378_ = (_e4271 * 0.8f);
            }
            let _e4274 = phi_13378_;
            let _e4276 = local_31;
            param_183 = _e4276;
            let _e4277 = sProj_u0028_vf3_u003b((&param_183));
            cp = _e4277;
            let _e4280 = cp[3u];
            let _e4285 = ((((_e4277.xy / vec2(_e4280)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2976);
            let _e4286 = cp[3u];
            let _e4287 = (_e4286 > 0f);
            phi_8267_ = _e4287;
            if _e4287 {
                phi_8267_ = all((_e4285 > vec2<f32>(0f, 0f)));
            }
            let _e4291 = phi_8267_;
            phi_8275_ = _e4291;
            if _e4291 {
                phi_8275_ = all((_e4285 < _e2976));
            }
            let _e4295 = phi_8275_;
            phi_13387_ = _e4274;
            if _e4295 {
                let _e4297 = textureLoad(uG, vec2<i32>(_e4285), 0i);
                gb_1 = _e4297;
                let _e4300 = gb_1[3u];
                let _e4302 = local_32;
                let _e4304 = length((_e4302 - _e1353));
                phi_13387_ = mix(_e4274, _e4297.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4300 - _e4304)) / max(_e4304, 0.001f)))));
            }
            let _e4313 = phi_13387_;
            let _e4317 = local_33;
            phi_13392_ = vec3<f16>(mix(vec3<f32>(_e4222), _e4313, vec3<f32>(vec3((_e4317 * (_e1459 - (_e1643 * _e2935)))))));
        }
        let _e4325 = phi_13392_;
        phi_13430_ = vec3<f16>(mix(vec3<f32>(_e4325), vec3<f32>(_e4181), vec3(min(((_e3971 * _e4179) + ((1f - _e3971) * smoothstep(0.8f, 0.95f, _e4179))), 1f))));
    }
    let _e4337 = phi_13430_;
    let _e4342 = n_3;
    param_184 = max(dot(_e1358, _e4342), 0f);
    param_185 = 0.02f;
    let _e4345 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4348 = normalize((_e1358 + _e3768));
    hv = _e4348;
    let _e4349 = (_e1377 * _e1459);
    let _e4350 = f16(0.02f);
    let _e4352 = f16(0.06f);
    let _e4354 = f16(2f);
    let _e4356 = f16(0.05f);
    let _e4360 = global.uShn[1u];
    let _e4364 = f32(mix(_e4350, _e4352, smoothstep(_e4350, _e3791, _e4349)));
    let _e4366 = f16(0.22f);
    let _e4369 = ((_e4364 + (f32((_e4356 * smoothstep(_e3791, _e4354, _e1377))) * mix(1f, _e2932, _e4360))) + f32((_e4366 * _e2935)));
    let _e4372 = global.uSpk[0u];
    let _e4373 = (_e4372 > 0f);
    let _e4374 = (_e2891 > 0.002f);
    phi_13485_ = _e1459;
    if (_e4373 && _e4374) {
        let _e4377 = f16((_e4364 / _e4369));
        let _e4381 = global.uSpk2_[2u];
        phi_13485_ = f16(mix(1f, f32((_e4377 * _e4377)), _e4381));
    }
    let _e4386 = phi_13485_;
    let _e4387 = n_3;
    let _e4390 = global.uFlmG[0u];
    let _e4391 = (_e4390 > 0f);
    phi_8414_ = _e4391;
    if _e4391 {
        let _e4394 = global.uFlmG[1u];
        phi_8414_ = (_e2891 < _e4394);
    }
    let _e4397 = phi_8414_;
    phi_13489_ = _e4386;
    phi_13488_ = _e4369;
    phi_13486_ = _e4387;
    if _e4397 {
        let _e4405 = global.uFlmG[1u];
        let _e4409 = ((_e4390 * min(1f, (f32((_e1377 * _e1377)) / _e2893))) * (1f - smoothstep((0.3f * _e4405), _e4405, _e2891)));
        let _e4410 = n_3;
        let _e4414 = global.uFlmF;
        let _e4415 = min(_e4414, 1f);
        let _e4417 = (_e2922 / mix(1f, max(dot(_e1358, _e4410), 0.08f), _e4415));
        let _e4418 = (_e4414 > 1.5f);
        phi_13475_ = 1f;
        if _e4418 {
            phi_13475_ = exp2(ceil(clamp(log2((max(_e4417, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4426 = phi_13475_;
        let _e4427 = (_e4417 / _e4426);
        let _e4434 = (1f - (_e4415 * smoothstep(0.003f, 0.009f, _e4427)));
        let _e4435 = ((_e956 * 1f) / vec3((0.012f * _e4426))).xzy;
        param_186 = _e4435;
        let _e4436 = nz2_u0028_vf3_u003b((&param_186));
        let _e4437 = vec2(_e1643);
        g1_ = (vec2<f32>((vec2<f16>(_e4436) - _e4437)) * _e4434);
        param_187 = ((_e4435 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4444 = nz2_u0028_vf3_u003b((&param_187));
        if _e4418 {
            phi_13477_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4427)));
        } else {
            phi_13477_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4427)));
        }
        let _e4454 = phi_13477_;
        g2_ = (vec2<f32>((vec2<f16>(_e4444) - _e4437)) * _e4454);
        let _e4457 = n_3;
        let _e4460 = g1_[0u];
        let _e4462 = g2_[0u];
        let _e4465 = g1_[1u];
        let _e4467 = g2_[1u];
        phi_13489_ = f16(mix(f32(_e4386), 1f, clamp(_e4409, 0f, 1f)));
        phi_13488_ = mix(_e4369, max(_e4369, mix(0.45f, 0.1f, _e4434)), _e4409);
        phi_13486_ = normalize((_e4457 + (vec3<f32>((_e4460 + _e4462), 0f, (_e4465 + _e4467)) * (_e4409 * 1.1f))));
    }
    let _e4481 = phi_13489_;
    let _e4483 = phi_13488_;
    let _e4485 = phi_13486_;
    param_188 = _e4485;
    param_189 = _e1358;
    param_190 = _e3768;
    param_191 = _e4483;
    let _e4486 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1358, _e4348), 0f);
    param_193 = 0.02f;
    let _e4492 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4493 = ((((_e3111 * _e4486) * _e3089) * 3.1415927f) * _e4492);
    spec = _e4493;
    let _e4495 = spec[0u];
    let _e4497 = spec[1u];
    let _e4499 = spec[2u];
    let _e4507 = global.uCine[1u];
    spec = (_e4493 * (f32(_e4481) / (1f + (f32(max(f16(_e4495), max(f16(_e4497), f16(_e4499)))) / max(_e4507, 0.001f)))));
    let _e4515 = (_e2365 + _e2363);
    phi_13578_ = _e3977;
    if ((_e4515 > 0.0005f) && _e3178) {
        let _e4518 = n_3;
        let _e4521 = n_3[1u];
        let _e4527 = hv[1u];
        let _e4532 = rp;
        let _e4534 = (((_e4518.xz / vec2(max(_e4521, 0.25f))) - (_e4348.xz / vec2(max(_e4527, 0.1f)))) - (_e4532 * 0.5f));
        let _e4536 = global.uGlitD;
        let _e4540 = (_e4536 * clamp(((_e4515 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4542 = global.uGltB;
        let _e4544 = min(_e4540, (_e4542 * _e4515));
        let _e4545 = (_e4544 + _e2363);
        let _e4547 = global.uGltP;
        phi_13540_ = _e4545;
        if (_e4547 > 0f) {
            let _e4552 = global.uGlit[1u];
            let _e4560 = rd_3[1u];
            let _e4564 = (((((((_e4547 * 100f) * _e4552) * sqrt(_e2365)) * _e1355) * _e2917) / _e2921) / sqrt(max(abs(_e4560), 0.08f)));
            phi_13540_ = (min(_e4544, (0.00002f + (_e4564 * _e4564))) + _e2363);
        }
        let _e4570 = phi_13540_;
        let _e4584 = (((((vec3<f32>((_e3630 * _e3584)) * _e1908) * exp((-(dot(_e4534, _e4534)) / _e4570))) * _e4544) / vec3(_e4545)) * pow((_e4540 / _e4536), 2f));
        phi_13579_ = vec3<f16>(_e4584);
        if _e4373 {
            let _e4588 = global.uSpk2_[1u];
            phi_13579_ = vec3<f16>((_e4584 * mix(1f, _e4588, smoothstep(0f, (2f * _e4540), _e2363))));
        }
        let _e4595 = phi_13579_;
        phi_13578_ = _e4595;
    }
    let _e4597 = phi_13578_;
    phi_15053_ = _e3977;
    if ((_e4373 && _e3178) && _e4374) {
        let _e4601 = n_3;
        let _e4604 = n_3[1u];
        let _e4610 = hv[1u];
        let _e4614 = ((_e4601.xz / vec2(max(_e4604, 0.25f))) - (_e4348.xz / vec2(max(_e4610, 0.1f))));
        let _e4619 = (_e4350 + (f16(0.98f) * smoothstep(f16(0.03f), _e2896, _e4349)));
        let _e4623 = global.uSpk[2u];
        let _e4627 = f16(smoothstep(1f, 2.2f, _e2895));
        let _e4641 = (f16(exp((-(dot(_e4614, _e4614)) / f32(((f16(_e4623) * _e4619) * (_e1459 - (f16(0.4f) * _e4627))))))) * ((f16(_e4372) * _e4619) * mix(_e1459, _e3721, _e4627)));
        phi_15054_ = _e3977;
        if (f32(_e4641) > 0.004f) {
            let _e4644 = _e1357.xz;
            let _e4645 = length(_e4644);
            let _e4648 = (_e4644 / vec2(max(_e4645, 0.0001f)));
            vd_1 = _e4648;
            let _e4650 = vd_1[1u];
            let _e4654 = vd_1[0u];
            let _e4657 = nW;
            let _e4658 = _e4657.xz;
            let _e4661 = nW[1u];
            let _e4667 = global.uSpk[1u];
            let _e4676 = f16(smoothstep(0.45f, 0.8f, (length(_e4658) / max(_e4661, 0.05f))));
            let _e4681 = clamp(f32(((f16(_e4667) * mix(_e1459, f16(1.9f), _e4627)) / _e1459)), (3f * _e2922), (f32(mix(f16(5.5f), f16(18f), _e4676)) * _e2922));
            let _e4689 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4676)) * _e4681))));
            let _e4692 = nW[1u];
            let _e4694 = (-(dot(_e4658, _e4648)) / max(_e4692, 0.25f));
            let _e4696 = rd_3[1u];
            let _e4706 = f16((_e4689 / _e4681));
            let _e4709 = f16(max((-(_e4696) + (_e4694 * _e4645)), 0.12f));
            let _e4715 = global.uShJ[0u];
            if (_e4715 > 0f) {
                phi_13548_ = clamp(((f32(_e4349) * _e4715) / (0.4f * _e4681)), 1f, 3.5f);
            } else {
                phi_13548_ = 1f;
            }
            let _e4723 = phi_13548_;
            phi_13551_ = _e3977;
            phi_13550_ = 0i;
            loop {
                let _e4727 = phi_13551_;
                let _e4729 = phi_13550_;
                local_34 = _e4727;
                if (_e4729 < 2i) {
                    let _e4732 = global.uTime;
                    let _e4739 = global.uSpk[3u];
                    let _e4741 = f32(_e4729);
                    let _e4743 = (((_e4732 - (floor((_e4732 / 600f)) * 600f)) / _e4739) + (0.5f * _e4741));
                    let _e4744 = fract(_e4743);
                    let _e4747 = ((floor(_e4743) * 2f) + _e4741);
                    let _e4748 = st;
                    param_194 = vec2<f32>(_e4747, (2.9f + _e4747));
                    let _e4758 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1359 - (vec2<f32>(vec4<f16>(_e4748).yz) * ((_e4744 - 0.5f) * _e4739))) + (_e4758 * 7f));
                    let _e4765 = (2.4f * (_e4747 - (floor((_e4747 / 64f)) * 64f)));
                    let _e4766 = cos(_e4765);
                    let _e4767 = sin(_e4765);
                    let _e4769 = q_6[0u];
                    let _e4772 = q_6[1u];
                    let _e4775 = q_6[0u];
                    let _e4777 = q_6[1u];
                    let _e4782 = (vec2<f32>(((_e4766 * _e4769) - (_e4767 * _e4772)), ((_e4767 * _e4775) + (_e4766 * _e4777))) / vec2(_e4689));
                    let _e4783 = floor(_e4782);
                    rm = vec2<f32>(_e4766, _e4767);
                    cf = ((_e4782 - _e4783) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e4783 + vec2<f32>((_e4747 * 1.7f), (_e4747 * 0.61f)));
                    let _e4791 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e4791;
                    param_196 = (_e4783.yx + vec2<f32>(((_e4747 * 0.83f) + 11.3f), ((_e4747 * 1.31f) + 5.7f)));
                    let _e4799 = hash22_u0028_vf2_u003b((&param_196));
                    let _e4804 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4804) - ((vec2<f16>(_e4799) - vec2(_e1643)) * _e1643)));
                    let _e4809 = rm[0u];
                    let _e4811 = cf[0u];
                    let _e4816 = rm[1u];
                    let _e4818 = cf[1u];
                    let _e4823 = rm[0u];
                    let _e4824 = cf[1u];
                    let _e4828 = rm[1u];
                    let _e4829 = cf[0u];
                    let _e4835 = (vec2<f16>(((f16(_e4809) * f16(_e4811)) + (f16(_e4816) * f16(_e4818))), ((f16(_e4823) * f16(_e4824)) - (f16(_e4828) * f16(_e4829)))) * _e4706);
                    let _e4842 = (_e4835 - ((_e1407 * dot(_e4835, _e1407)) * (_e1459 - (_e1459 / f16(_e4723)))));
                    cf = vec2<f32>(_e4842);
                    let _e4845 = h_3[1u];
                    let _e4846 = h_3[1u];
                    let _e4849 = (f16(_e4845) * f16(_e4846));
                    let _e4857 = (f16(0.12f) + (f16(0.16f) * _e4849));
                    let _e4867 = ((_e4783 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4867.x, _e4867.y, (_e4747 * 7f));
                    let _e4872 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4884 = h_3[0u];
                    local_59 = (_e4727 + vec3((((clamp(((min(((_e4641 * (((_e1643 * _e4706) * _e4706) * clamp(_e4709, _e1459, f16(2.5f)))) * (_e3721 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4872).x)))), _e1628) - f16(_e4884)) * f16(8f)), _e1091, _e1459) * (_e3632 + (f16(1.65f) * _e4849))) * f16((1f - abs(((2f * _e4744) - 1f))))) * smoothstep(_e4857, (_e3791 * _e4857), length(vec2<f16>((dot(_e4842, vec2<f16>(-(f16(_e4650)), f16(_e4654))) * mix(f16(0.62f), _e1459, smoothstep(_e2902, _e2896, f16(_e4694)))), (dot(_e4842, vec2<f16>(_e4648)) * max(_e4709, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7808 = local_59;
                    phi_13551_ = _e7808;
                    phi_13550_ = (_e4729 + 1i);
                }
            }
            let _e4905 = global.uSpk2_[0u];
            let _e4911 = local_34;
            phi_15054_ = vec3<f16>((vec3<f32>(_e4911) * ((vec3<f32>((_e3630 * _e3584)) * _e4905) / vec3(_e4723))));
        }
        let _e4916 = phi_15054_;
        phi_15053_ = _e4916;
    }
    let _e4918 = phi_15053_;
    let _e4919 = f16(min(_e4345, _e3968));
    let _e4922 = spec;
    let _e4927 = (_e3927 * (_e1459 - _e4919));
    let _e4941 = vec3<f32>((_e3628 + ((_e3630 * _e2902) * _e3584)));
    let _e4944 = (vec3<f32>(((mix(_e3929, vec3<f16>(mix(vec3<f32>(_e3929), vec3<f32>(_e4337), vec3(_e3952))), vec3(_e4919)) + vec3<f16>(_e4922)) + _e4597)) + (_e4941 * ((((1f - smoothstep(0f, (6f * _e2922), _e3071)) * smoothstep(0.99f, 0.82f, _e1331)) * (1f - max(_e1414, smoothstep(0.5f, 1f, _e1136)))) * 0.1f)));
    let _e4945 = f32(_e2692);
    phi_14884_ = vec3<f16>(_e4944);
    if (_e4945 > 0f) {
        let _e4950 = global.uLpS[3u];
        phi_14884_ = vec3<f16>((_e4944 + (_e4941 * (_e4950 * _e4945))));
    }
    let _e4956 = phi_14884_;
    let _e4958 = global.uJmpT;
    if (_e4958 > 0f) {
        let _e4960 = textureSample(uTrc, uTrc_s, _e1573);
        phi_13749_ = f16(_e4960.w);
    } else {
        let _e4965 = global.uSimTexel[0u];
        let _e4968 = global.uDomain[0u];
        param_198 = _e1359;
        param_199 = _e1408;
        param_200 = (_e4965 * _e4968);
        let _e4970 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_13749_ = f16(_e4970);
    }
    let _e4973 = phi_13749_;
    let _e4975 = (_e4973 * (_e1459 - _e1328));
    let _e4976 = st[3u];
    if _e3803 {
        phi_13792_ = smoothstep(_e1643, _e1628, _e3712);
    } else {
        phi_13792_ = (_e3712 * _e3965);
    }
    let _e4983 = phi_13792_;
    let _e4985 = max(clamp((f16(_e4976) * _e1628), _e1091, _e1459), max(_e4983, _e4975));
    let _e4988 = global.uChurnS;
    let _e4992 = (1f - smoothstep((0.0375f / _e4988), (0.125f / _e4988), _e2922));
    phi_13921_ = _e1643;
    if ((f32(_e4985) > 0.1f) && (_e4992 > 0f)) {
        let _e4997 = ((_e1368 * 4f) * _e4988);
        let _e4999 = global.uTime;
        let _e5001 = global.uChurnC;
        param_201 = vec3<f32>(_e4997.x, _e4997.y, ((_e4999 * _e5001) * 2.5f));
        let _e5007 = nz3_u0028_vf3_u003b((&param_201));
        phi_13921_ = mix(_e1643, f16(_e5007), f16(_e4992));
    }
    let _e5012 = phi_13921_;
    let _e5013 = smoothstep(_e2902, _e1459, _e4985);
    let _e5014 = f16(0.95f);
    let _e5019 = global.uSwellC;
    let _e5020 = (_e1726 - _e1643);
    let _e5025 = f32(((f16(1.08f) - (_e5014 * _e5013)) - ((f16(_e5019) * _e5020) * _e5013)));
    let _e5026 = f16(0.75f);
    let _e5032 = f16(0.78f);
    let _e5036 = global.uFoamE;
    let _e5037 = (0.14f * _e5036);
    param_202 = f32(max(_e1377, _e3721));
    param_203 = _e2891;
    let _e5043 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5043;
    let _e5044 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5046 = global.uFoamW;
    let _e5047 = f16(0.001f);
    let _e5052 = (_e5044 * min(1f, (_e5046 / f32(max(_e4349, _e5047)))));
    let _e5054 = clamp(max(_e4985, _e3112), _e1091, _e1459);
    let _e5057 = global.uChute[0u];
    let _e5058 = f16(4f);
    let _e5061 = (_e5057 * f32(smoothstep(_e4354, _e5058, _e2898)));
    let _e5062 = st[3u];
    param_205 = _e1378;
    param_206 = _e2891;
    let _e5067 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5067;
    let _e5068 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5071 = (((_e5061 * f32(smoothstep(_e4356, _e5026, f16(_e5062)))) * _e5068) * smoothstep(0.001f, 0.004f, _e2891));
    let _e5072 = max(_e5054, _e3712);
    let _e5076 = ((f32(_e5072) > 0.05f) && (_e5071 < 0.25f));
    phi_9443_ = _e5076;
    if _e5076 {
        let _e5079 = global.uWeb[3u];
        let _e5082 = global.uWeb5_[0u];
        phi_9443_ = (max(_e5079, _e5082) > 0f);
    }
    let _e5086 = phi_9443_;
    phi_14344_ = _e1091;
    phi_14239_ = _e1091;
    phi_14213_ = _e1091;
    phi_14114_ = _e1091;
    phi_14099_ = _e1091;
    phi_14086_ = _e1091;
    phi_14052_ = _e1091;
    if _e5086 {
        let _e5087 = smoothstep(0.08f, 0.25f, _e2891);
        let _e5090 = global.uFtF[0u];
        let _e5092 = st[3u];
        let _e5097 = ((_e5090 * _e5087) * f32(smoothstep(f16(0.1f), _e3632, f16(_e5092))));
        let _e5098 = aT[3u];
        if (_e5098 < 0f) {
            phi_13931_ = 0f;
        } else {
            let _e5103 = aT[1u];
            let _e5104 = aT[0u];
            phi_13931_ = (f32((_e1459 - f16(_e5087))) * smoothstep(0.7f, 1f, min(_e5103, _e5104)));
        }
        let _e5110 = phi_13931_;
        let _e5112 = global.uCov;
        let _e5113 = (_e5112 > 0f);
        phi_9497_ = _e5113;
        if _e5113 {
            let _e5114 = aT[3u];
            let _e5115 = (_e5114 >= 0f);
            phi_9496_ = _e5115;
            if !(_e5115) {
                let _e5119 = global.uFoD[2u];
                phi_9496_ = (_e5119 > 0f);
            }
            let _e5122 = phi_9496_;
            phi_9497_ = _e5122;
        }
        let _e5124 = phi_9497_;
        if _e5124 {
            let _e5125 = aT[3u];
            if (_e5125 < 0f) {
                let _e5127 = st[3u];
                phi_14035_ = f16(_e5127);
            } else {
                let _e5130 = aT[1u];
                let _e5131 = aT[0u];
                phi_14035_ = f16(min(_e5130, _e5131));
            }
            let _e5135 = phi_14035_;
            let _e5138 = global.uFoD[2u];
            let _e5139 = f16(_e5087);
            let _e5140 = (_e1459 - _e5139);
            let _e5146 = f16(0.45f);
            let _e5158 = f16(((_e5138 * f32(_e5140)) * f32(smoothstep(_e3965, _e3719, _e2898))));
            let _e5161 = (clamp((_e5135 + (((((_e5146 * _e5020) + (_e3725 * (_e1677 - _e1643))) * _e5058) * _e5135) * (_e1459 - _e5135))), _e1091, _e1459) * (_e1459 - (f16(0.4f) * _e5158)));
            let _e5163 = aT[3u];
            let _e5172 = (smoothstep(mix(_e1643, f16(0.65f), _e5139), mix(f16(0.85f), _e5014, _e5139), _e5161) * (_e1459 - _e5158));
            let _e5180 = global.uWeb[3u];
            let _e5183 = global.uWeb2_[1u];
            phi_14044_ = f16(select(f32(_e5161), 1f, (_e5163 < 0f)));
            phi_14038_ = f16((f32(((f16(0.56f) * _e5161) - f16(0.01f))) + (f32(_e5172) * ((_e5180 * f32(max(((_e5146 + ((f16(_e5183) * _e4354) * _e1726)) * (_e5026 + (_e1643 * _e1677))), max(f16(_e5097), (_e5140 * _e5172))))) - f32((f16(0.55f) * _e5161))))));
        } else {
            let _e5209 = smoothstep(_e5026, _e1459, _e4985);
            let _e5212 = global.uWeb[3u];
            let _e5215 = global.uFoamT[2u];
            let _e5226 = global.uWeb2_[0u];
            let _e5233 = global.uWeb2_[1u];
            let _e5237 = f16(0.45f);
            let _e5241 = (_e5026 + (_e1643 * _e1677));
            let _e5243 = f16(_e5097);
            let _e5249 = global.uWeb5_[0u];
            let _e5252 = global.uWeb5_[1u];
            let _e5255 = global.uWeb5_[2u];
            let _e5266 = f16(_e5110);
            let _e5271 = max(f16(((_e5212 * f32(pow((_e5054 * mix(mix(mix(f16(0.72f), f16(_e5215), f16(_e5052)), f16(1.06f), smoothstep(_e4356, f16(1.3f), f16(_e1612))), _e1459, _e5209)), f16(_e5226)))) * f32(max((mix(_e1459, (_e5237 + ((f16(_e5233) * _e4354) * _e1726)), _e5209) * _e5241), _e5243)))), ((f16(_e5249) * smoothstep(f16(_e5252), f16(_e5255), _e3712)) * max(((f16(0.4f) + (f16(0.8f) * _e1726)) * _e5241), max(_e5243, _e5266))));
            let _e5274 = global.uFoA[2u];
            phi_14039_ = _e5271;
            if (_e5274 < 1f) {
                let _e5278 = global.uFoA[0u];
                let _e5281 = global.uFoA[1u];
                let _e5293 = smoothstep(f16(_e5278), f16(_e5281), (_e1571 + (((_e5237 * _e5020) + (_e3725 * (_e1677 - _e1643))) * min(_e1459, (_e5058 * (_e1459 - _e1571))))));
                let _e5300 = global.uFoA[3u];
                let _e5304 = st[3u];
                phi_14039_ = min(_e5271, mix((f16(_e5274) * (_e3965 + (_e2896 * _e1726))), f16(_e5300), max((_e5293 * _e5293), max(((_e1459 - f16(_e5087)) * smoothstep(_e3791, _e1628, f16(_e5304))), _e5266))));
            }
            let _e5314 = phi_14039_;
            phi_14044_ = _e1459;
            phi_14038_ = _e5314;
        }
        let _e5316 = phi_14044_;
        let _e5318 = phi_14038_;
        let _e5319 = st;
        let _e5325 = global.uWebS[0u];
        let _e5326 = (_e5325 > 0f);
        phi_9723_ = _e5326;
        if _e5326 {
            let _e5330 = global.uWebC[0u];
            let _e5333 = global.uWebC[1u];
            phi_9723_ = (f32((_e5318 * _e1459)) > (0.00075f * min(_e5330, _e5333)));
        }
        let _e5339 = phi_9723_;
        phi_15768_ = vec2<f32>(vec4<f16>(_e5319).yz);
        if _e5339 {
            let _e5342 = global.uWebS[1u];
            let _e5344 = global.uSimTexel;
            d3_ = (_e5344 * _e5342);
            let _e5347 = d3_[0u];
            let _e5350 = textureSample(uState, uState_s, (_e1362 + vec2<f32>(_e5347, 0f)));
            a1_ = _e5350;
            let _e5351 = d3_[0u];
            let _e5354 = textureSample(uState, uState_s, (_e1362 - vec2<f32>(_e5351, 0f)));
            a2_ = _e5354;
            let _e5356 = d3_[1u];
            let _e5359 = textureSample(uState, uState_s, (_e1362 + vec2<f32>(0f, _e5356)));
            a3_ = _e5359;
            let _e5360 = d3_[1u];
            let _e5363 = textureSample(uState, uState_s, (_e1362 - vec2<f32>(0f, _e5360)));
            a4_1 = _e5363;
            let _e5365 = a1_[0u];
            let _e5367 = a2_[0u];
            let _e5369 = a3_[0u];
            let _e5371 = a4_1[0u];
            let _e5373 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5365, _e5367, _e5369, _e5371));
            w4_ = _e5373;
            let _e5374 = st;
            let _e5378 = _e5350.yz;
            let _e5380 = w4_[0u];
            let _e5384 = _e5354.yz;
            let _e5386 = w4_[1u];
            let _e5389 = _e5359.yz;
            let _e5391 = w4_[2u];
            let _e5394 = _e5363.yz;
            let _e5396 = w4_[3u];
            let _e5404 = w4_[0u];
            let _e5406 = w4_[1u];
            let _e5407 = (((_e5378 - _e5384) * _e5404) * _e5406);
            let _e5409 = w4_[2u];
            let _e5411 = w4_[3u];
            let _e5412 = (((_e5389 - _e5394) * _e5409) * _e5411);
            let _e5422 = global.uSimTexel[0u];
            let _e5426 = global.uDomain[0u];
            let _e5432 = global.uWeb[2u];
            phi_15768_ = ((((((vec2<f32>((vec4<f16>(_e5374).yz * _e4354)) + (_e5378 * _e5380)) + (_e5384 * _e5386)) + (_e5389 * _e5391)) + (_e5394 * _e5396)) / vec2((2f + dot(_e5373, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5325 / max((((length(vec4<f32>(_e5407.x, _e5407.y, _e5412.x, _e5412.y)) / (((2f * _e5342) * _e5422) * _e5426)) * 0.5f) * _e5432), 0.001f))));
        }
        let _e5439 = phi_15768_;
        let _e5443 = global.uTorn[0u];
        let _e5444 = (_e5443 > 0f);
        phi_14347_ = _e1091;
        if _e5444 {
            let _e5447 = global.uTorn[1u];
            phi_14347_ = f16((1f - smoothstep((0.6f * _e5447), _e5447, f32(_e5316))));
        }
        let _e5454 = phi_14347_;
        phi_14241_ = _e1091;
        phi_14215_ = _e1091;
        phi_14116_ = _e1091;
        phi_14101_ = _e1091;
        phi_14088_ = _e1091;
        phi_14054_ = _e1091;
        phi_14049_ = 0i;
        loop {
            let _e5456 = phi_14241_;
            let _e5458 = phi_14215_;
            let _e5460 = phi_14116_;
            let _e5462 = phi_14101_;
            let _e5464 = phi_14088_;
            let _e5466 = phi_14054_;
            let _e5468 = phi_14049_;
            local_60 = _e5456;
            local_61 = _e5458;
            local_62 = _e5460;
            local_63 = _e5462;
            local_64 = _e5464;
            local_65 = _e5466;
            if (_e5468 < 2i) {
                if (_e5468 == 0i) {
                    let _e5473 = global.uWebC[0u];
                    phi_15753_ = _e5473;
                } else {
                    let _e5476 = global.uWebC[1u];
                    phi_15753_ = _e5476;
                }
                let _e5478 = phi_15753_;
                phi_9914_ = _e5444;
                if _e5444 {
                    let _e5481 = global.uTorn[1u];
                    phi_9914_ = (f32(_e5316) < _e5481);
                }
                let _e5485 = phi_9914_;
                if _e5485 {
                    phi_15759_ = (f32(_e5316) < 0.01f);
                } else {
                    phi_15759_ = (f32((_e5318 * _e1459)) < (0.00075f * _e5478));
                }
                let _e5493 = phi_15759_;
                if _e5493 {
                    phi_16149_ = _e5456;
                    phi_16139_ = _e5458;
                    phi_16080_ = _e5460;
                    phi_16078_ = _e5462;
                    phi_16074_ = _e5464;
                    phi_16038_ = _e5466;
                    continue;
                }
                let _e5495 = global.uTime;
                let _e5498 = global.uWeb[2u];
                let _e5500 = f32(_e5468);
                let _e5502 = ((_e5495 / _e5498) + (0.5f * _e5500));
                let _e5503 = fract(_e5502);
                let _e5506 = ((floor(_e5502) * 2f) + _e5500);
                let _e5510 = (1f - abs(((2f * _e5503) - 1f)));
                let _e5513 = global.uWeb[1u];
                let _e5514 = (_e5478 * _e5513);
                if _e1085 {
                    phi_15770_ = min(_e1459, (_e3721 / max(_e1377, _e5047)));
                } else {
                    phi_15770_ = _e1459;
                }
                let _e5519 = phi_15770_;
                param_208 = vec2<f32>(_e5506, (3.7f + _e5506));
                let _e5528 = hash22_u0028_vf2_u003b((&param_208));
                let _e5530 = ((_e1368 - ((_e5439 * f32(_e5519)) * ((_e5503 - 0.5f) * _e5498))) + (_e5528 * 9f));
                let _e5538 = global.uTorn[2u];
                let _e5543 = f32(_e5454);
                let _e5544 = mix(smoothstep(0.5f, 1.5f, (f32((_e5318 * _e1459)) / (_e5478 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5478 * max(_e5538, 0.001f)))), _e5543);
                if (_e5544 <= 0f) {
                    phi_16149_ = _e5456;
                    phi_16139_ = _e5458;
                    phi_16080_ = _e5460;
                    phi_16078_ = _e5462;
                    phi_16074_ = _e5464;
                    phi_16038_ = _e5466;
                    continue;
                }
                let _e5548 = global.uWeb3_[0u];
                let _e5551 = ((_e5530 * 0.55f) * _e5478);
                param_209 = vec3<f32>(_e5551.x, _e5551.y, ((_e5495 * 0.35f) + _e5506));
                let _e5557 = nfb2_u0028_vf3_u003b((&param_209));
                let _e5564 = (_e5530 + (vec2<f32>((vec2<f16>(_e5557) - vec2(f16(0.375f)))) * (_e5548 / _e5478)));
                let _e5566 = rd_3[1u];
                let _e5569 = (_e2922 / max(abs(_e5566), 0.05f));
                let _e5570 = rd_3[1u];
                let _e5574 = (_e2922 / sqrt(max(abs(_e5570), 0.05f)));
                let _e5575 = (_e5574 * _e5514);
                let _e5577 = (1f - smoothstep(0.08f, 0.28f, _e5575));
                let _e5580 = (1f - smoothstep(0.08f, 0.28f, (_e5575 * 3.2f)));
                let _e5584 = f32((_e1459 - _e5454));
                let _e5585 = (smoothstep(0.35f, 1f, (_e5569 * _e5478)) * _e5584);
                let _e5588 = max(_e5585, smoothstep(0.015f, 0.05f, (_e5574 * _e5478)));
                let _e5590 = f16(0.27f);
                phi_15899_ = _e5590;
                if (_e5543 < 1f) {
                    if (_e5585 < 1f) {
                        param_210 = (_e5564 * _e5478);
                        let _e5593 = lcT_u0028_vf2_u003b((&param_210));
                        phi_15777_ = mix(f16(_e5593), f16(0.284f), f16(_e5585));
                    } else {
                        phi_15777_ = f16(0.284f);
                    }
                    let _e5600 = phi_15777_;
                    if (_e5577 > 0f) {
                        param_211 = (_e5564 * _e5514);
                        let _e5605 = lcT_u0028_vf2_u003b((&param_211));
                        phi_15779_ = mix(_e3721, f16(_e5605), f16(_e5577));
                    } else {
                        phi_15779_ = _e3721;
                    }
                    let _e5610 = phi_15779_;
                    phi_15899_ = ((_e5600 * f16(0.62f)) + (f16(0.38f) * _e5610));
                }
                let _e5615 = phi_15899_;
                phi_15787_ = _e5615;
                if (_e5543 > 0f) {
                    let _e5617 = (_e5478 * _e5443);
                    let _e5618 = (_e5506 * 4f);
                    let _e5619 = (_e5530 * _e5617);
                    param_212 = vec3<f32>(_e5619.x, _e5619.y, _e5618);
                    let _e5623 = nz2_u0028_vf3_u003b((&param_212));
                    let _e5627 = ((_e5619 * 2.6f) + vec2<f32>(7f, 7f));
                    param_213 = vec3<f32>(_e5627.x, _e5627.y, (_e5618 + 1f));
                    let _e5632 = nz2_u0028_vf3_u003b((&param_213));
                    let _e5636 = ((_e5619 * 6.3f) + vec2<f32>(3f, 3f));
                    param_214 = vec3<f32>(_e5636.x, _e5636.y, (_e5618 + 2f));
                    let _e5641 = nz2_u0028_vf3_u003b((&param_214));
                    let _e5645 = ((_e5619 * 15f) + vec2<f32>(5f, 5f));
                    param_215 = vec3<f32>(_e5645.x, _e5645.y, (_e5618 + 3f));
                    let _e5650 = nz2_u0028_vf3_u003b((&param_215));
                    phi_15787_ = mix(_e5615, (f16(0.56f) * smoothstep(_e5590, f16(0.73f), dot(vec4<f16>(mix(vec4<f32>(vec4<f16>(vec2<f16>(_e5623).x, vec2<f16>(_e5632).x, vec2<f16>(_e5641).x, vec2<f16>(_e5650).x)), vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f), smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5569 * _e5617))))), vec4<f16>(vec4<f32>(0.28f, 0.27f, 0.25f, 0.2f))))), _e5454);
                }
                let _e5668 = phi_15787_;
                phi_15811_ = _e5668;
                if (_e5580 > 0f) {
                    param_216 = ((_e5564 * _e5514) * 3.2f);
                    let _e5672 = lcT_u0028_vf2_u003b((&param_216));
                    phi_15811_ = (_e5668 + (((f16(_e5672) - _e3721) * f16(0.16f)) * f16(_e5580)));
                }
                let _e5681 = phi_15811_;
                let _e5684 = (f32(_e5318) * (_e5544 * mix(1f, _e5510, _e5543)));
                let _e5692 = mix(min(max((0.015f + ((0.5f * _e2922) * _e5478)), ((0.35f * _e5569) * _e5478)), 0.28f), 0.28f, _e5585);
                if _e5444 {
                    let _e5695 = global.uTorn[1u];
                    phi_15802_ = smoothstep(_e5695, (_e5695 + 0.2f), f32(_e5316));
                } else {
                    phi_15802_ = 1f;
                }
                let _e5700 = phi_15802_;
                let _e5702 = global.uWebB;
                let _e5708 = f16(_e5684);
                phi_15808_ = _e5708;
                if (((_e5702 > 0f) && (_e5684 < 0.6f)) && (_e5700 > 0f)) {
                    let _e5711 = global.uFoamT[3u];
                    let _e5725 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5530, _e5564, vec2<f32>(vec2(f16(_e5711)))) * _e5478) * _e5702) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5478 * _e5702) * 32f) * _e5574)), 0f));
                    cb = _e5725;
                    if (_e5711 > 0f) {
                        let _e5732 = cb[0u];
                        phi_15806_ = smoothstep(0.1f, 0.4f, (1.5f * _e5732));
                    } else {
                        let _e5736 = cb[2u];
                        phi_15806_ = smoothstep(0.3f, 0.5f, _e5736);
                    }
                    let _e5739 = phi_15806_;
                    phi_15808_ = f16((_e5684 * (1f - (f32((f16(_e5700) * (_e1459 - smoothstep(_e3721, _e2896, _e5708)))) * _e5739))));
                }
                let _e5746 = phi_15808_;
                let _e5748 = (_e5746 - _e5681);
                let _e5762 = (_e5746 - f16(mix(f32(_e5681), 0.38f, (max((1f - (7f / _e5478)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5746))))));
                let _e5769 = f16(0.28f);
                let _e5772 = clamp(((_e5746 - _e5590) + _e5769), _e1091, f16(0.56f));
                let _e5775 = global.uMw[1u];
                let _e5777 = f16(_e5544);
                let _e5784 = f16(0.55f);
                let _e5788 = f16(_e5585);
                let _e5796 = global.uGrn[0u];
                phi_16076_ = _e5464;
                phi_15852_ = f16(smoothstep(-(_e5692), _e5692, f32(_e5748)));
                if (_e5796 > 0f) {
                    let _e5802 = global.uGrn[2u];
                    let _e5814 = clamp((0.5f + (f32((_e1643 * _e5748)) / max(f32(mix(mix(min(f16(_e5802), (_e5746 + f16(0.01f))), _e4350, _e5454), _e5769, _e5788)), _e5692))), 0f, 1f);
                    if ((_e5814 > 0f) && (_e5588 < 1f)) {
                        let _e5821 = global.uGrn[1u];
                        let _e5823 = log2(min((0.14f / _e5574), _e5821));
                        let _e5825 = exp2(floor(_e5823));
                        let _e5829 = log2(((32f * _e5825) * _e5574));
                        let _e5831 = normalize(_e3768.xz);
                        sd_1 = _e5831;
                        let _e5834 = sd_1[1u];
                        let _e5837 = sd_1[0u];
                        let _e5841 = (vec2<f32>(dot(_e5530, _e5831), dot(_e5530, vec2<f32>(-(_e5834), _e5837))) * _e5825);
                        let _e5844 = textureSampleLevel(uLc, uLc_s, (_e5841 * vec2<f32>(0.03125f, 0.03125f)), max(_e5829, 0f));
                        ta = _e5844;
                        let _e5849 = textureSampleLevel(uLc, uLc_s, ((_e5841 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5829 + 1f), 0f));
                        tb = _e5849;
                        let _e5850 = f16(_e5814);
                        let _e5857 = ta[2u];
                        let _e5859 = tb[2u];
                        let _e5868 = ta[1u];
                        let _e5870 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5850 * _e3762)) - vec2<f16>(f16(_e5857), f16(_e5859)))) * mix((vec2(_e1459) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5868), f16(_e5870)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1628, _e5850)))));
                        let _e5884 = on[0u];
                        let _e5886 = on[1u];
                        let _e5889 = f16(fract(_e5823));
                        let _e5891 = f16(_e5588);
                        let _e5897 = ta[3u];
                        let _e5899 = tb[3u];
                        phi_16077_ = f16((f32(_e5464) + (((_e5510 * f32((_e1459 - _e5891))) * f32((mix(f16(_e5897), f16(_e5899), _e5889) - _e1643))) * 2f)));
                        phi_15853_ = mix(mix(f16(_e5884), f16(_e5886), _e5889), _e5850, _e5891);
                    } else {
                        phi_16077_ = _e5464;
                        phi_15853_ = f16(_e5814);
                    }
                    let _e5912 = phi_16077_;
                    let _e5914 = phi_15853_;
                    phi_16076_ = _e5912;
                    phi_15852_ = _e5914;
                }
                let _e5916 = phi_16076_;
                let _e5918 = phi_15852_;
                let _e5921 = smoothstep(_e1091, _e3791, _e5777);
                let _e5941 = (_e5564 + ((normalize(_e3768.xz) * 0.105f) / vec2(_e5478)));
                param_217 = (_e5941 * _e5478);
                let _e5943 = lcT_u0028_vf2_u003b((&param_217));
                if (_e5577 > 0f) {
                    param_218 = (_e5941 * _e5514);
                    let _e5949 = lcT_u0028_vf2_u003b((&param_218));
                    phi_15892_ = mix(_e3721, f16(_e5949), f16(_e5577));
                } else {
                    phi_15892_ = _e3721;
                }
                let _e5954 = phi_15892_;
                phi_16149_ = f16((f32(_e5456) + ((_e5510 * f32((((f16(_e5943) * f16(0.62f)) + (f16(0.38f) * _e5954)) - _e5615))) * _e5584)));
                phi_16139_ = f16((f32(_e5458) + (_e5510 * f32(smoothstep(_e1091, _e2896, _e5762)))));
                phi_16080_ = (_e5460 + (((_e5454 * _e5918) * _e5921) * (_e5784 + (_e1628 * clamp((_e1459 - (_e5681 / max(_e5746, _e4350))), _e1091, _e1459)))));
                phi_16078_ = f16((f32(_e5462) + ((_e5510 * f32(_e5918)) * f32(_e5921))));
                phi_16074_ = _e5916;
                phi_16038_ = f16((f32(_e5466) + (_e5510 * f32(mix(max((_e5762 + (f16(_e5775) * _e5777)), _e1091), (((_e5772 * _e5772) / f16(1.12f)) + max((_e5746 - _e5784), _e1091)), _e5788)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5969 = phi_16149_;
                let _e5971 = phi_16139_;
                let _e5973 = phi_16080_;
                let _e5975 = phi_16078_;
                let _e5977 = phi_16074_;
                let _e5979 = phi_16038_;
                phi_14241_ = _e5969;
                phi_14215_ = _e5971;
                phi_14116_ = _e5973;
                phi_14101_ = _e5975;
                phi_14088_ = _e5977;
                phi_14054_ = _e5979;
                phi_14049_ = (_e5468 + 1i);
            }
        }
        phi_14344_ = _e5454;
        let _e7861 = local_60;
        phi_14239_ = _e7861;
        let _e7864 = local_61;
        phi_14213_ = _e7864;
        let _e7867 = local_62;
        phi_14114_ = _e7867;
        let _e7870 = local_63;
        phi_14099_ = _e7870;
        let _e7873 = local_64;
        phi_14086_ = _e7873;
        let _e7876 = local_65;
        phi_14052_ = _e7876;
    }
    let _e5982 = phi_14344_;
    let _e5984 = phi_14239_;
    let _e5986 = phi_14213_;
    let _e5988 = phi_14114_;
    let _e5990 = phi_14099_;
    let _e5992 = phi_14086_;
    let _e5994 = phi_14052_;
    let _e5997 = global.uMw[0u];
    let _e6000 = global.uMw[3u];
    if (_e6000 < 0f) {
        let _e6004 = global.uMwL[0u];
        let _e6007 = global.uMwL[1u];
        phi_14050_ = smoothstep(f16(_e6004), f16(_e6007), _e5072);
    } else {
        let _e6011 = f16(_e6000);
        phi_14050_ = (smoothstep(_e6011, (_e6011 + _e3632), max(_e3712, (_e1628 * _e4975))) * smoothstep(f16(0.08f), _e3632, _e4349));
    }
    let _e6020 = phi_14050_;
    let _e6021 = f16(0.12f);
    let _e6022 = f16(0.45f);
    let _e6025 = f16(_e5997);
    let _e6027 = st[3u];
    let _e6035 = (f32((_e6025 * max(_e6020, smoothstep(_e6021, _e6022, _e4349)))) * (1f - smoothstep(0f, 0.25f, (_e5061 * f32(smoothstep(_e4356, _e5026, f16(_e6027)))))));
    let _e6038 = global.uMw[2u];
    let _e6044 = global.uFtF[1u];
    let _e6045 = smoothstep(0.08f, 0.25f, _e2891);
    let _e6048 = f32(smoothstep(_e2896, _e1628, _e1571));
    let _e6053 = vN_1[1u];
    let _e6055 = (length(_e1409.xz) / max(_e6053, 0.05f));
    let _e6066 = global.uMwT[3u];
    let _e6074 = (1f - exp((((f32((-(f16(_e6038)) * _e5994)) * (1f + (((_e6044 * _e6045) * _e6048) * smoothstep(0.2f, 0.55f, _e6055)))) * f32(smoothstep(_e4356, _e3632, _e5072))) * f32(max((_e1459 + (f16(_e6066) * _e5992)), _e2902)))));
    let _e6075 = smoothstep(_e4366, _e5032, _e5990);
    let _e6078 = global.uFoamT[0u];
    let _e6085 = global.uFoamT[1u];
    let _e6090 = global.uMw[1u];
    phi_14111_ = _e6075;
    if (_e6035 > 0f) {
        phi_14111_ = mix(_e6075, f16(_e6074), f16(_e6035));
    }
    let _e6106 = phi_14111_;
    let _e6108 = (_e1459 - ((((f16(_e6078) * f16(_e5052)) * _e6075) * (_e1459 - exp((-(f16(_e6085)) * max((_e5994 - f16(_e6090)), _e1091))))) * (_e1459 - smoothstep(_e1459, _e4354, _e4349))));
    let _e6113 = max((_e1459 - ((_e1459 - _e6106) * _e6108)), min(_e5988, f16(1.3f)));
    let _e6115 = (_e5071 > 0.02f);
    let _e6116 = f16(_e6035);
    let _e6117 = f16(_e6074);
    phi_14854_ = _e1643;
    phi_14754_ = _e6116;
    phi_14719_ = _e5984;
    phi_14621_ = _e5986;
    phi_14605_ = _e6117;
    phi_14580_ = _e1459;
    phi_14255_ = _e1091;
    phi_14253_ = _e6113;
    if _e6115 {
        let _e6120 = global.uChV[0u];
        let _e6121 = (_e6120 > 0f);
        phi_10762_ = _e6121;
        if _e6121 {
            let _e6123 = global.uChF;
            phi_10762_ = (_e6123 > 0f);
        }
        let _e6126 = phi_10762_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14128_ = _e1091;
        if _e6126 {
            let _e6129 = global.uChute[1u];
            param_219 = _e1359;
            let _e6130 = st;
            param_220 = vec2<f32>(vec4<f16>(_e6130).yz);
            param_221 = _e1408;
            param_222 = _e2922;
            param_223 = _e6129;
            let _e6134 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223));
            cv2_ = _e6134;
            let _e6137 = global.uChTk[0u];
            let _e6138 = gChB;
            let _e6143 = global.uChTk[1u];
            let _e6145 = cv2_[0u];
            phi_14128_ = f16(((0.5f + (_e6137 * _e6138)) + (_e6143 * _e6145)));
        }
        let _e6150 = phi_14128_;
        let _e6152 = rd_3[1u];
        let _e6156 = (_e2922 / sqrt(max(abs(_e6152), 0.05f)));
        let _e6159 = global.uChute[1u];
        let _e6163 = (1f - smoothstep(0.1f, 0.35f, ((_e6156 * _e6159) * 3f)));
        phi_14147_ = 0f;
        phi_14145_ = 0f;
        phi_14143_ = _e1091;
        phi_14141_ = _e1091;
        phi_14139_ = _e1091;
        phi_14131_ = _e1091;
        phi_14129_ = _e1091;
        phi_14127_ = _e6150;
        phi_14126_ = 0i;
        loop {
            let _e6165 = phi_14147_;
            let _e6167 = phi_14145_;
            let _e6169 = phi_14143_;
            let _e6171 = phi_14141_;
            let _e6173 = phi_14139_;
            let _e6175 = phi_14131_;
            let _e6177 = phi_14129_;
            let _e6179 = phi_14127_;
            let _e6181 = phi_14126_;
            local_37 = _e6177;
            local_38 = _e6179;
            local_39 = _e6175;
            local_40 = _e6173;
            local_41 = _e6171;
            local_42 = _e6169;
            local_43 = _e6167;
            local_44 = _e6165;
            if (_e6181 < 2i) {
                let _e6184 = global.uTime;
                let _e6186 = f32(_e6181);
                let _e6188 = ((_e6184 * 2.5f) + (0.5f * _e6186));
                let _e6189 = fract(_e6188);
                let _e6192 = ((floor(_e6188) * 2f) + _e6186);
                let _e6196 = (1f - abs(((2f * _e6189) - 1f)));
                param_224 = vec2<f32>(_e6192, (5.3f + _e6192));
                let _e6199 = hash22_u0028_vf2_u003b((&param_224));
                let _e6200 = (_e6199 * 9f);
                let _e6201 = st;
                let _e6203 = vec4<f16>(_e6201).yz;
                let _e6205 = ((_e6189 - 0.5f) * 0.4f);
                let _e6210 = (((_e1359 - (vec2<f32>(_e6203) * _e6205)) + _e6200) * _e6159);
                let _e6215 = ((_e1359 - (vec2<f32>((_e6203 * _e3719)) * _e6205)) + _e6200);
                let _e6216 = (_e6120 <= 0f);
                phi_10900_ = _e6216;
                if _e6216 {
                    let _e6218 = global.uChD;
                    phi_10900_ = (_e6218 > 0f);
                }
                let _e6221 = phi_10900_;
                phi_16117_ = _e6165;
                phi_16111_ = _e6167;
                phi_16105_ = _e6169;
                phi_16099_ = _e6171;
                phi_16093_ = _e6173;
                if _e6221 {
                    let _e6224 = global.uChD;
                    let _e6229 = exp2(floor((log2(clamp((0.22f / _e6156), 8f, _e6224)) + 0.5f)));
                    let _e6230 = st;
                    param_225 = ((((_e1359 - (vec2<f32>(vec4<f16>(_e6230).yz) * _e6205)) + _e6200) * 1f) * _e6229);
                    param_226 = floor((log2(_e6229) + 0.5f));
                    let _e6242 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e6247 = textureSampleLevel(uLc, uLc_s, _e6242, max(log2(((32f * _e6229) * _e6156)), 0f));
                    tc = _e6247;
                    if (_e6181 == 0i) {
                        let _e6250 = tc[2u];
                        let _e6252 = tc[1u];
                        phi_16119_ = _e6196;
                        phi_16113_ = _e6167;
                        phi_16107_ = f16(_e6252);
                        phi_16101_ = _e6171;
                        phi_16095_ = f16(_e6250);
                    } else {
                        let _e6256 = tc[2u];
                        let _e6258 = tc[1u];
                        phi_16119_ = _e6165;
                        phi_16113_ = _e6258;
                        phi_16107_ = _e6169;
                        phi_16101_ = f16(_e6256);
                        phi_16095_ = _e6173;
                    }
                    let _e6261 = phi_16119_;
                    let _e6263 = phi_16113_;
                    let _e6265 = phi_16107_;
                    let _e6267 = phi_16101_;
                    let _e6269 = phi_16095_;
                    phi_16117_ = _e6261;
                    phi_16111_ = _e6263;
                    phi_16105_ = _e6265;
                    phi_16099_ = _e6267;
                    phi_16093_ = _e6269;
                }
                let _e6271 = phi_16117_;
                let _e6273 = phi_16111_;
                let _e6275 = phi_16105_;
                let _e6277 = phi_16099_;
                let _e6279 = phi_16093_;
                local_66 = _e6271;
                local_67 = _e6273;
                local_68 = _e6275;
                local_69 = _e6277;
                local_70 = _e6279;
                phi_16083_ = _e6179;
                if !(_e6126) {
                    phi_15749_ = _e6179;
                    phi_15732_ = -2i;
                    loop {
                        let _e6282 = phi_15749_;
                        let _e6284 = phi_15732_;
                        local_73 = _e6282;
                        if (_e6284 < 3i) {
                            let _e6290 = (_e6210 + ((_e1408 * f32(_e6284)) * 1.3f));
                            param_227 = vec3<f32>(_e6290.x, _e6290.y, (_e6184 * 0.8f));
                            let _e6295 = nz3_u0028_vf3_u003b((&param_227));
                            local_35 = (f32(_e6282) + ((_e6196 * 0.2f) * _e6295));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6301 = local_35;
                            phi_15749_ = f16(_e6301);
                            phi_15732_ = (_e6284 + 1i);
                        }
                    }
                    let _e7920 = local_73;
                    phi_16083_ = _e7920;
                }
                let _e6304 = phi_16083_;
                let _e6307 = (f32(_e6177) + (_e6196 * 0.5f));
                local_72 = _e6304;
                phi_16084_ = f16(_e6307);
                if (_e6163 > 0f) {
                    let _e6315 = ((_e6210 * 3f) + vec2<f32>((_e1407 * f16(0.4f))));
                    param_228 = vec3<f32>(_e6315.x, _e6315.y, (_e6184 * 2f));
                    let _e6320 = nz3_u0028_vf3_u003b((&param_228));
                    phi_16084_ = f16((_e6307 + ((_e6196 * _e6163) * f32((f16(_e6320) - _e1643)))));
                }
                let _e6328 = phi_16084_;
                let _e6332 = global.uChute[3u];
                let _e6335 = dir_2[1u];
                let _e6339 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e6215, _e1408) * _e6332), ((dot(_e6215, vec2<f32>(vec2<f16>(-(f16(_e6335)), f16(_e6339)))) * _e6332) * 0.35f), _e6192);
                let _e6347 = nz3_u0028_vf3_u003b((&param_229));
                local_71 = _e6328;
                local_36 = (f32(_e6175) + (_e6196 * _e6347));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6353 = local_36;
                let _e7883 = local_66;
                phi_14147_ = _e7883;
                let _e7886 = local_67;
                phi_14145_ = _e7886;
                let _e7889 = local_68;
                phi_14143_ = _e7889;
                let _e7892 = local_69;
                phi_14141_ = _e7892;
                let _e7895 = local_70;
                phi_14139_ = _e7895;
                phi_14131_ = f16(_e6353);
                let _e7899 = local_71;
                phi_14129_ = _e7899;
                let _e7902 = local_72;
                phi_14127_ = _e7902;
                phi_14126_ = (_e6181 + 1i);
            }
        }
        let _e6357 = local_37;
        let _e6362 = local_38;
        let _e6365 = local_39;
        let _e6368 = ((_e6362 + (f16(select(0.18f, 0.42f, _e1085)) * (_e6357 - _e1643))) + (_e4366 * (_e6365 - _e1643)));
        let _e6371 = global.uChB[0u];
        let _e6374 = global.uChB[1u];
        let _e6378 = st[3u];
        let _e6380 = f16(0.8f);
        let _e6387 = global.uChB[2u];
        if _e6121 {
            phi_14137_ = 0f;
        } else {
            let _e6395 = global.uFoD[2u];
            phi_14137_ = ((0.12f * _e6395) * (1f - _e6045));
        }
        let _e6400 = phi_14137_;
        let _e6403 = smoothstep(_e6371, f32((f16(_e6371) + f16(_e6374))), ((f32((_e6368 + (_e6022 * (min(f16(_e6378), _e6380) - _e6380)))) + (_e6387 * (smoothstep(0.006f, 0.05f, _e2891) - 0.6f))) - _e6400));
        if _e6121 {
            if !(_e6126) {
                param_230 = _e956;
                param_231 = _e2922;
                let _e6405 = chVeil_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
                cv2_ = _e6405;
            }
            let _e6413 = global.uChV[2u];
            let _e6415 = cv2_[0u];
            let _e6416 = f16(_e6413);
            let _e6424 = (_e1459 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6120) + _e3721), f16(_e6403)) + (_e6416 * f16(_e6415))), _e1091, _e4354))));
            let _e6426 = cv2_[1u];
            let _e6430 = max((_e1459 + (_e6416 * f16(_e6426))), _e1091);
            let _e6433 = global.uChV[1u];
            let _e6434 = f16(_e6433);
            let _e6443 = mix(_e1459, pow((_e6430 * mix(_e1643, _e1459, smoothstep(_e6434, (_e6434 + _e5026), (_e6424 * _e6430)))), _e3762), smoothstep(_e1091, _e3721, f16(_e5071)));
            let _e6444 = pow(_e6424, _e3762);
            let _e6447 = global.uChN[0u];
            phi_14152_ = _e6444;
            phi_14151_ = _e6443;
            if (_e6447 > 0f) {
                let _e6449 = gChN;
                let _e6453 = (f16(_e6449) * smoothstep(f16(0.1f), _e3965, _e6424));
                let _e6455 = global.uChF;
                if (_e6455 > 0f) {
                    let _e6459 = global.uChN[1u];
                    let _e6460 = st[3u];
                    phi_14149_ = mix(f16(_e6459), _e1459, smoothstep(_e3632, _e5026, f16(_e6460)));
                } else {
                    let _e6467 = global.uChN[1u];
                    phi_14149_ = f16(_e6467);
                }
                let _e6470 = phi_14149_;
                let _e6477 = (_e1459 - ((_e1459 - (_e6444 * mix(_e1459, _e6470, f16(_e6447)))) * (_e1459 - _e6453)));
                let _e6478 = gChF;
                phi_14152_ = _e6477;
                phi_14151_ = mix(_e6443, f16(_e6478), (_e6453 / max(_e6477, _e5047)));
            }
            let _e6484 = phi_14152_;
            let _e6486 = phi_14151_;
            let _e6489 = global.uShJ[3u];
            phi_14584_ = _e6486;
            phi_14158_ = _e6484;
            if (_e6489 > 0f) {
                let _e6493 = f16(max(f32(_e6486), _e6489));
                phi_14584_ = _e6493;
                phi_14158_ = (_e6484 * (_e6486 / _e6493));
            }
            let _e6497 = phi_14584_;
            let _e6499 = phi_14158_;
            let _e6502 = global.uShJ[1u];
            phi_14173_ = _e6499;
            if (_e6502 > 0f) {
                let _e6504 = st[3u];
                param_232 = _e6504;
                param_233 = _e2891;
                let _e6505 = chThk_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
                phi_14173_ = (_e6499 * f16(_e6505));
            }
            let _e6509 = phi_14173_;
            phi_14582_ = _e6497;
            phi_14172_ = _e6509;
        } else {
            let _e6511 = global.uChD;
            let _e6513 = f16(_e6403);
            phi_14174_ = _e6513;
            if (_e6511 > 0f) {
                let _e6519 = local_40;
                let _e6521 = local_41;
                let _e6528 = local_42;
                let _e6531 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6513) - _e4356)) - vec2<f16>(_e6519, _e6521)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6528), _e6531))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6380, _e1459, _e6513)))));
                let _e6542 = on_1[1u];
                let _e6544 = on_1[0u];
                let _e6546 = local_44;
                phi_14174_ = f16(mix(_e6542, _e6544, _e6546));
            }
            let _e6550 = phi_14174_;
            phi_14582_ = _e1459;
            phi_14172_ = _e6550;
        }
        let _e6552 = phi_14582_;
        let _e6554 = phi_14172_;
        let _e6555 = f16(_e5071);
        let _e6556 = smoothstep(_e1091, _e3721, _e6555);
        let _e6562 = cv2_[0u];
        let _e6568 = global.uChF;
        phi_14256_ = _e1091;
        if (_e6568 > 0f) {
            let _e6570 = st[3u];
            phi_14256_ = (_e6556 * smoothstep(_e3632, _e5026, f16(_e6570)));
        }
        let _e6575 = phi_14256_;
        let _e6578 = global.uChute[2u];
        phi_14854_ = clamp(((_e1643 + (_e3719 * (_e6368 - _e1643))) + (_e2896 * f16(_e6562))), _e1091, _e1459);
        phi_14754_ = max(_e6116, (_e6025 * _e6556));
        phi_14719_ = (_e5984 * (_e1459 - _e6556));
        phi_14621_ = mix(_e5986, (f16(0.1f) + (_e1628 * smoothstep(f16(0.46f), f16(0.66f), _e6368))), _e6556);
        phi_14605_ = mix(_e6117, _e6554, _e6556);
        phi_14580_ = _e6552;
        phi_14255_ = _e6575;
        phi_14253_ = f16(mix(f32(_e6113), ((_e6578 * f32(_e6554)) * f32(mix(_e2896, _e1459, _e6555))), f32(_e6556)));
    }
    let _e6599 = phi_14854_;
    let _e6601 = phi_14754_;
    let _e6603 = phi_14719_;
    let _e6605 = phi_14621_;
    let _e6607 = phi_14605_;
    let _e6609 = phi_14580_;
    let _e6611 = phi_14255_;
    let _e6613 = phi_14253_;
    let _e6614 = (_e6613 * _e3683);
    phi_14404_ = _e6614;
    if (f32(_e6614) > 0f) {
        let _e6622 = (vec2<f32>(((_e1407 * f16(0.14f)) / vec2(_e1459))) / _e1361);
        let _e6623 = textureSample(uSimB, uSimB_s, _e1362);
        let _e6626 = textureSample(uSimB, uSimB_s, (_e1362 + _e6622));
        let _e6628 = (_e6622 * 2f);
        let _e6630 = textureSample(uSimB, uSimB_s, (_e1362 + _e6628));
        let _e6635 = textureSample(uSimB, uSimB_s, (_e1362 - _e6628));
        let _e6643 = (smoothstep(0.05f, 0.15f, ((_e6623.x - min(_e6626.x, _e6630.x)) - max((_e6635.x - _e6623.x), 0f))) * f32(smoothstep(_e4356, _e3725, _e4349)));
        let _e6645 = global.uLipAir;
        phi_14268_ = f16(_e6643);
        if ((_e6645 > 0f) && (_e6643 > 0f)) {
            let _e6656 = textureSampleLevel(uSimB, uSimB_s, (_e1362 + (_e6622 * 0.4f)), 0f);
            phi_14268_ = f16((_e6643 * (1f - (f32((f16(_e6645) * smoothstep(_e6021, f16(0.4f), _e3712))) * (1f - smoothstep(0.01f, 0.05f, (_e6623.x - _e6656.x)))))));
        }
        let _e6667 = phi_14268_;
        phi_14404_ = (_e6614 * (_e1459 - (f16(0.92f) * (_e6667 * (_e1459 - _e6611)))));
    }
    let _e6675 = phi_14404_;
    let _e6677 = global.uShFm;
    let _e6678 = f16(0.1f);
    let _e6684 = global.uFoL;
    let _e6685 = (_e6684 >= 0f);
    phi_11471_ = _e6685;
    if _e6685 {
        let _e6686 = aT[3u];
        let _e6687 = (_e6686 >= 0f);
        phi_11470_ = _e6687;
        if !(_e6687) {
            let _e6691 = global.uFoD[0u];
            phi_11470_ = (_e6691 > 0f);
        }
        let _e6694 = phi_11470_;
        phi_11471_ = _e6694;
    }
    let _e6696 = phi_11471_;
    phi_14559_ = _e6675;
    if _e6696 {
        let _e6697 = aT[3u];
        if (_e6697 < 0f) {
            let _e6699 = st[3u];
            phi_14370_ = _e6699;
        } else {
            let _e6701 = aT[1u];
            let _e6702 = aT[0u];
            let _e6706 = global.uTorn[1u];
            phi_14370_ = mix(min(_e6701, _e6702), _e6706, f32(_e5982));
        }
        let _e6710 = phi_14370_;
        let _e6712 = aT[3u];
        let _e6715 = f16(clamp(_e6710, 0f, 0.97f));
        let _e6719 = max((_e6684 * abs(_e6712)), f32((_e6715 / (_e1459 - _e6715))));
        let _e6722 = global.uFoD[0u];
        phi_14400_ = f16(_e6719);
        if (_e6722 > 0f) {
            let _e6728 = global.uFoD[1u];
            phi_14400_ = f16(min(_e6719, ((_e6722 * _e2891) * max((1f + (_e6728 * f32(_e5992))), 0.1f))));
        }
        let _e6737 = phi_14400_;
        let _e6743 = (_e1459 - (_e1459 / (_e1459 + (f16(0.225f) * (_e1459 + _e6737)))));
        let _e6744 = aT[3u];
        let _e6745 = (_e6744 < 0f);
        phi_11542_ = _e6745;
        if _e6745 {
            let _e6748 = global.uChV[0u];
            phi_11542_ = (_e6748 > 0f);
        }
        let _e6751 = phi_11542_;
        if _e6751 {
            phi_14407_ = mix(_e6743, _e1459, smoothstep(_e1091, _e3721, f16(_e5071)));
        } else {
            phi_14407_ = _e6743;
        }
        let _e6756 = phi_14407_;
        phi_14559_ = min((_e6675 * _e6756), _e1459);
    }
    let _e6760 = phi_14559_;
    if true {
        phi_14560_ = _e6760;
    } else {
        let _e6762 = global.uRaftA;
        if (_e6762 > 0f) {
            let _e6765 = global.uRaftT;
            let _e6767 = global.uRaftE;
            let _e6768 = f16(_e6765);
            let _e6769 = f16(_e6767);
            phi_14558_ = ((f16(_e6762) * smoothstep((_e6768 - _e6769), (_e6768 + _e6769), ((f16(_e1612) + (_e3632 * (_e1724 - _e1643))) + (_e3725 * (_e1677 - _e1643))))) * smoothstep(_e3725, _e2896, _e3112));
        } else {
            let _e6785 = global.uFoamC;
            let _e6798 = global.uFoamCap;
            phi_14558_ = min(((f16(_e6785) * _e3112) * smoothstep(_e3791, _e1459, ((f16(_e1612) + (_e3791 * (_e1677 - _e1643))) + (_e1643 * (_e1724 - _e1643))))), f16(_e6798));
        }
        let _e6802 = phi_14558_;
        phi_14560_ = max(f16(smoothstep((_e5025 - _e5037), (_e5025 + _e5037), f32(smoothstep(_e4366, _e5032, (((_e5026 * _e1677) + (_e3721 * _e5012)) + f16(0.0625f)))))), _e6802);
    }
    let _e6806 = phi_14560_;
    let _e6810 = global.uFlmW[0u];
    let _e6811 = (_e6810 > 0f);
    phi_11630_ = _e6811;
    if _e6811 {
        phi_11630_ = (_e1084 < 0.5f);
    }
    let _e6814 = phi_11630_;
    phi_14570_ = _e6806;
    if _e6814 {
        let _e6819 = global.uFlmW[1u];
        phi_14570_ = f16((f32(_e6806) * (1f - ((_e6810 * smoothstep(0.5f, 1.1f, _e6055)) * (1f - smoothstep(_e6819, f32((_e4354 * f16(_e6819))), _e2891))))));
    }
    let _e6830 = phi_14570_;
    let _e6833 = global.uFlmW[2u];
    let _e6834 = (_e6833 > 0f);
    phi_11665_ = _e6834;
    if _e6834 {
        phi_11665_ = (_e1084 < 0.5f);
    }
    let _e6837 = phi_11665_;
    phi_14571_ = _e6830;
    if _e6837 {
        let _e6838 = gn3_[1u];
        phi_14571_ = f16((f32(_e6830) * (1f - (_e6833 * smoothstep(0.55f, 1f, (_e1131 / max(abs(_e6838), 0.000000001f)))))));
    }
    let _e6849 = phi_14571_;
    let _e6850 = vJ_1;
    phi_14970_ = _e6609;
    phi_14764_ = _e6607;
    phi_14707_ = _e6605;
    phi_14664_ = _e6849;
    if (_e6850 > 0.01f) {
        let _e6853 = st[2u];
        let _e6855 = st[1u];
        let _e6859 = f16(0.392699f);
        let _e6864 = f32((floor(((atan2(f16(_e6853), f16(_e6855)) / _e6859) + _e1643)) * _e6859));
        let _e6867 = vec2<f32>(cos(_e6864), sin(_e6864));
        dj = _e6867;
        let _e6869 = dj[1u];
        let _e6872 = dj[0u];
        let _e6879 = global.uTime;
        let _e6881 = vec3<f32>((dot(_e1359, vec2<f32>(-(_e6869), _e6872)) * 45.454544f), (dot(_e1359, _e6867) * 15.384616f), (_e6879 * 6f));
        qj = _e6881;
        let _e6884 = global.uSpJ[3u];
        param_234 = _e6881;
        let _e6885 = nz3_u0028_vf3_u003b((&param_234));
        let _e6888 = _e6881.xy;
        let _e6890 = ((_e6888 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6892 = qj[2u];
        param_235 = vec3<f32>(_e6890.x, _e6890.y, ((_e6892 * 1.5f) + 3f));
        let _e6898 = nz3_u0028_vf3_u003b((&param_235));
        let _e6903 = ((_e6888 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6904 = qj[2u];
        param_236 = vec3<f32>(_e6903.x, _e6903.y, ((_e6904 * 2f) + 5f));
        let _e6910 = nz3_u0028_vf3_u003b((&param_236));
        let _e6924 = f16(0.8f);
        let _e6930 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6850) - 0.25f) + f32((_e1628 * (_e6849 - _e1643)))) - f32((_e6924 * f16((0.5f + (_e6884 * f32(((((_e6022 * f16(_e6885)) + (_e3791 * f16(_e6898))) + (_e3721 * f16(_e6910))) - _e1643))))))))));
        phi_14970_ = mix(_e6609, max(_e6609, _e6924), (_e2896 * _e6930));
        phi_14764_ = max(_e6607, _e6930);
        phi_14707_ = max(_e6605, _e6930);
        phi_14664_ = max(_e6849, (_e1628 * _e6930));
    }
    let _e6939 = phi_14970_;
    let _e6941 = phi_14764_;
    let _e6943 = phi_14707_;
    let _e6945 = phi_14664_;
    let _e6947 = global.uFleck;
    let _e6948 = f16(_e1612);
    let _e6956 = n_3;
    nf = _e6956;
    let _e6959 = global.uFtF[2u];
    if (_e6959 > 0f) {
        let _e6961 = n_3;
        nf = normalize(mix(_e6961, vec3<f32>(0f, 1f, 0f), vec3(((_e6959 * _e6045) * _e6048))));
    }
    let _e6968 = (max(_e5013, _e6945) * _e3727);
    if (f32(_e6968) > 0.02f) {
        let _e6971 = (1.1363636f / _e4988);
        let _e6975 = (((_e1368 + vec2<f32>(_e6971, 0f)) * _e4988) * 0.22f);
        let _e6977 = global.uTime;
        let _e6979 = global.uChurnC;
        let _e6981 = ((_e6977 * _e6979) * 0.7f);
        param_237 = vec3<f32>(_e6975.x, _e6975.y, _e6981);
        param_238 = 2i;
        let _e6985 = nfb3_u0028_vf3_u003b_i1_u003b((&param_237), (&param_238));
        let _e6993 = (((_e1368 + vec2<f32>(0f, _e6971)) * _e4988) * 0.22f);
        param_239 = vec3<f32>(_e6993.x, _e6993.y, _e6981);
        param_240 = 2i;
        let _e6997 = nfb3_u0028_vf3_u003b_i1_u003b((&param_239), (&param_240));
        let _e7002 = nf;
        let _e7003 = f32(_e1726);
        let _e7008 = global.uSwellH;
        nf = normalize((_e7002 - (vec3<f32>((f32(clamp((f16(_e6985) / _e5026), _e1091, _e1459)) - _e7003), 0f, (f32(clamp((f16(_e6997) / _e5026), _e1091, _e1459)) - _e7003)) * (f32((f16(_e7008) * _e6968)) / _e6971))));
    }
    let _e7016 = f16(0.55f);
    let _e7022 = nf;
    let _e7026 = nf[1u];
    let _e7033 = global.uWeb2_[2u];
    let _e7036 = global.uWeb2_[3u];
    let _e7043 = global.uWeb4_[0u];
    let _e7050 = global.uMoss[1u];
    let _e7054 = global.uWhS;
    let _e7068 = global.uWhA;
    let _e7079 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7050 * f32(mix(f16(_e7033), f16(_e7036), _e6943)))) * vec3<f32>(((((vec3<f16>(_e7054) * _e3630) * mix(_e3151, _e1459, (f16(_e6677) * smoothstep(_e6678, _e3965, _e3113)))) * (((((f16(max(dot(_e7022, _e3768), 0f)) * mix(_e3632, _e1459, mix(_e1459, smoothstep(_e6678, _e7016, _e1726), _e6968))) * clamp((_e1459 + (f16(_e7043) * _e6603)), _e3725, _e3719)) * f16(0.85f)) + _e6678) + (_e4366 * _e3793))) + (((vec3<f16>(_e7068) * _e3628) * (_e5026 + (_e6022 * f16(_e7026)))) * mix(_e1459, (_e7016 + (_e6022 * _e1726)), _e6968))))));
    phi_14780_ = _e7079;
    if (f32(_e6601) > 0f) {
        let _e7081 = global.uMwT;
        let _e7086 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14780_ = (_e7079 * mix(_e7086, mix(vec4<f16>(_e7081).xyz, _e7086, vec3(smoothstep(_e3791, _e5014, _e6941))), vec3((_e6601 * _e6108))));
    }
    let _e7093 = phi_14780_;
    let _e7096 = global.uGrn[3u];
    let _e7107 = f16(0.65f);
    let _e7112 = global.uChurnH;
    let _e7113 = f16(_e7112);
    let _e7129 = smoothstep(_e1091, _e3721, f16(_e5071));
    let _e7132 = ((((_e7093 * clamp((_e1459 + ((f16(_e7096) * _e5992) * (_e1459 - (_e1643 * _e6601)))), _e3791, f16(1.7f))) * mix(_e1459, (_e7107 + (_e3965 * _e1677)), (max(f16(_e1625), _e5013) * _e7113))) * mix(_e1459, (f16(0.72f) + (f16(0.56f) * _e5012)), (_e5013 * _e7113))) + (((((_e3630 * _e3584) * _e6021) * smoothstep(_e5032, _e1628, _e5012)) * _e5013) * (_e1459 - _e7129)));
    phi_14972_ = _e7132;
    if _e1085 {
        phi_14972_ = (_e7132 * mix(_e1459, ((_e1643 + (_e7107 * _e5012)) * (_e5026 + (_e1643 * _e1677))), f16(0.8f)));
    }
    let _e7142 = phi_14972_;
    let _e7145 = global.uShn[2u];
    phi_15084_ = _e4927;
    phi_14973_ = _e4956;
    if ((_e7145 > 0f) && _e6115) {
        let _e7148 = st[3u];
        let _e7150 = min(f16(_e7148), _e5014);
        let _e7159 = global.uShn[3u];
        let _e7166 = f16(((((_e7145 * f32(_e7150)) / f32((_e1459 - _e7150))) * _e2891) * mix((1f - _e7159), (1f + _e7159), f32((_e6599 * _e6599)))));
        let _e7169 = ((_e7166 / (_e4354 + _e7166)) * _e7129);
        phi_15084_ = (_e4927 * (_e1459 - _e7169));
        phi_14973_ = mix(_e4956, _e7079, vec3(_e7169));
    }
    let _e7175 = phi_15084_;
    let _e7177 = phi_14973_;
    let _e7178 = (_e7142 * _e6939);
    let _e7180 = (_e1459 - _e6945);
    let _e7182 = max(_e6945, ((((f16(_e6947) * smoothstep(_e6022, _e3737, _e6948)) * smoothstep(f16(0.03f), _e3721, _e1377)) * _e3683) * _e7180));
    let _e7186 = global.uGlitF;
    let _e7196 = (_e7175 * (_e1459 - _e7182));
    let _e7199 = global.uDbgW;
    phi_15085_ = ((mix(_e7177, _e7178, vec3(_e7182)) + ((_e4597 * f16(_e7186)) * _e6945)) + (_e4918 * (_e1459 - (_e2896 * _e6945))));
    if (_e7199 > 0.5f) {
        phi_15085_ = ((vec3<f16>(_e6948, _e3112, _e4975) * _e2896) + (vec3<f16>(_e1091, _e1091, (_e2898 / f16(8f))) * f16(0.4f)));
    }
    let _e7210 = phi_15085_;
    param_241 = vec3<f32>(_e7210);
    param_242 = _e1357;
    param_243 = _e1355;
    let _e7212 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_241), (&param_242), (&param_243));
    o = vec4<f32>(_e7212.x, _e7212.y, _e7212.z, (_e1355 + (_e3071 * f32(smoothstep(_e4350, _e3725, _e1330)))));
    let _e7223 = (smoothstep(0.98f, 0.8f, _e1331) * f32(_e7180));
    phi_15521_ = _e7196;
    if (_e7223 > 0f) {
        let _e7225 = textureLoad(uG, _e3067, 0i);
        let _e7226 = o;
        let _e7228 = _e7225.xyz;
        let _e7229 = vec3(_e7223);
        let _e7230 = mix(_e7226.xyz, _e7228, _e7229);
        o[0u] = _e7230.x;
        o[1u] = _e7230.y;
        o[2u] = _e7230.z;
        let _e7240 = off;
        off = vec2<f32>((vec2<f16>(_e7240) * (_e1459 - f16(_e7223))));
        phi_15521_ = vec3<f16>(mix(vec3<f32>(_e7196), _e7228, _e7229));
    }
    let _e7246 = phi_15521_;
    let _e7247 = f32(_e1082);
    let _e7248 = (_e7247 >= 0f);
    if _e7248 {
        phi_15289_ = _e7247;
    } else {
        let _e7249 = vK_1;
        phi_15289_ = smoothstep(0.1f, 0.6f, _e7249);
    }
    let _e7252 = phi_15289_;
    phi_15726_ = _e7246;
    phi_15719_ = f16(_e7252);
    if _e1085 {
        let _e7254 = vK_1;
        let _e7258 = (smoothstep(0.02f, 0.35f, _e7254) * f32((_e1459 - _e1127)));
        let _e7259 = (_e7258 > 0f);
        phi_12306_ = _e7259;
        if _e7259 {
            let _e7262 = global.uFlmG[2u];
            phi_12306_ = (_e7262 > 0f);
        }
        let _e7265 = phi_12306_;
        phi_15450_ = f16(_e7258);
        if _e7265 {
            let _e7269 = global.uSimTexel[0u];
            let _e7273 = global.uDomain[0u];
            let _e7275 = (_e1142 * ((0.75f * _e7269) * _e7273));
            let _e7278 = textureSample(uSimB, uSimB_s, ((_e1359 - _e7275) / _e1361));
            let _e7282 = textureSample(uSimB, uSimB_s, ((_e1359 + _e7275) / _e1361));
            let _e7290 = global.uFlmG[2u];
            phi_15450_ = f16((_e7258 * (1f - (_e7290 * smoothstep(0.35f, 0.7f, (((_e7278.x - _e7282.x) / ((1.5f * _e7269) * _e7273)) / max(_e1136, 0.1f)))))));
        }
        let _e7299 = phi_15450_;
        let _e7300 = P_7[1u];
        let _e7302 = global.uTime;
        let _e7308 = (_e7300 + ((_e7302 - (floor((_e7302 / 600f)) * 600f)) * 1.6f));
        phi_15504_ = _e1091;
        phi_15492_ = _e7178;
        if (f32(_e7299) > 0f) {
            let _e7314 = (_e1359 * 1f);
            let _e7315 = (_e7314 * 38f);
            param_244 = vec3<f32>(_e7315.x, _e7315.y, (_e7308 * 4f));
            let _e7320 = nz3_u0028_vf3_u003b((&param_244));
            let _e7324 = (_e7314 * 90f);
            param_245 = vec3<f32>(_e7324.x, _e7324.y, (_e7308 * 11f));
            let _e7329 = nz3_u0028_vf3_u003b((&param_245));
            let _e7338 = global.uChB[0u];
            let _e7339 = f16(_e7338);
            let _e7345 = (_e6021 + (f16(0.88f) * smoothstep((_e7339 - _e6678), (_e7339 + _e4352), ((f16(0.58f) * f16(_e7320)) + (f16(0.42f) * mix(_e1643, f16(_e7329), f16((1f - smoothstep(0.1f, 0.35f, (_e2922 * 90f))))))))));
            let _e7348 = global.uChV[0u];
            if (_e7348 > 0f) {
                param_246 = _e956;
                param_247 = _e2922;
                let _e7350 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_1 = _e7350;
                let _e7353 = global.uChV[2u];
                let _e7355 = cv2_1[0u];
                let _e7356 = f16(_e7353);
                let _e7369 = (_e1459 - exp((f16(-1.7f) * clamp(((f16(_e7348) + (_e7356 * f16(_e7355))) * mix(_e3721, f16(1.15f), smoothstep(_e6678, _e1459, _e7345))), _e1091, _e4354))));
                let _e7371 = cv2_1[1u];
                let _e7375 = max((_e1459 + (_e7356 * f16(_e7371))), _e1091);
                let _e7378 = global.uChV[1u];
                let _e7379 = f16(_e7378);
                let _e7386 = f32(pow((_e7375 * mix(_e6022, _e1459, smoothstep(_e7379, (_e7379 + _e5026), (_e7369 * _e7375)))), _e3762));
                let _e7387 = pow(_e7369, _e3762);
                let _e7390 = global.uChN[0u];
                phi_15491_ = _e7387;
                phi_15468_ = _e7386;
                if (_e7390 > 0f) {
                    let _e7392 = gChN;
                    let _e7395 = (f16(_e7392) * smoothstep(_e6678, _e3965, _e7369));
                    let _e7398 = global.uChN[1u];
                    let _e7406 = (_e1459 - ((_e1459 - (_e7387 * mix(_e1459, f16(_e7398), f16(_e7390)))) * (_e1459 - _e7395)));
                    let _e7407 = gChF;
                    phi_15491_ = _e7406;
                    phi_15468_ = mix(_e7386, _e7407, f32((_e7395 / max(_e7406, _e5047))));
                }
                let _e7413 = phi_15491_;
                let _e7415 = phi_15468_;
                let _e7425 = global.uShJ[1u];
                phi_15506_ = _e7413;
                if (_e7425 > 0f) {
                    let _e7427 = st[3u];
                    param_248 = _e7427;
                    param_249 = _e2891;
                    let _e7428 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                    phi_15506_ = (_e7413 * f16(_e7428));
                }
                let _e7432 = phi_15506_;
                phi_15505_ = _e7432;
                phi_15493_ = vec3<f16>((vec3<f32>(_e7178) * (_e7415 / f32((max(_e6939, _e4356) * (_e5026 + (_e1643 * _e5012)))))));
            } else {
                let _e7435 = global.uChD;
                phi_15507_ = _e7345;
                phi_15495_ = _e7178;
                if (_e7435 > 0f) {
                    let _e7439 = log2(clamp((0.22f / _e2922), 8f, _e7435));
                    let _e7440 = floor(_e7439);
                    let _e7441 = exp2(_e7440);
                    let _e7442 = fract(_e7439);
                    let _e7443 = dot(_e956, _e2950);
                    let _e7445 = f32(smoothstep(_e6678, _e1459, _e7345));
                    let _e7448 = global.uLcN[0u];
                    let _e7449 = (_e7448 > 0f);
                    if _e7449 {
                        param_250 = vec3<f32>(((_e7443 * _e7441) * 0.04f), ((_e7308 * _e7441) * 0.024f), 40f);
                        let _e7455 = nz2_u0028_vf3_u003b((&param_250));
                        phi_15451_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7455) - vec2(_e1643)));
                    } else {
                        phi_15451_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7463 = phi_15451_;
                    phi_15453_ = _e1091;
                    phi_15452_ = 0i;
                    loop {
                        let _e7466 = phi_15453_;
                        let _e7468 = phi_15452_;
                        local_46 = _e7466;
                        local_47 = _e7466;
                        if (_e7468 < 2i) {
                            let _e7470 = (_e7468 == 0i);
                            let _e7472 = (_e7441 * select(2f, 1f, _e7470));
                            if _e7449 {
                                param_251 = (vec2<f32>((_e7443 * _e7472), ((_e7308 * _e7472) * 0.6f)) + ((vec2<f32>(_e7463) * _e7472) / vec2(_e7441)));
                                param_252 = (_e7440 + f32(_e7468));
                                let _e7483 = lcR_u0028_vf2_u003b_f1_u003b((&param_251), (&param_252));
                                phi_15462_ = _e7483;
                            } else {
                                phi_15462_ = ((vec2<f32>((_e7443 * _e7472), ((_e7308 * _e7472) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7468))));
                            }
                            let _e7494 = phi_15462_;
                            let _e7499 = textureSampleLevel(uLc, uLc_s, _e7494, max(log2(((32f * _e7472) * _e2922)), 0f));
                            tc_1 = _e7499;
                            if _e7470 {
                                phi_15464_ = (1f - _e7442);
                            } else {
                                phi_15464_ = _e7442;
                            }
                            let _e7502 = phi_15464_;
                            let _e7506 = tc_1[2u];
                            let _e7511 = tc_1[1u];
                            let _e7517 = tc_1[2u];
                            local_45 = (f32(_e7466) + (((_e7502 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7445) - 0.05f) - _e7506))) * mix((1f - smoothstep(0.5f, 0.9f, _e7511)), 1f, smoothstep(0.75f, 1f, _e7445))) * (0.6f + (0.8f * fract((_e7517 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7527 = local_45;
                            phi_15453_ = f16(_e7527);
                            phi_15452_ = (_e7468 + 1i);
                        }
                    }
                    let _e7530 = local_46;
                    let _e7533 = local_47;
                    phi_15507_ = min(_e7530, _e1459);
                    phi_15495_ = (_e7178 * max(_e7533, _e1459));
                }
                let _e7537 = phi_15507_;
                let _e7539 = phi_15495_;
                phi_15505_ = _e7537;
                phi_15493_ = _e7539;
            }
            let _e7541 = phi_15505_;
            let _e7543 = phi_15493_;
            phi_15504_ = _e7541;
            phi_15492_ = _e7543;
        }
        let _e7545 = phi_15504_;
        let _e7547 = phi_15492_;
        let _e7548 = o;
        let _e7550 = o;
        param_253 = vec3<f32>((_e7547 * (_e5026 + (_e1643 * _e5012))));
        param_254 = _e1357;
        param_255 = _e1355;
        let _e7556 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
        let _e7562 = mix(_e7548.xyz, mix(_e7550.xyz, _e7556, vec3<f32>(vec3(_e7545))), vec3<f32>(vec3(_e7299)));
        o[0u] = _e7562.x;
        o[1u] = _e7562.y;
        o[2u] = _e7562.z;
        phi_15726_ = (_e7246 * (_e1459 - (_e7299 * _e7545)));
        phi_15719_ = _e1129;
    }
    let _e7573 = phi_15726_;
    let _e7575 = phi_15719_;
    phi_15722_ = _e7575;
    if _e2733 {
        if _e7248 {
            phi_15717_ = (_e7247 > 0.98f);
        } else {
            let _e7577 = vS_1;
            let _e7579 = global.uSteep;
            phi_15717_ = (_e7577 > _e7579);
        }
        let _e7582 = phi_15717_;
        if _e7582 {
            phi_15721_ = (_e1459 - _e1330);
        } else {
            phi_15721_ = (_e7575 * (_e1459 - _e1330));
        }
        let _e7587 = phi_15721_;
        phi_15722_ = _e7587;
    }
    let _e7589 = phi_15722_;
    let _e7590 = f32(_e7589);
    phi_15730_ = _e7573;
    if (_e7590 > 0f) {
        let _e7592 = textureLoad(uG, _e3067, 0i);
        g0_ = _e7592;
        let _e7593 = o;
        let _e7595 = _e7592.xyz;
        let _e7597 = vec3<f32>(vec3(_e7589));
        let _e7598 = mix(_e7593.xyz, _e7595, _e7597);
        if (_e7590 > 0.6f) {
            let _e7601 = g0_[3u];
            phi_15723_ = _e7601;
        } else {
            phi_15723_ = _e1355;
        }
        let _e7603 = phi_15723_;
        o = vec4<f32>(_e7598.x, _e7598.y, _e7598.z, _e7603);
        let _e7611 = off;
        off = vec2<f32>((vec2<f16>(_e7611) * (_e1459 - _e7589)));
        phi_15730_ = vec3<f16>(mix(vec3<f32>(_e7573), _e7595, _e7597));
    }
    let _e7617 = phi_15730_;
    let _e7618 = off;
    let _e7621 = o;
    let _e7628 = vec2<f16>(_e7618);
    o1_ = vec4<f32>(f32(_e7628.x), f32(_e7628.y), clamp((f32(dot(_e7617, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7621.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(6) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
