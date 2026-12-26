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
    uTorn: vec4<f32>,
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
    let _e698 = (*c);
    let _e699 = (*t);
    let _e703 = (*t);
    return mix(_e698, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e699 * -0.02f))) * smoothstep(9f, 15f, _e703))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16778_: vec3<f32>;

    let _e701 = (*c_1);
    param = _e701;
    let _e702 = (*rd_1);
    param_1 = _e702;
    let _e703 = (*t_1);
    param_2 = _e703;
    let _e704 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e707 = global.uLt2_[3u];
    if (_e707 > 0.5f) {
        let _e709 = (*c_1);
        let _e712 = global.uLt[3u];
        let _e713 = (*t_1);
        phi_16778_ = mix(_e709, _e704, vec3((_e712 * smoothstep(0f, 12f, _e713))));
    } else {
        phi_16778_ = _e704;
    }
    let _e719 = phi_16778_;
    return _e719;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e697 = (*a);
    (*a) = f32(min(f16(_e697), f16(0.95f)));
    let _e704 = global.uShJ[1u];
    let _e706 = (*a);
    let _e708 = (*a);
    let _e714 = (*d);
    return (1f - exp((((-(_e704) * _e706) / f32((f16(1f) - f16(_e708)))) * _e714)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e698 = global.uChN[0u];
    if (_e698 > 0f) {
        let _e701 = (*c_2)[2u];
        let _e707 = global.uChN[2u];
        gChN = f32((f16(_e698) * smoothstep(f16(0f), f16(0.9f), ((f16(_e701) - f16(0.272f)) + f16(_e707)))));
        let _e717 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e717)), f16(0.15f), f16(1.6f)));
    }
    let _e726 = (*c_2)[0u];
    let _e731 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e726) + f16(0.045f)), f16(_e731)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e698 = (*p)[0u];
    let _e701 = (*p)[1u];
    let _e704 = (*p)[0u];
    let _e706 = (*p)[1u];
    let _e711 = (*lo);
    let _e712 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e698) - (0.1392f * _e701)), ((0.1392f * _e704) + (0.9903f * _e706))) * vec2<f32>(0.00625f, 0.00625f)), _e711);
    return vec4<f32>(((vec4<f16>(_e712) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e698 = (*x);
    let _e699 = floor(_e698);
    i = _e699;
    let _e700 = (*x);
    let _e701 = (_e700 - _e699);
    let _e705 = ((_e701 * _e701) * (vec3<f32>(3f, 3f, 3f) - (_e701 * 2f)));
    f = _e705;
    let _e707 = f[2u];
    let _e710 = i[2u];
    let _e721 = textureSampleLevel(uNz, uNz_s, ((((_e699.xy + (vec2<f32>(37f, 17f) * (_e710 - (floor((_e710 / 256f)) * 256f)))) + _e705.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e722 = vec4<f16>(_e721);
    return vec2<f32>(mix(_e722.xz, _e722.yw, vec2(f16(_e707))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e704 = global.uChD;
    let _e706 = (*pm);
    let _e709 = log2(min((_e704 * 0.45f), (0.3f / _e706)));
    let _e710 = floor(_e709);
    let _e711 = exp2(_e710);
    let _e713 = smoothstep(0.2f, 0.8f, (_e709 - _e710));
    let _e714 = (*P);
    let _e717 = global.uCam[0];
    let _e720 = (*P)[1u];
    let _e721 = (*P);
    let _e724 = global.uFwY;
    let _e729 = global.uTime;
    let _e737 = (*pm);
    let _e739 = log2(((12.8f * _e711) * _e737));
    let _e741 = (dot(_e714, _e717) * _e711);
    let _e742 = (((_e720 - (0.7f * dot(_e721.xz, _e724))) + ((_e729 - (floor((_e729 / 600f)) * 600f)) * 2.2f)) * _e711);
    let _e744 = global.uChS;
    param_3 = vec3<f32>((_e741 * 0.04f), (_e742 * 0.024f), 40f);
    let _e750 = nz2_u0028_vf3_u003b((&param_3));
    let _e758 = (vec2<f32>(_e741, (_e742 * _e744)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e750) - vec2(f16(0.5f))))));
    param_4 = _e758;
    param_5 = (_e739 - 0.8f);
    let _e759 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e758 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e739 + 0.19999999f);
    let _e763 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e767 = (1f - _e713);
    param_8 = (mix(_e759, _e763, vec4(_e713)) / vec4(sqrt(((_e713 * _e713) + (_e767 * _e767)))));
    let _e773 = chOut_u0028_vf4_u003b((&param_8));
    return _e773;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e699 = global.uLcN[0u];
    if (_e699 <= 0f) {
        let _e701 = (*p_1);
        return (_e701 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e703 = (*j);
    let _e710 = (0.3567f * ((2f * (_e703 - (floor((_e703 / 2f)) * 2f))) - 1f));
    let _e712 = (*p_1)[0u];
    let _e715 = (*p_1)[1u];
    let _e718 = (*p_1)[0u];
    let _e720 = (*p_1)[1u];
    let _e725 = (*j);
    return ((vec2<f32>(((0.9342f * _e712) - (_e710 * _e715)), ((_e710 * _e718) + (0.9342f * _e720))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e725 - (floor((_e725 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e697 = (*x_1);
    param_9 = _e697;
    let _e698 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e698).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e696 = (*p_2);
    let _e699 = fract((_e696.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e704 = (_e699 + vec3(dot(_e699, (_e699.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e704.xx + _e704.yz) * _e704.zy));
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
    var phi_16788_: vec4<f16>;
    var phi_16787_: f16;
    var phi_16786_: f32;
    var phi_16785_: i32;
    var phi_16801_: f16;
    var phi_16796_: vec4<f16>;
    var phi_16794_: f32;
    var phi_16789_: i32;
    var phi_16791_: f32;
    var phi_16797_: vec4<f16>;
    var phi_16813_: vec4<f16>;
    var phi_16814_: f16;
    var phi_16812_: vec4<f16>;
    var phi_16809_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e710 = global.uChD;
    let _e712 = (*pm_1);
    let _e715 = log2(min((_e710 * 0.45f), (0.3f / _e712)));
    let _e716 = floor(_e715);
    let _e717 = exp2(_e716);
    let _e719 = smoothstep(0.2f, 0.8f, (_e715 - _e716));
    let _e721 = (*pm_1);
    let _e723 = log2(((12.8f * _e717) * _e721));
    let _e726 = (*dir)[1u];
    let _e728 = (*dir)[0u];
    let _e730 = (atan2(_e726, _e728) * 2.5464797f);
    let _e731 = floor(_e730);
    let _e733 = smoothstep(0.3f, 0.7f, (_e730 - _e731));
    phi_16788_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16787_ = f16(0f);
    phi_16786_ = 0f;
    phi_16785_ = 0i;
    loop {
        let _e737 = phi_16788_;
        let _e739 = phi_16787_;
        let _e741 = phi_16786_;
        let _e743 = phi_16785_;
        local = _e741;
        local_1 = _e739;
        local_2 = _e737;
        if (_e743 < 2i) {
            let _e746 = global.uTime;
            let _e748 = f32(_e743);
            let _e750 = ((_e746 * 2.5f) + (0.5f * _e748));
            let _e751 = fract(_e750);
            let _e752 = floor(_e750);
            let _e763 = (*x_2);
            let _e764 = (*vel);
            let _e769 = ((_e763 - (_e764 * ((_e751 - 0.5f) * 0.4f))) * 1f);
            phi_16801_ = _e739;
            phi_16796_ = _e737;
            phi_16794_ = _e741;
            phi_16789_ = 0i;
            loop {
                let _e771 = phi_16801_;
                let _e773 = phi_16796_;
                let _e775 = phi_16794_;
                let _e777 = phi_16789_;
                local_3 = _e773;
                local_4 = _e771;
                local_5 = _e775;
                if (_e777 < 2i) {
                    if (_e777 == 0i) {
                        phi_16791_ = (1f - _e733);
                    } else {
                        phi_16791_ = _e733;
                    }
                    let _e782 = phi_16791_;
                    let _e783 = ((1f - abs(((2f * _e751) - 1f))) * _e782);
                    if (_e783 < 0.02f) {
                        phi_16814_ = _e771;
                        phi_16812_ = _e773;
                        phi_16809_ = _e775;
                        continue;
                    }
                    let _e787 = ((_e731 + f32(_e777)) + 16f);
                    let _e791 = (_e787 - (floor((_e787 / 16f)) * 16f));
                    let _e792 = (_e791 * 0.392699f);
                    let _e795 = vec2<f32>(cos(_e792), sin(_e792));
                    e = _e795;
                    param_10 = vec2<f32>((((_e752 - (floor((_e752 / 512f)) * 512f)) * 2f) + _e748), (_e791 + 7f));
                    let _e798 = hash22_u0028_vf2_u003b((&param_10));
                    let _e800 = e[1u];
                    let _e803 = e[0u];
                    let _e807 = vec2<f32>(dot(_e769, vec2<f32>(-(_e800), _e803)), dot(_e769, _e795));
                    z = _e807;
                    let _e809 = z[0u];
                    let _e811 = z[1u];
                    let _e813 = global.uChF;
                    let _e818 = ((vec2<f32>(_e809, (_e811 / _e813)) * _e717) + (_e798 * 160f));
                    phi_16797_ = _e773;
                    if (_e719 < 1f) {
                        param_11 = _e818;
                        param_12 = (_e723 - 0.8f);
                        let _e824 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16797_ = vec4<f16>((vec4<f32>(_e773) + (_e824 * (_e783 * (1f - _e719)))));
                    }
                    let _e830 = phi_16797_;
                    phi_16813_ = _e830;
                    if (_e719 > 0f) {
                        param_13 = ((_e818 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e723 + 0.19999999f);
                        let _e836 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16813_ = vec4<f16>((vec4<f32>(_e830) + (_e836 * (_e783 * _e719))));
                    }
                    let _e842 = phi_16813_;
                    let _e844 = (*kb);
                    let _e847 = (((_e807 * vec2<f32>(1f, 0.2f)) * _e844) + (_e798 * 97f));
                    param_15 = vec3<f32>(_e847.x, _e847.y, (_e746 * 0.8f));
                    let _e852 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16814_ = f16((f32(_e771) + (_e783 * f32((f16(_e852) - f16(0.5f))))));
                    phi_16812_ = _e842;
                    phi_16809_ = (_e775 + (_e783 * _e783));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e862 = phi_16814_;
                    let _e864 = phi_16812_;
                    let _e866 = phi_16809_;
                    phi_16801_ = _e862;
                    phi_16796_ = _e864;
                    phi_16794_ = _e866;
                    phi_16789_ = (_e777 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e896 = local_3;
            phi_16788_ = _e896;
            let _e899 = local_4;
            phi_16787_ = _e899;
            let _e902 = local_5;
            phi_16786_ = _e902;
            phi_16785_ = (_e743 + 1i);
        }
    }
    let _e870 = local;
    let _e875 = (1f - _e733);
    let _e880 = local_1;
    gChB = (f32(_e880) / sqrt(((_e733 * _e733) + (_e875 * _e875))));
    let _e884 = (1f - _e719);
    let _e890 = local_2;
    param_16 = (vec4<f32>(_e890) * ((1f / sqrt(max(_e870, 0.0001f))) / sqrt(((_e719 * _e719) + (_e884 * _e884)))));
    let _e893 = chOut_u0028_vf4_u003b((&param_16));
    return _e893;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e696 = (*p_3);
    let _e698 = textureSampleLevel(uLc, uLc_s, (_e696 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e698).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e698 = (*p_4);
    param_17 = _e698;
    let _e699 = nz2_u0028_vf3_u003b((&param_17));
    let _e703 = (*p_4);
    param_18 = ((_e703 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e706 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e699) * f16(0.5f)) + (vec2<f16>(_e706) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e696 = (*we);
    return smoothstep(25f, 150f, _e696);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e697 = (*sp);
    let _e699 = (*sp);
    let _e701 = (*h);
    return (((13736f * _e697) * _e699) * _e701);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3199_: bool;

    let _e703 = (*q);
    let _e704 = (*dir_1);
    let _e706 = (*dx);
    let _e710 = global.uDomain;
    let _e712 = textureSample(uState, uState_s, ((_e703 - ((_e704 * 1.5f) * _e706)) / _e710));
    a_1 = _e712;
    let _e713 = (*q);
    let _e714 = (*dir_1);
    let _e716 = (*dx);
    let _e720 = textureSample(uState, uState_s, ((_e713 + ((_e714 * 1.5f) * _e716)) / _e710));
    b = _e720;
    let _e722 = a_1[0u];
    let _e723 = (_e722 < 0.004f);
    phi_3199_ = _e723;
    if !(_e723) {
        let _e726 = b[0u];
        phi_3199_ = (_e726 < 0.004f);
    }
    let _e729 = phi_3199_;
    if _e729 {
        return 0f;
    }
    let _e731 = length(_e712.yz);
    let _e732 = a_1[0u];
    let _e739 = b[0u];
    let _e744 = global.uJumpFr;
    let _e752 = b[0u];
    let _e753 = a_1[0u];
    param_19 = _e731;
    let _e757 = a_1[0u];
    param_20 = _e757;
    let _e758 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e758;
    let _e759 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e744, f32((f16(_e744) + f16(1f))), (_e731 / sqrt((9.81f * _e732)))) * smoothstep(1f, 0.7f, (length(_e720.yz) / sqrt((9.81f * _e739))))) * smoothstep(1.15f, 1.6f, (_e752 / _e753))) * _e759);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e699 = (*v);
    let _e700 = (*l);
    let _e703 = (*n);
    let _e705 = max(dot(_e703, normalize((_e699 + _e700))), 0f);
    let _e706 = (*rough);
    let _e707 = (*rough);
    let _e708 = (_e706 * _e707);
    let _e709 = (_e708 * _e708);
    let _e713 = (((_e705 * _e705) * (_e709 - 1f)) + 1f);
    let _e717 = (*n);
    let _e718 = (*l);
    let _e720 = max(dot(_e717, _e718), 0f);
    let _e721 = (*n);
    let _e722 = (*v);
    let _e724 = max(dot(_e721, _e722), 0.001f);
    let _e725 = (_e708 * 0.5f);
    let _e726 = (1f - _e725);
    return (((_e709 / ((3.1415927f * _e713) * _e713)) * (((_e720 / ((_e720 * _e726) + _e725)) * _e724) / ((_e724 * _e726) + _e725))) / ((4f * _e724) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e696 = (*P_1);
    let _e698 = global.uEye;
    let _e699 = (_e696 - _e698);
    let _e702 = global.uCam[0];
    let _e706 = global.uCam[1];
    let _e710 = global.uCam[2];
    return vec3<f32>(dot(_e699, _e702), dot(_e699, _e706), dot(_e699, _e710));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e698 = (*P_2);
    param_22 = _e698;
    let _e699 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e699;
    let _e701 = e_1[0u];
    let _e703 = global.uFov;
    let _e708 = global.uRes[1u];
    let _e712 = global.uRes[0u];
    let _e715 = e_1[1u];
    let _e719 = e_1[2u];
    let _e722 = e_1[2u];
    let _e724 = e_1[2u];
    return vec4<f32>(((((_e701 / _e703) * 2f) * _e708) / _e712), ((_e715 / _e703) * 2f), (((_e719 * 0.025f) - 1f) * _e722), _e724);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e697 = (*p_5);
    let _e700 = fract((_e697.xyx * 0.1031f));
    p3_ = (_e700 + vec3(dot(_e700, (_e700.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e707 = p3_[0u];
    let _e709 = p3_[1u];
    let _e712 = p3_[2u];
    return fract(((_e707 + _e709) * _e712));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e701 = (*x_3);
    let _e702 = floor(_e701);
    let _e703 = (*x_3);
    let _e704 = fract(_e703);
    u = (((_e704 * _e704) * _e704) * ((_e704 * ((_e704 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e702;
    let _e718 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e702 + vec2<f32>(1f, 0f));
    let _e720 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e702 + vec2<f32>(0f, 1f));
    let _e722 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e702 + vec2<f32>(1f, 1f));
    let _e724 = hash12_u0028_vf2_u003b((&param_26));
    let _e725 = (_e720 - _e718);
    let _e726 = (_e722 - _e718);
    let _e729 = (((_e718 - _e720) - _e722) + _e724);
    let _e731 = u[0u];
    let _e735 = u[1u];
    let _e738 = u[0u];
    let _e740 = u[1u];
    let _e743 = u[1u];
    let _e746 = u[0u];
    let _e750 = ((((_e704 * 30f) * _e704) * ((_e704 * (_e704 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e725 + (_e729 * _e743)), (_e726 + (_e729 * _e746))));
    return vec3<f32>((((_e718 + (_e725 * _e731)) + (_e726 * _e735)) + ((_e729 * _e738) * _e740)), _e750.x, _e750.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e697 = (*x_4);
    param_27 = _e697;
    let _e698 = noised_u0028_vf2_u003b((&param_27));
    return _e698.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e701 = (*p_6)[1u];
    let _e703 = (*p_6)[1u];
    let _e706 = global.uDomain[1u];
    let _e709 = max(max(-(_e701), (_e703 - _e706)), 0f);
    let _e710 = (*edgeH);
    let _e716 = (*p_6);
    param_28 = (_e716 * 0.4f);
    let _e718 = noise_u0028_vf2_u003b((&param_28));
    let _e721 = (*a_2);
    let _e725 = (*p_6);
    param_29 = (_e725 * 1.7f);
    let _e727 = noise_u0028_vf2_u003b((&param_29));
    let _e730 = (*a_2);
    return (((_e710 + ((0.28f * _e709) / (1f + (0.16f * _e709)))) + ((0.45f * (_e718 - 0.5f)) * smoothstep(0f, 2f, _e721))) + ((0.12f * (_e727 - 0.5f)) * smoothstep(0f, 1f, _e730)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e698 = (*p_7)[0u];
    let _e704 = (*p_7);
    param_30 = (_e704 * 0.6f);
    let _e706 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e698 * 0.7f) + 0.4f)))) + (0.2f * _e706));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e696 = (*x_5);
    let _e701 = (*x_5);
    return ((6f + (1.5f * sin((_e696 * 0.42f)))) + (0.55f * sin(((_e701 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e700 = (*p_8);
    let _e702 = (*p_8);
    let _e704 = global.uDomain;
    od = max(max(-(_e700), (_e702 - _e704)), vec2<f32>(0f, 0f));
    let _e709 = od[0u];
    if (_e709 <= 0f) {
        let _e712 = od[1u];
        return _e712;
    }
    let _e714 = (*p_8)[0u];
    let _e717 = global.uDomain[0u];
    let _e720 = (*p_8)[1u];
    let _e721 = vec2<f32>(clamp(_e714, 0f, _e717), _e720);
    c_3 = _e721;
    let _e723 = od[1u];
    let _e724 = od[0u];
    let _e726 = c_3[1u];
    let _e728 = c_3[0u];
    param_31 = _e728;
    let _e729 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e721;
    let _e732 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e723, (_e724 * smoothstep(0.5f, 1.3f, (abs((_e726 - _e729)) - _e732))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e701 = (*p_9);
    param_33 = _e701;
    let _e702 = outDist_u0028_vf2_u003b((&param_33));
    if (_e702 <= 0f) {
        let _e704 = (*p_9);
        let _e706 = global.uDomain;
        let _e708 = textureSample(uTerr, uTerr_s, (_e704 / _e706));
        return _e708.x;
    }
    let _e710 = (*p_9);
    let _e712 = (*p_9);
    let _e714 = global.uDomain;
    od_1 = max(max(-(_e710), (_e712 - _e714)), vec2<f32>(0f, 0f));
    let _e718 = (*p_9);
    let _e719 = clamp(_e718, vec2<f32>(0f, 0f), _e714);
    let _e721 = od_1[0u];
    let _e723 = od_1[1u];
    let _e729 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e721 > _e723))) * min(_e702, 1f)) * 0.5f);
    let _e731 = textureSample(uTerr, uTerr_s, (_e719 / _e714));
    let _e736 = textureSample(uTerr, uTerr_s, ((_e719 + _e729) / _e714));
    let _e741 = textureSample(uTerr, uTerr_s, ((_e719 - _e729) / _e714));
    let _e744 = (_e729 * 2f);
    let _e747 = textureSample(uTerr, uTerr_s, ((_e719 + _e744) / _e714));
    let _e752 = textureSample(uTerr, uTerr_s, ((_e719 - _e744) / _e714));
    let _e756 = (*p_9);
    param_34 = _e756;
    param_35 = ((((((2f * _e731.x) + _e736.x) + _e741.x) + _e747.x) + _e752.x) * 0.16666667f);
    param_36 = _e702;
    let _e757 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e757;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e701 = (*d_1);
    let _e702 = (*f_1);
    let _e704 = (*seed);
    param_37 = ((_e701 * _e702) + vec2(_e704));
    let _e707 = noise_u0028_vf2_u003b((&param_37));
    let _e709 = (*d_1);
    let _e710 = (*f_1);
    let _e713 = (*seed);
    param_38 = ((((_e709 * _e710) * 2.7f) + vec2(_e713)) + vec2<f32>(3f, 3f));
    let _e717 = noise_u0028_vf2_u003b((&param_38));
    let _e720 = (*d_1);
    let _e721 = (*f_1);
    let _e724 = (*seed);
    param_39 = ((((_e720 * _e721) * 7f) + vec2(_e724)) + vec2<f32>(7f, 7f));
    let _e728 = noise_u0028_vf2_u003b((&param_39));
    return (((0.6f * _e707) + (0.28f * _e717)) + (0.12f * _e728));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e696 = (*p3_1);
    (*p3_1) = fract((_e696 * 0.1031f));
    let _e699 = (*p3_1);
    let _e700 = (*p3_1);
    let _e704 = (*p3_1);
    (*p3_1) = (_e704 + vec3(dot(_e699, (_e700.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e708 = (*p3_1)[0u];
    let _e710 = (*p3_1)[1u];
    let _e713 = (*p3_1)[2u];
    return fract(((_e708 + _e710) * _e713));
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

    let _e705 = (*x_6);
    let _e706 = floor(_e705);
    let _e707 = (*x_6);
    let _e708 = fract(_e707);
    f_2 = ((_e708 * _e708) * (vec3<f32>(3f, 3f, 3f) - (_e708 * 2f)));
    param_40 = _e706;
    let _e713 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e706 + vec3<f32>(1f, 0f, 0f));
    let _e715 = hash13_u0028_vf3_u003b((&param_41));
    let _e717 = f_2[0u];
    param_42 = (_e706 + vec3<f32>(0f, 1f, 0f));
    let _e720 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e706 + vec3<f32>(1f, 1f, 0f));
    let _e722 = hash13_u0028_vf3_u003b((&param_43));
    let _e723 = f_2[0u];
    let _e726 = f_2[1u];
    param_44 = (_e706 + vec3<f32>(0f, 0f, 1f));
    let _e729 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e706 + vec3<f32>(1f, 0f, 1f));
    let _e731 = hash13_u0028_vf3_u003b((&param_45));
    let _e732 = f_2[0u];
    param_46 = (_e706 + vec3<f32>(0f, 1f, 1f));
    let _e735 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e706 + vec3<f32>(1f, 1f, 1f));
    let _e737 = hash13_u0028_vf3_u003b((&param_47));
    let _e738 = f_2[0u];
    let _e740 = f_2[1u];
    let _e743 = f_2[2u];
    return mix(mix(mix(_e713, _e715, _e717), mix(_e720, _e722, _e723), _e726), mix(mix(_e729, _e731, _e732), mix(_e735, _e737, _e738), _e740), _e743);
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
    var phi_16766_: vec3<f32>;
    var phi_16765_: vec3<f32>;
    var phi_16764_: f32;
    var phi_16763_: f32;
    var phi_16762_: f32;
    var phi_16761_: f32;

    let _e719 = (*rd_2)[1u];
    let _e723 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e719, 0f, 1f))) * 2f);
    let _e724 = (*rd_2);
    let _e726 = global.uSunD;
    let _e728 = max(dot(_e724, _e726), 0f);
    let _e729 = (*rd_2);
    let _e732 = normalize((_e729.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e732;
    let _e734 = (*rd_2)[2u];
    let _e736 = (*rd_2)[0u];
    let _e743 = (0.6f + (0.6f * max(dot(_e732, normalize(_e726.xz)), 0f)));
    phi_16766_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16765_ = _e723;
    phi_16764_ = 1f;
    phi_16763_ = 0.5f;
    phi_16762_ = 0.5f;
    phi_16761_ = 1f;
    if true {
        let _e744 = (*rd_2);
        param_48 = ((_e744 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e747 = noise3_u0028_vf3_u003b((&param_48));
        let _e748 = (*rd_2);
        param_49 = ((_e748 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e751 = noise3_u0028_vf3_u003b((&param_49));
        let _e752 = (*rd_2);
        param_50 = ((_e752 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e755 = noise3_u0028_vf3_u003b((&param_50));
        let _e759 = (*rd_2)[1u];
        let _e761 = ((smoothstep(0.6f, 0.72f, _e747) * smoothstep(0.36f, 0.6f, _e751)) * smoothstep(0.1f, 0.6f, _e759));
        let _e764 = (*rd_2)[1u];
        let _e783 = (*rd_2)[1u];
        phi_16766_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16765_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e755)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e764)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e747)) * smoothstep(0.3f, 0.58f, _e751)) * (0.35f + (0.65f * pow(_e728, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e755) + (0.4f * _e751)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e783)))) * (0.6f + (0.4f * _e747)))), _e723, vec3(_e761));
        phi_16764_ = _e761;
        phi_16763_ = _e751;
        phi_16762_ = _e747;
        phi_16761_ = 2.4f;
    }
    let _e795 = phi_16766_;
    let _e797 = phi_16765_;
    let _e799 = phi_16764_;
    let _e801 = phi_16763_;
    let _e803 = phi_16762_;
    let _e805 = phi_16761_;
    let _e806 = (_e732 * 30f);
    let _e807 = (*rd_2)[1u];
    let _e811 = vec3<f32>(_e806.x, _e806.y, (_e807 * 26f));
    param_51 = _e811;
    let _e812 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e811 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e816 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e811 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e821 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e811 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e826 = noise3_u0028_vf3_u003b((&param_54));
    let _e829 = (((((0.5f * _e812) + (0.25f * _e816)) + (0.125f * _e821)) + (0.0625f * _e826)) * 1.0666667f);
    let _e830 = (*rd_2)[1u];
    let _e831 = (_e829 - 0.5f);
    let _e833 = (_e830 + (0.03f * _e831));
    param_55 = ((_e732 * 4f) + vec2<f32>(2f, 2f));
    let _e838 = noise_u0028_vf2_u003b((&param_55));
    let _e842 = smoothstep(0.9f, 0.995f, (abs(_e732.x) + (0.04f * (_e838 - 0.5f))));
    let _e844 = (_e805 * mix(1f, 0.55f, _e842));
    let _e847 = (_e801 + (0.3f * (_e803 - 0.5f)));
    let _e848 = (*rd_2)[1u];
    let _e849 = (_e847 - 0.5f);
    let _e858 = (*rd_2)[1u];
    let _e865 = max(((_e842 * smoothstep(0.12f, 0.3f, (_e848 + (0.08f * _e849)))) * smoothstep(0.42f, 0.6f, (_e847 + (0.5f * _e842)))), (smoothstep(0.5f, 0.78f, (_e858 + (0.3f * _e849))) * smoothstep(0.3f, 0.5f, (_e847 + 0.25f))));
    param_56 = _e732;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e869 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e872 = ((0.06f + (0.09f * _e869)) * _e844);
    param_59 = _e732;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e873 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e876 = ((0.1f + (0.17f * _e873)) * _e844);
    let _e877 = (_e876 + 0.02f);
    param_62 = ((_e732 * 3f) + vec2<f32>(5f, 5f));
    let _e883 = noise_u0028_vf2_u003b((&param_62));
    let _e885 = ((((atan2(_e734, _e736) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e883));
    let _e886 = floor(_e885);
    let _e890 = (_e886 - (floor((_e886 / 26f)) * 26f));
    param_63 = vec2<f32>(_e890, 7f);
    let _e894 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e890, 2f);
    let _e898 = hash12_u0028_vf2_u003b((&param_64));
    let _e903 = clamp((abs(((fract(_e885) - 0.5f) + (0.12f * _e831))) / (0.34f + (0.14f * _e894))), 0f, 1f);
    param_65 = vec2<f32>(_e890, 9f);
    let _e912 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e890, 4f);
    let _e916 = hash12_u0028_vf2_u003b((&param_66));
    let _e920 = ((((0.17f + (0.16f * _e912)) * step(0.45f, _e916)) * mix(sqrt((1f - (_e903 * _e903))), pow((1f - _e903), 0.75f), step(0.6f, _e898))) * _e844);
    let _e921 = (_e920 + 0.02f);
    let _e925 = (1f - smoothstep(_e872, (_e872 + 0.04f), _e833));
    let _e929 = (1f - smoothstep((_e876 + 0.005999999f), (_e876 + 0.034f), _e833));
    let _e933 = (1f - smoothstep((_e920 + 0.01f), (_e920 + 0.03f), _e833));
    let _e934 = vec3(smoothstep(0.32f, 0.72f, _e829));
    param_67 = ((_e732 * 42f) + vec2<f32>(2f, 2f));
    let _e951 = noise_u0028_vf2_u003b((&param_67));
    let _e957 = d_2[0u];
    let _e959 = (*rd_2)[1u];
    let _e963 = d_2[1u];
    param_68 = vec2<f32>(((_e957 * 9f) + (_e959 * 14f)), (_e963 * 9f));
    let _e966 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e797, _e723, vec3(_e865)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e934) * 1.3f), _e795, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e925)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e934) * 1.4f) * _e743) * (0.7f + (0.6f * smoothstep((_e877 - (0.12f * _e844)), _e877, _e833)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e951) * smoothstep(_e876, (_e876 + -0.06f), _e833)) * (0.4f + (0.6f * _e966)))))), _e795, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e929)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e934) * 1.4f) * _e743) * (0.65f + (0.7f * smoothstep((_e921 - (0.14f * _e844)), _e921, _e833)))), _e795, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e933)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e728, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e728, 5f)) * 0.25f)) * (1f - max(_e925, max(_e929, _e933)))) * max(_e799, _e865)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e697 = (*t_2);
    let _e699 = (*uv);
    let _e701 = (*t_2)[2u];
    let _e703 = (*t_2)[2u];
    let _e709 = textureSampleLevel(uSkyB, uSkyB_s, ((_e697.xy + clamp((_e699 * _e701), vec2<f32>(0.5f, 0.5f), vec2((_e703 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e709.xyz;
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
    var phi_16767_: vec3<f32>;
    var phi_16768_: vec3<f32>;
    var phi_16769_: vec3<f32>;
    var phi_16770_: vec3<f32>;
    var phi_16771_: vec3<f32>;

    let _e709 = (*i_1);
    if (_e709 <= 1i) {
        let _e711 = (*uv_1);
        param_69 = _e711;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e712 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_16771_ = _e712;
    } else {
        let _e713 = (*i_1);
        if (_e713 == 2i) {
            let _e715 = (*uv_1);
            param_71 = _e715;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e716 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_16770_ = _e716;
        } else {
            let _e717 = (*i_1);
            if (_e717 == 3i) {
                let _e719 = (*uv_1);
                param_73 = _e719;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e720 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_16769_ = _e720;
            } else {
                let _e721 = (*i_1);
                if (_e721 == 4i) {
                    let _e723 = (*uv_1);
                    param_75 = _e723;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e724 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_16768_ = _e724;
                } else {
                    let _e725 = (*i_1);
                    if (_e725 == 5i) {
                        let _e727 = (*uv_1);
                        param_77 = _e727;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e728 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_16767_ = _e728;
                    } else {
                        let _e729 = (*uv_1);
                        param_79 = _e729;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e730 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_16767_ = _e730;
                    }
                    let _e732 = phi_16767_;
                    phi_16768_ = _e732;
                }
                let _e734 = phi_16768_;
                phi_16769_ = _e734;
            }
            let _e736 = phi_16769_;
            phi_16770_ = _e736;
        }
        let _e738 = phi_16770_;
        phi_16771_ = _e738;
    }
    let _e740 = phi_16771_;
    return _e740;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e698 = (*d_3)[0u];
    let _e700 = (*d_3)[1u];
    let _e704 = (*d_3)[2u];
    let _e705 = vec3<f32>(_e698, max((_e700 + 0.2f), 0f), _e704);
    q_1 = _e705;
    let _e707 = q_1[0u];
    let _e710 = q_1[1u];
    let _e713 = q_1[2u];
    q_1 = (_e705 / vec3(max(((abs(_e707) + _e710) + abs(_e713)), 0.000001f)));
    let _e719 = q_1[0u];
    let _e720 = q_1[2u];
    let _e722 = q_1[0u];
    let _e723 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e719 + _e720), (_e722 - _e723)) * 0.5f));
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
    var phi_16773_: vec3<f32>;
    var phi_16772_: vec3<f32>;

    let _e707 = (*d_4)[0u];
    let _e709 = (*d_4)[2u];
    (*d_4)[0u] = _e707;
    (*d_4)[2u] = _e709;
    let _e710 = (*d_4);
    param_81 = _e710;
    let _e711 = skyUV_u0028_vf3_u003b((&param_81));
    let _e712 = (*a_3);
    let _e715 = log2((max(_e712, 0.00001f) * 100f));
    if (_e715 >= 1f) {
        let _e717 = min(_e715, 6f);
        let _e718 = i32(_e717);
        let _e720 = (_e717 - f32(_e718));
        param_82 = _e711;
        param_83 = _e718;
        let _e721 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e718 >= 6i) || (_e720 < 0.001f)) {
            phi_16773_ = _e721;
        } else {
            param_84 = _e711;
            param_85 = (_e718 + 1i);
            let _e726 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_16773_ = mix(_e721, _e726, vec3(_e720));
        }
        let _e730 = phi_16773_;
        return _e730;
    }
    let _e731 = (*d_4);
    let _e733 = (*d_4)[1u];
    let _e739 = normalize(cross(_e731, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e733) < 0.9f)))));
    let _e740 = (*d_4);
    let _e742 = (*d_4);
    param_86 = normalize((_e742 + (_e739 * 0.01f)));
    let _e746 = skyUV_u0028_vf3_u003b((&param_86));
    let _e749 = (*d_4);
    param_87 = normalize((_e749 + (cross(_e740, _e739) * 0.01f)));
    let _e753 = skyUV_u0028_vf3_u003b((&param_87));
    let _e757 = textureDimensions(uSky0_, 0i);
    let _e763 = (*a_3);
    let _e768 = textureSampleLevel(uSky0_, uSky0_s, _e711, max(log2(((4f * _e763) * ((max(length((_e746 - _e711)), length((_e753 - _e711))) * f32(vec2<i32>(_e757).x)) * 100f))), 0f));
    let _e769 = _e768.xyz;
    if (_e715 <= 0f) {
        phi_16772_ = _e769;
    } else {
        param_88 = _e711;
        param_89 = 1i;
        let _e771 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_16772_ = mix(_e769, _e771, vec3(_e715));
    }
    let _e775 = phi_16772_;
    return _e775;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e703 = global.uLt2_[0u];
    if (_e703 > 0.5f) {
        let _e705 = (*d_5);
        param_90 = _e705;
        let _e706 = (*a_4);
        param_91 = _e706;
        let _e707 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e711 = global.uLt[2u];
        let _e712 = ((_e707 * 1.5f) * _e711);
        c_4 = _e712;
        let _e714 = c_4[0u];
        let _e716 = c_4[1u];
        let _e718 = c_4[2u];
        return (_e712 / vec3((1f + (max(_e714, max(_e716, _e718)) * 0.16666667f))));
    }
    let _e725 = (*d_5);
    param_92 = _e725;
    let _e726 = skyColor_u0028_vf3_u003b((&param_92));
    return _e726;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e697 = (*f0_);
    let _e698 = (*f0_);
    let _e700 = (*c_5);
    return (_e697 + ((1f - _e698) * pow(max((1f - _e700), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e697 = (*u_1);
    let _e698 = (*u_1);
    b_1 = min(_e697, (vec2<f32>(1f, 1f) - _e698));
    let _e702 = b_1[0u];
    let _e704 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e702, _e704));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e696 = (*p_10);
    let _e698 = global.uSunR;
    return ((_e696 - _e698.xy) / _e698.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e699 = (*P_3);
    param_93 = _e699.xz;
    let _e701 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e701;
    let _e702 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e702 <= 0f) {
        return 1f;
    }
    let _e704 = textureSampleLevel(uSunH, uSunH_s, _e701, 0f);
    h_1 = _e704.xy;
    let _e707 = h_1[1u];
    let _e711 = global.uLt3_[0u];
    let _e715 = global.uLt3_[1u];
    let _e719 = h_1[0u];
    let _e721 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e707) * _e711), (1.2f * _e715)), ((_e719 - _e721) - (0.35f * _e715)))), _e702);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e698 = (*p_11);
    param_95 = _e698;
    let _e699 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e700 = textureSampleLevel(uSunH, uSunH_s, _e699, 0f);
    param_96 = _e699;
    let _e702 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e700.zw, vec2(_e702));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e699 = (*n_1);
    param_97 = _e699;
    let _e700 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e700;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e701 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e701;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_16777_: vec3<f32>;

    let _e699 = global.uLt2_[0u];
    if (_e699 > 0.5f) {
        let _e701 = (*n_2);
        param_100 = normalize((_e701 + vec3<f32>(0f, 0.6f, 0f)));
        let _e704 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_16777_ = ((_e704 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e708 = (*n_2)[1u];
        phi_16777_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e708)));
    }
    let _e713 = phi_16777_;
    return _e713;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e696 = (*P_4);
    let _e699 = global.uSunD;
    let _e702 = (*P_4)[1u];
    let _e706 = global.uSunD[1u];
    let _e712 = global.uCan[3u];
    let _e716 = global.uLt3_;
    let _e719 = (*P_4);
    let _e721 = global.uEye;
    let _e725 = global.uFov;
    let _e729 = global.uRes[1u];
    let _e733 = textureDimensions(uLeaf, 0i);
    let _e741 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e696.xz - ((_e699.xz * _e702) / vec2(_e706))) / vec2(_e712)) + _e716.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e719 - _e721)) * _e725) / _e729) / _e712) * f32(vec2<i32>(_e733).x)) * 0.0625f), 1f)));
    let _e745 = global.uCan[1u];
    let _e748 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e745 - _e748), (_e745 + _e748), _e741.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e696 = (*p_12);
    let _e699 = global.uSunD;
    let _e702 = (*p_12)[1u];
    let _e707 = global.uSunD[1u];
    let _e713 = textureSample(uCookie, uCookie_s, (((_e696.xz + ((_e699.xz * (9f - _e702)) / vec2(_e707))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e713.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_16774_: f32;

    let _e698 = (*P_5);
    param_101 = _e698;
    let _e699 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e702 = global.uCan[0u];
    if (_e702 > 0f) {
        let _e704 = (*P_5);
        param_102 = _e704;
        let _e705 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_16774_ = mix(_e699, _e705, _e702);
    } else {
        phi_16774_ = _e699;
    }
    let _e708 = phi_16774_;
    return _e708;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16776_: f32;
    var phi_16775_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e699 = (*P_6);
    param_103 = _e699.xz;
    let _e701 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e701;
    let _e702 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e702 <= 0f) {
        return 1f;
    }
    let _e704 = textureDimensions(uSunH, 0i);
    let _e708 = textureSampleLevel(uSunH, uSunH_s, _e701, 0f);
    let _e712 = global.uLt3_[0u];
    let _e716 = global.uLt3_[1u];
    phi_16776_ = 0f;
    phi_16775_ = 0i;
    loop {
        let _e720 = phi_16776_;
        let _e722 = phi_16775_;
        local_6 = _e720;
        if (_e722 < 8i) {
            let _e724 = f32(_e722);
            let _e726 = ((_e724 * 2.3999631f) + 0.6f);
            let _e737 = textureSampleLevel(uSunH, uSunH_s, (_e701 + (((vec2<f32>(cos(_e726), sin(_e726)) * sqrt(((_e724 + 0.5f) * 0.125f))) * clamp(((_e708.y * _e712) / _e716), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e704))))), 0f);
            h_2 = _e737.xy;
            let _e740 = h_2[1u];
            let _e746 = h_2[0u];
            let _e748 = (*P_6)[1u];
            local_7 = (_e720 + (1f - smoothstep(0f, max(((2f * _e740) * _e712), (0.6f * _e716)), ((_e746 - _e748) - (0.35f * _e716)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e762 = local_7;
            phi_16776_ = _e762;
            phi_16775_ = (_e722 + 1i);
        }
    }
    let _e757 = local_6;
    return mix(1f, (_e757 * 0.125f), _e702);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16819_: f32;

    let _e698 = (*q_2);
    let _e700 = global.uDomain;
    let _e702 = textureSample(uState, uState_s, (_e698 / _e700));
    s = _e702;
    let _e704 = s[0u];
    if (_e704 > 0.004f) {
        let _e706 = (*q_2);
        let _e708 = textureSample(uSimB, uSimB_s, (_e706 / _e700));
        let _e710 = s[0u];
        phi_16819_ = (_e708.x + _e710);
    } else {
        let _e712 = (*e0_);
        phi_16819_ = _e712;
    }
    let _e714 = phi_16819_;
    return _e714;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16781_: vec2<f32>;
    var phi_16780_: f32;
    var phi_16779_: i32;
    var phi_16784_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e704 = (*p_13);
    let _e707 = global.uSwL[0u];
    let _e709 = (_e704 / vec2(_e707));
    let _e710 = floor(_e709);
    let _e711 = (_e709 - _e710);
    let _e715 = ((_e711 * _e711) * (vec2<f32>(3f, 3f) - (_e711 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16781_ = vec2<f32>(0f, 0f);
    phi_16780_ = 0f;
    phi_16779_ = 0i;
    loop {
        let _e717 = phi_16781_;
        let _e719 = phi_16780_;
        let _e721 = phi_16779_;
        local_8 = _e719;
        local_9 = _e717;
        if (_e721 < 4i) {
            let _e728 = vec2<f32>(f32((_e721 & 1i)), f32((_e721 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e715), _e715, _e728);
            let _e732 = w0_[0u];
            let _e734 = w0_[1u];
            let _e735 = (_e732 * _e734);
            let _e736 = (_e710 + _e728);
            let _e738 = textureLoad(uSw, vec2<i32>(_e736), 0i);
            t_3 = _e738;
            let _e742 = t_3[3u];
            local_10 = (_e719 + (_e735 * _e735));
            if (_e742 < 0.002f) {
                phi_16784_ = _e717;
                continue;
            }
            let _e744 = _e738.yz;
            let _e745 = length(_e744);
            let _e747 = (_e744 / vec2(_e745));
            d_6 = _e747;
            let _e748 = (*vd);
            let _e749 = dot(_e747, _e748);
            let _e750 = t_3[3u];
            let _e751 = (_e735 * _e750);
            let _e753 = t_3[0u];
            let _e754 = (*p_13);
            let _e758 = (_e753 + dot(_e744, (_e754 - (_e736 * _e707))));
            let _e759 = (*A);
            (*A) = (_e759 + _e751);
            let _e761 = (*px);
            let _e769 = (_e751 * (1f - smoothstep(1.2f, 2.6f, ((_e745 * _e761) * sqrt((1f + (_e749 * _e749)))))));
            let _e774 = (_e747 * _e747);
            let _e776 = d_6[0u];
            let _e778 = d_6[1u];
            let _e784 = (*D);
            let _e789 = (*J);
            (*J) = (_e789 - (vec3<f32>(_e774.x, _e774.y, (_e776 * _e778)) * (((_e769 * _e745) * _e784) * sin(_e758))));
            phi_16784_ = (_e717 + ((_e747 * _e769) * cos(_e758)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e792 = phi_16784_;
            phi_16781_ = _e792;
            let _e811 = local_10;
            phi_16780_ = _e811;
            phi_16779_ = (_e721 + 1i);
        }
    }
    let _e796 = global.uSwL[1u];
    let _e798 = local_8;
    let _e802 = (_e796 / sqrt(sqrt(max(_e798, 0.25f))));
    let _e803 = (*J);
    (*J) = (_e803 * _e802);
    let _e806 = local_9;
    return (_e806 * _e802);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_16817_: f16;
    var phi_16816_: f16;
    var phi_16815_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e699 = f16(0.5f);
    phi_16817_ = f16(0f);
    phi_16816_ = _e699;
    phi_16815_ = 0i;
    loop {
        let _e701 = phi_16817_;
        let _e703 = phi_16816_;
        let _e705 = phi_16815_;
        local_11 = _e701;
        if (_e705 < 3i) {
            let _e707 = (*oct);
            if (_e705 >= _e707) {
                break;
            }
            let _e709 = (*p_14);
            param_105 = _e709;
            let _e710 = nz3_u0028_vf3_u003b((&param_105));
            let _e714 = (*p_14);
            (*p_14) = ((_e714 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e701 + (_e703 * f16(_e710)));
            local_13 = (_e703 * _e699);
            continue;
        } else {
            break;
        }
        continuing {
            let _e724 = local_12;
            phi_16817_ = _e724;
            let _e727 = local_13;
            phi_16816_ = _e727;
            phi_16815_ = (_e705 + 1i);
        }
    }
    let _e720 = local_11;
    return f32(_e720);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var param_117: vec3<f32>;
    var param_118: i32;
    var dq: vec2<f32>;
    var param_119: vec3<f32>;
    var g: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var hd: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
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
    var a_5: vec2<f32>;
    var param_148: vec3<f32>;
    var bx: vec2<f32>;
    var param_149: vec3<f32>;
    var bz: vec2<f32>;
    var param_150: vec3<f32>;
    var c_6: vec2<f32>;
    var param_151: vec3<f32>;
    var cx: vec2<f32>;
    var param_152: vec3<f32>;
    var cz: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var aT: vec4<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var rr: vec3<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var q_5: vec3<f32>;
    var param_187: vec2<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var cp: vec4<f32>;
    var param_190: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_191: f32;
    var param_192: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_193: vec3<f32>;
    var g2_: vec2<f32>;
    var param_194: vec3<f32>;
    var spec: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_201: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_215: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: f32;
    var param_231: vec2<f32>;
    var tc: vec4<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: f32;
    var param_240: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var nf: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: i32;
    var param_246: vec3<f32>;
    var param_247: i32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: f32;
    var param_256: f32;
    var param_257: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_258: vec2<f32>;
    var param_259: f32;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var g0_: vec4<f32>;
    var phi_3269_: bool;
    var phi_3295_: bool;
    var phi_13061_: f32;
    var phi_13060_: i32;
    var phi_13062_: i32;
    var phi_16190_: f32;
    var phi_13066_: f32;
    var local_14: f32;
    var phi_13095_: f16;
    var phi_13093_: f16;
    var phi_3495_: bool;
    var phi_15606_: f16;
    var phi_13073_: f16;
    var phi_3581_: bool;
    var phi_3587_: bool;
    var phi_13084_: f16;
    var phi_13132_: f16;
    var phi_13131_: f16;
    var phi_16186_: vec2<f32>;
    var phi_13069_: i32;
    var phi_13128_: f16;
    var phi_13125_: f16;
    var phi_13080_: f16;
    var phi_13101_: bool;
    var phi_3938_: bool;
    var phi_3939_: bool;
    var phi_3999_: bool;
    var phi_13103_: f32;
    var phi_13104_: vec2<f16>;
    var phi_13111_: vec2<f32>;
    var phi_13116_: f32;
    var phi_13118_: vec2<f32>;
    var phi_14228_: f16;
    var phi_13117_: vec2<f32>;
    var phi_13138_: i32;
    var phi_4395_: bool;
    var phi_14117_: f16;
    var phi_14728_: f16;
    var phi_13425_: f16;
    var phi_4534_: bool;
    var phi_4541_: bool;
    var phi_13152_: i32;
    var phi_4743_: bool;
    var phi_13177_: f16;
    var phi_13172_: f32;
    var phi_13171_: f32;
    var phi_13170_: f32;
    var phi_13184_: f32;
    var phi_13526_: f32;
    var phi_13261_: f32;
    var phi_13187_: f16;
    var phi_13191_: f16;
    var phi_13189_: f16;
    var phi_13188_: i32;
    var phi_16177_: f32;
    var phi_16178_: f32;
    var phi_16199_: f16;
    var phi_16195_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13913_: f16;
    var phi_13234_: f16;
    var phi_13907_: f16;
    var phi_13228_: f16;
    var phi_13206_: i32;
    var phi_16175_: f32;
    var phi_13214_: f32;
    var phi_6391_: bool;
    var phi_13218_: f32;
    var phi_6593_: bool;
    var phi_13455_: f16;
    var phi_13454_: f16;
    var phi_6690_: bool;
    var phi_6699_: bool;
    var phi_6706_: bool;
    var phi_13292_: f32;
    var phi_13307_: vec3<f16>;
    var phi_13304_: f32;
    var phi_13301_: f16;
    var phi_13300_: i32;
    var phi_16172_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_13302_: f16;
    var phi_13396_: f32;
    var phi_13398_: f32;
    var phi_13440_: vec3<f16>;
    var phi_13441_: vec3<f16>;
    var phi_13470_: f32;
    var phi_13483_: vec3<f16>;
    var phi_13484_: vec3<f16>;
    var phi_13828_: vec3<f16>;
    var phi_13649_: vec3<f16>;
    var phi_13670_: f32;
    var phi_13566_: f32;
    var phi_13565_: i32;
    var phi_8055_: bool;
    var phi_8085_: bool;
    var phi_13582_: f32;
    var phi_13581_: f32;
    var phi_13573_: vec2<f32>;
    var phi_13572_: i32;
    var phi_16246_: f32;
    var phi_16245_: f32;
    var phi_16243_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_13577_: vec3<f32>;
    var phi_13576_: f32;
    var phi_13575_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13602_: vec3<f32>;
    var phi_13598_: vec3<f32>;
    var phi_13584_: f32;
    var phi_13604_: f32;
    var phi_13603_: vec3<f16>;
    var phi_13607_: vec3<f16>;
    var phi_13622_: vec3<f16>;
    var phi_13611_: vec3<f32>;
    var phi_13609_: f16;
    var phi_13608_: i32;
    var phi_16248_: vec3<f32>;
    var phi_16247_: f16;
    var local_28: f16;
    var phi_13614_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8459_: bool;
    var phi_8467_: bool;
    var local_30: vec3<f32>;
    var phi_13623_: vec3<f32>;
    var local_31: f16;
    var phi_13628_: vec3<f16>;
    var phi_13666_: vec3<f16>;
    var phi_13721_: f16;
    var phi_8606_: bool;
    var phi_13711_: f32;
    var phi_13713_: f32;
    var phi_13725_: f16;
    var phi_13724_: f32;
    var phi_13722_: vec3<f32>;
    var phi_13776_: f32;
    var phi_13815_: vec3<f16>;
    var phi_13814_: vec3<f16>;
    var phi_13784_: f32;
    var phi_13787_: vec3<f16>;
    var phi_13786_: i32;
    var local_32: vec3<f16>;
    var phi_15290_: vec3<f16>;
    var phi_15289_: vec3<f16>;
    var phi_15120_: vec3<f16>;
    var phi_13985_: f16;
    var phi_14028_: f16;
    var phi_14157_: f16;
    var phi_9634_: bool;
    var phi_14167_: f32;
    var phi_9687_: bool;
    var phi_9688_: bool;
    var phi_14271_: f16;
    var phi_14275_: f16;
    var phi_14280_: f16;
    var phi_14274_: f16;
    var phi_9914_: bool;
    var phi_16004_: vec2<f32>;
    var phi_14583_: f16;
    var phi_14477_: f16;
    var phi_14451_: f16;
    var phi_14352_: f16;
    var phi_14337_: f16;
    var phi_14324_: f16;
    var phi_14290_: f16;
    var phi_14285_: i32;
    var phi_15989_: f32;
    var phi_10105_: bool;
    var phi_15995_: bool;
    var phi_16006_: f16;
    var phi_16013_: f16;
    var phi_16015_: f16;
    var phi_16138_: f16;
    var phi_16076_: f16;
    var phi_16028_: f16;
    var phi_16047_: f16;
    var phi_16038_: f32;
    var phi_16042_: f32;
    var phi_16044_: f16;
    var phi_16316_: f16;
    var phi_16096_: f16;
    var phi_16315_: f16;
    var phi_16095_: f16;
    var phi_16131_: f16;
    var phi_16388_: f16;
    var phi_16378_: f16;
    var phi_16319_: f16;
    var phi_16317_: f16;
    var phi_16313_: f16;
    var phi_16277_: f16;
    var phi_14580_: f16;
    var phi_14475_: f16;
    var phi_14449_: f16;
    var phi_14350_: f16;
    var phi_14335_: f16;
    var phi_14322_: f16;
    var phi_14288_: f16;
    var phi_14286_: f16;
    var phi_14347_: f16;
    var phi_10999_: bool;
    var phi_14364_: f16;
    var phi_14383_: f32;
    var phi_14381_: f32;
    var phi_14379_: f16;
    var phi_14377_: f16;
    var phi_14375_: f16;
    var phi_14367_: f16;
    var phi_14365_: f16;
    var phi_14363_: f16;
    var phi_14362_: i32;
    var phi_11137_: bool;
    var phi_16358_: f32;
    var phi_16352_: f32;
    var phi_16346_: f16;
    var phi_16340_: f16;
    var phi_16334_: f16;
    var phi_16356_: f32;
    var phi_16350_: f32;
    var phi_16344_: f16;
    var phi_16338_: f16;
    var phi_16332_: f16;
    var phi_15985_: f16;
    var phi_15968_: i32;
    var local_33: f32;
    var phi_16322_: f16;
    var phi_16323_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_14373_: f32;
    var phi_14385_: f16;
    var phi_14388_: f16;
    var phi_14387_: f16;
    var phi_14820_: f16;
    var phi_14394_: f16;
    var phi_14409_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_14410_: f16;
    var phi_14818_: f16;
    var phi_14408_: f16;
    var phi_14492_: f16;
    var phi_15090_: f16;
    var phi_14990_: f16;
    var phi_14955_: f16;
    var phi_14857_: f16;
    var phi_14841_: f16;
    var phi_14816_: f16;
    var phi_14491_: f16;
    var phi_14489_: f16;
    var phi_14504_: f16;
    var phi_14640_: f16;
    var phi_11707_: bool;
    var phi_11708_: bool;
    var phi_14606_: f32;
    var phi_14636_: f16;
    var phi_11777_: bool;
    var phi_14643_: f16;
    var phi_14795_: f16;
    var phi_14794_: f16;
    var phi_14796_: f16;
    var phi_11865_: bool;
    var phi_14806_: f16;
    var phi_11900_: bool;
    var phi_14807_: f16;
    var phi_15206_: f16;
    var phi_15000_: f16;
    var phi_14943_: f16;
    var phi_14900_: f16;
    var phi_15016_: vec3<f16>;
    var phi_15208_: vec3<f16>;
    var phi_15320_: vec3<f16>;
    var phi_15209_: vec3<f16>;
    var phi_15321_: vec3<f16>;
    var phi_15757_: vec3<f16>;
    var phi_15525_: f32;
    var phi_12542_: bool;
    var phi_15686_: f16;
    var phi_15727_: f16;
    var phi_15704_: f32;
    var phi_15742_: f16;
    var phi_15687_: vec2<f16>;
    var phi_15689_: f16;
    var phi_15688_: i32;
    var phi_15698_: vec2<f32>;
    var phi_15700_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15743_: f16;
    var phi_15731_: vec3<f16>;
    var phi_15741_: f16;
    var phi_15729_: vec3<f16>;
    var phi_15740_: f16;
    var phi_15728_: vec3<f16>;
    var phi_15962_: vec3<f16>;
    var phi_15955_: f16;
    var phi_15953_: bool;
    var phi_15957_: f16;
    var phi_15958_: f16;
    var phi_15959_: f32;
    var phi_15966_: vec3<f16>;
    var local_46: f32;
    var local_47: i32;
    var local_48: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f16;
    var local_57: vec3<f16>;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f32;
    var local_65: f32;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;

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
    let _e941 = global.uNear;
    let _e942 = (_e941 > 0f);
    phi_3269_ = _e942;
    if _e942 {
        let _e943 = vP_1;
        let _e945 = global.uEye;
        phi_3269_ = (distance(_e943, _e945) < _e941);
    }
    let _e949 = phi_3269_;
    if _e949 {
        discard;
    }
    let _e950 = vP_1;
    let _e951 = dpdx(_e950);
    let _e952 = dpdy(_e950);
    let _e953 = cross(_e951, _e952);
    gn3_ = _e953;
    let _e955 = global.uLipD;
    let _e956 = (_e955 > 0f);
    phi_3295_ = _e956;
    if _e956 {
        let _e958 = global.uOneSheet;
        phi_3295_ = (_e958 < 0.5f);
    }
    let _e961 = phi_3295_;
    phi_13093_ = f16(-1f);
    if _e961 {
        let _e967 = gn3_[1u];
        phi_13095_ = f16(0f);
        if (length(_e953.xz) > ((0.7f * _e955) * abs(_e967))) {
            let _e972 = gn3_[1u];
            let _e974 = select(-1f, 1f, (_e972 < 0f));
            let _e976 = gn3_[2u];
            let _e979 = gn3_[0u];
            let _e986 = vP_1[1u];
            let _e988 = global.uLipN;
            let _e989 = (_e988 > 0f);
            let _e995 = global.uSimTexel[0u];
            let _e999 = global.uDomain[0u];
            let _e1002 = _e950.xz;
            let _e1004 = global.uDomain;
            phi_13061_ = -1000f;
            phi_13060_ = 0i;
            loop {
                let _e1007 = phi_13061_;
                let _e1009 = phi_13060_;
                local_14 = _e1007;
                if (_e1009 < 8i) {
                    if (_e1007 > (_e986 + ((((select(2.3f, 4.4f, _e989) * _e955) * 2f) * _e995) * _e999))) {
                        break;
                    }
                    let _e1012 = (_e1009 + 1i);
                    let _e1013 = (_e1012 / 2i);
                    local_47 = _e1012;
                    if ((_e1013 + _e1013) == _e1009) {
                        phi_13062_ = (_e1012 / -2i);
                    } else {
                        phi_13062_ = _e1013;
                    }
                    let _e1018 = phi_13062_;
                    let _e1021 = (0.7854f * (floor(((atan2((_e974 * _e976), (_e974 * _e979)) * 1.2732366f) + 0.5f)) + f32(_e1018)));
                    let _e1023 = global.uSimTexel;
                    let _e1029 = ((_e1002 / _e1004) + ((_e1023 * 2f) * vec2<f32>(cos(_e1021), sin(_e1021))));
                    let _e1030 = textureSampleLevel(uState, uState_s, _e1029, 0f);
                    phi_16190_ = _e1007;
                    if (_e1030.x > 0.004f) {
                        let _e1033 = textureSampleLevel(uSimB, uSimB_s, _e1029, 0f);
                        phi_16190_ = max(_e1007, (_e1033.x + _e1030.x));
                    }
                    let _e1038 = phi_16190_;
                    local_46 = _e1038;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7675 = local_46;
                    phi_13061_ = _e7675;
                    let _e7678 = local_47;
                    phi_13060_ = _e7678;
                }
            }
            let _e1039 = (_e995 * _e999);
            phi_13066_ = _e955;
            if _e989 {
                let _e1042 = (_e1002 / vec2((2.2f * _e1039)));
                let _e1044 = global.uTime;
                param_106 = vec3<f32>(_e1042.x, _e1042.y, (_e1044 * 0.5f));
                let _e1049 = nz3_u0028_vf3_u003b((&param_106));
                phi_13066_ = (_e955 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1049))) + f16(0.12f))), _e988));
            }
            let _e1062 = phi_13066_;
            let _e1067 = local_14;
            phi_13095_ = f16(smoothstep((mix(1f, 0.3f, _e988) * _e1062), (2.3f * _e1062), ((_e1067 - _e986) / (2f * _e1039))));
        }
        let _e1074 = phi_13095_;
        phi_13093_ = _e1074;
    }
    let _e1076 = phi_13093_;
    let _e1078 = global.uOneSheet;
    let _e1079 = (_e1078 > 0.5f);
    phi_3495_ = _e1079;
    if _e1079 {
        let _e1081 = global.uBankU;
        phi_3495_ = (_e1081 > 0f);
    }
    let _e1084 = phi_3495_;
    let _e1085 = f16(0f);
    phi_15606_ = _e1085;
    phi_13073_ = _e1085;
    if _e1084 {
        let _e1086 = _e953.xz;
        let _e1087 = length(_e1086);
        let _e1090 = global.uDomain;
        let _e1092 = textureSampleLevel(uState, uState_s, (_e950.xz / _e1090), 0f);
        vs3_ = _e1092.xyz;
        let _e1095 = global.uBankU;
        let _e1100 = gn3_[1u];
        let _e1106 = (1f - smoothstep((0.6f * _e1095), _e1095, ((dot(_e1092.yz, _e1086) * sign(_e1100)) / max(_e1087, 0.000000001f))));
        let _e1107 = gn3_[1u];
        let _e1114 = vs3_[0u];
        phi_15606_ = f16(_e1106);
        phi_13073_ = f16(((_e1106 * smoothstep(0.8f, 1.4f, (_e1087 / max(abs(_e1107), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1114))));
    }
    let _e1121 = phi_15606_;
    let _e1123 = phi_13073_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1124 = _e953.xz;
    let _e1125 = length(_e1124);
    let _e1127 = gn3_[1u];
    let _e1130 = (_e1125 / max(abs(_e1127), 0.000000001f));
    let _e1131 = gn3_[1u];
    let _e1136 = ((_e1124 * sign(_e1131)) / vec2(max(_e1125, 0.000000001f)));
    let _e1138 = global.uClg;
    let _e1139 = (_e1138 > 0f);
    phi_3581_ = _e1139;
    if _e1139 {
        phi_3581_ = (_e1078 < 0.5f);
    }
    let _e1142 = phi_3581_;
    phi_3587_ = _e1142;
    if _e1142 {
        let _e1143 = vW_1;
        phi_3587_ = (_e1143 >= 0.5f);
    }
    let _e1146 = phi_3587_;
    phi_13125_ = _e1085;
    phi_13080_ = _e1085;
    if (_e1146 && (_e1130 > 0.6f)) {
        let _e1151 = global.uSimTexel[0u];
        let _e1154 = global.uDomain[0u];
        let _e1155 = (_e1151 * _e1154);
        let _e1156 = _e950.xz;
        let _e1158 = ((_e1136 * 0.6f) * _e1155);
        let _e1161 = global.uDomain;
        let _e1163 = textureSample(uState, uState_s, ((_e1156 + _e1158) / _e1161));
        sd = _e1163;
        let _e1166 = textureSample(uState, uState_s, ((_e1156 - _e1158) / _e1161));
        su = _e1166;
        let _e1168 = dot(_e1163.yz, _e1136);
        let _e1170 = sd[0u];
        let _e1172 = max((_e1170 * _e1168), 0f);
        let _e1174 = ((_e1136 * 0.75f) * _e1155);
        let _e1177 = textureSample(uSimB, uSimB_s, ((_e1156 - _e1174) / _e1161));
        let _e1181 = textureSample(uSimB, uSimB_s, ((_e1156 + _e1174) / _e1161));
        let _e1185 = ((_e1177.x - _e1181.x) / (1.5f * _e1155));
        let _e1186 = (_e1172 * 6666.6665f);
        let _e1187 = smoothstep(0.6f, 1.1f, _e1130);
        let _e1188 = smoothstep(0.3f, 0.7f, _e1185);
        let _e1192 = sd[0u];
        let _e1197 = dot(_e1166.yz, _e1136);
        let _e1201 = su[0u];
        let _e1207 = ((_e1187 * _e1188) * smoothstep(0.6f, 1.3f, max(((_e1168 * abs(_e1168)) / (9.81f * max(_e1192, 0.0001f))), ((_e1197 * abs(_e1197)) / (9.81f * max(_e1201, 0.0001f))))));
        phi_13084_ = f16(_e1207);
        if ((_e1207 > 0f) && (_e1186 < 1.2f)) {
            let _e1213 = ((_e1156 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1215 = vP_1[1u];
            let _e1218 = global.uTime;
            param_107 = vec3<f32>(_e1213.x, _e1213.y, ((_e1215 * 14.285714f) + (_e1218 * 0.06f)));
            let _e1224 = nz3_u0028_vf3_u003b((&param_107));
            phi_13084_ = f16((_e1207 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1172 * 4000f)) - _e1224)), smoothstep(0.8f, 1.2f, _e1186))));
        }
        let _e1234 = phi_13084_;
        let _e1237 = global.uFlmH[2u];
        phi_13128_ = _e1085;
        if ((_e1237 > 0f) && (_e1185 > 0.3f)) {
            let _e1242 = ((_e1237 * _e1187) * _e1188);
            let _e1249 = global.uFlmU[0u];
            let _e1251 = f16(_e1242);
            phi_13131_ = _e1251;
            if (_e1249 > 0f) {
                let _e1257 = global.uSimTexel;
                let _e1259 = vec2<i32>((((_e1156 + (_e1136 * (0.4f * _e1155))) / _e1161) / _e1257));
                let _e1261 = vP_1[1u];
                let _e1262 = textureLoad(uSimB, _e1259, 0i);
                let _e1265 = textureLoad(uState, _e1259, 0i);
                let _e1268 = ((_e1261 - _e1262.x) - max(_e1265.x, 0f));
                phi_13132_ = _e1251;
                if (_e1268 < (3f * _e1249)) {
                    let _e1274 = global.uFlmU[1u];
                    let _e1276 = ((_e1156 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1279 = global.uTime;
                    param_108 = vec3<f32>(_e1276.x, _e1276.y, ((_e1261 * 33.333336f) + (_e1279 * 4f)));
                    let _e1285 = nz3_u0028_vf3_u003b((&param_108));
                    phi_13132_ = f16((_e1242 * smoothstep(0.2f, 1f, ((_e1268 / _e1249) - (_e1274 * f32((f16(_e1285) - f16(0.5f))))))));
                }
                let _e1296 = phi_13132_;
                phi_13131_ = _e1296;
            }
            let _e1298 = phi_13131_;
            phi_16186_ = (_e1156 / _e1161);
            phi_13069_ = 0i;
            loop {
                let _e1300 = phi_16186_;
                let _e1302 = phi_13069_;
                if (_e1302 < 2i) {
                    let _e1304 = (_e1300 - ((_e1136 * (1.2f * _e1155)) / _e1161));
                    let _e1305 = textureSampleLevel(uState, uState_s, _e1304, 0f);
                    su_1 = _e1305;
                    let _e1307 = su_1[0u];
                    local_48 = _e1304;
                    if (_e1307 > 0.004f) {
                        let _e1309 = fU;
                        let _e1310 = textureSampleLevel(uAir, uAir_s, _e1304, 0f);
                        let _e1312 = textureSampleLevel(uTrc, uTrc_s, _e1304, 0f);
                        let _e1315 = su_1[3u];
                        fU = min(_e1309, vec3<f32>(_e1310.x, _e1312.y, _e1315));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7695 = local_48;
                    phi_16186_ = _e7695;
                    phi_13069_ = (_e1302 + 1i);
                }
            }
            phi_13128_ = _e1298;
        }
        let _e1320 = phi_13128_;
        phi_13125_ = _e1320;
        phi_13080_ = _e1234;
    }
    let _e1322 = phi_13125_;
    let _e1324 = phi_13080_;
    let _e1325 = vW_1;
    let _e1329 = ((_e1325 < 0.5f) || (f32(_e1123) > 0.98f));
    phi_3939_ = _e1329;
    if !(_e1329) {
        let _e1332 = (f32(_e1324) < 0.02f);
        phi_3938_ = _e1332;
        if _e1332 {
            let _e1333 = f32(_e1076);
            if (_e1333 >= 0f) {
                phi_13101_ = (_e1333 > 0.98f);
            } else {
                let _e1336 = vS_1;
                let _e1338 = global.uSteep;
                phi_13101_ = (_e1336 > _e1338);
            }
            let _e1341 = phi_13101_;
            phi_3938_ = _e1341;
        }
        let _e1343 = phi_3938_;
        phi_3939_ = _e1343;
    }
    let _e1345 = phi_3939_;
    if _e1345 {
        discard;
    }
    P_7 = _e950;
    let _e1347 = global.uEye;
    let _e1348 = (_e950 - _e1347);
    let _e1349 = length(_e1348);
    let _e1351 = (_e1348 / vec3(_e1349));
    rd_3 = _e1351;
    let _e1352 = -(_e1351);
    let _e1353 = _e950.xz;
    let _e1355 = global.uDomain;
    let _e1356 = (_e1353 / _e1355);
    let _e1358 = global.uFwY;
    let _e1360 = P_7[1u];
    let _e1362 = (_e1353 - (_e1358 * _e1360));
    let _e1363 = textureSample(uState, uState_s, _e1356);
    st = _e1363;
    let _e1365 = st[0u];
    let _e1368 = f32(max(f16(_e1365), _e1085));
    let _e1371 = length(vec4<f16>(_e1363).yz);
    let _e1372 = f32(_e1371);
    let _e1375 = global.uFlmH[1u];
    let _e1376 = (_e1375 > 0f);
    phi_3999_ = _e1376;
    if _e1376 {
        phi_3999_ = (_e1078 < 0.5f);
    }
    let _e1379 = phi_3999_;
    if _e1379 {
        let _e1383 = global.uFlmH[0u];
        phi_13103_ = (smoothstep(1f, 2f, _e1130) * (1f - smoothstep(_e1383, _e1375, (_e1368 / sqrt((1f + (_e1130 * _e1130)))))));
    } else {
        phi_13103_ = 0f;
    }
    let _e1392 = phi_13103_;
    if (_e1372 > 0.0001f) {
        let _e1394 = st;
        phi_13104_ = (vec4<f16>(_e1394).yz / vec2(_e1371));
    } else {
        phi_13104_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1401 = phi_13104_;
    let _e1402 = vec2<f32>(_e1401);
    dir_2 = _e1402;
    let _e1403 = vN_1;
    n_3 = normalize(_e1403);
    let _e1406 = global.uRipN;
    let _e1407 = (_e1406 > 0f);
    let _e1408 = f32(_e1324);
    let _e1409 = (_e1408 < 0.995f);
    if (_e1407 && _e1409) {
        let _e1412 = global.uRipT;
        e_2 = _e1412;
        let _e1414 = e_2[0u];
        let _e1417 = textureSample(uRip, uRip_s, (_e1356 + vec2<f32>(_e1414, 0f)));
        let _e1419 = e_2[0u];
        let _e1422 = textureSample(uRip, uRip_s, (_e1356 - vec2<f32>(_e1419, 0f)));
        let _e1426 = e_2[1u];
        let _e1429 = textureSample(uRip, uRip_s, (_e1356 + vec2<f32>(0f, _e1426)));
        let _e1431 = e_2[1u];
        let _e1434 = textureSample(uRip, uRip_s, (_e1356 - vec2<f32>(0f, _e1431)));
        let _e1437 = n_3;
        let _e1439 = e_2[0u];
        let _e1443 = global.uDomain[0u];
        n_3 = normalize((_e1437 - (vec3<f32>((_e1417.x - _e1422.x), 0f, (_e1429.x - _e1434.x)) * (_e1406 / ((2f * _e1439) * _e1443)))));
    }
    let _e1451 = global.uFoamWp[0u];
    let _e1453 = f16(1f);
    phi_14228_ = _e1453;
    phi_13117_ = _e1356;
    if (_e1451 > 0f) {
        let _e1455 = (vec2(_e1451) / _e1355);
        k = _e1455;
        let _e1457 = textureSample(uAir, uAir_s, (_e1356 + _e1455));
        let _e1461 = textureSample(uAir, uAir_s, (_e1356 - _e1455));
        let _e1465 = k[0u];
        let _e1467 = k[1u];
        let _e1471 = textureSample(uAir, uAir_s, (_e1356 + vec2<f32>(_e1465, -(_e1467))));
        let _e1474 = k[0u];
        let _e1476 = k[1u];
        let _e1479 = textureSample(uAir, uAir_s, (_e1356 + vec2<f32>(-(_e1474), _e1476)));
        let _e1482 = vec4<f16>(vec4<f16>(_e1457).x, vec4<f16>(_e1461).x, vec4<f16>(_e1471).x, vec4<f16>(_e1479).x);
        a4_ = vec4<f32>(_e1482);
        let _e1487 = a4_[0u];
        let _e1489 = a4_[1u];
        let _e1494 = a4_[2u];
        let _e1496 = a4_[3u];
        let _e1502 = st[3u];
        let _e1503 = textureSample(uTrc, uTrc_s, _e1356);
        phi_13118_ = _e1356;
        if (max(f32(max(max(f16(_e1487), f16(_e1489)), max(f16(_e1494), f16(_e1496)))), f32(max(f16(_e1502), vec4<f16>(_e1503).y))) > 0.02f) {
            let _e1515 = global.uFoamWp[1u];
            let _e1516 = ((_e1353 * 1f) * _e1515);
            let _e1518 = global.uTime;
            param_109 = vec3<f32>(_e1516.x, _e1516.y, (_e1518 * 0.45f));
            let _e1523 = nz2_u0028_vf3_u003b((&param_109));
            let _e1525 = vec2(f16(0.5f));
            let _e1530 = ((_e1516 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = vec3<f32>(_e1530.x, _e1530.y, (_e1518 * 0.9f));
            let _e1535 = nz2_u0028_vf3_u003b((&param_110));
            let _e1543 = (_e1356 + (_e1455 * ((vec2<f32>((vec2<f16>(_e1523) - _e1525)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1535) - _e1525)) * 1.1f))));
            let _e1545 = global.uFmW;
            let _e1546 = (_e1545 > 0f);
            if _e1546 {
                phi_13111_ = (_e1356 + ((_e1543 - _e1356) * 1.6f));
            } else {
                phi_13111_ = _e1543;
            }
            let _e1551 = phi_13111_;
            let _e1552 = textureSample(uState, uState_s, _e1551);
            if _e1546 {
                phi_13116_ = smoothstep(0f, 0.5f, (_e1552.x / max(_e1368, 0.003f)));
            } else {
                phi_13116_ = step(0.003f, _e1552.x);
            }
            let _e1559 = phi_13116_;
            phi_13118_ = mix(_e1356, _e1543, vec2(_e1559));
        }
        let _e1563 = phi_13118_;
        phi_14228_ = dot(_e1482, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13117_ = _e1563;
    }
    let _e1565 = phi_14228_;
    let _e1567 = phi_13117_;
    let _e1568 = textureSample(uState, uState_s, _e1567);
    st[3u] = f32(vec4<f16>(_e1568).w);
    let _e1573 = st[3u];
    let _e1574 = st[3u];
    let _e1576 = fU[2u];
    st[3u] = f32(mix(f16(_e1573), min(f16(_e1574), f16(_e1576)), _e1322));
    let _e1583 = st;
    let _e1587 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13138_ = 0i;
    loop {
        let _e1593 = phi_13138_;
        if (_e1593 < 5i) {
            let _e1598 = textureSample(uTrc, uTrc_s, (_e1567 - ((((vec2<f32>(vec4<f16>(_e1583).yz) * _e1587) / _e1355) * 0.25f) * f32(_e1593))));
            let _e1600 = tr2_;
            tr2_ = (_e1600 + _e1598.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13138_ = (_e1593 + 1i);
        }
    }
    let _e1603 = tr2_;
    tr2_ = (_e1603 * 0.2f);
    let _e1606 = tr2_[0u];
    let _e1608 = tr2_[1u];
    let _e1609 = tr2_[1u];
    let _e1611 = fU[1u];
    let _e1613 = f32(_e1322);
    let _e1614 = mix(_e1608, min(_e1609, _e1611), _e1613);
    let _e1615 = textureSample(uAir, uAir_s, _e1567);
    let _e1619 = smoothstep(0.45f, 0.9f, (_e1615.x * smoothstep(0.003f, 0.012f, _e1368)));
    let _e1620 = st[3u];
    let _e1622 = f16(0.9f);
    let _e1624 = textureSample(uAir, uAir_s, _e1567);
    let _e1627 = max((f16(_e1620) * _e1622), vec4<f16>(_e1624).x);
    let _e1628 = f32(_e1627);
    let _e1631 = ((_e1619 > 0.01f) || (_e1628 > 0.15f));
    phi_4395_ = _e1631;
    if _e1631 {
        let _e1633 = global.uChurnS;
        phi_4395_ = (_e1633 > 0f);
    }
    let _e1636 = phi_4395_;
    let _e1637 = f16(0.5f);
    phi_14117_ = _e1637;
    if _e1636 {
        let _e1639 = global.uChurnS;
        let _e1640 = (_e1362 * _e1639);
        let _e1642 = global.uTime;
        let _e1644 = global.uChurnC;
        let _e1649 = vec3<f32>(_e1640.x, _e1640.y, ((_e1642 * _e1644) * 1.7f));
        param_111 = _e1649;
        param_112 = 3i;
        let _e1650 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        if ((_e1619 > 0f) && _e1409) {
            param_113 = (_e1649 + vec3<f32>(0.07f, 0f, 0f));
            param_114 = 3i;
            let _e1654 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            param_115 = (_e1649 + vec3<f32>(0f, 0.07f, 0f));
            param_116 = 3i;
            let _e1656 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            let _e1657 = n_3;
            let _e1662 = global.uChurnN;
            n_3 = normalize((_e1657 - ((vec3<f32>((_e1654 - _e1650), 0f, (_e1656 - _e1650)) * ((_e1662 * _e1639) * 14.285714f)) * _e1619)));
        }
        phi_14117_ = f16(_e1650);
    }
    let _e1671 = phi_14117_;
    phi_14728_ = _e1637;
    phi_13425_ = _e1637;
    if ((_e1628 > 0.1f) || (_e1614 > 0.1f)) {
        let _e1676 = global.uChurnS;
        let _e1678 = ((_e1362 * _e1676) * 0.22f);
        let _e1680 = global.uTime;
        let _e1682 = global.uChurnC;
        let _e1683 = (_e1680 * _e1682);
        param_117 = vec3<f32>(_e1678.x, _e1678.y, (_e1683 * 0.7f));
        param_118 = 2i;
        let _e1688 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
        let _e1695 = dir_2[1u];
        let _e1699 = dir_2[0u];
        dq = vec2<f32>(dot(_e1353, _e1402), dot(_e1353, vec2<f32>(vec2<f16>(-(f16(_e1695)), f16(_e1699)))));
        let _e1706 = dq[0u];
        let _e1710 = dq[1u];
        param_119 = vec3<f32>(((_e1706 * _e1676) * 0.2f), ((_e1710 * _e1676) * 0.8f), (_e1683 * 0.5f));
        let _e1715 = nz3_u0028_vf3_u003b((&param_119));
        phi_14728_ = f16(_e1715);
        phi_13425_ = clamp((f16(_e1688) / f16(0.75f)), _e1085, _e1453);
    }
    let _e1718 = phi_14728_;
    let _e1720 = phi_13425_;
    let _e1721 = (_e1614 > 0.03f);
    phi_4534_ = _e1721;
    if _e1721 {
        let _e1724 = global.uWeb3_[3u];
        phi_4534_ = (_e1724 > 0f);
    }
    let _e1727 = phi_4534_;
    phi_4541_ = _e1727;
    if _e1727 {
        let _e1730 = global.uGlit[0u];
        phi_4541_ = (_e1730 <= 0f);
    }
    let _e1733 = phi_4541_;
    if _e1733 {
        g = vec2<f32>(0f, 0f);
        let _e1736 = global.uWeb3_[2u];
        let _e1740 = global.uFov;
        let _e1744 = global.uRes[1u];
        phi_13152_ = 0i;
        loop {
            let _e1748 = phi_13152_;
            if (_e1748 < 2i) {
                let _e1751 = global.uTime;
                let _e1753 = f32(_e1748);
                let _e1755 = ((_e1751 * 0.625f) + (0.5f * _e1753));
                let _e1756 = fract(_e1755);
                let _e1759 = ((floor(_e1755) * 2f) + _e1753);
                let _e1764 = st;
                param_120 = vec2<f32>(_e1759, (8.1f + _e1759));
                let _e1774 = hash22_u0028_vf2_u003b((&param_120));
                let _e1777 = (((_e1353 - (vec2<f32>(vec4<f16>(_e1764).yz) * ((_e1756 - 0.5f) * 1.6f))) + (_e1774 * 9f)) * _e1736);
                let _e1778 = (_e1751 * 2.2f);
                param_121 = vec3<f32>(_e1777.x, _e1777.y, _e1778);
                let _e1782 = nz3_u0028_vf3_u003b((&param_121));
                let _e1783 = (_e1777 + vec2<f32>(0.12f, 0f));
                param_122 = vec3<f32>(_e1783.x, _e1783.y, _e1778);
                let _e1787 = nz3_u0028_vf3_u003b((&param_122));
                let _e1789 = (_e1777 + vec2<f32>(0f, 0.12f));
                param_123 = vec3<f32>(_e1789.x, _e1789.y, _e1778);
                let _e1793 = nz3_u0028_vf3_u003b((&param_123));
                let _e1797 = (_e1777 * 2.6f);
                let _e1798 = (_e1797 + vec2<f32>(5f, 5f));
                let _e1799 = (_e1751 * 3.5200002f);
                param_124 = vec3<f32>(_e1798.x, _e1798.y, _e1799);
                let _e1803 = nz3_u0028_vf3_u003b((&param_124));
                let _e1804 = (_e1797 + vec2<f32>(5.12f, 5f));
                param_125 = vec3<f32>(_e1804.x, _e1804.y, _e1799);
                let _e1808 = nz3_u0028_vf3_u003b((&param_125));
                let _e1810 = (_e1797 + vec2<f32>(5f, 5.12f));
                param_126 = vec3<f32>(_e1810.x, _e1810.y, _e1799);
                let _e1814 = nz3_u0028_vf3_u003b((&param_126));
                let _e1821 = g;
                g = (_e1821 + (((vec2<f32>((_e1787 - _e1782), (_e1793 - _e1782)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1808 - _e1803), (_e1814 - _e1803)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1756) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13152_ = (_e1748 + 1i);
            }
        }
        let _e1824 = n_3;
        let _e1826 = g[0u];
        let _e1828 = g[1u];
        let _e1832 = global.uWeb3_[3u];
        n_3 = normalize((_e1824 - (vec3<f32>(_e1826, 0f, _e1828) * (((_e1832 * smoothstep((0.5f / _e1736), (0.12f / _e1736), ((_e1349 * _e1740) / _e1744))) * f32(smoothstep(_e1085, f16(0.6f), f16(_e1614)))) * smoothstep(0.01f, 0.05f, _e1368)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1846 = global.uSwL[1u];
    let _e1848 = ((_e1846 > 0f) && _e1409);
    phi_4743_ = _e1848;
    if _e1848 {
        phi_4743_ = (f32((_e1371 * _e1453)) > 0.2f);
    }
    let _e1853 = phi_4743_;
    phi_13177_ = _e1085;
    if (_e1853 && (_e1368 > 0.004f)) {
        let _e1856 = _e1351.xz;
        let _e1862 = global.uFov;
        let _e1866 = global.uRes[1u];
        let _e1869 = rd_3[1u];
        let _e1870 = rd_3[1u];
        param_127 = _e1353;
        param_128 = ((_e1349 * _e1862) / _e1866);
        param_129 = ((_e1856 / vec2(max(length(_e1856), 0.0001f))) * sqrt((min((1f / max((_e1869 * _e1870), 0.0001f)), 150f) - 1f)));
        param_130 = 0f;
        let _e1878 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
        let _e1879 = param_131;
        hd = ((_e1878 * smoothstep(0.004f, 0.02f, _e1368)) * f32((_e1453 - clamp(max(_e1627, f16(_e1614)), _e1085, _e1453))));
        let _e1888 = n_3;
        let _e1890 = hd[0u];
        let _e1892 = hd[1u];
        n_3 = normalize((_e1888 - vec3<f32>(_e1890, 0f, _e1892)));
        phi_13177_ = f16(_e1879);
    }
    let _e1898 = phi_13177_;
    let _e1899 = n_3;
    nW = _e1899;
    rp = vec2<f32>(0f, 0f);
    let _e1902 = global.uGlit[0u];
    let _e1903 = (_e1902 > 0f);
    phi_13526_ = 0f;
    phi_13261_ = 0f;
    if (_e1903 && (_e1368 > 0.003f)) {
        let _e1908 = global.uGlit[2u];
        let _e1909 = vG_1;
        let _e1914 = global.uGlit[3u];
        let _e1915 = f16(0.3f);
        let _e1916 = f16(_e1614);
        param_133 = max(_e1909, f32((_e1637 * _e1916)));
        param_134 = _e1368;
        let _e1927 = sizeWe_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = _e1927;
        let _e1928 = sizeRough_u0028_f1_u003b((&param_135));
        let _e1930 = ((_e1908 * smoothstep(0.015f, 0.04f, _e1909)) + ((_e1914 * min(1f, (f32(smoothstep(_e1085, _e1915, _e1916)) + (0.7f * smoothstep(0.1f, 1f, _e1909))))) * _e1928));
        let _e1934 = (_e1372 / sqrt((9.81f * max(_e1368, 0.0001f))));
        let _e1935 = nW;
        let _e1939 = nW[1u];
        let _e1941 = (length(_e1935.xz) / max(_e1939, 0.05f));
        let _e1945 = global.uStrT;
        phi_13170_ = _e1930;
        if (_e1945 > 0f) {
            let _e1949 = max(smoothstep(0.4f, 0.8f, _e1934), smoothstep(0.1f, 0.2f, _e1941));
            phi_13171_ = _e1930;
            if (_e1949 > 0f) {
                let _e1951 = st;
                let _e1958 = textureSample(uState, uState_s, (_e1356 - ((vec2<f32>(vec4<f16>(_e1951).yz) * _e1945) / _e1355)));
                su_2 = _e1958;
                let _e1960 = su_2[0u];
                phi_13172_ = _e1930;
                if (_e1960 > 0.004f) {
                    let _e1968 = min(1f, (length(_e1958.yz) / f32(max(_e1371, f16(0.001f)))));
                    phi_13172_ = (_e1930 * mix(1f, (((_e1968 * _e1968) * _e1968) * _e1968), _e1949));
                }
                let _e1975 = phi_13172_;
                phi_13171_ = _e1975;
            }
            let _e1977 = phi_13171_;
            phi_13170_ = _e1977;
        }
        let _e1979 = phi_13170_;
        let _e1980 = (1f - smoothstep(1f, 2f, _e1934));
        let _e1981 = (1f - smoothstep(0.2f, 0.45f, _e1941));
        let _e1996 = (_e1979 * (((smoothstep(0.003f, 0.03f, _e1368) * f32((_e1453 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1898))))) * _e1980) * _e1981));
        phi_13184_ = 0f;
        if (_e1996 > 0.0005f) {
            let _e1999 = global.uFov;
            let _e2003 = global.uRes[1u];
            let _e2007 = global.uTime;
            let _e2011 = (_e2007 - (floor((_e2007 / 600f)) * 600f));
            let _e2015 = global.uGlit[1u];
            let _e2016 = ((_e1353 * 1f) * _e2015);
            let _e2017 = (_e2016 * 4f);
            param_136 = vec3<f32>(_e2017.x, _e2017.y, (_e2011 * 0.6f));
            let _e2022 = nz2_u0028_vf3_u003b((&param_136));
            let _e2023 = (_e2016 * 13f);
            param_137 = vec3<f32>(_e2023.x, _e2023.y, _e2011);
            let _e2027 = nz2_u0028_vf3_u003b((&param_137));
            let _e2028 = vec2<f16>(_e2022);
            let _e2031 = vec2<f16>(_e2027);
            let _e2034 = vec4<f16>(_e2028.x, _e2028.y, _e2031.x, _e2031.y);
            let _e2043 = (_e2016 + vec2<f32>(((_e2034.xy * f16(0.09f)) + (_e2034.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1915) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2034) * f16(1.4f))));
            let _e2054 = (((_e1349 * _e1999) / _e2003) * _e2015);
            let _e2059 = rd_3[1u];
            let _e2060 = rd_3[1u];
            let _e2066 = _e1351.xz;
            let _e2071 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2072 = vec2<f16>((_e2066 / vec2(max(length(_e2066), 0.0001f))));
            let _e2073 = dot(_e2071, _e2072);
            let _e2076 = global.uGkA[0u];
            let _e2078 = f16((min((1f / max((_e2059 * _e2060), 0.0001f)), 150f) - 1f));
            let _e2088 = (_e1453 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2054 * _e2076)) * sqrt((_e1453 + ((_e2078 * _e2073) * _e2073))))));
            let _e2093 = global.uGoA[0u];
            let _e2098 = f16((sqrt((_e1996 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1996)));
            let _e2102 = global.uGlA[0u];
            let _e2103 = f16(_e2102);
            let _e2106 = wg[0u];
            let _e2112 = rp;
            let _e2119 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2120 = dot(_e2119, _e2072);
            let _e2123 = global.uGkA[1u];
            let _e2134 = (_e1453 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2054 * _e2123)) * sqrt((_e1453 + ((_e2078 * _e2120) * _e2120))))));
            let _e2139 = global.uGoA[1u];
            let _e2147 = global.uGlA[1u];
            let _e2148 = f16(_e2147);
            let _e2151 = wg[1u];
            let _e2164 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2165 = dot(_e2164, _e2072);
            let _e2168 = global.uGkA[2u];
            let _e2179 = (_e1453 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2054 * _e2168)) * sqrt((_e1453 + ((_e2078 * _e2165) * _e2165))))));
            let _e2184 = global.uGoA[2u];
            let _e2192 = global.uGlA[2u];
            let _e2193 = f16(_e2192);
            let _e2196 = wg[2u];
            let _e2209 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2210 = dot(_e2209, _e2072);
            let _e2213 = global.uGkB[0u];
            let _e2224 = (_e1453 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2054 * _e2213)) * sqrt((_e1453 + ((_e2078 * _e2210) * _e2210))))));
            let _e2229 = global.uGoB[0u];
            let _e2237 = global.uGlB[0u];
            let _e2238 = f16(_e2237);
            let _e2241 = wg[3u];
            let _e2254 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2255 = dot(_e2254, _e2072);
            let _e2258 = global.uGkB[1u];
            let _e2269 = (_e1453 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2054 * _e2258)) * sqrt((_e1453 + ((_e2078 * _e2255) * _e2255))))));
            let _e2274 = global.uGoB[1u];
            let _e2282 = global.uGlB[1u];
            let _e2283 = f16(_e2282);
            let _e2285 = wg[0u];
            let _e2298 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2299 = dot(_e2298, _e2072);
            let _e2302 = global.uGkB[2u];
            let _e2313 = (_e1453 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2054 * _e2302)) * sqrt((_e1453 + ((_e2078 * _e2299) * _e2299))))));
            let _e2318 = global.uGoB[2u];
            let _e2326 = global.uGlB[2u];
            let _e2327 = f16(_e2326);
            let _e2329 = wg[1u];
            rp = ((((((_e2112 + vec2<f32>((_e2071 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2043) * _e2076) - (_e2093 * _e2011)) + 4.9f))) * (((_e2098 * _e2088) * _e2103) * f16(_e2106)))))) + vec2<f32>((_e2119 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2043) * _e2123) - (_e2139 * _e2011)) + 21.7f))) * (((_e2098 * _e2134) * _e2148) * f16(_e2151)))))) + vec2<f32>((_e2164 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2043) * _e2168) - (_e2184 * _e2011)) + 38.5f))) * (((_e2098 * _e2179) * _e2193) * f16(_e2196)))))) + vec2<f32>((_e2209 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2043) * _e2213) - (_e2229 * _e2011)) + 55.3f))) * (((_e2098 * _e2224) * _e2238) * f16(_e2241)))))) + vec2<f32>((_e2254 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2043) * _e2258) - (_e2274 * _e2011)) + 72.1f))) * (((_e2098 * _e2269) * _e2283) * f16(_e2285)))))) + vec2<f32>((_e2298 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2043) * _e2302) - (_e2318 * _e2011)) + 88.9f))) * (((_e2098 * _e2313) * _e2327) * f16(_e2329))))));
            let _e2344 = n_3;
            let _e2346 = rp[0u];
            let _e2348 = rp[1u];
            n_3 = normalize((_e2344 - (vec3<f32>(_e2346, 0f, _e2348) * 0.5f)));
            phi_13184_ = ((((((f32(((_e1453 - (_e2088 * _e2088)) * _e2103)) + f32(((_e1453 - (_e2134 * _e2134)) * _e2148))) + f32(((_e1453 - (_e2179 * _e2179)) * _e2193))) + f32(((_e1453 - (_e2224 * _e2224)) * _e2238))) + f32(((_e1453 - (_e2269 * _e2269)) * _e2283))) + f32(((_e1453 - (_e2313 * _e2313)) * _e2327))) * (_e1996 * 0.16666667f));
        }
        let _e2354 = phi_13184_;
        phi_13526_ = (_e2354 + (_e1979 * (1f - (_e1980 * _e1981))));
        phi_13261_ = _e1996;
    }
    let _e2357 = phi_13526_;
    let _e2359 = phi_13261_;
    let _e2362 = global.uLpS[0u];
    phi_13907_ = _e1085;
    phi_13228_ = _e1085;
    if ((_e2362 > 0f) && (_e1368 > 0.002f)) {
        let _e2370 = global.uFov;
        let _e2374 = global.uRes[1u];
        let _e2377 = rd_3[1u];
        let _e2384 = global.uLpS[1u];
        let _e2387 = global.uLpF[3u];
        let _e2389 = max(_e2384, (_e2387 / _e1368));
        let _e2391 = min(_e2389, (0.35f / (((_e1349 * _e2370) / _e2374) / sqrt(max(abs(_e2377), 0.08f)))));
        let _e2394 = global.uLpF[0u];
        let _e2397 = global.uLpF[1u];
        let _e2416 = global.uLpF[2u];
        let _e2418 = ((((_e2362 * smoothstep(_e2394, _e2397, (_e1372 / sqrt((9.81f * _e1368))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1371) * _e1453)) * _e1368))) * f32((_e1453 - clamp(max(_e1627, f16(_e1614)), _e1085, _e1453)))) * pow((_e2391 / _e2389), _e2416));
        phi_13187_ = f16(_e2418);
        if (_e2418 > 0.01f) {
            let _e2423 = global.uLpA[3u];
            let _e2427 = (vec2((0.5f * _e2423)) / (_e1355 * 1f));
            let _e2428 = st;
            let _e2433 = (_e1356 - (vec2<f32>(vec4<f16>(_e2428).yz) * _e2427));
            let _e2434 = textureSample(uState, uState_s, _e2433);
            s1_ = _e2434;
            let _e2435 = _e2434.yz;
            let _e2438 = textureSample(uState, uState_s, (_e2433 - (_e2435 * _e2427)));
            s2_ = _e2438;
            let _e2442 = f32(max(_e1371, f16(0.001f)));
            let _e2451 = global.uLpA[0u];
            let _e2454 = global.uLpA[1u];
            let _e2456 = s1_[0u];
            let _e2460 = s2_[0u];
            phi_13187_ = f16((_e2418 * smoothstep(_e2451, _e2454, max(((1f - (length(_e2435) / _e2442)) * smoothstep(0.004f, 0.012f, _e2456)), ((1f - (length(_e2438.yz) / _e2442)) * smoothstep(0.004f, 0.012f, _e2460))))));
        }
        let _e2468 = phi_13187_;
        phi_13913_ = _e1085;
        phi_13234_ = _e1085;
        if (f32(_e2468) > 0.01f) {
            let _e2472 = st[2u];
            let _e2474 = st[1u];
            let _e2480 = f32((atan2(f16(_e2472), f16(_e2474)) / f16(0.392699f)));
            let _e2481 = floor(_e2480);
            let _e2483 = smoothstep(0.4f, 0.6f, (_e2480 - _e2481));
            let _e2484 = log2(_e2391);
            let _e2485 = floor(_e2484);
            let _e2487 = smoothstep(0.4f, 0.6f, (_e2484 - _e2485));
            dS = vec2<f32>(0f, 0f);
            phi_13191_ = _e1085;
            phi_13189_ = _e1085;
            phi_13188_ = 0i;
            loop {
                let _e2489 = phi_13191_;
                let _e2491 = phi_13189_;
                let _e2493 = phi_13188_;
                local_15 = _e2491;
                local_16 = _e2489;
                local_17 = _e2489;
                if (_e2493 < 8i) {
                    let _e2496 = f32((_e2493 & 1i));
                    let _e2499 = f32((_e2493 >> bitcast<u32>(2i)));
                    let _e2501 = global.uTime;
                    let _e2506 = f32(((_e2493 >> bitcast<u32>(1i)) & 1i));
                    let _e2508 = ((_e2501 * 2f) + (0.5f * _e2506));
                    let _e2509 = fract(_e2508);
                    let _e2510 = floor(_e2508);
                    let _e2517 = (_e2485 + _e2499);
                    let _e2524 = (_e2481 + _e2496);
                    let _e2525 = (_e2524 + 16f);
                    let _e2531 = (((((_e2510 - (floor((_e2510 / 32f)) * 32f)) * 2f) + _e2506) + (64f * (_e2517 - (floor((_e2517 / 4f)) * 4f)))) + ((_e2525 - (floor((_e2525 / 16f)) * 16f)) * 17f));
                    if (_e2496 > 0.5f) {
                        phi_16177_ = _e2483;
                    } else {
                        phi_16177_ = (1f - _e2483);
                    }
                    let _e2540 = phi_16177_;
                    if (_e2499 > 0.5f) {
                        phi_16178_ = _e2487;
                    } else {
                        phi_16178_ = (1f - _e2487);
                    }
                    let _e2545 = phi_16178_;
                    let _e2546 = (((1f - abs(((2f * _e2509) - 1f))) * _e2540) * _e2545);
                    if (_e2546 < 0.004f) {
                        phi_16199_ = _e2489;
                        phi_16195_ = _e2491;
                        continue;
                    }
                    let _e2548 = (_e2524 * 0.392699f);
                    let _e2551 = vec2<f32>(cos(_e2548), sin(_e2548));
                    d_7 = _e2551;
                    let _e2553 = st;
                    let _e2561 = ((_e1353 * 1f) - (vec2<f32>((vec4<f16>(_e2553).yz * _e1453)) * ((_e2509 - 0.5f) * 0.5f)));
                    let _e2563 = d_7[1u];
                    let _e2566 = d_7[0u];
                    let _e2572 = global.uLpS[2u];
                    let _e2576 = (vec2<f32>(dot(_e2561, vec2<f32>(-(_e2563), _e2566)), (dot(_e2561, _e2551) / _e2572)) * exp2(_e2517));
                    param_138 = vec3<f32>(_e2576.x, _e2576.y, (_e2531 + 0.5f));
                    let _e2580 = nz2_u0028_vf3_u003b((&param_138));
                    let _e2581 = vec2(_e1637);
                    let _e2583 = (vec2<f16>(_e2580) - _e2581);
                    m = vec2<f32>(_e2583);
                    let _e2589 = ((_e2576 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2583 * f16(0.8f))));
                    param_139 = vec3<f32>(_e2589.x, _e2589.y, (_e2531 + 7.5f));
                    let _e2594 = nz2_u0028_vf3_u003b((&param_139));
                    m2_ = vec2<f32>((vec2<f16>(_e2594) - _e2581));
                    let _e2599 = m[0u];
                    let _e2604 = m2_[0u];
                    let _e2609 = f16(_e2546);
                    let _e2611 = d_7[1u];
                    let _e2613 = d_7[0u];
                    let _e2617 = dS;
                    dS = (_e2617 + (vec2<f32>(-(_e2611), _e2613) * f32((_e2609 * ((f16(1.6f) * f16(_e2599)) + (f16(1.4f) * f16(_e2604)))))));
                    let _e2620 = m[1u];
                    let _e2624 = m2_[1u];
                    let _e2629 = m2_[0u];
                    phi_16199_ = (_e2489 + (_e2609 * (((_e1637 * f16(_e2620)) + (f16(0.7f) * f16(_e2624))) + (f16(0.4f) * f16(_e2629)))));
                    phi_16195_ = (_e2491 + (_e2609 * _e2609));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2639 = phi_16199_;
                    let _e2641 = phi_16195_;
                    phi_13191_ = _e2639;
                    phi_13189_ = _e2641;
                    phi_13188_ = (_e2493 + 1i);
                }
            }
            let _e2645 = local_15;
            let _e2648 = (_e1453 / sqrt(max(_e2645, f16(0.05f))));
            let _e2649 = n_3;
            let _e2651 = dS[0u];
            let _e2653 = dS[1u];
            let _e2658 = global.uLpA[2u];
            n_3 = normalize((_e2649 - (vec3<f32>(_e2651, 0f, _e2653) * (f32((_e2648 * _e2468)) * _e2658))));
            let _e2665 = local_16;
            let _e2671 = local_17;
            phi_13913_ = (_e2468 * smoothstep(_e1085, f16(0.4f), (_e2665 * _e2648)));
            phi_13234_ = f16((f32(((_e2468 * _e2671) * _e2648)) * min((((1.6f * _e1368) * _e2391) * _e2658), 0.8f)));
        }
        let _e2682 = phi_13913_;
        let _e2684 = phi_13234_;
        phi_13907_ = _e2682;
        phi_13228_ = _e2684;
    }
    let _e2686 = phi_13907_;
    let _e2688 = phi_13228_;
    let _e2690 = global.uTrcN;
    if (_e2690 > 0f) {
        let _e2694 = global.uTrcTexel[0u];
        let _e2695 = vec2<f32>(_e2694, 0f);
        let _e2697 = textureSample(uTrc, uTrc_s, (_e1356 + _e2695));
        let _e2701 = textureSample(uTrc, uTrc_s, (_e1356 - _e2695));
        let _e2708 = global.uTrcTexel[1u];
        let _e2709 = vec2<f32>(0f, _e2708);
        let _e2711 = textureSample(uTrc, uTrc_s, (_e1356 + _e2709));
        let _e2714 = textureSample(uTrc, uTrc_s, (_e1356 - _e2709));
        let _e2717 = n_3;
        n_3 = normalize((_e2717 - ((vec3<f32>(f32((vec4<f16>(_e2697).x - vec4<f16>(_e2701).x)), 0f, (_e2711.x - _e2714.x)) * _e2690) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1371)))));
    }
    let _e2727 = (_e1408 > 0f);
    phi_13214_ = _e1368;
    if _e2727 {
        let _e2730 = global.uSimTexel[0u];
        let _e2733 = global.uDomain[0u];
        let _e2734 = (_e2730 * _e2733);
        let _e2735 = P_7[1u];
        let _e2736 = vec2<f32>(_e2734, 0f);
        param_140 = (_e1353 - _e2736);
        param_141 = _e2735;
        let _e2738 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1353 + _e2736);
        param_143 = _e2735;
        let _e2740 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e2743 = vec2<f32>(0f, _e2734);
        param_144 = (_e1353 - _e2743);
        param_145 = _e2735;
        let _e2745 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1353 + _e2743);
        param_147 = _e2735;
        let _e2747 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2750 = normalize(vec3<f32>((_e2738 - _e2740), (2f * _e2734), (_e2745 - _e2747)));
        let _e2752 = global.uFov;
        let _e2756 = global.uRes[1u];
        let _e2759 = (_e1130 * _e1130);
        let _e2766 = log2(clamp((f32((_e1371 * _e1453)) * sqrt((1f + min(_e2759, 9f)))), 0.1f, 6f));
        let _e2767 = floor(_e2766);
        let _e2768 = (_e2766 - _e2767);
        let _e2770 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13206_ = 0i;
        loop {
            let _e2778 = phi_13206_;
            if (_e2778 < 2i) {
                if (_e2778 == 0i) {
                    phi_16175_ = (1f - _e2768);
                } else {
                    phi_16175_ = _e2768;
                }
                let _e2783 = phi_16175_;
                let _e2784 = P_7[1u];
                let _e2789 = (_e2784 + (exp2((_e2767 + f32(_e2778))) * (_e2770 - (floor((_e2770 / 600f)) * 600f))));
                let _e2790 = (_e2789 * 33.333336f);
                let _e2791 = (_e1353 * 1f);
                let _e2792 = (_e2791 * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2792.x, _e2792.y, _e2790);
                let _e2796 = nz2_u0028_vf3_u003b((&param_148));
                a_5 = _e2796;
                let _e2798 = ((_e2791 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2798.x, _e2798.y, _e2790);
                let _e2802 = nz2_u0028_vf3_u003b((&param_149));
                bx = _e2802;
                let _e2804 = ((_e2791 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2804.x, _e2804.y, _e2790);
                let _e2808 = nz2_u0028_vf3_u003b((&param_150));
                bz = _e2808;
                let _e2809 = (_e2791 * vec2<f32>(50f, 50f));
                let _e2810 = (_e2789 * 13.333335f);
                param_151 = vec3<f32>(_e2809.x, _e2809.y, _e2810);
                let _e2814 = nz2_u0028_vf3_u003b((&param_151));
                c_6 = _e2814;
                let _e2816 = ((_e2791 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2816.x, _e2816.y, _e2810);
                let _e2820 = nz2_u0028_vf3_u003b((&param_152));
                cx = _e2820;
                let _e2822 = ((_e2791 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e2822.x, _e2822.y, _e2810);
                let _e2826 = nz2_u0028_vf3_u003b((&param_153));
                cz = _e2826;
                let _e2828 = bx[0u];
                let _e2830 = bz[0u];
                let _e2834 = a_5[0u];
                let _e2840 = cx[0u];
                let _e2842 = cz[0u];
                let _e2846 = c_6[0u];
                let _e2853 = gs;
                gs = (_e2853 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2828, _e2830)) - vec2(smoothstep(0.38f, 0.62f, _e2834))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1349 * _e2752) / _e2756)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2840, _e2842)) - vec2(smoothstep(0.38f, 0.62f, _e2846))) * 1.2f)) * _e2783));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13206_ = (_e2778 + 1i);
            }
        }
        let _e2856 = n_3;
        let _e2858 = gs[0u];
        let _e2860 = gs[1u];
        let _e2866 = vec3<f32>(vec3(_e1324));
        let _e2868 = normalize(mix(_e2856, normalize((_e2750 - (vec3<f32>(_e2858, 0f, _e2860) * 1.6f))), _e2866));
        n_3 = _e2868;
        let _e2869 = nW;
        nW = mix(_e2869, _e2750, _e2866);
        let _e2871 = dot(_e2868, _e1352);
        if (_e2871 < 0.22f) {
            let _e2873 = n_3;
            n_3 = normalize((_e2873 + ((_e1352 * (0.22f - _e2871)) * _e1408)));
        }
        phi_13214_ = (_e1368 * mix(1f, (1f / sqrt((1f + _e2759))), _e1408));
    }
    let _e2885 = phi_13214_;
    let _e2887 = (9.81f * max(_e2885, 0.0001f));
    let _e2889 = (_e1372 / sqrt(_e2887));
    let _e2890 = f16(0.6f);
    let _e2892 = f16(_e2889);
    let _e2895 = global.uSpdF;
    let _e2896 = f16(0.15f);
    param_154 = _e1372;
    param_155 = _e2885;
    let _e2903 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e2903;
    let _e2904 = sizeRough_u0028_f1_u003b((&param_156));
    let _e2909 = global.uShn[0u];
    let _e2911 = global.uFov;
    let _e2915 = global.uRes[1u];
    let _e2916 = ((_e1349 * _e2911) / _e2915);
    let _e2917 = n_3;
    let _e2922 = (0.5f * _e2885);
    let _e2926 = mix(_e2909, 1f, smoothstep(0.15f, 0.6f, ((_e2916 / sqrt(max(dot(_e1352, _e2917), 0.08f))) / max(_e2922, 0.004f))));
    let _e2929 = (f16(((f32((smoothstep(_e2890, f16(2.2f), _e2892) * smoothstep(_e2896, f16(_e2895), _e1371))) * smoothstep(0.002f, 0.01f, _e2885)) * mix(0.15f, 1f, _e2904))) * f16(_e2926));
    let _e2932 = global.uFilm;
    let _e2934 = smoothstep((_e2932 * 0.25f), _e2932, _e2885);
    let _e2935 = gl_FragCoord_1;
    let _e2936 = _e2935.xy;
    let _e2937 = nW;
    let _e2941 = (_e2917 - mix(vec3<f32>(0f, 1f, 0f), _e2937, vec3<f32>(vec3(_e1324))));
    let _e2944 = global.uCam[0];
    let _e2948 = global.uCam[1];
    let _e2953 = global.uRefr;
    let _e2956 = f16(0.006f);
    let _e2966 = clamp(((((-(vec2<f32>(dot(_e2941, _e2944), dot(_e2941, _e2948))) * _e2953) * max(min(_e2885, 3.25f), f32(((_e1324 * _e2956) / _e1453)))) * _e2915) / vec2((_e2911 * _e1349))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2966;
    let _e2970 = global.uRes;
    let _e2974 = textureLoad(uG, clamp(vec2<i32>((_e2936 + _e2966)), vec2<i32>(0i, 0i), (vec2<i32>(_e2970) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2974;
    let _e2976 = g_1[3u];
    if (_e2976 < _e1349) {
        let _e2979 = textureLoad(uG, vec2<i32>(_e2936), 0i);
        g_1 = _e2979;
        off = vec2<f32>(0f, 0f);
    }
    let _e2981 = (_e1407 && (_e2885 > 0.02f));
    phi_6391_ = _e2981;
    if _e2981 {
        let _e2983 = global.uCau;
        phi_6391_ = (_e2983 <= 0f);
    }
    let _e2986 = phi_6391_;
    if _e2986 {
        let _e2988 = global.uRipT;
        e_3 = (_e2988 * 1.5f);
        let _e2991 = global.uSunD;
        let _e2995 = global.uSunD[1u];
        let _e3001 = (_e1356 + ((((_e2991.xz / vec2(_e2995)) * 0.7f) * _e2885) / _e1355));
        let _e3002 = textureSample(uRip, uRip_s, _e3001);
        let _e3005 = e_3[0u];
        let _e3008 = textureSample(uRip, uRip_s, (_e3001 + vec2<f32>(_e3005, 0f)));
        let _e3010 = e_3[0u];
        let _e3013 = textureSample(uRip, uRip_s, (_e3001 - vec2<f32>(_e3010, 0f)));
        let _e3017 = e_3[1u];
        let _e3020 = textureSample(uRip, uRip_s, (_e3001 + vec2<f32>(0f, _e3017)));
        let _e3023 = e_3[1u];
        let _e3026 = textureSample(uRip, uRip_s, (_e3001 - vec2<f32>(0f, _e3023)));
        let _e3031 = e_3[0u];
        let _e3034 = global.uDomain[0u];
        let _e3046 = g_1;
        let _e3048 = (_e3046.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2885) * (((((_e3008.x + _e3013.x) + _e3020.x) + _e3026.x) - (4f * _e3002.x)) / pow((_e3031 * _e3034), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3048.x;
        g_1[1u] = _e3048.y;
        g_1[2u] = _e3048.z;
    }
    let _e3055 = g_1[3u];
    let _e3058 = global.uPathMax;
    let _e3060 = (clamp((_e3055 - _e1349), 0f, _e3058) * _e2934);
    let _e3061 = vec2<i32>(_e2936);
    let _e3062 = textureLoad(uG, _e3061, 0i);
    let _e3065 = max((_e3062.w - _e1349), 0f);
    let _e3068 = global.uCine[2u];
    let _e3071 = global.uCine[3u];
    let _e3072 = vec3<f32>(_e3068, 0f, _e3071);
    let _e3073 = (_e950 + _e3072);
    let _e3076 = global.uLt2_[3u];
    let _e3077 = (_e3076 > 0.5f);
    if _e3077 {
        param_157 = _e950;
        let _e3078 = sSun_u0028_vf3_u003b((&param_157));
        phi_13218_ = _e3078;
    } else {
        phi_13218_ = 0f;
    }
    let _e3080 = phi_13218_;
    param_158 = _e3073;
    let _e3082 = sShade_u0028_vf3_u003b((&param_158));
    let _e3083 = (select(1f, _e3080, _e3077) * _e3082);
    if _e3077 {
        param_159 = vec3<f32>(0f, 1f, 0f);
        let _e3084 = sAmb_u0028_vf3_u003b((&param_159));
        param_160 = _e1353;
        let _e3085 = sVis2_u0028_vf2_u003b((&param_160));
        gAmb = (_e3084 * mix(0.2f, 1f, _e3085.y));
    }
    let _e3089 = gAmb;
    let _e3091 = global.uAmbT;
    let _e3095 = global.uLt[1u];
    let _e3096 = ((_e3089 * _e3091) * _e3095);
    ambW = _e3096;
    let _e3098 = global.uSunT;
    let _e3102 = global.uLt[0u];
    let _e3104 = gSun;
    let _e3105 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3098) * _e3102) * _e3104);
    sunW = _e3105;
    let _e3106 = f16(_e1614);
    let _e3107 = max(_e1627, _e3106);
    let _e3108 = f32(_e3107);
    let _e3109 = (_e3108 > 0.02f);
    phi_6593_ = _e3109;
    if _e3109 {
        phi_6593_ = _e3077;
    }
    let _e3111 = phi_6593_;
    if _e3111 {
        let _e3114 = global.uWeb4_[1u];
        let _e3115 = f16(_e3114);
        let _e3117 = vec3<f32>(vec3<f16>(_e3115, _e1085, _e3115));
        let _e3120 = vec3<f32>(vec3<f16>(_e3115, _e1085, -(_e3115)));
        param_161 = (_e3073 + _e3117);
        let _e3122 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3073 - _e3117);
        let _e3124 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3073 + _e3120);
        let _e3127 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3073 - _e3120);
        let _e3130 = sShade_u0028_vf3_u003b((&param_164));
        phi_13454_ = f16((0.2f * (_e3083 + (_e3080 * (((_e3122 + _e3124) + _e3127) + _e3130)))));
    } else {
        phi_13455_ = f16(_e3083);
        if _e3109 {
            param_165 = _e950;
            let _e3137 = sShade_u0028_vf3_u003b((&param_165));
            phi_13455_ = f16((0.2f * (_e3083 + (4f * _e3137))));
        }
        let _e3143 = phi_13455_;
        phi_13454_ = _e3143;
    }
    let _e3145 = phi_13454_;
    let _e3146 = f32(_e2688);
    if (_e3146 != 0f) {
        let _e3149 = global.uLpB;
        let _e3158 = g_1;
        let _e3160 = (_e3158.xyz * clamp((1f + ((_e3149 * _e3146) * f32(mix(f16(0.35f), _e1453, f16(_e3083))))), 0.5f, 2f));
        g_1[0u] = _e3160.x;
        g_1[1u] = _e3160.y;
        g_1[2u] = _e3160.z;
    }
    let _e3168 = global.uCau;
    let _e3169 = (_e3168 > 0f);
    phi_6690_ = _e3169;
    if _e3169 {
        phi_6690_ = _e1903;
    }
    let _e3171 = phi_6690_;
    let _e3172 = (_e3083 > 0.02f);
    let _e3173 = (_e3171 && _e3172);
    phi_6699_ = _e3173;
    if _e3173 {
        phi_6699_ = (_e2885 > 0.006f);
    }
    let _e3176 = phi_6699_;
    phi_6706_ = _e3176;
    if _e3176 {
        phi_6706_ = (_e3108 < 0.8f);
    }
    let _e3179 = phi_6706_;
    if _e3179 {
        let _e3181 = off[0u];
        let _e3184 = off[1u];
        let _e3192 = g_1[3u];
        let _e3194 = (_e1347 + (normalize((_e1351 + ((((_e2944 * _e3181) + (_e2948 * _e3184)) * _e2911) / vec3(_e2915)))) * _e3192));
        Pb = _e3194;
        let _e3195 = P_7[1u];
        let _e3197 = Pb[1u];
        let _e3199 = clamp((_e3195 - _e3197), 0f, 3f);
        let _e3201 = global.uSunD;
        let _e3202 = _e3201.xz;
        let _e3203 = length(_e3202);
        let _e3204 = (_e3203 * 0.7518797f);
        let _e3216 = (_e3194.xz + ((((_e3202 / vec2(max(_e3203, 0.001f))) * _e3199) * _e3204) / vec2(sqrt((1f - (_e3204 * _e3204))))));
        let _e3217 = (0.25f * _e3199);
        let _e3219 = global.uTime;
        let _e3223 = (_e3219 - (floor((_e3219 / 600f)) * 600f));
        let _e3225 = global.uCauS;
        let _e3232 = global.uGlit[1u];
        let _e3235 = ((_e3216 * 1f) * _e3232);
        q_3 = _e3235;
        let _e3236 = (_e3235 * 4f);
        param_166 = vec3<f32>(_e3236.x, _e3236.y, (_e3223 * 0.6f));
        let _e3241 = nz2_u0028_vf3_u003b((&param_166));
        let _e3242 = q_3;
        let _e3243 = (_e3242 * 13f);
        param_167 = vec3<f32>(_e3243.x, _e3243.y, _e3223);
        let _e3247 = nz2_u0028_vf3_u003b((&param_167));
        let _e3248 = vec2<f16>(_e3241);
        let _e3251 = vec2<f16>(_e3247);
        let _e3254 = vec4<f16>(_e3248.x, _e3248.y, _e3251.x, _e3251.y);
        let _e3262 = q_3;
        let _e3264 = (_e3262 + vec2<f32>(((_e3254.xy * f16(0.09f)) + (_e3254.zw * f16(0.018f)))));
        q_3 = _e3264;
        let _e3265 = f16(0.2f);
        let _e3267 = f16(0.8f);
        let _e3272 = f16(0.3f);
        let _e3274 = (vec4(_e3272) + (smoothstep(vec4(_e3265), vec4(_e3267), _e3254) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3274);
        let _e3277 = global.uGkA;
        let _e3278 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3277);
        let _e3280 = global.uGkB;
        let _e3281 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3280);
        let _e3282 = g_1[3u];
        let _e3287 = rd_3[1u];
        let _e3291 = ((((_e3282 * _e2911) / _e2915) * _e3232) / sqrt(max(abs(_e3287), 0.1f)));
        let _e3293 = global.uGlA;
        let _e3295 = f16(((0.5f * _e3225) * sqrt((_e2359 * 0.33333334f))));
        let _e3305 = global.uGlB;
        let _e3309 = wg_1[3u];
        let _e3311 = wg_1[0u];
        let _e3313 = wg_1[1u];
        let _e3324 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3293) * _e3295) * _e3274.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3278 * _e3291)))));
        let _e3325 = f16((_e3217 * _e3232));
        let _e3327 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3305) * _e3295) * vec3<f16>(f16(_e3309), f16(_e3311), f16(_e3313)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3281 * _e3291)))));
        let _e3330 = ((_e3324 * _e3325) * vec3<f16>(_e3278));
        let _e3332 = ((_e3327 * _e3325) * vec3<f16>(_e3281));
        let _e3334 = vec3(_e1453);
        let _e3335 = (_e3334 + (_e3330 * _e3330));
        let _e3338 = (_e3334 + (_e3332 * _e3332));
        let _e3343 = global.uGoA;
        let _e3347 = global.uGoB;
        let _e3351 = q_3[0u];
        let _e3354 = q_3[1u];
        let _e3358 = ((_e3278 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3351) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3354))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3343 * _e3223)));
        let _e3359 = q_3[0u];
        let _e3361 = q_3[1u];
        let _e3365 = ((_e3281 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3359) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3361))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3347 * _e3223)));
        let _e3370 = vec3<f32>((vec3<f16>(cos(_e3358)) * (_e3324 / _e3335)));
        let _e3373 = vec3<f32>((vec3<f16>(cos(_e3365)) * (_e3327 / _e3338)));
        let _e3383 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3370) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3373)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3370) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3373))) * f32(-(_e3325)));
        dq_1 = _e3383;
        q_3 = (_e3264 + _e3383);
        let _e3386 = dq_1[0u];
        let _e3389 = dq_1[1u];
        let _e3394 = dq_1[0u];
        let _e3396 = dq_1[1u];
        let _e3406 = vec3<f32>(((_e3330 / _e3335) * -(vec3<f16>(sin((_e3358 + (_e3278 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3386) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3389)))))))));
        let _e3410 = vec3<f32>(((_e3332 / _e3338) * -(vec3<f16>(sin((_e3365 + (_e3281 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3394) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3396)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3406) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3410)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3406) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3410)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3406) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3410)));
        if _e1407 {
            let _e3422 = global.uRipT;
            e_4 = (_e3422 * 1.5f);
            let _e3424 = (_e3216 / _e1355);
            let _e3425 = textureSample(uRip, uRip_s, _e3424);
            let _e3430 = e_4[0u];
            let _e3433 = textureSample(uRip, uRip_s, (_e3424 + vec2<f32>(_e3430, 0f)));
            let _e3435 = e_4[0u];
            let _e3438 = textureSample(uRip, uRip_s, (_e3424 - vec2<f32>(_e3435, 0f)));
            let _e3442 = e_4[1u];
            let _e3445 = textureSample(uRip, uRip_s, (_e3424 + vec2<f32>(0f, _e3442)));
            let _e3448 = e_4[1u];
            let _e3451 = textureSample(uRip, uRip_s, (_e3424 - vec2<f32>(0f, _e3448)));
            let _e3457 = e_4[0u];
            let _e3460 = global.uDomain[0u];
            let _e3464 = J_1;
            let _e3469 = (vec2<f32>(vec3<f16>(_e3464).xy) + vec2(((((0.125f * _e3199) * _e1406) * ((((_e3433.x + _e3438.x) + _e3445.x) + _e3451.x) - (4f * _e3425.x))) / pow((_e3457 * _e3460), 2f))));
            J_1[0u] = _e3469.x;
            J_1[1u] = _e3469.y;
        }
        if (f32(_e1898) > 0.004f) {
            let _e3476 = g_1[3u];
            param_168 = _e3216;
            param_169 = ((_e3476 * _e2911) / _e2915);
            param_170 = vec2<f32>(1f, 1f);
            param_171 = _e3217;
            let _e3479 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
            let _e3480 = param_173;
            let _e3485 = J_1;
            J_1 = (_e3485 + (_e3480 / vec3((1f + dot(_e3480, _e3480)))));
        }
        let _e3488 = J_1[0u];
        let _e3492 = J_1[1u];
        let _e3497 = J_1[2u];
        let _e3498 = J_1[2u];
        let _e3511 = sunW[1u];
        let _e3514 = global.uSunD[1u];
        let _e3515 = (_e3511 * _e3514);
        let _e3518 = ambW[1u];
        let _e3533 = g_1;
        let _e3535 = (_e3533.xyz * mix(1f, f32(clamp((_e1453 / max(abs((((_e1453 + f16(_e3488)) * (_e1453 + f16(_e3492))) - (f16(_e3497) * f16(_e3498)))), _e3265)), f16(0.35f), f16(4f))), (((((_e3168 * _e3515) / f32((f16(_e3515) + f16(_e3518)))) * _e3083) * exp((-0.6f * _e3199))) * f32((_e1453 - smoothstep(_e3272, _e3267, _e3107))))));
        g_1[0u] = _e3535.x;
        g_1[1u] = _e3535.y;
        g_1[2u] = _e3535.z;
    }
    let _e3543 = global.uWatS;
    let _e3544 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3543);
    let _e3545 = (_e3543 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3547 = global.uSigK;
    let _e3548 = (_e3545 * _e3547);
    let _e3550 = exp((_e3548 * _e3060));
    let _e3553 = global.uMudC[3u];
    if (_e3553 > 0f) {
        let _e3555 = textureSample(uTrc, uTrc_s, _e1356);
        phi_13292_ = (20f * _e3555.z);
    } else {
        phi_13292_ = 0f;
    }
    let _e3559 = phi_13292_;
    phi_13307_ = vec3<f16>(_e3550);
    phi_13304_ = 0f;
    if (_e3559 > 0.02f) {
        let _e3562 = -(_e3559);
        phi_13307_ = vec3<f16>((_e3550 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3562 * ((0.8f * _e3060) + _e2922))))));
        phi_13304_ = (1f - exp((_e3562 * _e3060)));
    }
    let _e3574 = phi_13307_;
    let _e3576 = phi_13304_;
    let _e3578 = f16(_e3083);
    phi_13302_ = _e3578;
    if (_e3060 > 0.06f) {
        phi_13301_ = (_e3578 * f16(0.34f));
        phi_13300_ = 1i;
        loop {
            let _e3588 = phi_13301_;
            let _e3590 = phi_13300_;
            local_19 = _e3588;
            if (_e3590 < 4i) {
                let _e3592 = f32(_e3590);
                let _e3595 = (_e950 + ((refract(_e1351, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3060, (1.5f / (length(_e3544) * _e3547)))) * (0.3f * _e3592)));
                if _e3077 {
                    param_174 = _e3595;
                    let _e3599 = sSun1_u0028_vf3_u003b((&param_174));
                    phi_16172_ = _e3599;
                } else {
                    phi_16172_ = 1f;
                }
                let _e3601 = phi_16172_;
                param_175 = (_e3595 + _e3072);
                let _e3603 = sShade_u0028_vf3_u003b((&param_175));
                local_18 = (f32(_e3588) + (((0.34f - (0.06f * _e3592)) * _e3601) * _e3603));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3609 = local_18;
                phi_13301_ = f16(_e3609);
                phi_13300_ = (_e3590 + 1i);
            }
        }
        let _e3613 = local_19;
        phi_13302_ = f16(mix(_e3083, f32(_e3613), smoothstep(0.06f, 0.2f, _e3060)));
    }
    let _e3618 = phi_13302_;
    let _e3620 = global.uWatC;
    let _e3622 = vec3<f16>(_e3096);
    let _e3624 = vec3<f16>(_e3105);
    let _e3626 = f16(0.35f);
    let _e3629 = vec3<f32>(((_e3622 * _e2890) + ((_e3624 * _e3618) * _e3626)));
    let _e3642 = global.uMudC;
    let _e3647 = g_1;
    let _e3654 = ((_e3647.xyz * vec3<f32>(_e3574)) * exp(((_e3548 * _e2885) * _e2934)));
    let _e3655 = vec3<f16>(_e3654);
    let _e3657 = (_e3655 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3620) * _e3629) * (1f - exp((((-(length(_e3544)) * _e3547) * 0.6f) * _e3060)))) * (1f - _e3576)) + ((_e3642.xyz * _e3576) * _e3629))));
    let _e3659 = textureSample(uAir, uAir_s, _e1567);
    aT = _e3659;
    let _e3661 = aT[3u];
    let _e3663 = aT[0u];
    let _e3667 = aT[0u];
    let _e3668 = aT[0u];
    let _e3670 = fU[0u];
    aT[0u] = mix(_e3667, min(_e3668, _e3670), _e1613);
    let _e3673 = aT[0u];
    let _e3677 = (_e1453 - f16(_e1392));
    let _e3681 = global.uAirP;
    let _e3682 = (_e3681 > 1.5f);
    if _e3682 {
        let _e3684 = aT[2u];
        phi_13396_ = ((_e3684 * _e2885) * clamp((_e3661 / max(_e3663, 0.02f)), 0f, 4f));
    } else {
        let _e3688 = global.uAirD;
        let _e3690 = aT[1u];
        let _e3694 = aT[0u];
        phi_13396_ = max(_e3688, (((_e3681 * _e3690) * min(_e2885, 0.6f)) * clamp((1f + log(max(_e3694, 0.001f))), 0f, 1f)));
    }
    let _e3702 = phi_13396_;
    let _e3704 = global.uAirS;
    let _e3706 = f16(((_e3673 * smoothstep(0.003f, 0.012f, _e2885)) * f32(_e3677)));
    if _e3682 {
        phi_13398_ = _e3702;
    } else {
        phi_13398_ = min(_e2885, _e3702);
    }
    let _e3710 = phi_13398_;
    let _e3713 = f16(1.5f);
    let _e3715 = f16(0.25f);
    let _e3718 = global.uSwellS;
    let _e3719 = f16(0.2f);
    let _e3721 = f16(_e3718);
    let _e3725 = ((f32((f16(_e3704) * _e3706)) * _e3710) * f32(mix(_e1453, (_e3715 + (_e3713 * _e1720)), (_e3721 * smoothstep(_e3719, _e2890, _e3706)))));
    let _e3731 = f16(1.1f);
    let _e3737 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3741 = global.uWeb3_[1u];
    let _e3742 = (_e3741 > 1.5f);
    if _e3742 {
        let _e3744 = global.uWhS;
        phi_13440_ = vec3<f16>(_e3744);
    } else {
        phi_13440_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3748 = phi_13440_;
    if _e3742 {
        let _e3750 = global.uWhA;
        phi_13441_ = vec3<f16>(_e3750);
    } else {
        phi_13441_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3754 = phi_13441_;
    let _e3756 = f16(1.25f);
    let _e3760 = n_3;
    let _e3762 = global.uSunD;
    let _e3774 = global.uCine[0u];
    let _e3785 = f16(0.3f);
    let _e3787 = f16((_e3774 * pow(clamp(((dot(_e1351, _e3762) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3790 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3754 * _e3622) * _e3756)) + (vec3<f32>(((_e3748 * _e3624) * _e3145)) * (0.12f + (0.3f * max(dot(_e3760, _e3762), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3748) * _e3624) * _e3145) * _e3785) * _e3787));
    let _e3797 = (_e3704 > 0f);
    if _e3797 {
        let _e3798 = f16(0.1f);
        let _e3806 = global.uAirG;
        if (_e3806 > 0f) {
            let _e3810 = (3f * ((1f - _e3806) * _e3725));
            phi_13470_ = (_e3810 / (4f + _e3810));
        } else {
            let _e3814 = global.uAirCap;
            phi_13470_ = min(f32((_e1453 - exp(-(f16(_e3725))))), _e3814);
        }
        let _e3817 = phi_13470_;
        phi_13483_ = _e3790;
        if ((_e3741 > 0f) && (_e3817 > 0.1f)) {
            let _e3822 = global.uChurnS;
            let _e3823 = (_e2916 * _e3822);
            let _e3828 = (1f - smoothstep(0.03f, 0.1f, _e3823));
            let _e3829 = (_e1362 * _e3822);
            let _e3830 = (_e3829 * 1.7f);
            let _e3832 = global.uTime;
            let _e3834 = global.uChurnC;
            let _e3835 = (_e3832 * _e3834);
            param_176 = vec3<f32>(_e3830.x, _e3830.y, (_e3835 * 1.9f));
            let _e3840 = nz3_u0028_vf3_u003b((&param_176));
            let _e3842 = (_e3829 * 6f);
            param_177 = vec3<f32>(_e3842.x, _e3842.y, (_e3835 * 2.6f));
            let _e3847 = nz3_u0028_vf3_u003b((&param_177));
            let _e3848 = mix(0.5f, _e3847, _e3828);
            let _e3850 = global.uChG;
            phi_13483_ = vec3<f16>((vec3<f32>(_e3790) * mix(1f, (_e3850 * (((0.2f + (0.6f * mix(0.5f, _e3840, (1f - smoothstep(0.1f, 0.3f, (_e3823 * 1.7f)))))) * (0.5f + _e3848)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3848)) * _e3828))), f32(smoothstep(_e3798, _e3626, f16(_e3817))))));
        }
        let _e3867 = phi_13483_;
        let _e3868 = f16(_e3817);
        let _e3872 = min((_e3868 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3798, f16(1.2f), f16(_e1606))), _e1453, smoothstep(_e3785, _e2890, _e3868))), _e1453);
        let _e3876 = global.uShJ[2u];
        phi_13484_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3742 {
            let _e3884 = aT[2u];
            let _e3889 = exp((_e3545 * min(0.65f, (_e2885 * clamp(_e3884, 0f, 1f)))));
            phi_13484_ = vec3<f16>((_e3889 * (0.9f / max(dot(_e3889, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3896 = phi_13484_;
        let _e3900 = vec3<f32>(_e3867);
        phi_13828_ = (_e3655 * (_e1453 - _e3872));
        phi_13649_ = vec3<f16>(mix((vec3<f32>(_e3657) - (_e3654 * (_e3876 * f32(_e3872)))), mix(mix(_e3900, vec3<f32>((_e3867 * _e3896)), vec3(min(_e3741, 1f))), _e3900, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3868)))), vec3<f32>(vec3(_e3872))));
    } else {
        let _e3915 = min((_e3706 * f16(0.55f)), _e2890);
        phi_13828_ = (_e3655 * (_e1453 - _e3915));
        phi_13649_ = mix(_e3657, ((_e3737 * ((_e3622 * _e3731) + ((_e3624 * mix(_e3578, _e1453, _e2890)) * _e3719))) + ((((_e3737 * _e3624) * _e3578) * _e3719) * _e3787)), vec3(_e3915));
    }
    let _e3921 = phi_13828_;
    let _e3923 = phi_13649_;
    let _e3924 = n_3;
    rr = reflect(_e1351, _e3924);
    let _e3927 = global.uMirN;
    phi_13670_ = 1f;
    if (_e3927 > 0f) {
        let _e3930 = rr[1u];
        let _e3931 = max(_e3930, 0f);
        phi_13670_ = mix(1f, (_e3931 / ((_e3931 + 0.004f) + (0.16f * sqrt((_e2359 + _e2357))))), ((_e3927 * f32((_e1453 - _e1324))) * (1f - smoothstep(0.5f, 1f, _e1130))));
    }
    let _e3946 = phi_13670_;
    let _e3948 = rr[1u];
    rr[1u] = abs(_e3948);
    if _e3077 {
        gSkyR = f32((_e2956 + (_e3785 * _e2929)));
    }
    let _e3953 = n_3;
    param_178 = max(dot(_e1352, _e3953), 0f);
    param_179 = 0.02f;
    let _e3956 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e3958 = global.uAirF;
    let _e3959 = f16(0.7f);
    let _e3962 = mix(1f, _e3958, f32(smoothstep(_e3715, _e3959, _e3706)));
    let _e3963 = min(_e3956, _e3962);
    let _e3965 = global.uSsr;
    let _e3971 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13604_ = 0f;
    phi_13603_ = _e3971;
    if (((_e3965 > 0f) && (_e1408 < 0.5f)) && (_e3963 > 0.035f)) {
        let _e3973 = global.uBankR;
        let _e3975 = (_e2915 / _e2911);
        param_180 = _e950;
        let _e3976 = sView_u0028_vf3_u003b((&param_180));
        let _e3977 = rr;
        let _e3982 = global.uCam[2];
        let _e3984 = vec3<f32>(dot(_e3977, _e2944), dot(_e3977, _e2948), dot(_e3977, _e3982));
        let _e3985 = (_e2970 * 0.5f);
        phi_13566_ = (0.45f * _e3973);
        phi_13565_ = 0i;
        loop {
            let _e3987 = phi_13566_;
            let _e3989 = phi_13565_;
            phi_13598_ = vec3<f32>(0f, 0f, 0f);
            phi_13584_ = 0f;
            if (_e3989 < 12i) {
                let _e3992 = (_e3976 + (_e3984 * _e3987));
                q_4 = _e3992;
                let _e3994 = q_4[2u];
                if (_e3994 <= 0f) {
                    phi_13598_ = vec3<f32>(0f, 0f, 0f);
                    phi_13584_ = 0f;
                    break;
                }
                let _e3997 = q_4[2u];
                let _e4000 = (_e3985 + (_e3992.xy * (_e3975 / _e3997)));
                let _e4002 = any((_e4000 < vec2<f32>(0f, 0f)));
                phi_8055_ = _e4002;
                if !(_e4002) {
                    phi_8055_ = any((_e4000 >= _e2970));
                }
                let _e4007 = phi_8055_;
                if _e4007 {
                    phi_13598_ = vec3<f32>(0f, 0f, 0f);
                    phi_13584_ = 0f;
                    break;
                }
                let _e4009 = textureLoad(uG, vec2<i32>(_e4000), 0i);
                gb = _e4009;
                let _e4012 = gb[3u];
                let _e4013 = (length(_e3992) - _e4012);
                let _e4014 = gb[3u];
                let _e4017 = ((_e4014 > 0f) && (_e4013 > 0f));
                phi_8085_ = _e4017;
                if _e4017 {
                    phi_8085_ = (_e4013 < (0.5f * _e3987));
                }
                let _e4021 = phi_8085_;
                if _e4021 {
                    phi_13582_ = _e3987;
                    phi_13581_ = (_e3987 * 0.6896551f);
                    phi_13573_ = _e4000;
                    phi_13572_ = 0i;
                    loop {
                        let _e4024 = phi_13582_;
                        let _e4026 = phi_13581_;
                        let _e4028 = phi_13573_;
                        let _e4030 = phi_13572_;
                        local_20 = _e4028;
                        local_21 = _e4028;
                        local_22 = _e4028;
                        local_27 = _e4028;
                        if (_e4030 < 3i) {
                            let _e4033 = (0.5f * (_e4026 + _e4024));
                            let _e4035 = (_e3976 + (_e3984 * _e4033));
                            qm = _e4035;
                            let _e4038 = qm[2u];
                            let _e4043 = clamp((_e3985 + (_e4035.xy * (_e3975 / _e4038))), vec2<f32>(0f, 0f), (_e2970 - vec2<f32>(1f, 1f)));
                            let _e4045 = textureLoad(uG, vec2<i32>(_e4043), 0i);
                            gm = _e4045;
                            let _e4048 = gm[3u];
                            if (length(_e4035) > _e4048) {
                                gb = _e4045;
                                phi_16246_ = _e4033;
                                phi_16245_ = _e4026;
                                phi_16243_ = _e4043;
                            } else {
                                phi_16246_ = _e4024;
                                phi_16245_ = _e4033;
                                phi_16243_ = _e4028;
                            }
                            let _e4051 = phi_16246_;
                            let _e4053 = phi_16245_;
                            let _e4055 = phi_16243_;
                            local_50 = _e4051;
                            local_51 = _e4053;
                            local_52 = _e4055;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7780 = local_50;
                            phi_13582_ = _e7780;
                            let _e7783 = local_51;
                            phi_13581_ = _e7783;
                            let _e7786 = local_52;
                            phi_13573_ = _e7786;
                            phi_13572_ = (_e4030 + 1i);
                        }
                    }
                    let _e4058 = local_20;
                    let _e4061 = local_21;
                    ed = (min(_e4061, (_e2970 - _e4058)) / _e2970);
                    let _e4065 = ed[0u];
                    let _e4067 = ed[1u];
                    let _e4070 = gb;
                    let _e4073 = gb[1u];
                    let _e4077 = gb[1u];
                    phi_13577_ = (_e4070.xyz / vec3((1f + _e4073)));
                    phi_13576_ = (1f / (1f + _e4077));
                    phi_13575_ = 0i;
                    loop {
                        let _e4081 = phi_13577_;
                        let _e4083 = phi_13576_;
                        let _e4085 = phi_13575_;
                        local_23 = _e4083;
                        local_24 = _e4083;
                        local_25 = _e4083;
                        local_26 = _e4081;
                        if (_e4085 < 4i) {
                            let _e4099 = local_22;
                            let _e4104 = textureLoad(uG, vec2<i32>(clamp((_e4099 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4085 < 2i))) * select(-1f, 1f, ((_e4085 == 0i) || (_e4085 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3987)))), vec2<f32>(0f, 0f), (_e2970 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4104;
                            let _e4106 = gq[3u];
                            let _e4109 = gq[1u];
                            let _e4111 = (step(0.001f, _e4106) / (1f + _e4109));
                            local_53 = (_e4081 + (_e4104.xyz * _e4111));
                            local_54 = (_e4083 + _e4111);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7795 = local_53;
                            phi_13577_ = _e7795;
                            let _e7798 = local_54;
                            phi_13576_ = _e7798;
                            phi_13575_ = (_e4085 + 1i);
                        }
                    }
                    let _e4118 = local_23;
                    let _e4120 = local_24;
                    let _e4122 = local_25;
                    let _e4125 = local_26;
                    let _e4126 = (_e4125 / vec3<f32>(_e4118, _e4120, _e4122));
                    let _e4128 = global.uPvK;
                    phi_13602_ = _e4126;
                    if (_e4128 > 0f) {
                        let _e4131 = local_27;
                        let _e4133 = textureSample(uPv, uPv_s, (_e4131 / _e2970));
                        let _e4135 = rr[1u];
                        let _e4139 = global.uMirS;
                        let _e4140 = n_3;
                        let _e4144 = n_3[1u];
                        phi_13602_ = mix(_e4126, _e4133.xyz, vec3(((_e4128 * smoothstep(0.03f, 0.16f, _e4135)) * (1f - (_e4139 * smoothstep(0.05f, 0.16f, (length(_e4140.xz) / max(_e4144, 0.1f))))))));
                    }
                    let _e4154 = phi_13602_;
                    phi_13598_ = _e4154;
                    phi_13584_ = smoothstep(0f, 0.06f, min(_e4065, _e4067));
                    break;
                }
                local_49 = (_e3987 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7774 = local_49;
                phi_13566_ = _e7774;
                phi_13565_ = (_e3989 + 1i);
            }
        }
        let _e4158 = phi_13598_;
        let _e4160 = phi_13584_;
        phi_13604_ = (((_e4160 * f32((_e1453 - (_e1637 * _e2929)))) * f32((_e1453 - smoothstep(_e3719, _e1637, _e1324)))) * smoothstep(0.035f, 0.05f, _e3963));
        phi_13603_ = vec3<f16>(_e4158);
    }
    let _e4173 = phi_13604_;
    let _e4175 = phi_13603_;
    phi_13666_ = _e4175;
    if (_e4173 < 0.95f) {
        let _e4178 = rr;
        param_181 = _e4178;
        let _e4179 = gSkyR;
        param_182 = _e4179;
        let _e4180 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
        phi_13607_ = vec3<f16>(_e4180);
        if (f32(_e2929) > 0.004f) {
            param_183 = vec3<f32>(0f, 1f, 0f);
            let _e4183 = gSkyR;
            param_184 = _e4183;
            let _e4184 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            let _e4186 = rr[0u];
            let _e4188 = rr[2u];
            param_185 = normalize(vec3<f32>(_e4186, 0.15f, _e4188));
            let _e4191 = gSkyR;
            param_186 = _e4191;
            let _e4192 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            phi_13607_ = vec3<f16>(mix(_e4180, ((_e4184 + _e4192) * 0.5f), vec3<f32>(vec3((_e2929 * f16(0.8f))))));
        }
        let _e4202 = phi_13607_;
        let _e4204 = global.uMirC;
        phi_13622_ = _e4202;
        if (_e4204 > 0f) {
            phi_13622_ = (_e4202 / vec3((_e1453 + (((_e1453 - _e1324) * dot(_e4202, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4204)))));
        }
        let _e4216 = phi_13622_;
        phi_13611_ = _e950;
        phi_13609_ = _e1085;
        phi_13608_ = 1i;
        loop {
            let _e4218 = phi_13611_;
            let _e4220 = phi_13609_;
            let _e4222 = phi_13608_;
            local_28 = _e4220;
            local_29 = _e4218;
            local_30 = _e4218;
            local_31 = _e4220;
            if (_e4222 <= 4i) {
                let _e4228 = global.uBankR;
                let _e4229 = ((f32((_e4222 * _e4222)) * 0.1f) * _e4228);
                let _e4230 = rr;
                let _e4232 = (_e950 + (_e4230 * _e4229));
                q_5 = _e4232;
                param_187 = _e4232.xz;
                let _e4235 = sBfW_u0028_vf2_u003b((&param_187));
                let _e4237 = q_5[1u];
                let _e4239 = smoothstep(0f, (0.1f * _e4229), (_e4235 - _e4237));
                phi_16248_ = _e4218;
                phi_16247_ = _e4220;
                if (_e4239 > f32(_e4220)) {
                    phi_16248_ = _e4232;
                    phi_16247_ = f16(_e4239);
                }
                let _e4244 = phi_16248_;
                let _e4246 = phi_16247_;
                local_55 = _e4244;
                local_56 = _e4246;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7815 = local_55;
                phi_13611_ = _e7815;
                let _e7818 = local_56;
                phi_13609_ = _e7818;
                phi_13608_ = (_e4222 + 1i);
            }
        }
        let _e4249 = local_28;
        phi_13628_ = _e4216;
        if (f32(_e4249) > 0f) {
            phi_13614_ = vec3<f32>(((_e3622 * _e3785) + ((_e3624 * _e3578) * f16(0.04f))));
            if _e3077 {
                let _e4259 = rr[0u];
                let _e4261 = rr[2u];
                param_188 = normalize(vec3<f32>(_e4259, 0.12f, _e4261));
                let _e4264 = gSkyR;
                param_189 = _e4264;
                let _e4265 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_13614_ = (_e4265 * 0.8f);
            }
            let _e4268 = phi_13614_;
            let _e4270 = local_29;
            param_190 = _e4270;
            let _e4271 = sProj_u0028_vf3_u003b((&param_190));
            cp = _e4271;
            let _e4274 = cp[3u];
            let _e4279 = ((((_e4271.xy / vec2(_e4274)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2970);
            let _e4280 = cp[3u];
            let _e4281 = (_e4280 > 0f);
            phi_8459_ = _e4281;
            if _e4281 {
                phi_8459_ = all((_e4279 > vec2<f32>(0f, 0f)));
            }
            let _e4285 = phi_8459_;
            phi_8467_ = _e4285;
            if _e4285 {
                phi_8467_ = all((_e4279 < _e2970));
            }
            let _e4289 = phi_8467_;
            phi_13623_ = _e4268;
            if _e4289 {
                let _e4291 = textureLoad(uG, vec2<i32>(_e4279), 0i);
                gb_1 = _e4291;
                let _e4294 = gb_1[3u];
                let _e4296 = local_30;
                let _e4298 = length((_e4296 - _e1347));
                phi_13623_ = mix(_e4268, _e4291.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4294 - _e4298)) / max(_e4298, 0.001f)))));
            }
            let _e4307 = phi_13623_;
            let _e4311 = local_31;
            phi_13628_ = vec3<f16>(mix(vec3<f32>(_e4216), _e4307, vec3<f32>(vec3((_e4311 * (_e1453 - (_e1637 * _e2929)))))));
        }
        let _e4319 = phi_13628_;
        phi_13666_ = vec3<f16>(mix(vec3<f32>(_e4319), vec3<f32>(_e4175), vec3(min(((_e3965 * _e4173) + ((1f - _e3965) * smoothstep(0.8f, 0.95f, _e4173))), 1f))));
    }
    let _e4331 = phi_13666_;
    let _e4336 = n_3;
    param_191 = max(dot(_e1352, _e4336), 0f);
    param_192 = 0.02f;
    let _e4339 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e4342 = normalize((_e1352 + _e3762));
    hv = _e4342;
    let _e4343 = (_e1371 * _e1453);
    let _e4344 = f16(0.02f);
    let _e4346 = f16(0.06f);
    let _e4348 = f16(2f);
    let _e4350 = f16(0.05f);
    let _e4354 = global.uShn[1u];
    let _e4358 = f32(mix(_e4344, _e4346, smoothstep(_e4344, _e3785, _e4343)));
    let _e4360 = f16(0.22f);
    let _e4363 = ((_e4358 + (f32((_e4350 * smoothstep(_e3785, _e4348, _e1371))) * mix(1f, _e2926, _e4354))) + f32((_e4360 * _e2929)));
    let _e4366 = global.uSpk[0u];
    let _e4367 = (_e4366 > 0f);
    let _e4368 = (_e2885 > 0.002f);
    phi_13721_ = _e1453;
    if (_e4367 && _e4368) {
        let _e4371 = f16((_e4358 / _e4363));
        let _e4375 = global.uSpk2_[2u];
        phi_13721_ = f16(mix(1f, f32((_e4371 * _e4371)), _e4375));
    }
    let _e4380 = phi_13721_;
    let _e4381 = n_3;
    let _e4384 = global.uFlmG[0u];
    let _e4385 = (_e4384 > 0f);
    phi_8606_ = _e4385;
    if _e4385 {
        let _e4388 = global.uFlmG[1u];
        phi_8606_ = (_e2885 < _e4388);
    }
    let _e4391 = phi_8606_;
    phi_13725_ = _e4380;
    phi_13724_ = _e4363;
    phi_13722_ = _e4381;
    if _e4391 {
        let _e4399 = global.uFlmG[1u];
        let _e4403 = ((_e4384 * min(1f, (f32((_e1371 * _e1371)) / _e2887))) * (1f - smoothstep((0.3f * _e4399), _e4399, _e2885)));
        let _e4404 = n_3;
        let _e4408 = global.uFlmF;
        let _e4409 = min(_e4408, 1f);
        let _e4411 = (_e2916 / mix(1f, max(dot(_e1352, _e4404), 0.08f), _e4409));
        let _e4412 = (_e4408 > 1.5f);
        phi_13711_ = 1f;
        if _e4412 {
            phi_13711_ = exp2(ceil(clamp(log2((max(_e4411, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4420 = phi_13711_;
        let _e4421 = (_e4411 / _e4420);
        let _e4428 = (1f - (_e4409 * smoothstep(0.003f, 0.009f, _e4421)));
        let _e4429 = ((_e950 * 1f) / vec3((0.012f * _e4420))).xzy;
        param_193 = _e4429;
        let _e4430 = nz2_u0028_vf3_u003b((&param_193));
        let _e4431 = vec2(_e1637);
        g1_ = (vec2<f32>((vec2<f16>(_e4430) - _e4431)) * _e4428);
        param_194 = ((_e4429 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4438 = nz2_u0028_vf3_u003b((&param_194));
        if _e4412 {
            phi_13713_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4421)));
        } else {
            phi_13713_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4421)));
        }
        let _e4448 = phi_13713_;
        g2_ = (vec2<f32>((vec2<f16>(_e4438) - _e4431)) * _e4448);
        let _e4451 = n_3;
        let _e4454 = g1_[0u];
        let _e4456 = g2_[0u];
        let _e4459 = g1_[1u];
        let _e4461 = g2_[1u];
        phi_13725_ = f16(mix(f32(_e4380), 1f, clamp(_e4403, 0f, 1f)));
        phi_13724_ = mix(_e4363, max(_e4363, mix(0.45f, 0.1f, _e4428)), _e4403);
        phi_13722_ = normalize((_e4451 + (vec3<f32>((_e4454 + _e4456), 0f, (_e4459 + _e4461)) * (_e4403 * 1.1f))));
    }
    let _e4475 = phi_13725_;
    let _e4477 = phi_13724_;
    let _e4479 = phi_13722_;
    param_195 = _e4479;
    param_196 = _e1352;
    param_197 = _e3762;
    param_198 = _e4477;
    let _e4480 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197), (&param_198));
    param_199 = max(dot(_e1352, _e4342), 0f);
    param_200 = 0.02f;
    let _e4486 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4487 = ((((_e3105 * _e4480) * _e3083) * 3.1415927f) * _e4486);
    spec = _e4487;
    let _e4489 = spec[0u];
    let _e4491 = spec[1u];
    let _e4493 = spec[2u];
    let _e4501 = global.uCine[1u];
    spec = (_e4487 * (f32(_e4475) / (1f + (f32(max(f16(_e4489), max(f16(_e4491), f16(_e4493)))) / max(_e4501, 0.001f)))));
    let _e4509 = (_e2359 + _e2357);
    phi_13814_ = _e3971;
    if ((_e4509 > 0.0005f) && _e3172) {
        let _e4512 = n_3;
        let _e4515 = n_3[1u];
        let _e4521 = hv[1u];
        let _e4526 = rp;
        let _e4528 = (((_e4512.xz / vec2(max(_e4515, 0.25f))) - (_e4342.xz / vec2(max(_e4521, 0.1f)))) - (_e4526 * 0.5f));
        let _e4530 = global.uGlitD;
        let _e4534 = (_e4530 * clamp(((_e4509 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4536 = global.uGltB;
        let _e4538 = min(_e4534, (_e4536 * _e4509));
        let _e4539 = (_e4538 + _e2357);
        let _e4541 = global.uGltP;
        phi_13776_ = _e4539;
        if (_e4541 > 0f) {
            let _e4546 = global.uGlit[1u];
            let _e4554 = rd_3[1u];
            let _e4558 = (((((((_e4541 * 100f) * _e4546) * sqrt(_e2359)) * _e1349) * _e2911) / _e2915) / sqrt(max(abs(_e4554), 0.08f)));
            phi_13776_ = (min(_e4538, (0.00002f + (_e4558 * _e4558))) + _e2357);
        }
        let _e4564 = phi_13776_;
        let _e4578 = (((((vec3<f32>((_e3624 * _e3578)) * _e1902) * exp((-(dot(_e4528, _e4528)) / _e4564))) * _e4538) / vec3(_e4539)) * pow((_e4534 / _e4530), 2f));
        phi_13815_ = vec3<f16>(_e4578);
        if _e4367 {
            let _e4582 = global.uSpk2_[1u];
            phi_13815_ = vec3<f16>((_e4578 * mix(1f, _e4582, smoothstep(0f, (2f * _e4534), _e2357))));
        }
        let _e4589 = phi_13815_;
        phi_13814_ = _e4589;
    }
    let _e4591 = phi_13814_;
    phi_15289_ = _e3971;
    if ((_e4367 && _e3172) && _e4368) {
        let _e4595 = n_3;
        let _e4598 = n_3[1u];
        let _e4604 = hv[1u];
        let _e4608 = ((_e4595.xz / vec2(max(_e4598, 0.25f))) - (_e4342.xz / vec2(max(_e4604, 0.1f))));
        let _e4613 = (_e4344 + (f16(0.98f) * smoothstep(f16(0.03f), _e2890, _e4343)));
        let _e4617 = global.uSpk[2u];
        let _e4621 = f16(smoothstep(1f, 2.2f, _e2889));
        let _e4635 = (f16(exp((-(dot(_e4608, _e4608)) / f32(((f16(_e4617) * _e4613) * (_e1453 - (f16(0.4f) * _e4621))))))) * ((f16(_e4366) * _e4613) * mix(_e1453, _e3715, _e4621)));
        phi_15290_ = _e3971;
        if (f32(_e4635) > 0.004f) {
            let _e4638 = _e1351.xz;
            let _e4639 = length(_e4638);
            let _e4642 = (_e4638 / vec2(max(_e4639, 0.0001f)));
            vd_1 = _e4642;
            let _e4644 = vd_1[1u];
            let _e4648 = vd_1[0u];
            let _e4651 = nW;
            let _e4652 = _e4651.xz;
            let _e4655 = nW[1u];
            let _e4661 = global.uSpk[1u];
            let _e4670 = f16(smoothstep(0.45f, 0.8f, (length(_e4652) / max(_e4655, 0.05f))));
            let _e4675 = clamp(f32(((f16(_e4661) * mix(_e1453, f16(1.9f), _e4621)) / _e1453)), (3f * _e2916), (f32(mix(f16(5.5f), f16(18f), _e4670)) * _e2916));
            let _e4683 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4670)) * _e4675))));
            let _e4686 = nW[1u];
            let _e4688 = (-(dot(_e4652, _e4642)) / max(_e4686, 0.25f));
            let _e4690 = rd_3[1u];
            let _e4700 = f16((_e4683 / _e4675));
            let _e4703 = f16(max((-(_e4690) + (_e4688 * _e4639)), 0.12f));
            let _e4709 = global.uShJ[0u];
            if (_e4709 > 0f) {
                phi_13784_ = clamp(((f32(_e4343) * _e4709) / (0.4f * _e4675)), 1f, 3.5f);
            } else {
                phi_13784_ = 1f;
            }
            let _e4717 = phi_13784_;
            phi_13787_ = _e3971;
            phi_13786_ = 0i;
            loop {
                let _e4721 = phi_13787_;
                let _e4723 = phi_13786_;
                local_32 = _e4721;
                if (_e4723 < 2i) {
                    let _e4726 = global.uTime;
                    let _e4733 = global.uSpk[3u];
                    let _e4735 = f32(_e4723);
                    let _e4737 = (((_e4726 - (floor((_e4726 / 600f)) * 600f)) / _e4733) + (0.5f * _e4735));
                    let _e4738 = fract(_e4737);
                    let _e4741 = ((floor(_e4737) * 2f) + _e4735);
                    let _e4742 = st;
                    param_201 = vec2<f32>(_e4741, (2.9f + _e4741));
                    let _e4752 = hash22_u0028_vf2_u003b((&param_201));
                    q_6 = ((_e1353 - (vec2<f32>(vec4<f16>(_e4742).yz) * ((_e4738 - 0.5f) * _e4733))) + (_e4752 * 7f));
                    let _e4759 = (2.4f * (_e4741 - (floor((_e4741 / 64f)) * 64f)));
                    let _e4760 = cos(_e4759);
                    let _e4761 = sin(_e4759);
                    let _e4763 = q_6[0u];
                    let _e4766 = q_6[1u];
                    let _e4769 = q_6[0u];
                    let _e4771 = q_6[1u];
                    let _e4776 = (vec2<f32>(((_e4760 * _e4763) - (_e4761 * _e4766)), ((_e4761 * _e4769) + (_e4760 * _e4771))) / vec2(_e4683));
                    let _e4777 = floor(_e4776);
                    rm = vec2<f32>(_e4760, _e4761);
                    cf = ((_e4776 - _e4777) - vec2<f32>(0.5f, 0.5f));
                    param_202 = (_e4777 + vec2<f32>((_e4741 * 1.7f), (_e4741 * 0.61f)));
                    let _e4785 = hash22_u0028_vf2_u003b((&param_202));
                    h_3 = _e4785;
                    param_203 = (_e4777.yx + vec2<f32>(((_e4741 * 0.83f) + 11.3f), ((_e4741 * 1.31f) + 5.7f)));
                    let _e4793 = hash22_u0028_vf2_u003b((&param_203));
                    let _e4798 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4798) - ((vec2<f16>(_e4793) - vec2(_e1637)) * _e1637)));
                    let _e4803 = rm[0u];
                    let _e4805 = cf[0u];
                    let _e4810 = rm[1u];
                    let _e4812 = cf[1u];
                    let _e4817 = rm[0u];
                    let _e4818 = cf[1u];
                    let _e4822 = rm[1u];
                    let _e4823 = cf[0u];
                    let _e4829 = (vec2<f16>(((f16(_e4803) * f16(_e4805)) + (f16(_e4810) * f16(_e4812))), ((f16(_e4817) * f16(_e4818)) - (f16(_e4822) * f16(_e4823)))) * _e4700);
                    let _e4836 = (_e4829 - ((_e1401 * dot(_e4829, _e1401)) * (_e1453 - (_e1453 / f16(_e4717)))));
                    cf = vec2<f32>(_e4836);
                    let _e4839 = h_3[1u];
                    let _e4840 = h_3[1u];
                    let _e4843 = (f16(_e4839) * f16(_e4840));
                    let _e4851 = (f16(0.12f) + (f16(0.16f) * _e4843));
                    let _e4861 = ((_e4777 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_204 = vec3<f32>(_e4861.x, _e4861.y, (_e4741 * 7f));
                    let _e4866 = nz2_u0028_vf3_u003b((&param_204));
                    let _e4878 = h_3[0u];
                    local_57 = (_e4721 + vec3((((clamp(((min(((_e4635 * (((_e1637 * _e4700) * _e4700) * clamp(_e4703, _e1453, f16(2.5f)))) * (_e3715 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4866).x)))), _e1622) - f16(_e4878)) * f16(8f)), _e1085, _e1453) * (_e3626 + (f16(1.65f) * _e4843))) * f16((1f - abs(((2f * _e4738) - 1f))))) * smoothstep(_e4851, (_e3785 * _e4851), length(vec2<f16>((dot(_e4836, vec2<f16>(-(f16(_e4644)), f16(_e4648))) * mix(f16(0.62f), _e1453, smoothstep(_e2896, _e2890, f16(_e4688)))), (dot(_e4836, vec2<f16>(_e4642)) * max(_e4703, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7845 = local_57;
                    phi_13787_ = _e7845;
                    phi_13786_ = (_e4723 + 1i);
                }
            }
            let _e4899 = global.uSpk2_[0u];
            let _e4905 = local_32;
            phi_15290_ = vec3<f16>((vec3<f32>(_e4905) * ((vec3<f32>((_e3624 * _e3578)) * _e4899) / vec3(_e4717))));
        }
        let _e4910 = phi_15290_;
        phi_15289_ = _e4910;
    }
    let _e4912 = phi_15289_;
    let _e4913 = f16(min(_e4339, _e3962));
    let _e4916 = spec;
    let _e4921 = (_e3921 * (_e1453 - _e4913));
    let _e4935 = vec3<f32>((_e3622 + ((_e3624 * _e2896) * _e3578)));
    let _e4938 = (vec3<f32>(((mix(_e3923, vec3<f16>(mix(vec3<f32>(_e3923), vec3<f32>(_e4331), vec3(_e3946))), vec3(_e4913)) + vec3<f16>(_e4916)) + _e4591)) + (_e4935 * ((((1f - smoothstep(0f, (6f * _e2916), _e3065)) * smoothstep(0.99f, 0.82f, _e1325)) * (1f - max(_e1408, smoothstep(0.5f, 1f, _e1130)))) * 0.1f)));
    let _e4939 = f32(_e2686);
    phi_15120_ = vec3<f16>(_e4938);
    if (_e4939 > 0f) {
        let _e4944 = global.uLpS[3u];
        phi_15120_ = vec3<f16>((_e4938 + (_e4935 * (_e4944 * _e4939))));
    }
    let _e4950 = phi_15120_;
    let _e4952 = global.uJmpT;
    if (_e4952 > 0f) {
        let _e4954 = textureSample(uTrc, uTrc_s, _e1567);
        phi_13985_ = f16(_e4954.w);
    } else {
        let _e4959 = global.uSimTexel[0u];
        let _e4962 = global.uDomain[0u];
        param_205 = _e1353;
        param_206 = _e1402;
        param_207 = (_e4959 * _e4962);
        let _e4964 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        phi_13985_ = f16(_e4964);
    }
    let _e4967 = phi_13985_;
    let _e4969 = (_e4967 * (_e1453 - _e1322));
    let _e4970 = st[3u];
    if _e3797 {
        phi_14028_ = smoothstep(_e1637, _e1622, _e3706);
    } else {
        phi_14028_ = (_e3706 * _e3959);
    }
    let _e4977 = phi_14028_;
    let _e4979 = max(clamp((f16(_e4970) * _e1622), _e1085, _e1453), max(_e4977, _e4969));
    let _e4982 = global.uChurnS;
    let _e4986 = (1f - smoothstep((0.0375f / _e4982), (0.125f / _e4982), _e2916));
    phi_14157_ = _e1637;
    if ((f32(_e4979) > 0.1f) && (_e4986 > 0f)) {
        let _e4991 = ((_e1362 * 4f) * _e4982);
        let _e4993 = global.uTime;
        let _e4995 = global.uChurnC;
        param_208 = vec3<f32>(_e4991.x, _e4991.y, ((_e4993 * _e4995) * 2.5f));
        let _e5001 = nz3_u0028_vf3_u003b((&param_208));
        phi_14157_ = mix(_e1637, f16(_e5001), f16(_e4986));
    }
    let _e5006 = phi_14157_;
    let _e5007 = smoothstep(_e2896, _e1453, _e4979);
    let _e5008 = f16(0.95f);
    let _e5013 = global.uSwellC;
    let _e5014 = (_e1720 - _e1637);
    let _e5019 = f32(((f16(1.08f) - (_e5008 * _e5007)) - ((f16(_e5013) * _e5014) * _e5007)));
    let _e5020 = f16(0.75f);
    let _e5026 = f16(0.78f);
    let _e5030 = global.uFoamE;
    let _e5031 = (0.14f * _e5030);
    param_209 = f32(max(_e1371, _e3715));
    param_210 = _e2885;
    let _e5037 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e5037;
    let _e5038 = sizeRough_u0028_f1_u003b((&param_211));
    let _e5040 = global.uFoamW;
    let _e5041 = f16(0.001f);
    let _e5046 = (_e5038 * min(1f, (_e5040 / f32(max(_e4343, _e5041)))));
    let _e5048 = clamp(max(_e4979, _e3106), _e1085, _e1453);
    let _e5051 = global.uChute[0u];
    let _e5052 = f16(4f);
    let _e5055 = (_e5051 * f32(smoothstep(_e4348, _e5052, _e2892)));
    let _e5056 = st[3u];
    param_212 = _e1372;
    param_213 = _e2885;
    let _e5061 = sizeWe_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    param_214 = _e5061;
    let _e5062 = sizeRough_u0028_f1_u003b((&param_214));
    let _e5065 = (((_e5055 * f32(smoothstep(_e4350, _e5020, f16(_e5056)))) * _e5062) * smoothstep(0.001f, 0.004f, _e2885));
    let _e5066 = max(_e5048, _e3706);
    let _e5070 = ((f32(_e5066) > 0.05f) && (_e5065 < 0.25f));
    phi_9634_ = _e5070;
    if _e5070 {
        let _e5073 = global.uWeb[3u];
        let _e5076 = global.uWeb5_[0u];
        phi_9634_ = (max(_e5073, _e5076) > 0f);
    }
    let _e5080 = phi_9634_;
    phi_14580_ = _e1085;
    phi_14475_ = _e1085;
    phi_14449_ = _e1085;
    phi_14350_ = _e1085;
    phi_14335_ = _e1085;
    phi_14322_ = _e1085;
    phi_14288_ = _e1085;
    if _e5080 {
        let _e5081 = smoothstep(0.08f, 0.25f, _e2885);
        let _e5084 = global.uFtF[0u];
        let _e5086 = st[3u];
        let _e5091 = ((_e5084 * _e5081) * f32(smoothstep(f16(0.1f), _e3626, f16(_e5086))));
        let _e5092 = aT[3u];
        if (_e5092 < 0f) {
            phi_14167_ = 0f;
        } else {
            let _e5097 = aT[1u];
            let _e5098 = aT[0u];
            phi_14167_ = (f32((_e1453 - f16(_e5081))) * smoothstep(0.7f, 1f, min(_e5097, _e5098)));
        }
        let _e5104 = phi_14167_;
        let _e5106 = global.uCov;
        let _e5107 = (_e5106 > 0f);
        phi_9688_ = _e5107;
        if _e5107 {
            let _e5108 = aT[3u];
            let _e5109 = (_e5108 >= 0f);
            phi_9687_ = _e5109;
            if !(_e5109) {
                let _e5113 = global.uFoD[2u];
                phi_9687_ = (_e5113 > 0f);
            }
            let _e5116 = phi_9687_;
            phi_9688_ = _e5116;
        }
        let _e5118 = phi_9688_;
        if _e5118 {
            let _e5119 = aT[3u];
            if (_e5119 < 0f) {
                let _e5121 = st[3u];
                phi_14271_ = f16(_e5121);
            } else {
                let _e5124 = aT[1u];
                let _e5125 = aT[0u];
                phi_14271_ = f16(min(_e5124, _e5125));
            }
            let _e5129 = phi_14271_;
            let _e5132 = global.uFoD[2u];
            let _e5133 = f16(_e5081);
            let _e5134 = (_e1453 - _e5133);
            let _e5140 = f16(0.45f);
            let _e5152 = f16(((_e5132 * f32(_e5134)) * f32(smoothstep(_e3959, _e3713, _e2892))));
            let _e5155 = (clamp((_e5129 + (((((_e5140 * _e5014) + (_e3719 * (_e1671 - _e1637))) * _e5052) * _e5129) * (_e1453 - _e5129))), _e1085, _e1453) * (_e1453 - (f16(0.4f) * _e5152)));
            let _e5157 = aT[3u];
            let _e5166 = (smoothstep(mix(_e1637, f16(0.65f), _e5133), mix(f16(0.85f), _e5008, _e5133), _e5155) * (_e1453 - _e5152));
            let _e5174 = global.uWeb[3u];
            let _e5177 = global.uWeb2_[1u];
            phi_14280_ = f16(select(f32(_e5155), 1f, (_e5157 < 0f)));
            phi_14274_ = f16((f32(((f16(0.56f) * _e5155) - f16(0.01f))) + (f32(_e5166) * ((_e5174 * f32(max(((_e5140 + ((f16(_e5177) * _e4348) * _e1720)) * (_e5020 + (_e1637 * _e1671))), max(f16(_e5091), (_e5134 * _e5166))))) - f32((f16(0.55f) * _e5155))))));
        } else {
            let _e5203 = smoothstep(_e5020, _e1453, _e4979);
            let _e5206 = global.uWeb[3u];
            let _e5209 = global.uFoamT[2u];
            let _e5220 = global.uWeb2_[0u];
            let _e5227 = global.uWeb2_[1u];
            let _e5231 = f16(0.45f);
            let _e5235 = (_e5020 + (_e1637 * _e1671));
            let _e5237 = f16(_e5091);
            let _e5243 = global.uWeb5_[0u];
            let _e5246 = global.uWeb5_[1u];
            let _e5249 = global.uWeb5_[2u];
            let _e5260 = f16(_e5104);
            let _e5265 = max(f16(((_e5206 * f32(pow((_e5048 * mix(mix(mix(f16(0.72f), f16(_e5209), f16(_e5046)), f16(1.06f), smoothstep(_e4350, f16(1.3f), f16(_e1606))), _e1453, _e5203)), f16(_e5220)))) * f32(max((mix(_e1453, (_e5231 + ((f16(_e5227) * _e4348) * _e1720)), _e5203) * _e5235), _e5237)))), ((f16(_e5243) * smoothstep(f16(_e5246), f16(_e5249), _e3706)) * max(((f16(0.4f) + (f16(0.8f) * _e1720)) * _e5235), max(_e5237, _e5260))));
            let _e5268 = global.uFoA[2u];
            phi_14275_ = _e5265;
            if (_e5268 < 1f) {
                let _e5272 = global.uFoA[0u];
                let _e5275 = global.uFoA[1u];
                let _e5287 = smoothstep(f16(_e5272), f16(_e5275), (_e1565 + (((_e5231 * _e5014) + (_e3719 * (_e1671 - _e1637))) * min(_e1453, (_e5052 * (_e1453 - _e1565))))));
                let _e5294 = global.uFoA[3u];
                let _e5298 = st[3u];
                phi_14275_ = min(_e5265, mix((f16(_e5268) * (_e3959 + (_e2890 * _e1720))), f16(_e5294), max((_e5287 * _e5287), max(((_e1453 - f16(_e5081)) * smoothstep(_e3785, _e1622, f16(_e5298))), _e5260))));
            }
            let _e5308 = phi_14275_;
            phi_14280_ = _e1453;
            phi_14274_ = _e5308;
        }
        let _e5310 = phi_14280_;
        let _e5312 = phi_14274_;
        let _e5313 = st;
        let _e5319 = global.uWebS[0u];
        let _e5320 = (_e5319 > 0f);
        phi_9914_ = _e5320;
        if _e5320 {
            let _e5324 = global.uWebC[0u];
            let _e5327 = global.uWebC[1u];
            phi_9914_ = (f32((_e5312 * _e1453)) > (0.00075f * min(_e5324, _e5327)));
        }
        let _e5333 = phi_9914_;
        phi_16004_ = vec2<f32>(vec4<f16>(_e5313).yz);
        if _e5333 {
            let _e5336 = global.uWebS[1u];
            let _e5338 = global.uSimTexel;
            d3_ = (_e5338 * _e5336);
            let _e5341 = d3_[0u];
            let _e5344 = textureSample(uState, uState_s, (_e1356 + vec2<f32>(_e5341, 0f)));
            a1_ = _e5344;
            let _e5345 = d3_[0u];
            let _e5348 = textureSample(uState, uState_s, (_e1356 - vec2<f32>(_e5345, 0f)));
            a2_ = _e5348;
            let _e5350 = d3_[1u];
            let _e5353 = textureSample(uState, uState_s, (_e1356 + vec2<f32>(0f, _e5350)));
            a3_ = _e5353;
            let _e5354 = d3_[1u];
            let _e5357 = textureSample(uState, uState_s, (_e1356 - vec2<f32>(0f, _e5354)));
            a4_1 = _e5357;
            let _e5359 = a1_[0u];
            let _e5361 = a2_[0u];
            let _e5363 = a3_[0u];
            let _e5365 = a4_1[0u];
            let _e5367 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5359, _e5361, _e5363, _e5365));
            w4_ = _e5367;
            let _e5368 = st;
            let _e5372 = _e5344.yz;
            let _e5374 = w4_[0u];
            let _e5378 = _e5348.yz;
            let _e5380 = w4_[1u];
            let _e5383 = _e5353.yz;
            let _e5385 = w4_[2u];
            let _e5388 = _e5357.yz;
            let _e5390 = w4_[3u];
            let _e5398 = w4_[0u];
            let _e5400 = w4_[1u];
            let _e5401 = (((_e5372 - _e5378) * _e5398) * _e5400);
            let _e5403 = w4_[2u];
            let _e5405 = w4_[3u];
            let _e5406 = (((_e5383 - _e5388) * _e5403) * _e5405);
            let _e5416 = global.uSimTexel[0u];
            let _e5420 = global.uDomain[0u];
            let _e5426 = global.uWeb[2u];
            phi_16004_ = ((((((vec2<f32>((vec4<f16>(_e5368).yz * _e4348)) + (_e5372 * _e5374)) + (_e5378 * _e5380)) + (_e5383 * _e5385)) + (_e5388 * _e5390)) / vec2((2f + dot(_e5367, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5319 / max((((length(vec4<f32>(_e5401.x, _e5401.y, _e5406.x, _e5406.y)) / (((2f * _e5336) * _e5416) * _e5420)) * 0.5f) * _e5426), 0.001f))));
        }
        let _e5433 = phi_16004_;
        let _e5437 = global.uTorn[0u];
        let _e5438 = (_e5437 > 0f);
        phi_14583_ = _e1085;
        if _e5438 {
            let _e5441 = global.uTorn[1u];
            phi_14583_ = f16((1f - smoothstep((0.6f * _e5441), _e5441, f32(_e5310))));
        }
        let _e5448 = phi_14583_;
        phi_14477_ = _e1085;
        phi_14451_ = _e1085;
        phi_14352_ = _e1085;
        phi_14337_ = _e1085;
        phi_14324_ = _e1085;
        phi_14290_ = _e1085;
        phi_14285_ = 0i;
        loop {
            let _e5450 = phi_14477_;
            let _e5452 = phi_14451_;
            let _e5454 = phi_14352_;
            let _e5456 = phi_14337_;
            let _e5458 = phi_14324_;
            let _e5460 = phi_14290_;
            let _e5462 = phi_14285_;
            local_58 = _e5450;
            local_59 = _e5452;
            local_60 = _e5454;
            local_61 = _e5456;
            local_62 = _e5458;
            local_63 = _e5460;
            if (_e5462 < 2i) {
                if (_e5462 == 0i) {
                    let _e5467 = global.uWebC[0u];
                    phi_15989_ = _e5467;
                } else {
                    let _e5470 = global.uWebC[1u];
                    phi_15989_ = _e5470;
                }
                let _e5472 = phi_15989_;
                phi_10105_ = _e5438;
                if _e5438 {
                    let _e5475 = global.uTorn[1u];
                    phi_10105_ = (f32(_e5310) < _e5475);
                }
                let _e5479 = phi_10105_;
                if _e5479 {
                    phi_15995_ = (f32(_e5310) < 0.01f);
                } else {
                    phi_15995_ = (f32((_e5312 * _e1453)) < (0.00075f * _e5472));
                }
                let _e5487 = phi_15995_;
                if _e5487 {
                    phi_16388_ = _e5450;
                    phi_16378_ = _e5452;
                    phi_16319_ = _e5454;
                    phi_16317_ = _e5456;
                    phi_16313_ = _e5458;
                    phi_16277_ = _e5460;
                    continue;
                }
                let _e5489 = global.uTime;
                let _e5492 = global.uWeb[2u];
                let _e5494 = f32(_e5462);
                let _e5496 = ((_e5489 / _e5492) + (0.5f * _e5494));
                let _e5497 = fract(_e5496);
                let _e5500 = ((floor(_e5496) * 2f) + _e5494);
                let _e5504 = (1f - abs(((2f * _e5497) - 1f)));
                let _e5507 = global.uWeb[1u];
                let _e5508 = (_e5472 * _e5507);
                if _e1079 {
                    phi_16006_ = min(_e1453, (_e3715 / max(_e1371, _e5041)));
                } else {
                    phi_16006_ = _e1453;
                }
                let _e5513 = phi_16006_;
                param_215 = vec2<f32>(_e5500, (3.7f + _e5500));
                let _e5522 = hash22_u0028_vf2_u003b((&param_215));
                let _e5524 = ((_e1362 - ((_e5433 * f32(_e5513)) * ((_e5497 - 0.5f) * _e5492))) + (_e5522 * 9f));
                let _e5532 = global.uTorn[2u];
                let _e5537 = f32(_e5448);
                let _e5538 = mix(smoothstep(0.5f, 1.5f, (f32((_e5312 * _e1453)) / (_e5472 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5472 * max(_e5532, 0.001f)))), _e5537);
                if (_e5538 <= 0f) {
                    phi_16388_ = _e5450;
                    phi_16378_ = _e5452;
                    phi_16319_ = _e5454;
                    phi_16317_ = _e5456;
                    phi_16313_ = _e5458;
                    phi_16277_ = _e5460;
                    continue;
                }
                let _e5542 = global.uWeb3_[0u];
                let _e5545 = ((_e5524 * 0.55f) * _e5472);
                param_216 = vec3<f32>(_e5545.x, _e5545.y, ((_e5489 * 0.35f) + _e5500));
                let _e5551 = nfb2_u0028_vf3_u003b((&param_216));
                let _e5558 = (_e5524 + (vec2<f32>((vec2<f16>(_e5551) - vec2(f16(0.375f)))) * (_e5542 / _e5472)));
                let _e5560 = rd_3[1u];
                let _e5563 = (_e2916 / max(abs(_e5560), 0.05f));
                let _e5564 = rd_3[1u];
                let _e5568 = (_e2916 / sqrt(max(abs(_e5564), 0.05f)));
                let _e5569 = (_e5568 * _e5508);
                let _e5571 = (1f - smoothstep(0.08f, 0.28f, _e5569));
                let _e5574 = (1f - smoothstep(0.08f, 0.28f, (_e5569 * 3.2f)));
                let _e5578 = f32((_e1453 - _e5448));
                let _e5579 = (smoothstep(0.35f, 1f, (_e5563 * _e5472)) * _e5578);
                let _e5585 = max(_e5579, smoothstep(0.015f, 0.05f, ((_e5568 * _e5472) * f32(mix(_e1453, _e3626, _e5448)))));
                let _e5587 = f16(0.27f);
                phi_16138_ = _e5587;
                if (_e5537 < 1f) {
                    if (_e5579 < 1f) {
                        param_217 = (_e5558 * _e5472);
                        let _e5590 = lcT_u0028_vf2_u003b((&param_217));
                        phi_16013_ = mix(f16(_e5590), f16(0.284f), f16(_e5579));
                    } else {
                        phi_16013_ = f16(0.284f);
                    }
                    let _e5597 = phi_16013_;
                    if (_e5571 > 0f) {
                        param_218 = (_e5558 * _e5508);
                        let _e5602 = lcT_u0028_vf2_u003b((&param_218));
                        phi_16015_ = mix(_e3715, f16(_e5602), f16(_e5571));
                    } else {
                        phi_16015_ = _e3715;
                    }
                    let _e5607 = phi_16015_;
                    phi_16138_ = ((_e5597 * f16(0.62f)) + (f16(0.38f) * _e5607));
                }
                let _e5612 = phi_16138_;
                phi_16076_ = _e1085;
                phi_16028_ = _e5612;
                if (_e5537 > 0f) {
                    let _e5614 = (_e5472 * _e5437);
                    let _e5615 = (_e5500 * 4f);
                    let _e5616 = (_e5524 * _e5614);
                    let _e5619 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5563 * _e5614)));
                    fd = _e5619;
                    param_219 = vec3<f32>(_e5616.x, _e5616.y, _e5615);
                    let _e5623 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5627 = ((_e5616 * 2.6f) + vec2<f32>(7f, 7f));
                    param_220 = vec3<f32>(_e5627.x, _e5627.y, (_e5615 + 1f));
                    let _e5632 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5636 = ((_e5616 * 6.3f) + vec2<f32>(3f, 3f));
                    param_221 = vec3<f32>(_e5636.x, _e5636.y, (_e5615 + 2f));
                    let _e5641 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5645 = ((_e5616 * 15f) + vec2<f32>(5f, 5f));
                    param_222 = vec3<f32>(_e5645.x, _e5645.y, (_e5615 + 3f));
                    let _e5650 = nz2_u0028_vf3_u003b((&param_222));
                    let _e5653 = vec4<f16>(vec2<f16>(_e5623).x, vec2<f16>(_e5632).x, vec2<f16>(_e5641).x, vec2<f16>(_e5650).x);
                    tn = vec4<f32>(_e5653);
                    let _e5655 = _e5653.xy;
                    let _e5661 = mix(_e5655, abs(((_e5655 * _e4348) - vec2(_e1453))), vec2(_e1637));
                    tn[0u] = f32(_e5661.x);
                    tn[1u] = f32(_e5661.y);
                    let _e5668 = tn;
                    let _e5676 = smoothstep(_e3715, f16(0.69f), dot(mix(vec4<f16>(_e5668), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5619)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5682 = global.uTorn[3u];
                    let _e5693 = fd[0u];
                    phi_16076_ = f16(((mix((_e5682 * f32(clamp((((f16(1.7f) * _e5310) - _e5676) / _e3959), _e1085, _e1453))), (_e5682 * f32(_e5310)), _e5693) * smoothstep(0.15f, 0.85f, _e5504)) * f32(min(f16(_e5538), _e1453))));
                    phi_16028_ = mix(_e5612, (f16(0.56f) * _e5676), _e5448);
                }
                let _e5703 = phi_16076_;
                let _e5705 = phi_16028_;
                phi_16047_ = _e5705;
                if (_e5574 > 0f) {
                    param_223 = ((_e5558 * _e5508) * 3.2f);
                    let _e5709 = lcT_u0028_vf2_u003b((&param_223));
                    phi_16047_ = (_e5705 + (((f16(_e5709) - _e3715) * f16(0.16f)) * f16(_e5574)));
                }
                let _e5718 = phi_16047_;
                let _e5721 = (f32(_e5312) * (_e5538 * mix(1f, _e5504, _e5537)));
                let _e5729 = mix(min(max((0.015f + ((0.5f * _e2916) * _e5472)), ((0.35f * _e5563) * _e5472)), 0.28f), 0.28f, _e5579);
                if _e5438 {
                    let _e5732 = global.uTorn[1u];
                    phi_16038_ = smoothstep(_e5732, (_e5732 + 0.2f), f32(_e5310));
                } else {
                    phi_16038_ = 1f;
                }
                let _e5737 = phi_16038_;
                let _e5739 = global.uWebB;
                let _e5745 = f16(_e5721);
                phi_16044_ = _e5745;
                if (((_e5739 > 0f) && (_e5721 < 0.6f)) && (_e5737 > 0f)) {
                    let _e5748 = global.uFoamT[3u];
                    let _e5762 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5524, _e5558, vec2<f32>(vec2(f16(_e5748)))) * _e5472) * _e5739) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5472 * _e5739) * 32f) * _e5568)), 0f));
                    cb = _e5762;
                    if (_e5748 > 0f) {
                        let _e5769 = cb[0u];
                        phi_16042_ = smoothstep(0.1f, 0.4f, (1.5f * _e5769));
                    } else {
                        let _e5773 = cb[2u];
                        phi_16042_ = smoothstep(0.3f, 0.5f, _e5773);
                    }
                    let _e5776 = phi_16042_;
                    phi_16044_ = f16((_e5721 * (1f - (f32((f16(_e5737) * (_e1453 - smoothstep(_e3715, _e2890, _e5745)))) * _e5776))));
                }
                let _e5783 = phi_16044_;
                let _e5785 = (_e5783 - _e5718);
                let _e5792 = f16(0.8f);
                let _e5799 = (_e5783 - f16(mix(f32(_e5718), 0.38f, (max((1f - (7f / _e5472)), 0f) * f32(smoothstep(f16(0.4f), _e5792, _e5783))))));
                let _e5806 = f16(0.28f);
                let _e5809 = clamp(((_e5783 - _e5587) + _e5806), _e1085, f16(0.56f));
                let _e5812 = global.uMw[1u];
                let _e5814 = f16(_e5538);
                let _e5825 = f16(_e5579);
                let _e5833 = global.uGrn[0u];
                phi_16315_ = _e5458;
                phi_16095_ = f16(smoothstep(-(_e5729), _e5729, f32(_e5785)));
                if (_e5833 > 0f) {
                    let _e5839 = global.uGrn[2u];
                    let _e5852 = mix(f16(clamp((0.5f + (f32((_e1637 * _e5785)) / max(f32(mix(min(f16(_e5839), (_e5783 + f16(0.01f))), _e5806, _e5825)), _e5729))), 0f, 1f)), _e5703, _e5448);
                    if ((f32(_e5852) > 0f) && (_e5585 < 1f)) {
                        let _e5858 = f16(0.45f);
                        let _e5864 = global.uGrn[1u];
                        let _e5866 = log2(min((f32(mix(f16(0.14f), _e5858, _e5448)) / _e5568), _e5864));
                        let _e5868 = exp2(floor(_e5866));
                        let _e5876 = (log2(((32f * _e5868) * _e5568)) - f32((f16(1.3f) * _e5448)));
                        let _e5878 = normalize(_e3762.xz);
                        sd_1 = _e5878;
                        let _e5881 = sd_1[1u];
                        let _e5884 = sd_1[0u];
                        let _e5888 = (vec2<f32>(dot(_e5524, _e5878), dot(_e5524, vec2<f32>(-(_e5881), _e5884))) * _e5868);
                        let _e5891 = textureSampleLevel(uLc, uLc_s, (_e5888 * vec2<f32>(0.03125f, 0.03125f)), max(_e5876, 0f));
                        ta = _e5891;
                        let _e5896 = textureSampleLevel(uLc, uLc_s, ((_e5888 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5876 + 1f), 0f));
                        tb = _e5896;
                        let _e5902 = ta[2u];
                        let _e5904 = tb[2u];
                        let _e5913 = ta[1u];
                        let _e5915 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5852 * _e3756)) - vec2<f16>(f16(_e5902), f16(_e5904)))) * mix((vec2(_e1453) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5913), f16(_e5915)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5858, _e1622, _e5852)))));
                        let _e5929 = on[0u];
                        let _e5931 = on[1u];
                        let _e5934 = f16(fract(_e5866));
                        let _e5936 = f16(_e5585);
                        let _e5942 = ta[3u];
                        let _e5944 = tb[3u];
                        phi_16316_ = f16((f32(_e5458) + (((_e5504 * f32((_e1453 - _e5936))) * f32((mix(f16(_e5942), f16(_e5944), _e5934) - _e1637))) * 2f)));
                        phi_16096_ = mix(mix(f16(_e5929), f16(_e5931), _e5934), _e5852, _e5936);
                    } else {
                        phi_16316_ = _e5458;
                        phi_16096_ = _e5852;
                    }
                    let _e5956 = phi_16316_;
                    let _e5958 = phi_16096_;
                    phi_16315_ = _e5956;
                    phi_16095_ = _e5958;
                }
                let _e5960 = phi_16315_;
                let _e5962 = phi_16095_;
                let _e5981 = (_e5558 + ((normalize(_e3762.xz) * 0.105f) / vec2(_e5472)));
                param_224 = (_e5981 * _e5472);
                let _e5983 = lcT_u0028_vf2_u003b((&param_224));
                if (_e5571 > 0f) {
                    param_225 = (_e5981 * _e5508);
                    let _e5989 = lcT_u0028_vf2_u003b((&param_225));
                    phi_16131_ = mix(_e3715, f16(_e5989), f16(_e5571));
                } else {
                    phi_16131_ = _e3715;
                }
                let _e5994 = phi_16131_;
                phi_16388_ = f16((f32(_e5450) + ((_e5504 * f32((((f16(_e5983) * f16(0.62f)) + (f16(0.38f) * _e5994)) - _e5612))) * _e5578)));
                phi_16378_ = f16((f32(_e5452) + (_e5504 * f32(smoothstep(_e1085, _e2890, _e5799)))));
                phi_16319_ = (_e5454 + ((_e5448 * _e5962) * (_e5792 + (_e3626 * _e5703))));
                phi_16317_ = f16((f32(_e5456) + ((mix(_e5504, 1f, _e5537) * f32(_e5962)) * f32(smoothstep(_e1085, _e3785, _e5814)))));
                phi_16313_ = _e5960;
                phi_16277_ = f16((f32(_e5460) + (_e5504 * f32(mix(max((_e5799 + (f16(_e5812) * _e5814)), _e1085), (((_e5809 * _e5809) / f16(1.12f)) + max((_e5783 - f16(0.55f)), _e1085)), _e5825)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6009 = phi_16388_;
                let _e6011 = phi_16378_;
                let _e6013 = phi_16319_;
                let _e6015 = phi_16317_;
                let _e6017 = phi_16313_;
                let _e6019 = phi_16277_;
                phi_14477_ = _e6009;
                phi_14451_ = _e6011;
                phi_14352_ = _e6013;
                phi_14337_ = _e6015;
                phi_14324_ = _e6017;
                phi_14290_ = _e6019;
                phi_14285_ = (_e5462 + 1i);
            }
        }
        phi_14580_ = _e5448;
        let _e7899 = local_58;
        phi_14475_ = _e7899;
        let _e7902 = local_59;
        phi_14449_ = _e7902;
        let _e7905 = local_60;
        phi_14350_ = _e7905;
        let _e7908 = local_61;
        phi_14335_ = _e7908;
        let _e7911 = local_62;
        phi_14322_ = _e7911;
        let _e7914 = local_63;
        phi_14288_ = _e7914;
    }
    let _e6022 = phi_14580_;
    let _e6024 = phi_14475_;
    let _e6026 = phi_14449_;
    let _e6028 = phi_14350_;
    let _e6030 = phi_14335_;
    let _e6032 = phi_14322_;
    let _e6034 = phi_14288_;
    let _e6037 = global.uMw[0u];
    let _e6040 = global.uMw[3u];
    if (_e6040 < 0f) {
        let _e6044 = global.uMwL[0u];
        let _e6047 = global.uMwL[1u];
        phi_14286_ = smoothstep(f16(_e6044), f16(_e6047), _e5066);
    } else {
        let _e6051 = f16(_e6040);
        phi_14286_ = (smoothstep(_e6051, (_e6051 + _e3626), max(_e3706, (_e1622 * _e4969))) * smoothstep(f16(0.08f), _e3626, _e4343));
    }
    let _e6060 = phi_14286_;
    let _e6061 = f16(0.12f);
    let _e6062 = f16(0.45f);
    let _e6065 = f16(_e6037);
    let _e6067 = st[3u];
    let _e6075 = (f32((_e6065 * max(_e6060, smoothstep(_e6061, _e6062, _e4343)))) * (1f - smoothstep(0f, 0.25f, (_e5055 * f32(smoothstep(_e4350, _e5020, f16(_e6067)))))));
    let _e6078 = global.uMw[2u];
    let _e6084 = global.uFtF[1u];
    let _e6085 = smoothstep(0.08f, 0.25f, _e2885);
    let _e6088 = f32(smoothstep(_e2890, _e1622, _e1565));
    let _e6093 = vN_1[1u];
    let _e6095 = (length(_e1403.xz) / max(_e6093, 0.05f));
    let _e6106 = global.uMwT[3u];
    let _e6114 = (1f - exp((((f32((-(f16(_e6078)) * _e6034)) * (1f + (((_e6084 * _e6085) * _e6088) * smoothstep(0.2f, 0.55f, _e6095)))) * f32(smoothstep(_e4350, _e3626, _e5066))) * f32(max((_e1453 + (f16(_e6106) * _e6032)), _e2896)))));
    let _e6115 = smoothstep(_e4360, _e5026, _e6030);
    let _e6118 = global.uFoamT[0u];
    let _e6125 = global.uFoamT[1u];
    let _e6130 = global.uMw[1u];
    phi_14347_ = _e6115;
    if (_e6075 > 0f) {
        phi_14347_ = mix(_e6115, f16(_e6114), f16(_e6075));
    }
    let _e6146 = phi_14347_;
    let _e6148 = (_e1453 - ((((f16(_e6118) * f16(_e5046)) * _e6115) * (_e1453 - exp((-(f16(_e6125)) * max((_e6034 - f16(_e6130)), _e1085))))) * (_e1453 - smoothstep(_e1453, _e4348, _e4343))));
    let _e6153 = max((_e1453 - ((_e1453 - _e6146) * _e6148)), min(_e6028, f16(1.3f)));
    let _e6155 = (_e5065 > 0.02f);
    let _e6156 = f16(_e6075);
    let _e6157 = f16(_e6114);
    phi_15090_ = _e1637;
    phi_14990_ = _e6156;
    phi_14955_ = _e6024;
    phi_14857_ = _e6026;
    phi_14841_ = _e6157;
    phi_14816_ = _e1453;
    phi_14491_ = _e1085;
    phi_14489_ = _e6153;
    if _e6155 {
        let _e6160 = global.uChV[0u];
        let _e6161 = (_e6160 > 0f);
        phi_10999_ = _e6161;
        if _e6161 {
            let _e6163 = global.uChF;
            phi_10999_ = (_e6163 > 0f);
        }
        let _e6166 = phi_10999_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14364_ = _e1085;
        if _e6166 {
            let _e6169 = global.uChute[1u];
            param_226 = _e1353;
            let _e6170 = st;
            param_227 = vec2<f32>(vec4<f16>(_e6170).yz);
            param_228 = _e1402;
            param_229 = _e2916;
            param_230 = _e6169;
            let _e6174 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            cv2_ = _e6174;
            let _e6177 = global.uChTk[0u];
            let _e6178 = gChB;
            let _e6183 = global.uChTk[1u];
            let _e6185 = cv2_[0u];
            phi_14364_ = f16(((0.5f + (_e6177 * _e6178)) + (_e6183 * _e6185)));
        }
        let _e6190 = phi_14364_;
        let _e6192 = rd_3[1u];
        let _e6196 = (_e2916 / sqrt(max(abs(_e6192), 0.05f)));
        let _e6199 = global.uChute[1u];
        let _e6203 = (1f - smoothstep(0.1f, 0.35f, ((_e6196 * _e6199) * 3f)));
        phi_14383_ = 0f;
        phi_14381_ = 0f;
        phi_14379_ = _e1085;
        phi_14377_ = _e1085;
        phi_14375_ = _e1085;
        phi_14367_ = _e1085;
        phi_14365_ = _e1085;
        phi_14363_ = _e6190;
        phi_14362_ = 0i;
        loop {
            let _e6205 = phi_14383_;
            let _e6207 = phi_14381_;
            let _e6209 = phi_14379_;
            let _e6211 = phi_14377_;
            let _e6213 = phi_14375_;
            let _e6215 = phi_14367_;
            let _e6217 = phi_14365_;
            let _e6219 = phi_14363_;
            let _e6221 = phi_14362_;
            local_35 = _e6217;
            local_36 = _e6219;
            local_37 = _e6215;
            local_38 = _e6213;
            local_39 = _e6211;
            local_40 = _e6209;
            local_41 = _e6207;
            local_42 = _e6205;
            if (_e6221 < 2i) {
                let _e6224 = global.uTime;
                let _e6226 = f32(_e6221);
                let _e6228 = ((_e6224 * 2.5f) + (0.5f * _e6226));
                let _e6229 = fract(_e6228);
                let _e6232 = ((floor(_e6228) * 2f) + _e6226);
                let _e6236 = (1f - abs(((2f * _e6229) - 1f)));
                param_231 = vec2<f32>(_e6232, (5.3f + _e6232));
                let _e6239 = hash22_u0028_vf2_u003b((&param_231));
                let _e6240 = (_e6239 * 9f);
                let _e6241 = st;
                let _e6243 = vec4<f16>(_e6241).yz;
                let _e6245 = ((_e6229 - 0.5f) * 0.4f);
                let _e6250 = (((_e1353 - (vec2<f32>(_e6243) * _e6245)) + _e6240) * _e6199);
                let _e6255 = ((_e1353 - (vec2<f32>((_e6243 * _e3713)) * _e6245)) + _e6240);
                let _e6256 = (_e6160 <= 0f);
                phi_11137_ = _e6256;
                if _e6256 {
                    let _e6258 = global.uChD;
                    phi_11137_ = (_e6258 > 0f);
                }
                let _e6261 = phi_11137_;
                phi_16356_ = _e6205;
                phi_16350_ = _e6207;
                phi_16344_ = _e6209;
                phi_16338_ = _e6211;
                phi_16332_ = _e6213;
                if _e6261 {
                    let _e6264 = global.uChD;
                    let _e6269 = exp2(floor((log2(clamp((0.22f / _e6196), 8f, _e6264)) + 0.5f)));
                    let _e6270 = st;
                    param_232 = ((((_e1353 - (vec2<f32>(vec4<f16>(_e6270).yz) * _e6245)) + _e6240) * 1f) * _e6269);
                    param_233 = floor((log2(_e6269) + 0.5f));
                    let _e6282 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e6287 = textureSampleLevel(uLc, uLc_s, _e6282, max(log2(((32f * _e6269) * _e6196)), 0f));
                    tc = _e6287;
                    if (_e6221 == 0i) {
                        let _e6290 = tc[2u];
                        let _e6292 = tc[1u];
                        phi_16358_ = _e6236;
                        phi_16352_ = _e6207;
                        phi_16346_ = f16(_e6292);
                        phi_16340_ = _e6211;
                        phi_16334_ = f16(_e6290);
                    } else {
                        let _e6296 = tc[2u];
                        let _e6298 = tc[1u];
                        phi_16358_ = _e6205;
                        phi_16352_ = _e6298;
                        phi_16346_ = _e6209;
                        phi_16340_ = f16(_e6296);
                        phi_16334_ = _e6213;
                    }
                    let _e6301 = phi_16358_;
                    let _e6303 = phi_16352_;
                    let _e6305 = phi_16346_;
                    let _e6307 = phi_16340_;
                    let _e6309 = phi_16334_;
                    phi_16356_ = _e6301;
                    phi_16350_ = _e6303;
                    phi_16344_ = _e6305;
                    phi_16338_ = _e6307;
                    phi_16332_ = _e6309;
                }
                let _e6311 = phi_16356_;
                let _e6313 = phi_16350_;
                let _e6315 = phi_16344_;
                let _e6317 = phi_16338_;
                let _e6319 = phi_16332_;
                local_64 = _e6311;
                local_65 = _e6313;
                local_66 = _e6315;
                local_67 = _e6317;
                local_68 = _e6319;
                phi_16322_ = _e6219;
                if !(_e6166) {
                    phi_15985_ = _e6219;
                    phi_15968_ = -2i;
                    loop {
                        let _e6322 = phi_15985_;
                        let _e6324 = phi_15968_;
                        local_71 = _e6322;
                        if (_e6324 < 3i) {
                            let _e6330 = (_e6250 + ((_e1402 * f32(_e6324)) * 1.3f));
                            param_234 = vec3<f32>(_e6330.x, _e6330.y, (_e6224 * 0.8f));
                            let _e6335 = nz3_u0028_vf3_u003b((&param_234));
                            local_33 = (f32(_e6322) + ((_e6236 * 0.2f) * _e6335));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6341 = local_33;
                            phi_15985_ = f16(_e6341);
                            phi_15968_ = (_e6324 + 1i);
                        }
                    }
                    let _e7958 = local_71;
                    phi_16322_ = _e7958;
                }
                let _e6344 = phi_16322_;
                let _e6347 = (f32(_e6217) + (_e6236 * 0.5f));
                local_70 = _e6344;
                phi_16323_ = f16(_e6347);
                if (_e6203 > 0f) {
                    let _e6355 = ((_e6250 * 3f) + vec2<f32>((_e1401 * f16(0.4f))));
                    param_235 = vec3<f32>(_e6355.x, _e6355.y, (_e6224 * 2f));
                    let _e6360 = nz3_u0028_vf3_u003b((&param_235));
                    phi_16323_ = f16((_e6347 + ((_e6236 * _e6203) * f32((f16(_e6360) - _e1637)))));
                }
                let _e6368 = phi_16323_;
                let _e6372 = global.uChute[3u];
                let _e6375 = dir_2[1u];
                let _e6379 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e6255, _e1402) * _e6372), ((dot(_e6255, vec2<f32>(vec2<f16>(-(f16(_e6375)), f16(_e6379)))) * _e6372) * 0.35f), _e6232);
                let _e6387 = nz3_u0028_vf3_u003b((&param_236));
                local_69 = _e6368;
                local_34 = (f32(_e6215) + (_e6236 * _e6387));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6393 = local_34;
                let _e7921 = local_64;
                phi_14383_ = _e7921;
                let _e7924 = local_65;
                phi_14381_ = _e7924;
                let _e7927 = local_66;
                phi_14379_ = _e7927;
                let _e7930 = local_67;
                phi_14377_ = _e7930;
                let _e7933 = local_68;
                phi_14375_ = _e7933;
                phi_14367_ = f16(_e6393);
                let _e7937 = local_69;
                phi_14365_ = _e7937;
                let _e7940 = local_70;
                phi_14363_ = _e7940;
                phi_14362_ = (_e6221 + 1i);
            }
        }
        let _e6397 = local_35;
        let _e6402 = local_36;
        let _e6405 = local_37;
        let _e6408 = ((_e6402 + (f16(select(0.18f, 0.42f, _e1079)) * (_e6397 - _e1637))) + (_e4360 * (_e6405 - _e1637)));
        let _e6411 = global.uChB[0u];
        let _e6414 = global.uChB[1u];
        let _e6418 = st[3u];
        let _e6420 = f16(0.8f);
        let _e6427 = global.uChB[2u];
        if _e6161 {
            phi_14373_ = 0f;
        } else {
            let _e6435 = global.uFoD[2u];
            phi_14373_ = ((0.12f * _e6435) * (1f - _e6085));
        }
        let _e6440 = phi_14373_;
        let _e6443 = smoothstep(_e6411, f32((f16(_e6411) + f16(_e6414))), ((f32((_e6408 + (_e6062 * (min(f16(_e6418), _e6420) - _e6420)))) + (_e6427 * (smoothstep(0.006f, 0.05f, _e2885) - 0.6f))) - _e6440));
        if _e6161 {
            if !(_e6166) {
                param_237 = _e950;
                param_238 = _e2916;
                let _e6445 = chVeil_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
                cv2_ = _e6445;
            }
            let _e6453 = global.uChV[2u];
            let _e6455 = cv2_[0u];
            let _e6456 = f16(_e6453);
            let _e6464 = (_e1453 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6160) + _e3715), f16(_e6443)) + (_e6456 * f16(_e6455))), _e1085, _e4348))));
            let _e6466 = cv2_[1u];
            let _e6470 = max((_e1453 + (_e6456 * f16(_e6466))), _e1085);
            let _e6473 = global.uChV[1u];
            let _e6474 = f16(_e6473);
            let _e6483 = mix(_e1453, pow((_e6470 * mix(_e1637, _e1453, smoothstep(_e6474, (_e6474 + _e5020), (_e6464 * _e6470)))), _e3756), smoothstep(_e1085, _e3715, f16(_e5065)));
            let _e6484 = pow(_e6464, _e3756);
            let _e6487 = global.uChN[0u];
            phi_14388_ = _e6484;
            phi_14387_ = _e6483;
            if (_e6487 > 0f) {
                let _e6489 = gChN;
                let _e6493 = (f16(_e6489) * smoothstep(f16(0.1f), _e3959, _e6464));
                let _e6495 = global.uChF;
                if (_e6495 > 0f) {
                    let _e6499 = global.uChN[1u];
                    let _e6500 = st[3u];
                    phi_14385_ = mix(f16(_e6499), _e1453, smoothstep(_e3626, _e5020, f16(_e6500)));
                } else {
                    let _e6507 = global.uChN[1u];
                    phi_14385_ = f16(_e6507);
                }
                let _e6510 = phi_14385_;
                let _e6517 = (_e1453 - ((_e1453 - (_e6484 * mix(_e1453, _e6510, f16(_e6487)))) * (_e1453 - _e6493)));
                let _e6518 = gChF;
                phi_14388_ = _e6517;
                phi_14387_ = mix(_e6483, f16(_e6518), (_e6493 / max(_e6517, _e5041)));
            }
            let _e6524 = phi_14388_;
            let _e6526 = phi_14387_;
            let _e6529 = global.uShJ[3u];
            phi_14820_ = _e6526;
            phi_14394_ = _e6524;
            if (_e6529 > 0f) {
                let _e6533 = f16(max(f32(_e6526), _e6529));
                phi_14820_ = _e6533;
                phi_14394_ = (_e6524 * (_e6526 / _e6533));
            }
            let _e6537 = phi_14820_;
            let _e6539 = phi_14394_;
            let _e6542 = global.uShJ[1u];
            phi_14409_ = _e6539;
            if (_e6542 > 0f) {
                let _e6544 = st[3u];
                param_239 = _e6544;
                param_240 = _e2885;
                let _e6545 = chThk_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
                phi_14409_ = (_e6539 * f16(_e6545));
            }
            let _e6549 = phi_14409_;
            phi_14818_ = _e6537;
            phi_14408_ = _e6549;
        } else {
            let _e6551 = global.uChD;
            let _e6553 = f16(_e6443);
            phi_14410_ = _e6553;
            if (_e6551 > 0f) {
                let _e6559 = local_38;
                let _e6561 = local_39;
                let _e6568 = local_40;
                let _e6571 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6553) - _e4350)) - vec2<f16>(_e6559, _e6561)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6568), _e6571))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6420, _e1453, _e6553)))));
                let _e6582 = on_1[1u];
                let _e6584 = on_1[0u];
                let _e6586 = local_42;
                phi_14410_ = f16(mix(_e6582, _e6584, _e6586));
            }
            let _e6590 = phi_14410_;
            phi_14818_ = _e1453;
            phi_14408_ = _e6590;
        }
        let _e6592 = phi_14818_;
        let _e6594 = phi_14408_;
        let _e6595 = f16(_e5065);
        let _e6596 = smoothstep(_e1085, _e3715, _e6595);
        let _e6602 = cv2_[0u];
        let _e6608 = global.uChF;
        phi_14492_ = _e1085;
        if (_e6608 > 0f) {
            let _e6610 = st[3u];
            phi_14492_ = (_e6596 * smoothstep(_e3626, _e5020, f16(_e6610)));
        }
        let _e6615 = phi_14492_;
        let _e6618 = global.uChute[2u];
        phi_15090_ = clamp(((_e1637 + (_e3713 * (_e6408 - _e1637))) + (_e2890 * f16(_e6602))), _e1085, _e1453);
        phi_14990_ = max(_e6156, (_e6065 * _e6596));
        phi_14955_ = (_e6024 * (_e1453 - _e6596));
        phi_14857_ = mix(_e6026, (f16(0.1f) + (_e1622 * smoothstep(f16(0.46f), f16(0.66f), _e6408))), _e6596);
        phi_14841_ = mix(_e6157, _e6594, _e6596);
        phi_14816_ = _e6592;
        phi_14491_ = _e6615;
        phi_14489_ = f16(mix(f32(_e6153), ((_e6618 * f32(_e6594)) * f32(mix(_e2890, _e1453, _e6595))), f32(_e6596)));
    }
    let _e6639 = phi_15090_;
    let _e6641 = phi_14990_;
    let _e6643 = phi_14955_;
    let _e6645 = phi_14857_;
    let _e6647 = phi_14841_;
    let _e6649 = phi_14816_;
    let _e6651 = phi_14491_;
    let _e6653 = phi_14489_;
    let _e6654 = (_e6653 * _e3677);
    phi_14640_ = _e6654;
    if (f32(_e6654) > 0f) {
        let _e6662 = (vec2<f32>(((_e1401 * f16(0.14f)) / vec2(_e1453))) / _e1355);
        let _e6663 = textureSample(uSimB, uSimB_s, _e1356);
        let _e6666 = textureSample(uSimB, uSimB_s, (_e1356 + _e6662));
        let _e6668 = (_e6662 * 2f);
        let _e6670 = textureSample(uSimB, uSimB_s, (_e1356 + _e6668));
        let _e6675 = textureSample(uSimB, uSimB_s, (_e1356 - _e6668));
        let _e6683 = (smoothstep(0.05f, 0.15f, ((_e6663.x - min(_e6666.x, _e6670.x)) - max((_e6675.x - _e6663.x), 0f))) * f32(smoothstep(_e4350, _e3719, _e4343)));
        let _e6685 = global.uLipAir;
        phi_14504_ = f16(_e6683);
        if ((_e6685 > 0f) && (_e6683 > 0f)) {
            let _e6696 = textureSampleLevel(uSimB, uSimB_s, (_e1356 + (_e6662 * 0.4f)), 0f);
            phi_14504_ = f16((_e6683 * (1f - (f32((f16(_e6685) * smoothstep(_e6061, f16(0.4f), _e3706))) * (1f - smoothstep(0.01f, 0.05f, (_e6663.x - _e6696.x)))))));
        }
        let _e6707 = phi_14504_;
        phi_14640_ = (_e6654 * (_e1453 - (f16(0.92f) * (_e6707 * (_e1453 - _e6651)))));
    }
    let _e6715 = phi_14640_;
    let _e6717 = global.uShFm;
    let _e6718 = f16(0.1f);
    let _e6724 = global.uFoL;
    let _e6725 = (_e6724 >= 0f);
    phi_11708_ = _e6725;
    if _e6725 {
        let _e6726 = aT[3u];
        let _e6727 = (_e6726 >= 0f);
        phi_11707_ = _e6727;
        if !(_e6727) {
            let _e6731 = global.uFoD[0u];
            phi_11707_ = (_e6731 > 0f);
        }
        let _e6734 = phi_11707_;
        phi_11708_ = _e6734;
    }
    let _e6736 = phi_11708_;
    phi_14795_ = _e6715;
    if _e6736 {
        let _e6737 = aT[3u];
        if (_e6737 < 0f) {
            let _e6739 = st[3u];
            phi_14606_ = _e6739;
        } else {
            let _e6741 = aT[1u];
            let _e6742 = aT[0u];
            phi_14606_ = mix(min(_e6741, _e6742), 0.9f, f32(_e6022));
        }
        let _e6747 = phi_14606_;
        let _e6749 = aT[3u];
        let _e6752 = f16(clamp(_e6747, 0f, 0.97f));
        let _e6756 = max((_e6724 * abs(_e6749)), f32((_e6752 / (_e1453 - _e6752))));
        let _e6759 = global.uFoD[0u];
        phi_14636_ = f16(_e6756);
        if (_e6759 > 0f) {
            let _e6765 = global.uFoD[1u];
            phi_14636_ = f16(min(_e6756, ((_e6759 * _e2885) * max((1f + (_e6765 * f32(_e6032))), 0.1f))));
        }
        let _e6774 = phi_14636_;
        let _e6780 = (_e1453 - (_e1453 / (_e1453 + (f16(0.225f) * (_e1453 + _e6774)))));
        let _e6781 = aT[3u];
        let _e6782 = (_e6781 < 0f);
        phi_11777_ = _e6782;
        if _e6782 {
            let _e6785 = global.uChV[0u];
            phi_11777_ = (_e6785 > 0f);
        }
        let _e6788 = phi_11777_;
        if _e6788 {
            phi_14643_ = mix(_e6780, _e1453, smoothstep(_e1085, _e3715, f16(_e5065)));
        } else {
            phi_14643_ = _e6780;
        }
        let _e6793 = phi_14643_;
        phi_14795_ = min((_e6715 * _e6793), _e1453);
    }
    let _e6797 = phi_14795_;
    if true {
        phi_14796_ = _e6797;
    } else {
        let _e6799 = global.uRaftA;
        if (_e6799 > 0f) {
            let _e6802 = global.uRaftT;
            let _e6804 = global.uRaftE;
            let _e6805 = f16(_e6802);
            let _e6806 = f16(_e6804);
            phi_14794_ = ((f16(_e6799) * smoothstep((_e6805 - _e6806), (_e6805 + _e6806), ((f16(_e1606) + (_e3626 * (_e1718 - _e1637))) + (_e3719 * (_e1671 - _e1637))))) * smoothstep(_e3719, _e2890, _e3106));
        } else {
            let _e6822 = global.uFoamC;
            let _e6835 = global.uFoamCap;
            phi_14794_ = min(((f16(_e6822) * _e3106) * smoothstep(_e3785, _e1453, ((f16(_e1606) + (_e3785 * (_e1671 - _e1637))) + (_e1637 * (_e1718 - _e1637))))), f16(_e6835));
        }
        let _e6839 = phi_14794_;
        phi_14796_ = max(f16(smoothstep((_e5019 - _e5031), (_e5019 + _e5031), f32(smoothstep(_e4360, _e5026, (((_e5020 * _e1671) + (_e3715 * _e5006)) + f16(0.0625f)))))), _e6839);
    }
    let _e6843 = phi_14796_;
    let _e6847 = global.uFlmW[0u];
    let _e6848 = (_e6847 > 0f);
    phi_11865_ = _e6848;
    if _e6848 {
        phi_11865_ = (_e1078 < 0.5f);
    }
    let _e6851 = phi_11865_;
    phi_14806_ = _e6843;
    if _e6851 {
        let _e6856 = global.uFlmW[1u];
        phi_14806_ = f16((f32(_e6843) * (1f - ((_e6847 * smoothstep(0.5f, 1.1f, _e6095)) * (1f - smoothstep(_e6856, f32((_e4348 * f16(_e6856))), _e2885))))));
    }
    let _e6867 = phi_14806_;
    let _e6870 = global.uFlmW[2u];
    let _e6871 = (_e6870 > 0f);
    phi_11900_ = _e6871;
    if _e6871 {
        phi_11900_ = (_e1078 < 0.5f);
    }
    let _e6874 = phi_11900_;
    phi_14807_ = _e6867;
    if _e6874 {
        let _e6875 = gn3_[1u];
        phi_14807_ = f16((f32(_e6867) * (1f - (_e6870 * smoothstep(0.55f, 1f, (_e1125 / max(abs(_e6875), 0.000000001f)))))));
    }
    let _e6886 = phi_14807_;
    let _e6887 = vJ_1;
    phi_15206_ = _e6649;
    phi_15000_ = _e6647;
    phi_14943_ = _e6645;
    phi_14900_ = _e6886;
    if (_e6887 > 0.01f) {
        let _e6890 = st[2u];
        let _e6892 = st[1u];
        let _e6896 = f16(0.392699f);
        let _e6901 = f32((floor(((atan2(f16(_e6890), f16(_e6892)) / _e6896) + _e1637)) * _e6896));
        let _e6904 = vec2<f32>(cos(_e6901), sin(_e6901));
        dj = _e6904;
        let _e6906 = dj[1u];
        let _e6909 = dj[0u];
        let _e6916 = global.uTime;
        let _e6918 = vec3<f32>((dot(_e1353, vec2<f32>(-(_e6906), _e6909)) * 45.454544f), (dot(_e1353, _e6904) * 15.384616f), (_e6916 * 6f));
        qj = _e6918;
        let _e6921 = global.uSpJ[3u];
        param_241 = _e6918;
        let _e6922 = nz3_u0028_vf3_u003b((&param_241));
        let _e6925 = _e6918.xy;
        let _e6927 = ((_e6925 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6929 = qj[2u];
        param_242 = vec3<f32>(_e6927.x, _e6927.y, ((_e6929 * 1.5f) + 3f));
        let _e6935 = nz3_u0028_vf3_u003b((&param_242));
        let _e6940 = ((_e6925 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6941 = qj[2u];
        param_243 = vec3<f32>(_e6940.x, _e6940.y, ((_e6941 * 2f) + 5f));
        let _e6947 = nz3_u0028_vf3_u003b((&param_243));
        let _e6961 = f16(0.8f);
        let _e6967 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6887) - 0.25f) + f32((_e1622 * (_e6886 - _e1637)))) - f32((_e6961 * f16((0.5f + (_e6921 * f32(((((_e6062 * f16(_e6922)) + (_e3785 * f16(_e6935))) + (_e3715 * f16(_e6947))) - _e1637))))))))));
        phi_15206_ = mix(_e6649, max(_e6649, _e6961), (_e2890 * _e6967));
        phi_15000_ = max(_e6647, _e6967);
        phi_14943_ = max(_e6645, _e6967);
        phi_14900_ = max(_e6886, (_e1622 * _e6967));
    }
    let _e6976 = phi_15206_;
    let _e6978 = phi_15000_;
    let _e6980 = phi_14943_;
    let _e6982 = phi_14900_;
    let _e6984 = global.uFleck;
    let _e6985 = f16(_e1606);
    let _e6993 = n_3;
    nf = _e6993;
    let _e6996 = global.uFtF[2u];
    if (_e6996 > 0f) {
        let _e6998 = n_3;
        nf = normalize(mix(_e6998, vec3<f32>(0f, 1f, 0f), vec3(((_e6996 * _e6085) * _e6088))));
    }
    let _e7005 = (max(_e5007, _e6982) * _e3721);
    if (f32(_e7005) > 0.02f) {
        let _e7008 = (1.1363636f / _e4982);
        let _e7012 = (((_e1362 + vec2<f32>(_e7008, 0f)) * _e4982) * 0.22f);
        let _e7014 = global.uTime;
        let _e7016 = global.uChurnC;
        let _e7018 = ((_e7014 * _e7016) * 0.7f);
        param_244 = vec3<f32>(_e7012.x, _e7012.y, _e7018);
        param_245 = 2i;
        let _e7022 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e7030 = (((_e1362 + vec2<f32>(0f, _e7008)) * _e4982) * 0.22f);
        param_246 = vec3<f32>(_e7030.x, _e7030.y, _e7018);
        param_247 = 2i;
        let _e7034 = nfb3_u0028_vf3_u003b_i1_u003b((&param_246), (&param_247));
        let _e7039 = nf;
        let _e7040 = f32(_e1720);
        let _e7045 = global.uSwellH;
        nf = normalize((_e7039 - (vec3<f32>((f32(clamp((f16(_e7022) / _e5020), _e1085, _e1453)) - _e7040), 0f, (f32(clamp((f16(_e7034) / _e5020), _e1085, _e1453)) - _e7040)) * (f32((f16(_e7045) * _e7005)) / _e7008))));
    }
    let _e7053 = f16(0.55f);
    let _e7059 = nf;
    let _e7063 = nf[1u];
    let _e7070 = global.uWeb2_[2u];
    let _e7073 = global.uWeb2_[3u];
    let _e7080 = global.uWeb4_[0u];
    let _e7087 = global.uMoss[1u];
    let _e7091 = global.uWhS;
    let _e7105 = global.uWhA;
    let _e7116 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7087 * f32(mix(f16(_e7070), f16(_e7073), _e6980)))) * vec3<f32>(((((vec3<f16>(_e7091) * _e3624) * mix(_e3145, _e1453, (f16(_e6717) * smoothstep(_e6718, _e3959, _e3107)))) * (((((f16(max(dot(_e7059, _e3762), 0f)) * mix(_e3626, _e1453, mix(_e1453, smoothstep(_e6718, _e7053, _e1720), _e7005))) * clamp((_e1453 + (f16(_e7080) * _e6643)), _e3719, _e3713)) * f16(0.85f)) + _e6718) + (_e4360 * _e3787))) + (((vec3<f16>(_e7105) * _e3622) * (_e5020 + (_e6062 * f16(_e7063)))) * mix(_e1453, (_e7053 + (_e6062 * _e1720)), _e7005))))));
    phi_15016_ = _e7116;
    if (f32(_e6641) > 0f) {
        let _e7118 = global.uMwT;
        let _e7123 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15016_ = (_e7116 * mix(_e7123, mix(vec4<f16>(_e7118).xyz, _e7123, vec3(smoothstep(_e3785, _e5008, _e6978))), vec3((_e6641 * _e6148))));
    }
    let _e7130 = phi_15016_;
    let _e7133 = global.uGrn[3u];
    let _e7144 = f16(0.65f);
    let _e7149 = global.uChurnH;
    let _e7150 = f16(_e7149);
    let _e7166 = smoothstep(_e1085, _e3715, f16(_e5065));
    let _e7169 = ((((_e7130 * clamp((_e1453 + ((f16(_e7133) * _e6032) * (_e1453 - (_e1637 * _e6641)))), _e3785, f16(1.7f))) * mix(_e1453, (_e7144 + (_e3959 * _e1671)), (max(f16(_e1619), _e5007) * _e7150))) * mix(_e1453, (f16(0.72f) + (f16(0.56f) * _e5006)), (_e5007 * _e7150))) + (((((_e3624 * _e3578) * _e6061) * smoothstep(_e5026, _e1622, _e5006)) * _e5007) * (_e1453 - _e7166)));
    phi_15208_ = _e7169;
    if _e1079 {
        phi_15208_ = (_e7169 * mix(_e1453, ((_e1637 + (_e7144 * _e5006)) * (_e5020 + (_e1637 * _e1671))), f16(0.8f)));
    }
    let _e7179 = phi_15208_;
    let _e7182 = global.uShn[2u];
    phi_15320_ = _e4921;
    phi_15209_ = _e4950;
    if ((_e7182 > 0f) && _e6155) {
        let _e7185 = st[3u];
        let _e7187 = min(f16(_e7185), _e5008);
        let _e7196 = global.uShn[3u];
        let _e7203 = f16(((((_e7182 * f32(_e7187)) / f32((_e1453 - _e7187))) * _e2885) * mix((1f - _e7196), (1f + _e7196), f32((_e6639 * _e6639)))));
        let _e7206 = ((_e7203 / (_e4348 + _e7203)) * _e7166);
        phi_15320_ = (_e4921 * (_e1453 - _e7206));
        phi_15209_ = mix(_e4950, _e7116, vec3(_e7206));
    }
    let _e7212 = phi_15320_;
    let _e7214 = phi_15209_;
    let _e7215 = (_e7179 * _e6976);
    let _e7217 = (_e1453 - _e6982);
    let _e7219 = max(_e6982, ((((f16(_e6984) * smoothstep(_e6062, _e3731, _e6985)) * smoothstep(f16(0.03f), _e3715, _e1371)) * _e3677) * _e7217));
    let _e7223 = global.uGlitF;
    let _e7233 = (_e7212 * (_e1453 - _e7219));
    let _e7236 = global.uDbgW;
    phi_15321_ = ((mix(_e7214, _e7215, vec3(_e7219)) + ((_e4591 * f16(_e7223)) * _e6982)) + (_e4912 * (_e1453 - (_e2890 * _e6982))));
    if (_e7236 > 0.5f) {
        phi_15321_ = ((vec3<f16>(_e6985, _e3106, _e4969) * _e2890) + (vec3<f16>(_e1085, _e1085, (_e2892 / f16(8f))) * f16(0.4f)));
    }
    let _e7247 = phi_15321_;
    param_248 = vec3<f32>(_e7247);
    param_249 = _e1351;
    param_250 = _e1349;
    let _e7249 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250));
    o = vec4<f32>(_e7249.x, _e7249.y, _e7249.z, (_e1349 + (_e3065 * f32(smoothstep(_e4344, _e3719, _e1324)))));
    let _e7260 = (smoothstep(0.98f, 0.8f, _e1325) * f32(_e7217));
    phi_15757_ = _e7233;
    if (_e7260 > 0f) {
        let _e7262 = textureLoad(uG, _e3061, 0i);
        let _e7263 = o;
        let _e7265 = _e7262.xyz;
        let _e7266 = vec3(_e7260);
        let _e7267 = mix(_e7263.xyz, _e7265, _e7266);
        o[0u] = _e7267.x;
        o[1u] = _e7267.y;
        o[2u] = _e7267.z;
        let _e7277 = off;
        off = vec2<f32>((vec2<f16>(_e7277) * (_e1453 - f16(_e7260))));
        phi_15757_ = vec3<f16>(mix(vec3<f32>(_e7233), _e7265, _e7266));
    }
    let _e7283 = phi_15757_;
    let _e7284 = f32(_e1076);
    let _e7285 = (_e7284 >= 0f);
    if _e7285 {
        phi_15525_ = _e7284;
    } else {
        let _e7286 = vK_1;
        phi_15525_ = smoothstep(0.1f, 0.6f, _e7286);
    }
    let _e7289 = phi_15525_;
    phi_15962_ = _e7283;
    phi_15955_ = f16(_e7289);
    if _e1079 {
        let _e7291 = vK_1;
        let _e7295 = (smoothstep(0.02f, 0.35f, _e7291) * f32((_e1453 - _e1121)));
        let _e7296 = (_e7295 > 0f);
        phi_12542_ = _e7296;
        if _e7296 {
            let _e7299 = global.uFlmG[2u];
            phi_12542_ = (_e7299 > 0f);
        }
        let _e7302 = phi_12542_;
        phi_15686_ = f16(_e7295);
        if _e7302 {
            let _e7306 = global.uSimTexel[0u];
            let _e7310 = global.uDomain[0u];
            let _e7312 = (_e1136 * ((0.75f * _e7306) * _e7310));
            let _e7315 = textureSample(uSimB, uSimB_s, ((_e1353 - _e7312) / _e1355));
            let _e7319 = textureSample(uSimB, uSimB_s, ((_e1353 + _e7312) / _e1355));
            let _e7327 = global.uFlmG[2u];
            phi_15686_ = f16((_e7295 * (1f - (_e7327 * smoothstep(0.35f, 0.7f, (((_e7315.x - _e7319.x) / ((1.5f * _e7306) * _e7310)) / max(_e1130, 0.1f)))))));
        }
        let _e7336 = phi_15686_;
        let _e7337 = P_7[1u];
        let _e7339 = global.uTime;
        let _e7345 = (_e7337 + ((_e7339 - (floor((_e7339 / 600f)) * 600f)) * 1.6f));
        phi_15740_ = _e1085;
        phi_15728_ = _e7215;
        if (f32(_e7336) > 0f) {
            let _e7351 = (_e1353 * 1f);
            let _e7352 = (_e7351 * 38f);
            param_251 = vec3<f32>(_e7352.x, _e7352.y, (_e7345 * 4f));
            let _e7357 = nz3_u0028_vf3_u003b((&param_251));
            let _e7361 = (_e7351 * 90f);
            param_252 = vec3<f32>(_e7361.x, _e7361.y, (_e7345 * 11f));
            let _e7366 = nz3_u0028_vf3_u003b((&param_252));
            let _e7375 = global.uChB[0u];
            let _e7376 = f16(_e7375);
            let _e7382 = (_e6061 + (f16(0.88f) * smoothstep((_e7376 - _e6718), (_e7376 + _e4346), ((f16(0.58f) * f16(_e7357)) + (f16(0.42f) * mix(_e1637, f16(_e7366), f16((1f - smoothstep(0.1f, 0.35f, (_e2916 * 90f))))))))));
            let _e7385 = global.uChV[0u];
            if (_e7385 > 0f) {
                param_253 = _e950;
                param_254 = _e2916;
                let _e7387 = chVeil_u0028_vf3_u003b_f1_u003b((&param_253), (&param_254));
                cv2_1 = _e7387;
                let _e7390 = global.uChV[2u];
                let _e7392 = cv2_1[0u];
                let _e7393 = f16(_e7390);
                let _e7406 = (_e1453 - exp((f16(-1.7f) * clamp(((f16(_e7385) + (_e7393 * f16(_e7392))) * mix(_e3715, f16(1.15f), smoothstep(_e6718, _e1453, _e7382))), _e1085, _e4348))));
                let _e7408 = cv2_1[1u];
                let _e7412 = max((_e1453 + (_e7393 * f16(_e7408))), _e1085);
                let _e7415 = global.uChV[1u];
                let _e7416 = f16(_e7415);
                let _e7423 = f32(pow((_e7412 * mix(_e6062, _e1453, smoothstep(_e7416, (_e7416 + _e5020), (_e7406 * _e7412)))), _e3756));
                let _e7424 = pow(_e7406, _e3756);
                let _e7427 = global.uChN[0u];
                phi_15727_ = _e7424;
                phi_15704_ = _e7423;
                if (_e7427 > 0f) {
                    let _e7429 = gChN;
                    let _e7432 = (f16(_e7429) * smoothstep(_e6718, _e3959, _e7406));
                    let _e7435 = global.uChN[1u];
                    let _e7443 = (_e1453 - ((_e1453 - (_e7424 * mix(_e1453, f16(_e7435), f16(_e7427)))) * (_e1453 - _e7432)));
                    let _e7444 = gChF;
                    phi_15727_ = _e7443;
                    phi_15704_ = mix(_e7423, _e7444, f32((_e7432 / max(_e7443, _e5041))));
                }
                let _e7450 = phi_15727_;
                let _e7452 = phi_15704_;
                let _e7462 = global.uShJ[1u];
                phi_15742_ = _e7450;
                if (_e7462 > 0f) {
                    let _e7464 = st[3u];
                    param_255 = _e7464;
                    param_256 = _e2885;
                    let _e7465 = chThk_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
                    phi_15742_ = (_e7450 * f16(_e7465));
                }
                let _e7469 = phi_15742_;
                phi_15741_ = _e7469;
                phi_15729_ = vec3<f16>((vec3<f32>(_e7215) * (_e7452 / f32((max(_e6976, _e4350) * (_e5020 + (_e1637 * _e5006)))))));
            } else {
                let _e7472 = global.uChD;
                phi_15743_ = _e7382;
                phi_15731_ = _e7215;
                if (_e7472 > 0f) {
                    let _e7476 = log2(clamp((0.22f / _e2916), 8f, _e7472));
                    let _e7477 = floor(_e7476);
                    let _e7478 = exp2(_e7477);
                    let _e7479 = fract(_e7476);
                    let _e7480 = dot(_e950, _e2944);
                    let _e7482 = f32(smoothstep(_e6718, _e1453, _e7382));
                    let _e7485 = global.uLcN[0u];
                    let _e7486 = (_e7485 > 0f);
                    if _e7486 {
                        param_257 = vec3<f32>(((_e7480 * _e7478) * 0.04f), ((_e7345 * _e7478) * 0.024f), 40f);
                        let _e7492 = nz2_u0028_vf3_u003b((&param_257));
                        phi_15687_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7492) - vec2(_e1637)));
                    } else {
                        phi_15687_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7500 = phi_15687_;
                    phi_15689_ = _e1085;
                    phi_15688_ = 0i;
                    loop {
                        let _e7503 = phi_15689_;
                        let _e7505 = phi_15688_;
                        local_44 = _e7503;
                        local_45 = _e7503;
                        if (_e7505 < 2i) {
                            let _e7507 = (_e7505 == 0i);
                            let _e7509 = (_e7478 * select(2f, 1f, _e7507));
                            if _e7486 {
                                param_258 = (vec2<f32>((_e7480 * _e7509), ((_e7345 * _e7509) * 0.6f)) + ((vec2<f32>(_e7500) * _e7509) / vec2(_e7478)));
                                param_259 = (_e7477 + f32(_e7505));
                                let _e7520 = lcR_u0028_vf2_u003b_f1_u003b((&param_258), (&param_259));
                                phi_15698_ = _e7520;
                            } else {
                                phi_15698_ = ((vec2<f32>((_e7480 * _e7509), ((_e7345 * _e7509) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7505))));
                            }
                            let _e7531 = phi_15698_;
                            let _e7536 = textureSampleLevel(uLc, uLc_s, _e7531, max(log2(((32f * _e7509) * _e2916)), 0f));
                            tc_1 = _e7536;
                            if _e7507 {
                                phi_15700_ = (1f - _e7479);
                            } else {
                                phi_15700_ = _e7479;
                            }
                            let _e7539 = phi_15700_;
                            let _e7543 = tc_1[2u];
                            let _e7548 = tc_1[1u];
                            let _e7554 = tc_1[2u];
                            local_43 = (f32(_e7503) + (((_e7539 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7482) - 0.05f) - _e7543))) * mix((1f - smoothstep(0.5f, 0.9f, _e7548)), 1f, smoothstep(0.75f, 1f, _e7482))) * (0.6f + (0.8f * fract((_e7554 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7564 = local_43;
                            phi_15689_ = f16(_e7564);
                            phi_15688_ = (_e7505 + 1i);
                        }
                    }
                    let _e7567 = local_44;
                    let _e7570 = local_45;
                    phi_15743_ = min(_e7567, _e1453);
                    phi_15731_ = (_e7215 * max(_e7570, _e1453));
                }
                let _e7574 = phi_15743_;
                let _e7576 = phi_15731_;
                phi_15741_ = _e7574;
                phi_15729_ = _e7576;
            }
            let _e7578 = phi_15741_;
            let _e7580 = phi_15729_;
            phi_15740_ = _e7578;
            phi_15728_ = _e7580;
        }
        let _e7582 = phi_15740_;
        let _e7584 = phi_15728_;
        let _e7585 = o;
        let _e7587 = o;
        param_260 = vec3<f32>((_e7584 * (_e5020 + (_e1637 * _e5006))));
        param_261 = _e1351;
        param_262 = _e1349;
        let _e7593 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262));
        let _e7599 = mix(_e7585.xyz, mix(_e7587.xyz, _e7593, vec3<f32>(vec3(_e7582))), vec3<f32>(vec3(_e7336)));
        o[0u] = _e7599.x;
        o[1u] = _e7599.y;
        o[2u] = _e7599.z;
        phi_15962_ = (_e7283 * (_e1453 - (_e7336 * _e7582)));
        phi_15955_ = _e1123;
    }
    let _e7610 = phi_15962_;
    let _e7612 = phi_15955_;
    phi_15958_ = _e7612;
    if _e2727 {
        if _e7285 {
            phi_15953_ = (_e7284 > 0.98f);
        } else {
            let _e7614 = vS_1;
            let _e7616 = global.uSteep;
            phi_15953_ = (_e7614 > _e7616);
        }
        let _e7619 = phi_15953_;
        if _e7619 {
            phi_15957_ = (_e1453 - _e1324);
        } else {
            phi_15957_ = (_e7612 * (_e1453 - _e1324));
        }
        let _e7624 = phi_15957_;
        phi_15958_ = _e7624;
    }
    let _e7626 = phi_15958_;
    let _e7627 = f32(_e7626);
    phi_15966_ = _e7610;
    if (_e7627 > 0f) {
        let _e7629 = textureLoad(uG, _e3061, 0i);
        g0_ = _e7629;
        let _e7630 = o;
        let _e7632 = _e7629.xyz;
        let _e7634 = vec3<f32>(vec3(_e7626));
        let _e7635 = mix(_e7630.xyz, _e7632, _e7634);
        if (_e7627 > 0.6f) {
            let _e7638 = g0_[3u];
            phi_15959_ = _e7638;
        } else {
            phi_15959_ = _e1349;
        }
        let _e7640 = phi_15959_;
        o = vec4<f32>(_e7635.x, _e7635.y, _e7635.z, _e7640);
        let _e7648 = off;
        off = vec2<f32>((vec2<f16>(_e7648) * (_e1453 - _e7626)));
        phi_15966_ = vec3<f16>(mix(vec3<f32>(_e7610), _e7632, _e7634));
    }
    let _e7654 = phi_15966_;
    let _e7655 = off;
    let _e7658 = o;
    let _e7665 = vec2<f16>(_e7655);
    o1_ = vec4<f32>(f32(_e7665.x), f32(_e7665.y), clamp((f32(dot(_e7654, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7658.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
