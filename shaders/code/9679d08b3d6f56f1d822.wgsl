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
    return mix(_e698, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e699 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16586_: vec3<f32>;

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
        phi_16586_ = mix(_e709, _e704, vec3((_e712 * smoothstep(0f, 12f, _e713))));
    } else {
        phi_16586_ = _e704;
    }
    let _e719 = phi_16586_;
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
    var phi_16596_: vec4<f16>;
    var phi_16595_: f16;
    var phi_16594_: f32;
    var phi_16593_: i32;
    var phi_16609_: f16;
    var phi_16604_: vec4<f16>;
    var phi_16602_: f32;
    var phi_16597_: i32;
    var phi_16599_: f32;
    var phi_16605_: vec4<f16>;
    var phi_16621_: vec4<f16>;
    var phi_16622_: f16;
    var phi_16620_: vec4<f16>;
    var phi_16617_: f32;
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
    phi_16596_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16595_ = f16(0f);
    phi_16594_ = 0f;
    phi_16593_ = 0i;
    loop {
        let _e737 = phi_16596_;
        let _e739 = phi_16595_;
        let _e741 = phi_16594_;
        let _e743 = phi_16593_;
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
            phi_16609_ = _e739;
            phi_16604_ = _e737;
            phi_16602_ = _e741;
            phi_16597_ = 0i;
            loop {
                let _e771 = phi_16609_;
                let _e773 = phi_16604_;
                let _e775 = phi_16602_;
                let _e777 = phi_16597_;
                local_3 = _e773;
                local_4 = _e771;
                local_5 = _e775;
                if (_e777 < 2i) {
                    if (_e777 == 0i) {
                        phi_16599_ = (1f - _e733);
                    } else {
                        phi_16599_ = _e733;
                    }
                    let _e782 = phi_16599_;
                    let _e783 = ((1f - abs(((2f * _e751) - 1f))) * _e782);
                    if (_e783 < 0.02f) {
                        phi_16622_ = _e771;
                        phi_16620_ = _e773;
                        phi_16617_ = _e775;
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
                    phi_16605_ = _e773;
                    if (_e719 < 1f) {
                        param_11 = _e818;
                        param_12 = (_e723 - 0.8f);
                        let _e824 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16605_ = vec4<f16>((vec4<f32>(_e773) + (_e824 * (_e783 * (1f - _e719)))));
                    }
                    let _e830 = phi_16605_;
                    phi_16621_ = _e830;
                    if (_e719 > 0f) {
                        param_13 = ((_e818 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e723 + 0.19999999f);
                        let _e836 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16621_ = vec4<f16>((vec4<f32>(_e830) + (_e836 * (_e783 * _e719))));
                    }
                    let _e842 = phi_16621_;
                    let _e844 = (*kb);
                    let _e847 = (((_e807 * vec2<f32>(1f, 0.2f)) * _e844) + (_e798 * 97f));
                    param_15 = vec3<f32>(_e847.x, _e847.y, (_e746 * 0.8f));
                    let _e852 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16622_ = f16((f32(_e771) + (_e783 * f32((f16(_e852) - f16(0.5f))))));
                    phi_16620_ = _e842;
                    phi_16617_ = (_e775 + (_e783 * _e783));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e862 = phi_16622_;
                    let _e864 = phi_16620_;
                    let _e866 = phi_16617_;
                    phi_16609_ = _e862;
                    phi_16604_ = _e864;
                    phi_16602_ = _e866;
                    phi_16597_ = (_e777 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e896 = local_3;
            phi_16596_ = _e896;
            let _e899 = local_4;
            phi_16595_ = _e899;
            let _e902 = local_5;
            phi_16594_ = _e902;
            phi_16593_ = (_e743 + 1i);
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
    var phi_3054_: bool;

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
    phi_3054_ = _e723;
    if !(_e723) {
        let _e726 = b[0u];
        phi_3054_ = (_e726 < 0.004f);
    }
    let _e729 = phi_3054_;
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
    return vec4<f32>(((((_e701 / _e703) * 2f) * _e708) / _e712), ((_e715 / _e703) * 2f), (((_e719 * 0.033333335f) - 1f) * _e722), _e724);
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
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_16574_: f32;

    let _e702 = (*p_6);
    param_28 = (_e702 * 0.45f);
    let _e704 = noise_u0028_vf2_u003b((&param_28));
    let _e707 = (*p_6);
    param_29 = (_e707 * 1.9f);
    let _e709 = noise_u0028_vf2_u003b((&param_29));
    let _e712 = (*edgeH);
    let _e713 = (*a_2);
    let _e715 = mix(_e712, ((0.56f + (0.1f * _e704)) + (0.03f * _e709)), smoothstep(0f, 1.3f, _e713));
    let _e716 = (*a_2);
    let _e717 = smoothstep(7.5f, 8.7f, _e716);
    phi_16574_ = _e715;
    if (_e717 > 0f) {
        let _e719 = (*p_6);
        param_30 = (_e719 * 0.8f);
        let _e721 = noise_u0028_vf2_u003b((&param_30));
        let _e724 = (*p_6);
        param_31 = (_e724 * 2.7f);
        let _e726 = noise_u0028_vf2_u003b((&param_31));
        phi_16574_ = (_e715 + (_e717 * ((1.5f + (0.4f * _e721)) + (0.2f * _e726))));
    }
    let _e732 = phi_16574_;
    return _e732;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e697 = (*p_7);
    let _e699 = (*p_7);
    let _e701 = global.uDomain;
    od = max(max(-(_e697), (_e699 - _e701)), vec2<f32>(0f, 0f));
    let _e706 = od[0u];
    let _e708 = od[1u];
    return max(_e706, _e708);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e701 = (*p_8);
    param_32 = _e701;
    let _e702 = outDist_u0028_vf2_u003b((&param_32));
    if (_e702 <= 0f) {
        let _e704 = (*p_8);
        let _e706 = global.uDomain;
        let _e708 = textureSample(uTerr, uTerr_s, (_e704 / _e706));
        return _e708.x;
    }
    let _e710 = (*p_8);
    let _e712 = (*p_8);
    let _e714 = global.uDomain;
    od_1 = max(max(-(_e710), (_e712 - _e714)), vec2<f32>(0f, 0f));
    let _e718 = (*p_8);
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
    let _e756 = (*p_8);
    param_33 = _e756;
    param_34 = ((((((2f * _e731.x) + _e736.x) + _e741.x) + _e747.x) + _e752.x) * 0.16666667f);
    param_35 = _e702;
    let _e757 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e757;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e701 = (*d_1);
    let _e702 = (*f_1);
    let _e704 = (*seed);
    param_36 = ((_e701 * _e702) + vec2(_e704));
    let _e707 = noise_u0028_vf2_u003b((&param_36));
    let _e709 = (*d_1);
    let _e710 = (*f_1);
    let _e713 = (*seed);
    param_37 = ((((_e709 * _e710) * 2.7f) + vec2(_e713)) + vec2<f32>(3f, 3f));
    let _e717 = noise_u0028_vf2_u003b((&param_37));
    let _e720 = (*d_1);
    let _e721 = (*f_1);
    let _e724 = (*seed);
    param_38 = ((((_e720 * _e721) * 7f) + vec2(_e724)) + vec2<f32>(7f, 7f));
    let _e728 = noise_u0028_vf2_u003b((&param_38));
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

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;

    let _e705 = (*x_5);
    let _e706 = floor(_e705);
    let _e707 = (*x_5);
    let _e708 = fract(_e707);
    f_2 = ((_e708 * _e708) * (vec3<f32>(3f, 3f, 3f) - (_e708 * 2f)));
    param_39 = _e706;
    let _e713 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e706 + vec3<f32>(1f, 0f, 0f));
    let _e715 = hash13_u0028_vf3_u003b((&param_40));
    let _e717 = f_2[0u];
    param_41 = (_e706 + vec3<f32>(0f, 1f, 0f));
    let _e720 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e706 + vec3<f32>(1f, 1f, 0f));
    let _e722 = hash13_u0028_vf3_u003b((&param_42));
    let _e723 = f_2[0u];
    let _e726 = f_2[1u];
    param_43 = (_e706 + vec3<f32>(0f, 0f, 1f));
    let _e729 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e706 + vec3<f32>(1f, 0f, 1f));
    let _e731 = hash13_u0028_vf3_u003b((&param_44));
    let _e732 = f_2[0u];
    param_45 = (_e706 + vec3<f32>(0f, 1f, 1f));
    let _e735 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e706 + vec3<f32>(1f, 1f, 1f));
    let _e737 = hash13_u0028_vf3_u003b((&param_46));
    let _e738 = f_2[0u];
    let _e740 = f_2[1u];
    let _e743 = f_2[2u];
    return mix(mix(mix(_e713, _e715, _e717), mix(_e720, _e722, _e723), _e726), mix(mix(_e729, _e731, _e732), mix(_e735, _e737, _e738), _e740), _e743);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var phi_16573_: f32;
    var phi_16572_: vec3<f32>;
    var phi_16571_: vec3<f32>;
    var phi_16570_: f32;

    let _e718 = (*rd_2)[1u];
    let _e722 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e718, 0f, 1f))) * 2f);
    let _e723 = (*rd_2);
    let _e725 = global.uSunD;
    let _e727 = max(dot(_e723, _e725), 0f);
    let _e728 = (*rd_2);
    let _e731 = normalize((_e728.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e731;
    let _e733 = (*rd_2)[2u];
    let _e735 = (*rd_2)[0u];
    let _e742 = (0.6f + (0.6f * max(dot(_e731, normalize(_e725.xz)), 0f)));
    phi_16573_ = 1f;
    phi_16572_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16571_ = _e722;
    phi_16570_ = 1f;
    if false {
        let _e743 = (*rd_2);
        param_47 = ((_e743 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e746 = noise3_u0028_vf3_u003b((&param_47));
        let _e747 = (*rd_2);
        param_48 = ((_e747 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e750 = noise3_u0028_vf3_u003b((&param_48));
        let _e751 = (*rd_2);
        param_49 = ((_e751 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e754 = noise3_u0028_vf3_u003b((&param_49));
        let _e758 = (*rd_2)[1u];
        let _e760 = ((smoothstep(0.6f, 0.72f, _e746) * smoothstep(0.36f, 0.6f, _e750)) * smoothstep(0.1f, 0.6f, _e758));
        let _e763 = (*rd_2)[1u];
        phi_16573_ = _e760;
        phi_16572_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16571_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e754)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e763)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e746)) * smoothstep(0.3f, 0.58f, _e750)) * (0.35f + (0.65f * pow(_e727, 2f))))), _e722, vec3(_e760));
        phi_16570_ = 2.4f;
    }
    let _e780 = phi_16573_;
    let _e782 = phi_16572_;
    let _e784 = phi_16571_;
    let _e786 = phi_16570_;
    let _e787 = (_e731 * 30f);
    let _e788 = (*rd_2)[1u];
    let _e792 = vec3<f32>(_e787.x, _e787.y, (_e788 * 26f));
    param_50 = _e792;
    let _e793 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e792 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e797 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e792 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e802 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e792 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e807 = noise3_u0028_vf3_u003b((&param_53));
    let _e810 = (((((0.5f * _e793) + (0.25f * _e797)) + (0.125f * _e802)) + (0.0625f * _e807)) * 1.0666667f);
    let _e811 = (*rd_2)[1u];
    let _e812 = (_e810 - 0.5f);
    let _e814 = (_e811 + (0.03f * _e812));
    param_54 = _e731;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e815 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e818 = ((0.06f + (0.09f * _e815)) * _e786);
    param_57 = _e731;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e819 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e822 = ((0.1f + (0.17f * _e819)) * _e786);
    let _e823 = (_e822 + -0.02f);
    param_60 = ((_e731 * 3f) + vec2<f32>(5f, 5f));
    let _e829 = noise_u0028_vf2_u003b((&param_60));
    let _e831 = ((((atan2(_e733, _e735) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e829));
    let _e832 = floor(_e831);
    let _e836 = (_e832 - (floor((_e832 / 26f)) * 26f));
    param_61 = vec2<f32>(_e836, 7f);
    let _e840 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e836, 2f);
    let _e844 = hash12_u0028_vf2_u003b((&param_62));
    let _e849 = clamp((abs(((fract(_e831) - 0.5f) + (0.12f * _e812))) / (0.34f + (0.14f * _e840))), 0f, 1f);
    param_63 = vec2<f32>(_e836, 9f);
    let _e858 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e836, 4f);
    let _e862 = hash12_u0028_vf2_u003b((&param_64));
    let _e866 = ((((0.17f + (0.16f * _e858)) * step(0.45f, _e862)) * mix(sqrt((1f - (_e849 * _e849))), pow((1f - _e849), 0.75f), step(0.6f, _e844))) * _e786);
    let _e867 = (_e866 + -0.02f);
    let _e871 = (1f - smoothstep((_e818 + -0.04f), _e818, _e814));
    let _e875 = (1f - smoothstep((_e822 + -0.034f), (_e822 + -0.005999999f), _e814));
    let _e879 = (1f - smoothstep((_e866 + -0.03f), (_e866 + -0.01f), _e814));
    let _e880 = vec3(smoothstep(0.32f, 0.72f, _e810));
    param_65 = ((_e731 * 42f) + vec2<f32>(2f, 2f));
    let _e897 = noise_u0028_vf2_u003b((&param_65));
    let _e904 = d_2[0u];
    let _e906 = (*rd_2)[1u];
    let _e910 = d_2[1u];
    param_66 = vec2<f32>(((_e904 * 9f) + (_e906 * 14f)), (_e910 * 9f));
    let _e913 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e784, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e880) * 1.3f), _e782, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e871)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e880) * 1.4f) * _e742) * (0.7f + (0.6f * smoothstep((_e823 - (0.12f * _e786)), _e823, _e814)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e897) * smoothstep((_e822 + -0.04f), (_e822 + -0.099999994f), _e814)) * (0.4f + (0.6f * _e913)))))), _e782, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e875)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e880) * 1.4f) * _e742) * (0.65f + (0.7f * smoothstep((_e867 - (0.14f * _e786)), _e867, _e814)))), _e782, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e879)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e727, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e727, 5f)) * 0.25f)) * (1f - max(_e871, max(_e875, _e879)))) * _e780));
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
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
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
    var phi_16575_: vec3<f32>;
    var phi_16576_: vec3<f32>;
    var phi_16577_: vec3<f32>;
    var phi_16578_: vec3<f32>;
    var phi_16579_: vec3<f32>;

    let _e709 = (*i_1);
    if (_e709 <= 1i) {
        let _e711 = (*uv_1);
        param_67 = _e711;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e712 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_16579_ = _e712;
    } else {
        let _e713 = (*i_1);
        if (_e713 == 2i) {
            let _e715 = (*uv_1);
            param_69 = _e715;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e716 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_16578_ = _e716;
        } else {
            let _e717 = (*i_1);
            if (_e717 == 3i) {
                let _e719 = (*uv_1);
                param_71 = _e719;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e720 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_16577_ = _e720;
            } else {
                let _e721 = (*i_1);
                if (_e721 == 4i) {
                    let _e723 = (*uv_1);
                    param_73 = _e723;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e724 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_16576_ = _e724;
                } else {
                    let _e725 = (*i_1);
                    if (_e725 == 5i) {
                        let _e727 = (*uv_1);
                        param_75 = _e727;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e728 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_16575_ = _e728;
                    } else {
                        let _e729 = (*uv_1);
                        param_77 = _e729;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e730 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_16575_ = _e730;
                    }
                    let _e732 = phi_16575_;
                    phi_16576_ = _e732;
                }
                let _e734 = phi_16576_;
                phi_16577_ = _e734;
            }
            let _e736 = phi_16577_;
            phi_16578_ = _e736;
        }
        let _e738 = phi_16578_;
        phi_16579_ = _e738;
    }
    let _e740 = phi_16579_;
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
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: i32;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var phi_16581_: vec3<f32>;
    var phi_16580_: vec3<f32>;

    let _e707 = (*d_4)[0u];
    let _e709 = (*d_4)[2u];
    (*d_4)[0u] = _e707;
    (*d_4)[2u] = _e709;
    let _e710 = (*d_4);
    param_79 = _e710;
    let _e711 = skyUV_u0028_vf3_u003b((&param_79));
    let _e712 = (*a_3);
    let _e715 = log2((max(_e712, 0.00001f) * 100f));
    if (_e715 >= 1f) {
        let _e717 = min(_e715, 6f);
        let _e718 = i32(_e717);
        let _e720 = (_e717 - f32(_e718));
        param_80 = _e711;
        param_81 = _e718;
        let _e721 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e718 >= 6i) || (_e720 < 0.001f)) {
            phi_16581_ = _e721;
        } else {
            param_82 = _e711;
            param_83 = (_e718 + 1i);
            let _e726 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_16581_ = mix(_e721, _e726, vec3(_e720));
        }
        let _e730 = phi_16581_;
        return _e730;
    }
    let _e731 = (*d_4);
    let _e733 = (*d_4)[1u];
    let _e739 = normalize(cross(_e731, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e733) < 0.9f)))));
    let _e740 = (*d_4);
    let _e742 = (*d_4);
    param_84 = normalize((_e742 + (_e739 * 0.01f)));
    let _e746 = skyUV_u0028_vf3_u003b((&param_84));
    let _e749 = (*d_4);
    param_85 = normalize((_e749 + (cross(_e740, _e739) * 0.01f)));
    let _e753 = skyUV_u0028_vf3_u003b((&param_85));
    let _e757 = textureDimensions(uSky0_, 0i);
    let _e763 = (*a_3);
    let _e768 = textureSampleLevel(uSky0_, uSky0_s, _e711, max(log2(((4f * _e763) * ((max(length((_e746 - _e711)), length((_e753 - _e711))) * f32(vec2<i32>(_e757).x)) * 100f))), 0f));
    let _e769 = _e768.xyz;
    if (_e715 <= 0f) {
        phi_16580_ = _e769;
    } else {
        param_86 = _e711;
        param_87 = 1i;
        let _e771 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_16580_ = mix(_e769, _e771, vec3(_e715));
    }
    let _e775 = phi_16580_;
    return _e775;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e703 = global.uLt2_[0u];
    if (_e703 > 0.5f) {
        let _e705 = (*d_5);
        param_88 = _e705;
        let _e706 = (*a_4);
        param_89 = _e706;
        let _e707 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e711 = global.uLt[2u];
        let _e712 = ((_e707 * 1.5f) * _e711);
        c_3 = _e712;
        let _e714 = c_3[0u];
        let _e716 = c_3[1u];
        let _e718 = c_3[2u];
        return (_e712 / vec3((1f + (max(_e714, max(_e716, _e718)) * 0.16666667f))));
    }
    let _e725 = (*d_5);
    param_90 = _e725;
    let _e726 = skyColor_u0028_vf3_u003b((&param_90));
    return _e726;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e697 = (*f0_);
    let _e698 = (*f0_);
    let _e700 = (*c_4);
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e696 = (*p_9);
    let _e698 = global.uSunR;
    return ((_e696 - _e698.xy) / _e698.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e699 = (*P_3);
    param_91 = _e699.xz;
    let _e701 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e701;
    let _e702 = sMapIn_u0028_vf2_u003b((&param_92));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e698 = (*p_10);
    param_93 = _e698;
    let _e699 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e700 = textureSampleLevel(uSunH, uSunH_s, _e699, 0f);
    param_94 = _e699;
    let _e702 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e700.zw, vec2(_e702));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e699 = (*n_1);
    param_95 = _e699;
    let _e700 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e700;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e701 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e701;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_16585_: vec3<f32>;

    let _e699 = global.uLt2_[0u];
    if (_e699 > 0.5f) {
        let _e701 = (*n_2);
        param_98 = normalize((_e701 + vec3<f32>(0f, 0.6f, 0f)));
        let _e704 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_16585_ = ((_e704 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e708 = (*n_2)[1u];
        phi_16585_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e708)));
    }
    let _e713 = phi_16585_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e696 = (*p_11);
    let _e699 = global.uSunD;
    let _e702 = (*p_11)[1u];
    let _e707 = global.uSunD[1u];
    let _e713 = textureSample(uCookie, uCookie_s, (((_e696.xz + ((_e699.xz * (6f - _e702)) / vec2(_e707))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e713.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_16582_: f32;

    let _e698 = (*P_5);
    param_99 = _e698;
    let _e699 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e702 = global.uCan[0u];
    if (_e702 > 0f) {
        let _e704 = (*P_5);
        param_100 = _e704;
        let _e705 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_16582_ = mix(_e699, _e705, _e702);
    } else {
        phi_16582_ = _e699;
    }
    let _e708 = phi_16582_;
    return _e708;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16584_: f32;
    var phi_16583_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e699 = (*P_6);
    param_101 = _e699.xz;
    let _e701 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e701;
    let _e702 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e702 <= 0f) {
        return 1f;
    }
    let _e704 = textureDimensions(uSunH, 0i);
    let _e708 = textureSampleLevel(uSunH, uSunH_s, _e701, 0f);
    let _e712 = global.uLt3_[0u];
    let _e716 = global.uLt3_[1u];
    phi_16584_ = 0f;
    phi_16583_ = 0i;
    loop {
        let _e720 = phi_16584_;
        let _e722 = phi_16583_;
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
            phi_16584_ = _e762;
            phi_16583_ = (_e722 + 1i);
        }
    }
    let _e757 = local_6;
    return mix(1f, (_e757 * 0.125f), _e702);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16627_: f32;

    let _e698 = (*q_2);
    let _e700 = global.uDomain;
    let _e702 = textureSample(uState, uState_s, (_e698 / _e700));
    s = _e702;
    let _e704 = s[0u];
    if (_e704 > 0.004f) {
        let _e706 = (*q_2);
        let _e708 = textureSample(uSimB, uSimB_s, (_e706 / _e700));
        let _e710 = s[0u];
        phi_16627_ = (_e708.x + _e710);
    } else {
        let _e712 = (*e0_);
        phi_16627_ = _e712;
    }
    let _e714 = phi_16627_;
    return _e714;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16589_: vec2<f32>;
    var phi_16588_: f32;
    var phi_16587_: i32;
    var phi_16592_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e704 = (*p_12);
    let _e707 = global.uSwL[0u];
    let _e709 = (_e704 / vec2(_e707));
    let _e710 = floor(_e709);
    let _e711 = (_e709 - _e710);
    let _e715 = ((_e711 * _e711) * (vec2<f32>(3f, 3f) - (_e711 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16589_ = vec2<f32>(0f, 0f);
    phi_16588_ = 0f;
    phi_16587_ = 0i;
    loop {
        let _e717 = phi_16589_;
        let _e719 = phi_16588_;
        let _e721 = phi_16587_;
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
                phi_16592_ = _e717;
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
            let _e754 = (*p_12);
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
            phi_16592_ = (_e717 + ((_e747 * _e769) * cos(_e758)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e792 = phi_16592_;
            phi_16589_ = _e792;
            let _e811 = local_10;
            phi_16588_ = _e811;
            phi_16587_ = (_e721 + 1i);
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

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_16625_: f16;
    var phi_16624_: f16;
    var phi_16623_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e699 = f16(0.5f);
    phi_16625_ = f16(0f);
    phi_16624_ = _e699;
    phi_16623_ = 0i;
    loop {
        let _e701 = phi_16625_;
        let _e703 = phi_16624_;
        let _e705 = phi_16623_;
        local_11 = _e701;
        if (_e705 < 3i) {
            let _e707 = (*oct);
            if (_e705 >= _e707) {
                break;
            }
            let _e709 = (*p_13);
            param_103 = _e709;
            let _e710 = nz3_u0028_vf3_u003b((&param_103));
            let _e714 = (*p_13);
            (*p_13) = ((_e714 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e701 + (_e703 * f16(_e710)));
            local_13 = (_e703 * _e699);
            continue;
        } else {
            break;
        }
        continuing {
            let _e724 = local_12;
            phi_16625_ = _e724;
            let _e727 = local_13;
            phi_16624_ = _e727;
            phi_16623_ = (_e705 + 1i);
        }
    }
    let _e720 = local_11;
    return f32(_e720);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_104: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var dq: vec2<f32>;
    var param_117: vec3<f32>;
    var g: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var hd: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var su_2: vec4<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_136: vec3<f32>;
    var m2_: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_146: vec3<f32>;
    var bx: vec2<f32>;
    var param_147: vec3<f32>;
    var bz: vec2<f32>;
    var param_148: vec3<f32>;
    var c_5: vec2<f32>;
    var param_149: vec3<f32>;
    var cx: vec2<f32>;
    var param_150: vec3<f32>;
    var cz: vec2<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var aT: vec4<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var rr: vec3<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var q_5: vec3<f32>;
    var param_185: vec2<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var cp: vec4<f32>;
    var param_188: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_189: f32;
    var param_190: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_191: vec3<f32>;
    var g2_: vec2<f32>;
    var param_192: vec3<f32>;
    var spec: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_199: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_213: vec2<f32>;
    var param_214: vec3<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec2<f32>;
    var tc: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: f32;
    var param_237: f32;
    var param_238: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var nf: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: i32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var param_253: f32;
    var param_254: f32;
    var param_255: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_256: vec2<f32>;
    var param_257: f32;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: f32;
    var g0_: vec4<f32>;
    var phi_3124_: bool;
    var phi_3150_: bool;
    var phi_12873_: f32;
    var phi_12872_: i32;
    var phi_12874_: i32;
    var phi_15999_: f32;
    var phi_12878_: f32;
    var local_14: f32;
    var phi_12907_: f16;
    var phi_12905_: f16;
    var phi_3350_: bool;
    var phi_15418_: f16;
    var phi_12885_: f16;
    var phi_3436_: bool;
    var phi_3442_: bool;
    var phi_12896_: f16;
    var phi_12944_: f16;
    var phi_12943_: f16;
    var phi_15995_: vec2<f32>;
    var phi_12881_: i32;
    var phi_12940_: f16;
    var phi_12937_: f16;
    var phi_12892_: f16;
    var phi_12913_: bool;
    var phi_3793_: bool;
    var phi_3794_: bool;
    var phi_3854_: bool;
    var phi_12915_: f32;
    var phi_12916_: vec2<f16>;
    var phi_12923_: vec2<f32>;
    var phi_12928_: f32;
    var phi_12930_: vec2<f32>;
    var phi_14040_: f16;
    var phi_12929_: vec2<f32>;
    var phi_12950_: i32;
    var phi_4251_: bool;
    var phi_13929_: f16;
    var phi_14540_: f16;
    var phi_13237_: f16;
    var phi_4390_: bool;
    var phi_4397_: bool;
    var phi_12964_: i32;
    var phi_4599_: bool;
    var phi_12989_: f16;
    var phi_12984_: f32;
    var phi_12983_: f32;
    var phi_12982_: f32;
    var phi_12996_: f32;
    var phi_13338_: f32;
    var phi_13073_: f32;
    var phi_12999_: f16;
    var phi_13003_: f16;
    var phi_13001_: f16;
    var phi_13000_: i32;
    var phi_15986_: f32;
    var phi_15987_: f32;
    var phi_16008_: f16;
    var phi_16004_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13725_: f16;
    var phi_13046_: f16;
    var phi_13719_: f16;
    var phi_13040_: f16;
    var phi_13018_: i32;
    var phi_15984_: f32;
    var phi_13026_: f32;
    var phi_6245_: bool;
    var phi_13030_: f32;
    var phi_6450_: bool;
    var phi_13267_: f16;
    var phi_13266_: f16;
    var phi_6547_: bool;
    var phi_6556_: bool;
    var phi_6563_: bool;
    var phi_13104_: f32;
    var phi_13119_: vec3<f16>;
    var phi_13116_: f32;
    var phi_13113_: f16;
    var phi_13112_: i32;
    var phi_15981_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_13114_: f16;
    var phi_13208_: f32;
    var phi_13210_: f32;
    var phi_13252_: vec3<f16>;
    var phi_13253_: vec3<f16>;
    var phi_13282_: f32;
    var phi_13295_: vec3<f16>;
    var phi_13296_: vec3<f16>;
    var phi_13640_: vec3<f16>;
    var phi_13461_: vec3<f16>;
    var phi_13482_: f32;
    var phi_13378_: f32;
    var phi_13377_: i32;
    var phi_7912_: bool;
    var phi_7942_: bool;
    var phi_13394_: f32;
    var phi_13393_: f32;
    var phi_13385_: vec2<f32>;
    var phi_13384_: i32;
    var phi_16055_: f32;
    var phi_16054_: f32;
    var phi_16052_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_13389_: vec3<f32>;
    var phi_13388_: f32;
    var phi_13387_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13414_: vec3<f32>;
    var phi_13410_: vec3<f32>;
    var phi_13396_: f32;
    var phi_13416_: f32;
    var phi_13415_: vec3<f16>;
    var phi_13419_: vec3<f16>;
    var phi_13434_: vec3<f16>;
    var phi_13423_: vec3<f32>;
    var phi_13421_: f16;
    var phi_13420_: i32;
    var phi_16057_: vec3<f32>;
    var phi_16056_: f16;
    var local_28: f16;
    var phi_13426_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8316_: bool;
    var phi_8324_: bool;
    var local_30: vec3<f32>;
    var phi_13435_: vec3<f32>;
    var local_31: f16;
    var phi_13440_: vec3<f16>;
    var phi_13478_: vec3<f16>;
    var phi_13533_: f16;
    var phi_8463_: bool;
    var phi_13523_: f32;
    var phi_13525_: f32;
    var phi_13537_: f16;
    var phi_13536_: f32;
    var phi_13534_: vec3<f32>;
    var phi_13588_: f32;
    var phi_13627_: vec3<f16>;
    var phi_13626_: vec3<f16>;
    var phi_13596_: f32;
    var phi_13599_: vec3<f16>;
    var phi_13598_: i32;
    var local_32: vec3<f16>;
    var phi_15102_: vec3<f16>;
    var phi_15101_: vec3<f16>;
    var phi_14932_: vec3<f16>;
    var phi_13797_: f16;
    var phi_13840_: f16;
    var phi_13969_: f16;
    var phi_9491_: bool;
    var phi_13979_: f32;
    var phi_9544_: bool;
    var phi_9545_: bool;
    var phi_14083_: f16;
    var phi_14087_: f16;
    var phi_14092_: f16;
    var phi_14086_: f16;
    var phi_9770_: bool;
    var phi_15816_: vec2<f32>;
    var phi_14395_: f16;
    var phi_14289_: f16;
    var phi_14263_: f16;
    var phi_14164_: f16;
    var phi_14149_: f16;
    var phi_14136_: f16;
    var phi_14102_: f16;
    var phi_14097_: i32;
    var phi_15801_: f32;
    var phi_9961_: bool;
    var phi_15807_: bool;
    var phi_15818_: f16;
    var phi_15825_: f16;
    var phi_15827_: f16;
    var phi_15947_: f16;
    var phi_15835_: f16;
    var phi_15859_: f16;
    var phi_15850_: f32;
    var phi_15854_: f32;
    var phi_15856_: f16;
    var phi_16125_: f16;
    var phi_15901_: f16;
    var phi_16124_: f16;
    var phi_15900_: f16;
    var phi_15940_: f16;
    var phi_16197_: f16;
    var phi_16187_: f16;
    var phi_16128_: f16;
    var phi_16126_: f16;
    var phi_16122_: f16;
    var phi_16086_: f16;
    var phi_14392_: f16;
    var phi_14287_: f16;
    var phi_14261_: f16;
    var phi_14162_: f16;
    var phi_14147_: f16;
    var phi_14134_: f16;
    var phi_14100_: f16;
    var phi_14098_: f16;
    var phi_14159_: f16;
    var phi_10809_: bool;
    var phi_14176_: f16;
    var phi_14195_: f32;
    var phi_14193_: f32;
    var phi_14191_: f16;
    var phi_14189_: f16;
    var phi_14187_: f16;
    var phi_14179_: f16;
    var phi_14177_: f16;
    var phi_14175_: f16;
    var phi_14174_: i32;
    var phi_10947_: bool;
    var phi_16167_: f32;
    var phi_16161_: f32;
    var phi_16155_: f16;
    var phi_16149_: f16;
    var phi_16143_: f16;
    var phi_16165_: f32;
    var phi_16159_: f32;
    var phi_16153_: f16;
    var phi_16147_: f16;
    var phi_16141_: f16;
    var phi_15797_: f16;
    var phi_15780_: i32;
    var local_33: f32;
    var phi_16131_: f16;
    var phi_16132_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_14185_: f32;
    var phi_14197_: f16;
    var phi_14200_: f16;
    var phi_14199_: f16;
    var phi_14632_: f16;
    var phi_14206_: f16;
    var phi_14221_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_14222_: f16;
    var phi_14630_: f16;
    var phi_14220_: f16;
    var phi_14304_: f16;
    var phi_14902_: f16;
    var phi_14802_: f16;
    var phi_14767_: f16;
    var phi_14669_: f16;
    var phi_14653_: f16;
    var phi_14628_: f16;
    var phi_14303_: f16;
    var phi_14301_: f16;
    var phi_14316_: f16;
    var phi_14452_: f16;
    var phi_11516_: bool;
    var phi_11517_: bool;
    var phi_14418_: f32;
    var phi_14448_: f16;
    var phi_11588_: bool;
    var phi_14455_: f16;
    var phi_14607_: f16;
    var phi_14606_: f16;
    var phi_14608_: f16;
    var phi_11677_: bool;
    var phi_14618_: f16;
    var phi_11712_: bool;
    var phi_14619_: f16;
    var phi_15018_: f16;
    var phi_14812_: f16;
    var phi_14755_: f16;
    var phi_14712_: f16;
    var phi_14828_: vec3<f16>;
    var phi_15020_: vec3<f16>;
    var phi_15132_: vec3<f16>;
    var phi_15021_: vec3<f16>;
    var phi_15133_: vec3<f16>;
    var phi_15569_: vec3<f16>;
    var phi_15337_: f32;
    var phi_12354_: bool;
    var phi_15498_: f16;
    var phi_15539_: f16;
    var phi_15516_: f32;
    var phi_15554_: f16;
    var phi_15499_: vec2<f16>;
    var phi_15501_: f16;
    var phi_15500_: i32;
    var phi_15510_: vec2<f32>;
    var phi_15512_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15555_: f16;
    var phi_15543_: vec3<f16>;
    var phi_15553_: f16;
    var phi_15541_: vec3<f16>;
    var phi_15552_: f16;
    var phi_15540_: vec3<f16>;
    var phi_15774_: vec3<f16>;
    var phi_15767_: f16;
    var phi_15765_: bool;
    var phi_15769_: f16;
    var phi_15770_: f16;
    var phi_15771_: f32;
    var phi_15778_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e939 = global.uNear;
    let _e940 = (_e939 > 0f);
    phi_3124_ = _e940;
    if _e940 {
        let _e941 = vP_1;
        let _e943 = global.uEye;
        phi_3124_ = (distance(_e941, _e943) < _e939);
    }
    let _e947 = phi_3124_;
    if _e947 {
        discard;
    }
    let _e948 = vP_1;
    let _e949 = dpdx(_e948);
    let _e950 = dpdy(_e948);
    let _e951 = cross(_e949, _e950);
    gn3_ = _e951;
    let _e953 = global.uLipD;
    let _e954 = (_e953 > 0f);
    phi_3150_ = _e954;
    if _e954 {
        let _e956 = global.uOneSheet;
        phi_3150_ = (_e956 < 0.5f);
    }
    let _e959 = phi_3150_;
    phi_12905_ = f16(-1f);
    if _e959 {
        let _e965 = gn3_[1u];
        phi_12907_ = f16(0f);
        if (length(_e951.xz) > ((0.7f * _e953) * abs(_e965))) {
            let _e970 = gn3_[1u];
            let _e972 = select(-1f, 1f, (_e970 < 0f));
            let _e974 = gn3_[2u];
            let _e977 = gn3_[0u];
            let _e984 = vP_1[1u];
            let _e986 = global.uLipN;
            let _e987 = (_e986 > 0f);
            let _e993 = global.uSimTexel[0u];
            let _e997 = global.uDomain[0u];
            let _e1000 = _e948.xz;
            let _e1002 = global.uDomain;
            phi_12873_ = -1000f;
            phi_12872_ = 0i;
            loop {
                let _e1005 = phi_12873_;
                let _e1007 = phi_12872_;
                local_14 = _e1005;
                if (_e1007 < 8i) {
                    if (_e1005 > (_e984 + ((((select(2.3f, 4.4f, _e987) * _e953) * 2f) * _e993) * _e997))) {
                        break;
                    }
                    let _e1010 = (_e1007 + 1i);
                    let _e1011 = (_e1010 / 2i);
                    local_47 = _e1010;
                    if ((_e1011 + _e1011) == _e1007) {
                        phi_12874_ = (_e1010 / -2i);
                    } else {
                        phi_12874_ = _e1011;
                    }
                    let _e1016 = phi_12874_;
                    let _e1019 = (0.7854f * (floor(((atan2((_e972 * _e974), (_e972 * _e977)) * 1.2732366f) + 0.5f)) + f32(_e1016)));
                    let _e1021 = global.uSimTexel;
                    let _e1027 = ((_e1000 / _e1002) + ((_e1021 * 2f) * vec2<f32>(cos(_e1019), sin(_e1019))));
                    let _e1028 = textureSampleLevel(uState, uState_s, _e1027, 0f);
                    phi_15999_ = _e1005;
                    if (_e1028.x > 0.004f) {
                        let _e1031 = textureSampleLevel(uSimB, uSimB_s, _e1027, 0f);
                        phi_15999_ = max(_e1005, (_e1031.x + _e1028.x));
                    }
                    let _e1036 = phi_15999_;
                    local_46 = _e1036;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7630 = local_46;
                    phi_12873_ = _e7630;
                    let _e7633 = local_47;
                    phi_12872_ = _e7633;
                }
            }
            let _e1037 = (_e993 * _e997);
            phi_12878_ = _e953;
            if _e987 {
                let _e1040 = (_e1000 / vec2((2.2f * _e1037)));
                let _e1042 = global.uTime;
                param_104 = vec3<f32>(_e1040.x, _e1040.y, (_e1042 * 0.5f));
                let _e1047 = nz3_u0028_vf3_u003b((&param_104));
                phi_12878_ = (_e953 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1047))) + f16(0.12f))), _e986));
            }
            let _e1060 = phi_12878_;
            let _e1065 = local_14;
            phi_12907_ = f16(smoothstep((mix(1f, 0.3f, _e986) * _e1060), (2.3f * _e1060), ((_e1065 - _e984) / (2f * _e1037))));
        }
        let _e1072 = phi_12907_;
        phi_12905_ = _e1072;
    }
    let _e1074 = phi_12905_;
    let _e1076 = global.uOneSheet;
    let _e1077 = (_e1076 > 0.5f);
    phi_3350_ = _e1077;
    if _e1077 {
        let _e1079 = global.uBankU;
        phi_3350_ = (_e1079 > 0f);
    }
    let _e1082 = phi_3350_;
    let _e1083 = f16(0f);
    phi_15418_ = _e1083;
    phi_12885_ = _e1083;
    if _e1082 {
        let _e1084 = _e951.xz;
        let _e1085 = length(_e1084);
        let _e1088 = global.uDomain;
        let _e1090 = textureSampleLevel(uState, uState_s, (_e948.xz / _e1088), 0f);
        vs3_ = _e1090.xyz;
        let _e1093 = global.uBankU;
        let _e1098 = gn3_[1u];
        let _e1104 = (1f - smoothstep((0.6f * _e1093), _e1093, ((dot(_e1090.yz, _e1084) * sign(_e1098)) / max(_e1085, 0.000000001f))));
        let _e1105 = gn3_[1u];
        let _e1112 = vs3_[0u];
        phi_15418_ = f16(_e1104);
        phi_12885_ = f16(((_e1104 * smoothstep(0.8f, 1.4f, (_e1085 / max(abs(_e1105), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1112))));
    }
    let _e1119 = phi_15418_;
    let _e1121 = phi_12885_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1122 = _e951.xz;
    let _e1123 = length(_e1122);
    let _e1125 = gn3_[1u];
    let _e1128 = (_e1123 / max(abs(_e1125), 0.000000001f));
    let _e1129 = gn3_[1u];
    let _e1134 = ((_e1122 * sign(_e1129)) / vec2(max(_e1123, 0.000000001f)));
    let _e1136 = global.uClg;
    let _e1137 = (_e1136 > 0f);
    phi_3436_ = _e1137;
    if _e1137 {
        phi_3436_ = (_e1076 < 0.5f);
    }
    let _e1140 = phi_3436_;
    phi_3442_ = _e1140;
    if _e1140 {
        let _e1141 = vW_1;
        phi_3442_ = (_e1141 >= 0.5f);
    }
    let _e1144 = phi_3442_;
    phi_12937_ = _e1083;
    phi_12892_ = _e1083;
    if (_e1144 && (_e1128 > 0.6f)) {
        let _e1149 = global.uSimTexel[0u];
        let _e1152 = global.uDomain[0u];
        let _e1153 = (_e1149 * _e1152);
        let _e1154 = _e948.xz;
        let _e1156 = ((_e1134 * 0.6f) * _e1153);
        let _e1159 = global.uDomain;
        let _e1161 = textureSample(uState, uState_s, ((_e1154 + _e1156) / _e1159));
        sd = _e1161;
        let _e1164 = textureSample(uState, uState_s, ((_e1154 - _e1156) / _e1159));
        su = _e1164;
        let _e1166 = dot(_e1161.yz, _e1134);
        let _e1168 = sd[0u];
        let _e1170 = max((_e1168 * _e1166), 0f);
        let _e1172 = ((_e1134 * 0.75f) * _e1153);
        let _e1175 = textureSample(uSimB, uSimB_s, ((_e1154 - _e1172) / _e1159));
        let _e1179 = textureSample(uSimB, uSimB_s, ((_e1154 + _e1172) / _e1159));
        let _e1183 = ((_e1175.x - _e1179.x) / (1.5f * _e1153));
        let _e1184 = (_e1170 * 6666.6665f);
        let _e1185 = smoothstep(0.6f, 1.1f, _e1128);
        let _e1186 = smoothstep(0.3f, 0.7f, _e1183);
        let _e1190 = sd[0u];
        let _e1195 = dot(_e1164.yz, _e1134);
        let _e1199 = su[0u];
        let _e1205 = ((_e1185 * _e1186) * smoothstep(0.6f, 1.3f, max(((_e1166 * abs(_e1166)) / (9.81f * max(_e1190, 0.0001f))), ((_e1195 * abs(_e1195)) / (9.81f * max(_e1199, 0.0001f))))));
        phi_12896_ = f16(_e1205);
        if ((_e1205 > 0f) && (_e1184 < 1.2f)) {
            let _e1211 = ((_e1154 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1213 = vP_1[1u];
            let _e1216 = global.uTime;
            param_105 = vec3<f32>(_e1211.x, _e1211.y, ((_e1213 * 14.285714f) + (_e1216 * 0.06f)));
            let _e1222 = nz3_u0028_vf3_u003b((&param_105));
            phi_12896_ = f16((_e1205 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1170 * 4000f)) - _e1222)), smoothstep(0.8f, 1.2f, _e1184))));
        }
        let _e1232 = phi_12896_;
        let _e1235 = global.uFlmH[2u];
        phi_12940_ = _e1083;
        if ((_e1235 > 0f) && (_e1183 > 0.3f)) {
            let _e1240 = ((_e1235 * _e1185) * _e1186);
            let _e1247 = global.uFlmU[0u];
            let _e1249 = f16(_e1240);
            phi_12943_ = _e1249;
            if (_e1247 > 0f) {
                let _e1255 = global.uSimTexel;
                let _e1257 = vec2<i32>((((_e1154 + (_e1134 * (0.4f * _e1153))) / _e1159) / _e1255));
                let _e1259 = vP_1[1u];
                let _e1260 = textureLoad(uSimB, _e1257, 0i);
                let _e1263 = textureLoad(uState, _e1257, 0i);
                let _e1266 = ((_e1259 - _e1260.x) - max(_e1263.x, 0f));
                phi_12944_ = _e1249;
                if (_e1266 < (3f * _e1247)) {
                    let _e1272 = global.uFlmU[1u];
                    let _e1274 = ((_e1154 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1277 = global.uTime;
                    param_106 = vec3<f32>(_e1274.x, _e1274.y, ((_e1259 * 33.333336f) + (_e1277 * 4f)));
                    let _e1283 = nz3_u0028_vf3_u003b((&param_106));
                    phi_12944_ = f16((_e1240 * smoothstep(0.2f, 1f, ((_e1266 / _e1247) - (_e1272 * f32((f16(_e1283) - f16(0.5f))))))));
                }
                let _e1294 = phi_12944_;
                phi_12943_ = _e1294;
            }
            let _e1296 = phi_12943_;
            phi_15995_ = (_e1154 / _e1159);
            phi_12881_ = 0i;
            loop {
                let _e1298 = phi_15995_;
                let _e1300 = phi_12881_;
                if (_e1300 < 2i) {
                    let _e1302 = (_e1298 - ((_e1134 * (1.2f * _e1153)) / _e1159));
                    let _e1303 = textureSampleLevel(uState, uState_s, _e1302, 0f);
                    su_1 = _e1303;
                    let _e1305 = su_1[0u];
                    local_48 = _e1302;
                    if (_e1305 > 0.004f) {
                        let _e1307 = fU;
                        let _e1308 = textureSampleLevel(uAir, uAir_s, _e1302, 0f);
                        let _e1310 = textureSampleLevel(uTrc, uTrc_s, _e1302, 0f);
                        let _e1313 = su_1[3u];
                        fU = min(_e1307, vec3<f32>(_e1308.x, _e1310.y, _e1313));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7650 = local_48;
                    phi_15995_ = _e7650;
                    phi_12881_ = (_e1300 + 1i);
                }
            }
            phi_12940_ = _e1296;
        }
        let _e1318 = phi_12940_;
        phi_12937_ = _e1318;
        phi_12892_ = _e1232;
    }
    let _e1320 = phi_12937_;
    let _e1322 = phi_12892_;
    let _e1323 = vW_1;
    let _e1327 = ((_e1323 < 0.5f) || (f32(_e1121) > 0.98f));
    phi_3794_ = _e1327;
    if !(_e1327) {
        let _e1330 = (f32(_e1322) < 0.02f);
        phi_3793_ = _e1330;
        if _e1330 {
            let _e1331 = f32(_e1074);
            if (_e1331 >= 0f) {
                phi_12913_ = (_e1331 > 0.98f);
            } else {
                let _e1334 = vS_1;
                let _e1336 = global.uSteep;
                phi_12913_ = (_e1334 > _e1336);
            }
            let _e1339 = phi_12913_;
            phi_3793_ = _e1339;
        }
        let _e1341 = phi_3793_;
        phi_3794_ = _e1341;
    }
    let _e1343 = phi_3794_;
    if _e1343 {
        discard;
    }
    P_7 = _e948;
    let _e1345 = global.uEye;
    let _e1346 = (_e948 - _e1345);
    let _e1347 = length(_e1346);
    let _e1349 = (_e1346 / vec3(_e1347));
    rd_3 = _e1349;
    let _e1350 = -(_e1349);
    let _e1351 = _e948.xz;
    let _e1353 = global.uDomain;
    let _e1354 = (_e1351 / _e1353);
    let _e1356 = global.uFwY;
    let _e1358 = P_7[1u];
    let _e1360 = (_e1351 - (_e1356 * _e1358));
    let _e1361 = textureSample(uState, uState_s, _e1354);
    st = _e1361;
    let _e1363 = st[0u];
    let _e1366 = f32(max(f16(_e1363), _e1083));
    let _e1369 = length(vec4<f16>(_e1361).yz);
    let _e1370 = f32(_e1369);
    let _e1373 = global.uFlmH[1u];
    let _e1374 = (_e1373 > 0f);
    phi_3854_ = _e1374;
    if _e1374 {
        phi_3854_ = (_e1076 < 0.5f);
    }
    let _e1377 = phi_3854_;
    if _e1377 {
        let _e1381 = global.uFlmH[0u];
        phi_12915_ = (smoothstep(1f, 2f, _e1128) * (1f - smoothstep(_e1381, _e1373, (_e1366 / sqrt((1f + (_e1128 * _e1128)))))));
    } else {
        phi_12915_ = 0f;
    }
    let _e1390 = phi_12915_;
    if (_e1370 > 0.0001f) {
        let _e1392 = st;
        phi_12916_ = (vec4<f16>(_e1392).yz / vec2(_e1369));
    } else {
        phi_12916_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1399 = phi_12916_;
    let _e1400 = vec2<f32>(_e1399);
    dir_2 = _e1400;
    let _e1401 = vN_1;
    n_3 = normalize(_e1401);
    let _e1404 = global.uRipN;
    let _e1405 = (_e1404 > 0f);
    let _e1406 = f32(_e1322);
    let _e1407 = (_e1406 < 0.995f);
    if (_e1405 && _e1407) {
        let _e1410 = global.uRipT;
        e_2 = _e1410;
        let _e1412 = e_2[0u];
        let _e1415 = textureSample(uRip, uRip_s, (_e1354 + vec2<f32>(_e1412, 0f)));
        let _e1417 = e_2[0u];
        let _e1420 = textureSample(uRip, uRip_s, (_e1354 - vec2<f32>(_e1417, 0f)));
        let _e1424 = e_2[1u];
        let _e1427 = textureSample(uRip, uRip_s, (_e1354 + vec2<f32>(0f, _e1424)));
        let _e1429 = e_2[1u];
        let _e1432 = textureSample(uRip, uRip_s, (_e1354 - vec2<f32>(0f, _e1429)));
        let _e1435 = n_3;
        let _e1437 = e_2[0u];
        let _e1441 = global.uDomain[0u];
        n_3 = normalize((_e1435 - (vec3<f32>((_e1415.x - _e1420.x), 0f, (_e1427.x - _e1432.x)) * (_e1404 / ((2f * _e1437) * _e1441)))));
    }
    let _e1449 = global.uFoamWp[0u];
    let _e1451 = f16(1f);
    phi_14040_ = _e1451;
    phi_12929_ = _e1354;
    if (_e1449 > 0f) {
        let _e1453 = (vec2(_e1449) / _e1353);
        k = _e1453;
        let _e1455 = textureSample(uAir, uAir_s, (_e1354 + _e1453));
        let _e1459 = textureSample(uAir, uAir_s, (_e1354 - _e1453));
        let _e1463 = k[0u];
        let _e1465 = k[1u];
        let _e1469 = textureSample(uAir, uAir_s, (_e1354 + vec2<f32>(_e1463, -(_e1465))));
        let _e1472 = k[0u];
        let _e1474 = k[1u];
        let _e1477 = textureSample(uAir, uAir_s, (_e1354 + vec2<f32>(-(_e1472), _e1474)));
        let _e1480 = vec4<f16>(vec4<f16>(_e1455).x, vec4<f16>(_e1459).x, vec4<f16>(_e1469).x, vec4<f16>(_e1477).x);
        a4_ = vec4<f32>(_e1480);
        let _e1485 = a4_[0u];
        let _e1487 = a4_[1u];
        let _e1492 = a4_[2u];
        let _e1494 = a4_[3u];
        let _e1500 = st[3u];
        let _e1501 = textureSample(uTrc, uTrc_s, _e1354);
        phi_12930_ = _e1354;
        if (max(f32(max(max(f16(_e1485), f16(_e1487)), max(f16(_e1492), f16(_e1494)))), f32(max(f16(_e1500), vec4<f16>(_e1501).y))) > 0.02f) {
            let _e1513 = global.uFoamWp[1u];
            let _e1514 = ((_e1351 * 1f) * _e1513);
            let _e1516 = global.uTime;
            param_107 = vec3<f32>(_e1514.x, _e1514.y, (_e1516 * 0.45f));
            let _e1521 = nz2_u0028_vf3_u003b((&param_107));
            let _e1523 = vec2(f16(0.5f));
            let _e1528 = ((_e1514 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1528.x, _e1528.y, (_e1516 * 0.9f));
            let _e1533 = nz2_u0028_vf3_u003b((&param_108));
            let _e1541 = (_e1354 + (_e1453 * ((vec2<f32>((vec2<f16>(_e1521) - _e1523)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1533) - _e1523)) * 1.1f))));
            let _e1543 = global.uFmW;
            let _e1544 = (_e1543 > 0f);
            if _e1544 {
                phi_12923_ = (_e1354 + ((_e1541 - _e1354) * 1.6f));
            } else {
                phi_12923_ = _e1541;
            }
            let _e1549 = phi_12923_;
            let _e1550 = textureSample(uState, uState_s, _e1549);
            if _e1544 {
                phi_12928_ = smoothstep(0f, 0.5f, (_e1550.x / max(_e1366, 0.003f)));
            } else {
                phi_12928_ = step(0.003f, _e1550.x);
            }
            let _e1557 = phi_12928_;
            phi_12930_ = mix(_e1354, _e1541, vec2(_e1557));
        }
        let _e1561 = phi_12930_;
        phi_14040_ = dot(_e1480, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12929_ = _e1561;
    }
    let _e1563 = phi_14040_;
    let _e1565 = phi_12929_;
    let _e1566 = textureSample(uState, uState_s, _e1565);
    st[3u] = f32(vec4<f16>(_e1566).w);
    let _e1571 = st[3u];
    let _e1572 = st[3u];
    let _e1574 = fU[2u];
    st[3u] = f32(mix(f16(_e1571), min(f16(_e1572), f16(_e1574)), _e1320));
    let _e1581 = st;
    let _e1585 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12950_ = 0i;
    loop {
        let _e1591 = phi_12950_;
        if (_e1591 < 5i) {
            let _e1596 = textureSample(uTrc, uTrc_s, (_e1565 - ((((vec2<f32>(vec4<f16>(_e1581).yz) * _e1585) / _e1353) * 0.25f) * f32(_e1591))));
            let _e1598 = tr2_;
            tr2_ = (_e1598 + _e1596.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12950_ = (_e1591 + 1i);
        }
    }
    let _e1601 = tr2_;
    tr2_ = (_e1601 * 0.2f);
    let _e1604 = tr2_[0u];
    let _e1606 = tr2_[1u];
    let _e1607 = tr2_[1u];
    let _e1609 = fU[1u];
    let _e1611 = f32(_e1320);
    let _e1612 = mix(_e1606, min(_e1607, _e1609), _e1611);
    let _e1613 = textureSample(uAir, uAir_s, _e1565);
    let _e1617 = smoothstep(0.45f, 0.9f, (_e1613.x * smoothstep(0.003f, 0.012f, _e1366)));
    let _e1618 = st[3u];
    let _e1620 = f16(0.9f);
    let _e1622 = textureSample(uAir, uAir_s, _e1565);
    let _e1625 = max((f16(_e1618) * _e1620), vec4<f16>(_e1622).x);
    let _e1626 = f32(_e1625);
    let _e1629 = ((_e1617 > 0.01f) || (_e1626 > 0.15f));
    phi_4251_ = _e1629;
    if _e1629 {
        let _e1631 = global.uChurnS;
        phi_4251_ = (_e1631 > 0f);
    }
    let _e1634 = phi_4251_;
    let _e1635 = f16(0.5f);
    phi_13929_ = _e1635;
    if _e1634 {
        let _e1637 = global.uChurnS;
        let _e1638 = (_e1360 * _e1637);
        let _e1640 = global.uTime;
        let _e1642 = global.uChurnC;
        let _e1647 = vec3<f32>(_e1638.x, _e1638.y, ((_e1640 * _e1642) * 1.7f));
        param_109 = _e1647;
        param_110 = 3i;
        let _e1648 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1617 > 0f) && _e1407) {
            param_111 = (_e1647 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1652 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1647 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1654 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1655 = n_3;
            let _e1660 = global.uChurnN;
            n_3 = normalize((_e1655 - ((vec3<f32>((_e1652 - _e1648), 0f, (_e1654 - _e1648)) * ((_e1660 * _e1637) * 14.285714f)) * _e1617)));
        }
        phi_13929_ = f16(_e1648);
    }
    let _e1669 = phi_13929_;
    phi_14540_ = _e1635;
    phi_13237_ = _e1635;
    if ((_e1626 > 0.1f) || (_e1612 > 0.1f)) {
        let _e1674 = global.uChurnS;
        let _e1676 = ((_e1360 * _e1674) * 0.22f);
        let _e1678 = global.uTime;
        let _e1680 = global.uChurnC;
        let _e1681 = (_e1678 * _e1680);
        param_115 = vec3<f32>(_e1676.x, _e1676.y, (_e1681 * 0.7f));
        param_116 = 2i;
        let _e1686 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1693 = dir_2[1u];
        let _e1697 = dir_2[0u];
        dq = vec2<f32>(dot(_e1351, _e1400), dot(_e1351, vec2<f32>(vec2<f16>(-(f16(_e1693)), f16(_e1697)))));
        let _e1704 = dq[0u];
        let _e1708 = dq[1u];
        param_117 = vec3<f32>(((_e1704 * _e1674) * 0.2f), ((_e1708 * _e1674) * 0.8f), (_e1681 * 0.5f));
        let _e1713 = nz3_u0028_vf3_u003b((&param_117));
        phi_14540_ = f16(_e1713);
        phi_13237_ = clamp((f16(_e1686) / f16(0.75f)), _e1083, _e1451);
    }
    let _e1716 = phi_14540_;
    let _e1718 = phi_13237_;
    let _e1719 = (_e1612 > 0.03f);
    phi_4390_ = _e1719;
    if _e1719 {
        let _e1722 = global.uWeb3_[3u];
        phi_4390_ = (_e1722 > 0f);
    }
    let _e1725 = phi_4390_;
    phi_4397_ = _e1725;
    if _e1725 {
        let _e1728 = global.uGlit[0u];
        phi_4397_ = (_e1728 <= 0f);
    }
    let _e1731 = phi_4397_;
    if _e1731 {
        g = vec2<f32>(0f, 0f);
        let _e1734 = global.uWeb3_[2u];
        let _e1738 = global.uFov;
        let _e1742 = global.uRes[1u];
        phi_12964_ = 0i;
        loop {
            let _e1746 = phi_12964_;
            if (_e1746 < 2i) {
                let _e1749 = global.uTime;
                let _e1751 = f32(_e1746);
                let _e1753 = ((_e1749 * 0.625f) + (0.5f * _e1751));
                let _e1754 = fract(_e1753);
                let _e1757 = ((floor(_e1753) * 2f) + _e1751);
                let _e1762 = st;
                param_118 = vec2<f32>(_e1757, (8.1f + _e1757));
                let _e1772 = hash22_u0028_vf2_u003b((&param_118));
                let _e1775 = (((_e1351 - (vec2<f32>(vec4<f16>(_e1762).yz) * ((_e1754 - 0.5f) * 1.6f))) + (_e1772 * 9f)) * _e1734);
                let _e1776 = (_e1749 * 2.2f);
                param_119 = vec3<f32>(_e1775.x, _e1775.y, _e1776);
                let _e1780 = nz3_u0028_vf3_u003b((&param_119));
                let _e1781 = (_e1775 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e1781.x, _e1781.y, _e1776);
                let _e1785 = nz3_u0028_vf3_u003b((&param_120));
                let _e1787 = (_e1775 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e1787.x, _e1787.y, _e1776);
                let _e1791 = nz3_u0028_vf3_u003b((&param_121));
                let _e1795 = (_e1775 * 2.6f);
                let _e1796 = (_e1795 + vec2<f32>(5f, 5f));
                let _e1797 = (_e1749 * 3.5200002f);
                param_122 = vec3<f32>(_e1796.x, _e1796.y, _e1797);
                let _e1801 = nz3_u0028_vf3_u003b((&param_122));
                let _e1802 = (_e1795 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e1802.x, _e1802.y, _e1797);
                let _e1806 = nz3_u0028_vf3_u003b((&param_123));
                let _e1808 = (_e1795 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e1808.x, _e1808.y, _e1797);
                let _e1812 = nz3_u0028_vf3_u003b((&param_124));
                let _e1819 = g;
                g = (_e1819 + (((vec2<f32>((_e1785 - _e1780), (_e1791 - _e1780)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1806 - _e1801), (_e1812 - _e1801)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1754) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12964_ = (_e1746 + 1i);
            }
        }
        let _e1822 = n_3;
        let _e1824 = g[0u];
        let _e1826 = g[1u];
        let _e1830 = global.uWeb3_[3u];
        n_3 = normalize((_e1822 - (vec3<f32>(_e1824, 0f, _e1826) * (((_e1830 * smoothstep((0.5f / _e1734), (0.12f / _e1734), ((_e1347 * _e1738) / _e1742))) * f32(smoothstep(_e1083, f16(0.6f), f16(_e1612)))) * smoothstep(0.01f, 0.05f, _e1366)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1844 = global.uSwL[1u];
    let _e1846 = ((_e1844 > 0f) && _e1407);
    phi_4599_ = _e1846;
    if _e1846 {
        phi_4599_ = (f32((_e1369 * _e1451)) > 0.2f);
    }
    let _e1851 = phi_4599_;
    phi_12989_ = _e1083;
    if (_e1851 && (_e1366 > 0.004f)) {
        let _e1854 = _e1349.xz;
        let _e1860 = global.uFov;
        let _e1864 = global.uRes[1u];
        let _e1867 = rd_3[1u];
        let _e1868 = rd_3[1u];
        param_125 = _e1351;
        param_126 = ((_e1347 * _e1860) / _e1864);
        param_127 = ((_e1854 / vec2(max(length(_e1854), 0.0001f))) * sqrt((min((1f / max((_e1867 * _e1868), 0.0001f)), 150f) - 1f)));
        param_128 = 0f;
        let _e1876 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e1877 = param_129;
        hd = ((_e1876 * smoothstep(0.004f, 0.02f, _e1366)) * f32((_e1451 - clamp(max(_e1625, f16(_e1612)), _e1083, _e1451))));
        let _e1886 = n_3;
        let _e1888 = hd[0u];
        let _e1890 = hd[1u];
        n_3 = normalize((_e1886 - vec3<f32>(_e1888, 0f, _e1890)));
        phi_12989_ = f16(_e1877);
    }
    let _e1896 = phi_12989_;
    let _e1897 = n_3;
    nW = _e1897;
    rp = vec2<f32>(0f, 0f);
    let _e1900 = global.uGlit[0u];
    let _e1901 = (_e1900 > 0f);
    phi_13338_ = 0f;
    phi_13073_ = 0f;
    if (_e1901 && (_e1366 > 0.003f)) {
        let _e1906 = global.uGlit[2u];
        let _e1907 = vG_1;
        let _e1912 = global.uGlit[3u];
        let _e1913 = f16(0.3f);
        let _e1914 = f16(_e1612);
        param_131 = max(_e1907, f32((_e1635 * _e1914)));
        param_132 = _e1366;
        let _e1925 = sizeWe_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
        param_133 = _e1925;
        let _e1926 = sizeRough_u0028_f1_u003b((&param_133));
        let _e1928 = ((_e1906 * smoothstep(0.015f, 0.04f, _e1907)) + ((_e1912 * min(1f, (f32(smoothstep(_e1083, _e1913, _e1914)) + (0.7f * smoothstep(0.1f, 1f, _e1907))))) * _e1926));
        let _e1932 = (_e1370 / sqrt((9.81f * max(_e1366, 0.0001f))));
        let _e1933 = nW;
        let _e1937 = nW[1u];
        let _e1939 = (length(_e1933.xz) / max(_e1937, 0.05f));
        let _e1943 = global.uStrT;
        phi_12982_ = _e1928;
        if (_e1943 > 0f) {
            let _e1947 = max(smoothstep(0.4f, 0.8f, _e1932), smoothstep(0.1f, 0.2f, _e1939));
            phi_12983_ = _e1928;
            if (_e1947 > 0f) {
                let _e1949 = st;
                let _e1956 = textureSample(uState, uState_s, (_e1354 - ((vec2<f32>(vec4<f16>(_e1949).yz) * _e1943) / _e1353)));
                su_2 = _e1956;
                let _e1958 = su_2[0u];
                phi_12984_ = _e1928;
                if (_e1958 > 0.004f) {
                    let _e1966 = min(1f, (length(_e1956.yz) / f32(max(_e1369, f16(0.001f)))));
                    phi_12984_ = (_e1928 * mix(1f, (((_e1966 * _e1966) * _e1966) * _e1966), _e1947));
                }
                let _e1973 = phi_12984_;
                phi_12983_ = _e1973;
            }
            let _e1975 = phi_12983_;
            phi_12982_ = _e1975;
        }
        let _e1977 = phi_12982_;
        let _e1978 = (1f - smoothstep(1f, 2f, _e1932));
        let _e1979 = (1f - smoothstep(0.2f, 0.45f, _e1939));
        let _e1994 = (_e1977 * (((smoothstep(0.003f, 0.03f, _e1366) * f32((_e1451 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1896))))) * _e1978) * _e1979));
        phi_12996_ = 0f;
        if (_e1994 > 0.0005f) {
            let _e1997 = global.uFov;
            let _e2001 = global.uRes[1u];
            let _e2005 = global.uTime;
            let _e2009 = (_e2005 - (floor((_e2005 / 600f)) * 600f));
            let _e2013 = global.uGlit[1u];
            let _e2014 = ((_e1351 * 1f) * _e2013);
            let _e2015 = (_e2014 * 4f);
            param_134 = vec3<f32>(_e2015.x, _e2015.y, (_e2009 * 0.6f));
            let _e2020 = nz2_u0028_vf3_u003b((&param_134));
            let _e2021 = (_e2014 * 13f);
            param_135 = vec3<f32>(_e2021.x, _e2021.y, _e2009);
            let _e2025 = nz2_u0028_vf3_u003b((&param_135));
            let _e2026 = vec2<f16>(_e2020);
            let _e2029 = vec2<f16>(_e2025);
            let _e2032 = vec4<f16>(_e2026.x, _e2026.y, _e2029.x, _e2029.y);
            let _e2041 = (_e2014 + vec2<f32>(((_e2032.xy * f16(0.09f)) + (_e2032.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1913) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2032) * f16(1.4f))));
            let _e2052 = (((_e1347 * _e1997) / _e2001) * _e2013);
            let _e2057 = rd_3[1u];
            let _e2058 = rd_3[1u];
            let _e2064 = _e1349.xz;
            let _e2069 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2070 = vec2<f16>((_e2064 / vec2(max(length(_e2064), 0.0001f))));
            let _e2071 = dot(_e2069, _e2070);
            let _e2074 = global.uGkA[0u];
            let _e2076 = f16((min((1f / max((_e2057 * _e2058), 0.0001f)), 150f) - 1f));
            let _e2086 = (_e1451 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2052 * _e2074)) * sqrt((_e1451 + ((_e2076 * _e2071) * _e2071))))));
            let _e2091 = global.uGoA[0u];
            let _e2096 = f16((sqrt((_e1994 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1994)));
            let _e2100 = global.uGlA[0u];
            let _e2101 = f16(_e2100);
            let _e2104 = wg[0u];
            let _e2110 = rp;
            let _e2117 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2118 = dot(_e2117, _e2070);
            let _e2121 = global.uGkA[1u];
            let _e2132 = (_e1451 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2052 * _e2121)) * sqrt((_e1451 + ((_e2076 * _e2118) * _e2118))))));
            let _e2137 = global.uGoA[1u];
            let _e2145 = global.uGlA[1u];
            let _e2146 = f16(_e2145);
            let _e2149 = wg[1u];
            let _e2162 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2163 = dot(_e2162, _e2070);
            let _e2166 = global.uGkA[2u];
            let _e2177 = (_e1451 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2052 * _e2166)) * sqrt((_e1451 + ((_e2076 * _e2163) * _e2163))))));
            let _e2182 = global.uGoA[2u];
            let _e2190 = global.uGlA[2u];
            let _e2191 = f16(_e2190);
            let _e2194 = wg[2u];
            let _e2207 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2208 = dot(_e2207, _e2070);
            let _e2211 = global.uGkB[0u];
            let _e2222 = (_e1451 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2052 * _e2211)) * sqrt((_e1451 + ((_e2076 * _e2208) * _e2208))))));
            let _e2227 = global.uGoB[0u];
            let _e2235 = global.uGlB[0u];
            let _e2236 = f16(_e2235);
            let _e2239 = wg[3u];
            let _e2252 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2253 = dot(_e2252, _e2070);
            let _e2256 = global.uGkB[1u];
            let _e2267 = (_e1451 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2052 * _e2256)) * sqrt((_e1451 + ((_e2076 * _e2253) * _e2253))))));
            let _e2272 = global.uGoB[1u];
            let _e2280 = global.uGlB[1u];
            let _e2281 = f16(_e2280);
            let _e2283 = wg[0u];
            let _e2296 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2297 = dot(_e2296, _e2070);
            let _e2300 = global.uGkB[2u];
            let _e2311 = (_e1451 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2052 * _e2300)) * sqrt((_e1451 + ((_e2076 * _e2297) * _e2297))))));
            let _e2316 = global.uGoB[2u];
            let _e2324 = global.uGlB[2u];
            let _e2325 = f16(_e2324);
            let _e2327 = wg[1u];
            rp = ((((((_e2110 + vec2<f32>((_e2069 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2041) * _e2074) - (_e2091 * _e2009)) + 4.9f))) * (((_e2096 * _e2086) * _e2101) * f16(_e2104)))))) + vec2<f32>((_e2117 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2041) * _e2121) - (_e2137 * _e2009)) + 21.7f))) * (((_e2096 * _e2132) * _e2146) * f16(_e2149)))))) + vec2<f32>((_e2162 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2041) * _e2166) - (_e2182 * _e2009)) + 38.5f))) * (((_e2096 * _e2177) * _e2191) * f16(_e2194)))))) + vec2<f32>((_e2207 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2041) * _e2211) - (_e2227 * _e2009)) + 55.3f))) * (((_e2096 * _e2222) * _e2236) * f16(_e2239)))))) + vec2<f32>((_e2252 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2041) * _e2256) - (_e2272 * _e2009)) + 72.1f))) * (((_e2096 * _e2267) * _e2281) * f16(_e2283)))))) + vec2<f32>((_e2296 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2041) * _e2300) - (_e2316 * _e2009)) + 88.9f))) * (((_e2096 * _e2311) * _e2325) * f16(_e2327))))));
            let _e2342 = n_3;
            let _e2344 = rp[0u];
            let _e2346 = rp[1u];
            n_3 = normalize((_e2342 - (vec3<f32>(_e2344, 0f, _e2346) * 0.5f)));
            phi_12996_ = ((((((f32(((_e1451 - (_e2086 * _e2086)) * _e2101)) + f32(((_e1451 - (_e2132 * _e2132)) * _e2146))) + f32(((_e1451 - (_e2177 * _e2177)) * _e2191))) + f32(((_e1451 - (_e2222 * _e2222)) * _e2236))) + f32(((_e1451 - (_e2267 * _e2267)) * _e2281))) + f32(((_e1451 - (_e2311 * _e2311)) * _e2325))) * (_e1994 * 0.16666667f));
        }
        let _e2352 = phi_12996_;
        phi_13338_ = (_e2352 + (_e1977 * (1f - (_e1978 * _e1979))));
        phi_13073_ = _e1994;
    }
    let _e2355 = phi_13338_;
    let _e2357 = phi_13073_;
    let _e2360 = global.uLpS[0u];
    phi_13719_ = _e1083;
    phi_13040_ = _e1083;
    if ((_e2360 > 0f) && (_e1366 > 0.002f)) {
        let _e2368 = global.uFov;
        let _e2372 = global.uRes[1u];
        let _e2375 = rd_3[1u];
        let _e2382 = global.uLpS[1u];
        let _e2385 = global.uLpF[3u];
        let _e2387 = max(_e2382, (_e2385 / _e1366));
        let _e2389 = min(_e2387, (0.35f / (((_e1347 * _e2368) / _e2372) / sqrt(max(abs(_e2375), 0.08f)))));
        let _e2392 = global.uLpF[0u];
        let _e2395 = global.uLpF[1u];
        let _e2414 = global.uLpF[2u];
        let _e2416 = ((((_e2360 * smoothstep(_e2392, _e2395, (_e1370 / sqrt((9.81f * _e1366))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1369) * _e1451)) * _e1366))) * f32((_e1451 - clamp(max(_e1625, f16(_e1612)), _e1083, _e1451)))) * pow((_e2389 / _e2387), _e2414));
        phi_12999_ = f16(_e2416);
        if (_e2416 > 0.01f) {
            let _e2421 = global.uLpA[3u];
            let _e2425 = (vec2((0.5f * _e2421)) / (_e1353 * 1f));
            let _e2426 = st;
            let _e2431 = (_e1354 - (vec2<f32>(vec4<f16>(_e2426).yz) * _e2425));
            let _e2432 = textureSample(uState, uState_s, _e2431);
            s1_ = _e2432;
            let _e2433 = _e2432.yz;
            let _e2436 = textureSample(uState, uState_s, (_e2431 - (_e2433 * _e2425)));
            s2_ = _e2436;
            let _e2440 = f32(max(_e1369, f16(0.001f)));
            let _e2449 = global.uLpA[0u];
            let _e2452 = global.uLpA[1u];
            let _e2454 = s1_[0u];
            let _e2458 = s2_[0u];
            phi_12999_ = f16((_e2416 * smoothstep(_e2449, _e2452, max(((1f - (length(_e2433) / _e2440)) * smoothstep(0.004f, 0.012f, _e2454)), ((1f - (length(_e2436.yz) / _e2440)) * smoothstep(0.004f, 0.012f, _e2458))))));
        }
        let _e2466 = phi_12999_;
        phi_13725_ = _e1083;
        phi_13046_ = _e1083;
        if (f32(_e2466) > 0.01f) {
            let _e2470 = st[2u];
            let _e2472 = st[1u];
            let _e2478 = f32((atan2(f16(_e2470), f16(_e2472)) / f16(0.392699f)));
            let _e2479 = floor(_e2478);
            let _e2481 = smoothstep(0.4f, 0.6f, (_e2478 - _e2479));
            let _e2482 = log2(_e2389);
            let _e2483 = floor(_e2482);
            let _e2485 = smoothstep(0.4f, 0.6f, (_e2482 - _e2483));
            dS = vec2<f32>(0f, 0f);
            phi_13003_ = _e1083;
            phi_13001_ = _e1083;
            phi_13000_ = 0i;
            loop {
                let _e2487 = phi_13003_;
                let _e2489 = phi_13001_;
                let _e2491 = phi_13000_;
                local_15 = _e2489;
                local_16 = _e2487;
                local_17 = _e2487;
                if (_e2491 < 8i) {
                    let _e2494 = f32((_e2491 & 1i));
                    let _e2497 = f32((_e2491 >> bitcast<u32>(2i)));
                    let _e2499 = global.uTime;
                    let _e2504 = f32(((_e2491 >> bitcast<u32>(1i)) & 1i));
                    let _e2506 = ((_e2499 * 2f) + (0.5f * _e2504));
                    let _e2507 = fract(_e2506);
                    let _e2508 = floor(_e2506);
                    let _e2515 = (_e2483 + _e2497);
                    let _e2522 = (_e2479 + _e2494);
                    let _e2523 = (_e2522 + 16f);
                    let _e2529 = (((((_e2508 - (floor((_e2508 / 32f)) * 32f)) * 2f) + _e2504) + (64f * (_e2515 - (floor((_e2515 / 4f)) * 4f)))) + ((_e2523 - (floor((_e2523 / 16f)) * 16f)) * 17f));
                    if (_e2494 > 0.5f) {
                        phi_15986_ = _e2481;
                    } else {
                        phi_15986_ = (1f - _e2481);
                    }
                    let _e2538 = phi_15986_;
                    if (_e2497 > 0.5f) {
                        phi_15987_ = _e2485;
                    } else {
                        phi_15987_ = (1f - _e2485);
                    }
                    let _e2543 = phi_15987_;
                    let _e2544 = (((1f - abs(((2f * _e2507) - 1f))) * _e2538) * _e2543);
                    if (_e2544 < 0.004f) {
                        phi_16008_ = _e2487;
                        phi_16004_ = _e2489;
                        continue;
                    }
                    let _e2546 = (_e2522 * 0.392699f);
                    let _e2549 = vec2<f32>(cos(_e2546), sin(_e2546));
                    d_7 = _e2549;
                    let _e2551 = st;
                    let _e2559 = ((_e1351 * 1f) - (vec2<f32>((vec4<f16>(_e2551).yz * _e1451)) * ((_e2507 - 0.5f) * 0.5f)));
                    let _e2561 = d_7[1u];
                    let _e2564 = d_7[0u];
                    let _e2570 = global.uLpS[2u];
                    let _e2574 = (vec2<f32>(dot(_e2559, vec2<f32>(-(_e2561), _e2564)), (dot(_e2559, _e2549) / _e2570)) * exp2(_e2515));
                    param_136 = vec3<f32>(_e2574.x, _e2574.y, (_e2529 + 0.5f));
                    let _e2578 = nz2_u0028_vf3_u003b((&param_136));
                    let _e2579 = vec2(_e1635);
                    let _e2581 = (vec2<f16>(_e2578) - _e2579);
                    m = vec2<f32>(_e2581);
                    let _e2587 = ((_e2574 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2581 * f16(0.8f))));
                    param_137 = vec3<f32>(_e2587.x, _e2587.y, (_e2529 + 7.5f));
                    let _e2592 = nz2_u0028_vf3_u003b((&param_137));
                    m2_ = vec2<f32>((vec2<f16>(_e2592) - _e2579));
                    let _e2597 = m[0u];
                    let _e2602 = m2_[0u];
                    let _e2607 = f16(_e2544);
                    let _e2609 = d_7[1u];
                    let _e2611 = d_7[0u];
                    let _e2615 = dS;
                    dS = (_e2615 + (vec2<f32>(-(_e2609), _e2611) * f32((_e2607 * ((f16(1.6f) * f16(_e2597)) + (f16(1.4f) * f16(_e2602)))))));
                    let _e2618 = m[1u];
                    let _e2622 = m2_[1u];
                    let _e2627 = m2_[0u];
                    phi_16008_ = (_e2487 + (_e2607 * (((_e1635 * f16(_e2618)) + (f16(0.7f) * f16(_e2622))) + (f16(0.4f) * f16(_e2627)))));
                    phi_16004_ = (_e2489 + (_e2607 * _e2607));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2637 = phi_16008_;
                    let _e2639 = phi_16004_;
                    phi_13003_ = _e2637;
                    phi_13001_ = _e2639;
                    phi_13000_ = (_e2491 + 1i);
                }
            }
            let _e2643 = local_15;
            let _e2646 = (_e1451 / sqrt(max(_e2643, f16(0.05f))));
            let _e2647 = n_3;
            let _e2649 = dS[0u];
            let _e2651 = dS[1u];
            let _e2656 = global.uLpA[2u];
            n_3 = normalize((_e2647 - (vec3<f32>(_e2649, 0f, _e2651) * (f32((_e2646 * _e2466)) * _e2656))));
            let _e2663 = local_16;
            let _e2669 = local_17;
            phi_13725_ = (_e2466 * smoothstep(_e1083, f16(0.4f), (_e2663 * _e2646)));
            phi_13046_ = f16((f32(((_e2466 * _e2669) * _e2646)) * min((((1.6f * _e1366) * _e2389) * _e2656), 0.8f)));
        }
        let _e2680 = phi_13725_;
        let _e2682 = phi_13046_;
        phi_13719_ = _e2680;
        phi_13040_ = _e2682;
    }
    let _e2684 = phi_13719_;
    let _e2686 = phi_13040_;
    let _e2688 = global.uTrcN;
    if (_e2688 > 0f) {
        let _e2692 = global.uTrcTexel[0u];
        let _e2693 = vec2<f32>(_e2692, 0f);
        let _e2695 = textureSample(uTrc, uTrc_s, (_e1354 + _e2693));
        let _e2699 = textureSample(uTrc, uTrc_s, (_e1354 - _e2693));
        let _e2706 = global.uTrcTexel[1u];
        let _e2707 = vec2<f32>(0f, _e2706);
        let _e2709 = textureSample(uTrc, uTrc_s, (_e1354 + _e2707));
        let _e2712 = textureSample(uTrc, uTrc_s, (_e1354 - _e2707));
        let _e2715 = n_3;
        n_3 = normalize((_e2715 - ((vec3<f32>(f32((vec4<f16>(_e2695).x - vec4<f16>(_e2699).x)), 0f, (_e2709.x - _e2712.x)) * _e2688) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1369)))));
    }
    let _e2725 = (_e1406 > 0f);
    phi_13026_ = _e1366;
    if _e2725 {
        let _e2728 = global.uSimTexel[0u];
        let _e2731 = global.uDomain[0u];
        let _e2732 = (_e2728 * _e2731);
        let _e2733 = P_7[1u];
        let _e2734 = vec2<f32>(_e2732, 0f);
        param_138 = (_e1351 - _e2734);
        param_139 = _e2733;
        let _e2736 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = (_e1351 + _e2734);
        param_141 = _e2733;
        let _e2738 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        let _e2741 = vec2<f32>(0f, _e2732);
        param_142 = (_e1351 - _e2741);
        param_143 = _e2733;
        let _e2743 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1351 + _e2741);
        param_145 = _e2733;
        let _e2745 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e2748 = normalize(vec3<f32>((_e2736 - _e2738), (2f * _e2732), (_e2743 - _e2745)));
        let _e2750 = global.uFov;
        let _e2754 = global.uRes[1u];
        let _e2757 = (_e1128 * _e1128);
        let _e2764 = log2(clamp((f32((_e1369 * _e1451)) * sqrt((1f + min(_e2757, 9f)))), 0.1f, 6f));
        let _e2765 = floor(_e2764);
        let _e2766 = (_e2764 - _e2765);
        let _e2768 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13018_ = 0i;
        loop {
            let _e2776 = phi_13018_;
            if (_e2776 < 2i) {
                if (_e2776 == 0i) {
                    phi_15984_ = (1f - _e2766);
                } else {
                    phi_15984_ = _e2766;
                }
                let _e2781 = phi_15984_;
                let _e2782 = P_7[1u];
                let _e2787 = (_e2782 + (exp2((_e2765 + f32(_e2776))) * (_e2768 - (floor((_e2768 / 600f)) * 600f))));
                let _e2788 = (_e2787 * 33.333336f);
                let _e2789 = (_e1351 * 1f);
                let _e2790 = (_e2789 * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2790.x, _e2790.y, _e2788);
                let _e2794 = nz2_u0028_vf3_u003b((&param_146));
                a_5 = _e2794;
                let _e2796 = ((_e2789 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2796.x, _e2796.y, _e2788);
                let _e2800 = nz2_u0028_vf3_u003b((&param_147));
                bx = _e2800;
                let _e2802 = ((_e2789 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2802.x, _e2802.y, _e2788);
                let _e2806 = nz2_u0028_vf3_u003b((&param_148));
                bz = _e2806;
                let _e2807 = (_e2789 * vec2<f32>(50f, 50f));
                let _e2808 = (_e2787 * 13.333335f);
                param_149 = vec3<f32>(_e2807.x, _e2807.y, _e2808);
                let _e2812 = nz2_u0028_vf3_u003b((&param_149));
                c_5 = _e2812;
                let _e2814 = ((_e2789 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_150 = vec3<f32>(_e2814.x, _e2814.y, _e2808);
                let _e2818 = nz2_u0028_vf3_u003b((&param_150));
                cx = _e2818;
                let _e2820 = ((_e2789 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2820.x, _e2820.y, _e2808);
                let _e2824 = nz2_u0028_vf3_u003b((&param_151));
                cz = _e2824;
                let _e2826 = bx[0u];
                let _e2828 = bz[0u];
                let _e2832 = a_5[0u];
                let _e2838 = cx[0u];
                let _e2840 = cz[0u];
                let _e2844 = c_5[0u];
                let _e2851 = gs;
                gs = (_e2851 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2826, _e2828)) - vec2(smoothstep(0.38f, 0.62f, _e2832))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1347 * _e2750) / _e2754)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2838, _e2840)) - vec2(smoothstep(0.38f, 0.62f, _e2844))) * 1.2f)) * _e2781));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13018_ = (_e2776 + 1i);
            }
        }
        let _e2854 = n_3;
        let _e2856 = gs[0u];
        let _e2858 = gs[1u];
        let _e2864 = vec3<f32>(vec3(_e1322));
        let _e2866 = normalize(mix(_e2854, normalize((_e2748 - (vec3<f32>(_e2856, 0f, _e2858) * 1.6f))), _e2864));
        n_3 = _e2866;
        let _e2867 = nW;
        nW = mix(_e2867, _e2748, _e2864);
        let _e2869 = dot(_e2866, _e1350);
        if (_e2869 < 0.22f) {
            let _e2871 = n_3;
            n_3 = normalize((_e2871 + ((_e1350 * (0.22f - _e2869)) * _e1406)));
        }
        phi_13026_ = (_e1366 * mix(1f, (1f / sqrt((1f + _e2757))), _e1406));
    }
    let _e2883 = phi_13026_;
    let _e2885 = (9.81f * max(_e2883, 0.0001f));
    let _e2887 = (_e1370 / sqrt(_e2885));
    let _e2888 = f16(0.6f);
    let _e2890 = f16(_e2887);
    let _e2893 = global.uSpdF;
    let _e2894 = f16(0.15f);
    param_152 = _e1370;
    param_153 = _e2883;
    let _e2901 = sizeWe_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    param_154 = _e2901;
    let _e2902 = sizeRough_u0028_f1_u003b((&param_154));
    let _e2907 = global.uShn[0u];
    let _e2909 = global.uFov;
    let _e2913 = global.uRes[1u];
    let _e2914 = ((_e1347 * _e2909) / _e2913);
    let _e2915 = n_3;
    let _e2920 = (0.5f * _e2883);
    let _e2924 = mix(_e2907, 1f, smoothstep(0.15f, 0.6f, ((_e2914 / sqrt(max(dot(_e1350, _e2915), 0.08f))) / max(_e2920, 0.004f))));
    let _e2927 = (f16(((f32((smoothstep(_e2888, f16(2.2f), _e2890) * smoothstep(_e2894, f16(_e2893), _e1369))) * smoothstep(0.002f, 0.01f, _e2883)) * mix(0.15f, 1f, _e2902))) * f16(_e2924));
    let _e2930 = global.uFilm;
    let _e2932 = smoothstep((_e2930 * 0.25f), _e2930, _e2883);
    let _e2933 = gl_FragCoord_1;
    let _e2934 = _e2933.xy;
    let _e2935 = nW;
    let _e2939 = (_e2915 - mix(vec3<f32>(0f, 1f, 0f), _e2935, vec3<f32>(vec3(_e1322))));
    let _e2942 = global.uCam[0];
    let _e2946 = global.uCam[1];
    let _e2951 = global.uRefr;
    let _e2954 = f16(0.006f);
    let _e2964 = clamp(((((-(vec2<f32>(dot(_e2939, _e2942), dot(_e2939, _e2946))) * _e2951) * max(min(_e2883, 1.6f), f32(((_e1322 * _e2954) / _e1451)))) * _e2913) / vec2((_e2909 * _e1347))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2964;
    let _e2968 = global.uRes;
    let _e2972 = textureLoad(uG, clamp(vec2<i32>((_e2934 + _e2964)), vec2<i32>(0i, 0i), (vec2<i32>(_e2968) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2972;
    let _e2974 = g_1[3u];
    if (_e2974 < _e1347) {
        let _e2977 = textureLoad(uG, vec2<i32>(_e2934), 0i);
        g_1 = _e2977;
        off = vec2<f32>(0f, 0f);
    }
    let _e2979 = (_e1405 && (_e2883 > 0.02f));
    phi_6245_ = _e2979;
    if _e2979 {
        let _e2981 = global.uCau;
        phi_6245_ = (_e2981 <= 0f);
    }
    let _e2984 = phi_6245_;
    if _e2984 {
        let _e2986 = global.uRipT;
        e_3 = (_e2986 * 1.5f);
        let _e2989 = global.uSunD;
        let _e2993 = global.uSunD[1u];
        let _e2999 = (_e1354 + ((((_e2989.xz / vec2(_e2993)) * 0.7f) * _e2883) / _e1353));
        let _e3000 = textureSample(uRip, uRip_s, _e2999);
        let _e3003 = e_3[0u];
        let _e3006 = textureSample(uRip, uRip_s, (_e2999 + vec2<f32>(_e3003, 0f)));
        let _e3008 = e_3[0u];
        let _e3011 = textureSample(uRip, uRip_s, (_e2999 - vec2<f32>(_e3008, 0f)));
        let _e3015 = e_3[1u];
        let _e3018 = textureSample(uRip, uRip_s, (_e2999 + vec2<f32>(0f, _e3015)));
        let _e3021 = e_3[1u];
        let _e3024 = textureSample(uRip, uRip_s, (_e2999 - vec2<f32>(0f, _e3021)));
        let _e3029 = e_3[0u];
        let _e3032 = global.uDomain[0u];
        let _e3044 = g_1;
        let _e3046 = (_e3044.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2883) * (((((_e3006.x + _e3011.x) + _e3018.x) + _e3024.x) - (4f * _e3000.x)) / pow((_e3029 * _e3032), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3046.x;
        g_1[1u] = _e3046.y;
        g_1[2u] = _e3046.z;
    }
    let _e3053 = g_1[3u];
    let _e3056 = global.uPathMax;
    let _e3058 = (clamp((_e3053 - _e1347), 0f, _e3056) * _e2932);
    let _e3059 = vec2<i32>(_e2934);
    let _e3060 = textureLoad(uG, _e3059, 0i);
    let _e3063 = max((_e3060.w - _e1347), 0f);
    let _e3066 = global.uCine[2u];
    let _e3069 = global.uCine[3u];
    let _e3070 = vec3<f32>(_e3066, 0f, _e3069);
    let _e3071 = (_e948 + _e3070);
    let _e3074 = global.uLt2_[3u];
    let _e3075 = (_e3074 > 0.5f);
    if _e3075 {
        param_155 = _e948;
        let _e3076 = sSun_u0028_vf3_u003b((&param_155));
        phi_13030_ = _e3076;
    } else {
        phi_13030_ = 0f;
    }
    let _e3078 = phi_13030_;
    param_156 = _e3071;
    let _e3080 = sShade_u0028_vf3_u003b((&param_156));
    let _e3081 = (select(1f, _e3078, _e3075) * _e3080);
    if _e3075 {
        param_157 = vec3<f32>(0f, 1f, 0f);
        let _e3082 = sAmb_u0028_vf3_u003b((&param_157));
        param_158 = _e1351;
        let _e3083 = sVis2_u0028_vf2_u003b((&param_158));
        gAmb = (_e3082 * mix(0.2f, 1f, _e3083.y));
    }
    let _e3087 = gAmb;
    let _e3089 = global.uAmbT;
    let _e3093 = global.uLt[1u];
    let _e3094 = ((_e3087 * _e3089) * _e3093);
    ambW = _e3094;
    let _e3096 = global.uSunT;
    let _e3100 = global.uLt[0u];
    let _e3102 = gSun;
    let _e3103 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3096) * _e3100) * _e3102);
    sunW = _e3103;
    let _e3104 = f16(_e1612);
    let _e3105 = max(_e1625, _e3104);
    let _e3106 = f32(_e3105);
    let _e3107 = (_e3106 > 0.02f);
    phi_6450_ = _e3107;
    if _e3107 {
        phi_6450_ = _e3075;
    }
    let _e3109 = phi_6450_;
    if _e3109 {
        let _e3112 = global.uWeb4_[1u];
        let _e3113 = f16(_e3112);
        let _e3115 = vec3<f32>(vec3<f16>(_e3113, _e1083, _e3113));
        let _e3118 = vec3<f32>(vec3<f16>(_e3113, _e1083, -(_e3113)));
        param_159 = (_e3071 + _e3115);
        let _e3120 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3071 - _e3115);
        let _e3122 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3071 + _e3118);
        let _e3125 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3071 - _e3118);
        let _e3128 = sShade_u0028_vf3_u003b((&param_162));
        phi_13266_ = f16((0.2f * (_e3081 + (_e3078 * (((_e3120 + _e3122) + _e3125) + _e3128)))));
    } else {
        phi_13267_ = f16(_e3081);
        if _e3107 {
            param_163 = _e948;
            let _e3135 = sShade_u0028_vf3_u003b((&param_163));
            phi_13267_ = f16((0.2f * (_e3081 + (4f * _e3135))));
        }
        let _e3141 = phi_13267_;
        phi_13266_ = _e3141;
    }
    let _e3143 = phi_13266_;
    let _e3144 = f32(_e2686);
    if (_e3144 != 0f) {
        let _e3147 = global.uLpB;
        let _e3156 = g_1;
        let _e3158 = (_e3156.xyz * clamp((1f + ((_e3147 * _e3144) * f32(mix(f16(0.35f), _e1451, f16(_e3081))))), 0.5f, 2f));
        g_1[0u] = _e3158.x;
        g_1[1u] = _e3158.y;
        g_1[2u] = _e3158.z;
    }
    let _e3166 = global.uCau;
    let _e3167 = (_e3166 > 0f);
    phi_6547_ = _e3167;
    if _e3167 {
        phi_6547_ = _e1901;
    }
    let _e3169 = phi_6547_;
    let _e3170 = (_e3081 > 0.02f);
    let _e3171 = (_e3169 && _e3170);
    phi_6556_ = _e3171;
    if _e3171 {
        phi_6556_ = (_e2883 > 0.006f);
    }
    let _e3174 = phi_6556_;
    phi_6563_ = _e3174;
    if _e3174 {
        phi_6563_ = (_e3106 < 0.8f);
    }
    let _e3177 = phi_6563_;
    if _e3177 {
        let _e3179 = off[0u];
        let _e3182 = off[1u];
        let _e3190 = g_1[3u];
        let _e3192 = (_e1345 + (normalize((_e1349 + ((((_e2942 * _e3179) + (_e2946 * _e3182)) * _e2909) / vec3(_e2913)))) * _e3190));
        Pb = _e3192;
        let _e3193 = P_7[1u];
        let _e3195 = Pb[1u];
        let _e3197 = clamp((_e3193 - _e3195), 0f, 3f);
        let _e3199 = global.uSunD;
        let _e3200 = _e3199.xz;
        let _e3201 = length(_e3200);
        let _e3202 = (_e3201 * 0.7518797f);
        let _e3214 = (_e3192.xz + ((((_e3200 / vec2(max(_e3201, 0.001f))) * _e3197) * _e3202) / vec2(sqrt((1f - (_e3202 * _e3202))))));
        let _e3215 = (0.25f * _e3197);
        let _e3217 = global.uTime;
        let _e3221 = (_e3217 - (floor((_e3217 / 600f)) * 600f));
        let _e3223 = global.uCauS;
        let _e3230 = global.uGlit[1u];
        let _e3233 = ((_e3214 * 1f) * _e3230);
        q_3 = _e3233;
        let _e3234 = (_e3233 * 4f);
        param_164 = vec3<f32>(_e3234.x, _e3234.y, (_e3221 * 0.6f));
        let _e3239 = nz2_u0028_vf3_u003b((&param_164));
        let _e3240 = q_3;
        let _e3241 = (_e3240 * 13f);
        param_165 = vec3<f32>(_e3241.x, _e3241.y, _e3221);
        let _e3245 = nz2_u0028_vf3_u003b((&param_165));
        let _e3246 = vec2<f16>(_e3239);
        let _e3249 = vec2<f16>(_e3245);
        let _e3252 = vec4<f16>(_e3246.x, _e3246.y, _e3249.x, _e3249.y);
        let _e3260 = q_3;
        let _e3262 = (_e3260 + vec2<f32>(((_e3252.xy * f16(0.09f)) + (_e3252.zw * f16(0.018f)))));
        q_3 = _e3262;
        let _e3263 = f16(0.2f);
        let _e3265 = f16(0.8f);
        let _e3270 = f16(0.3f);
        let _e3272 = (vec4(_e3270) + (smoothstep(vec4(_e3263), vec4(_e3265), _e3252) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3272);
        let _e3275 = global.uGkA;
        let _e3276 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3275);
        let _e3278 = global.uGkB;
        let _e3279 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3278);
        let _e3280 = g_1[3u];
        let _e3285 = rd_3[1u];
        let _e3289 = ((((_e3280 * _e2909) / _e2913) * _e3230) / sqrt(max(abs(_e3285), 0.1f)));
        let _e3291 = global.uGlA;
        let _e3293 = f16(((0.5f * _e3223) * sqrt((_e2357 * 0.33333334f))));
        let _e3303 = global.uGlB;
        let _e3307 = wg_1[3u];
        let _e3309 = wg_1[0u];
        let _e3311 = wg_1[1u];
        let _e3322 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3291) * _e3293) * _e3272.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3276 * _e3289)))));
        let _e3323 = f16((_e3215 * _e3230));
        let _e3325 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3303) * _e3293) * vec3<f16>(f16(_e3307), f16(_e3309), f16(_e3311)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3279 * _e3289)))));
        let _e3328 = ((_e3322 * _e3323) * vec3<f16>(_e3276));
        let _e3330 = ((_e3325 * _e3323) * vec3<f16>(_e3279));
        let _e3332 = vec3(_e1451);
        let _e3333 = (_e3332 + (_e3328 * _e3328));
        let _e3336 = (_e3332 + (_e3330 * _e3330));
        let _e3341 = global.uGoA;
        let _e3345 = global.uGoB;
        let _e3349 = q_3[0u];
        let _e3352 = q_3[1u];
        let _e3356 = ((_e3276 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3349) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3352))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3341 * _e3221)));
        let _e3357 = q_3[0u];
        let _e3359 = q_3[1u];
        let _e3363 = ((_e3279 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3357) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3359))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3345 * _e3221)));
        let _e3368 = vec3<f32>((vec3<f16>(cos(_e3356)) * (_e3322 / _e3333)));
        let _e3371 = vec3<f32>((vec3<f16>(cos(_e3363)) * (_e3325 / _e3336)));
        let _e3381 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3368) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3371)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3368) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3371))) * f32(-(_e3323)));
        dq_1 = _e3381;
        q_3 = (_e3262 + _e3381);
        let _e3384 = dq_1[0u];
        let _e3387 = dq_1[1u];
        let _e3392 = dq_1[0u];
        let _e3394 = dq_1[1u];
        let _e3404 = vec3<f32>(((_e3328 / _e3333) * -(vec3<f16>(sin((_e3356 + (_e3276 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3384) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3387)))))))));
        let _e3408 = vec3<f32>(((_e3330 / _e3336) * -(vec3<f16>(sin((_e3363 + (_e3279 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3392) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3394)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3404) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3408)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3404) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3408)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3404) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3408)));
        if _e1405 {
            let _e3420 = global.uRipT;
            e_4 = (_e3420 * 1.5f);
            let _e3422 = (_e3214 / _e1353);
            let _e3423 = textureSample(uRip, uRip_s, _e3422);
            let _e3428 = e_4[0u];
            let _e3431 = textureSample(uRip, uRip_s, (_e3422 + vec2<f32>(_e3428, 0f)));
            let _e3433 = e_4[0u];
            let _e3436 = textureSample(uRip, uRip_s, (_e3422 - vec2<f32>(_e3433, 0f)));
            let _e3440 = e_4[1u];
            let _e3443 = textureSample(uRip, uRip_s, (_e3422 + vec2<f32>(0f, _e3440)));
            let _e3446 = e_4[1u];
            let _e3449 = textureSample(uRip, uRip_s, (_e3422 - vec2<f32>(0f, _e3446)));
            let _e3455 = e_4[0u];
            let _e3458 = global.uDomain[0u];
            let _e3462 = J_1;
            let _e3467 = (vec2<f32>(vec3<f16>(_e3462).xy) + vec2(((((0.125f * _e3197) * _e1404) * ((((_e3431.x + _e3436.x) + _e3443.x) + _e3449.x) - (4f * _e3423.x))) / pow((_e3455 * _e3458), 2f))));
            J_1[0u] = _e3467.x;
            J_1[1u] = _e3467.y;
        }
        if (f32(_e1896) > 0.004f) {
            let _e3474 = g_1[3u];
            param_166 = _e3214;
            param_167 = ((_e3474 * _e2909) / _e2913);
            param_168 = vec2<f32>(1f, 1f);
            param_169 = _e3215;
            let _e3477 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
            let _e3478 = param_171;
            let _e3483 = J_1;
            J_1 = (_e3483 + (_e3478 / vec3((1f + dot(_e3478, _e3478)))));
        }
        let _e3486 = J_1[0u];
        let _e3490 = J_1[1u];
        let _e3495 = J_1[2u];
        let _e3496 = J_1[2u];
        let _e3509 = sunW[1u];
        let _e3512 = global.uSunD[1u];
        let _e3513 = (_e3509 * _e3512);
        let _e3516 = ambW[1u];
        let _e3531 = g_1;
        let _e3533 = (_e3531.xyz * mix(1f, f32(clamp((_e1451 / max(abs((((_e1451 + f16(_e3486)) * (_e1451 + f16(_e3490))) - (f16(_e3495) * f16(_e3496)))), _e3263)), f16(0.35f), f16(4f))), (((((_e3166 * _e3513) / f32((f16(_e3513) + f16(_e3516)))) * _e3081) * exp((-0.6f * _e3197))) * f32((_e1451 - smoothstep(_e3270, _e3265, _e3105))))));
        g_1[0u] = _e3533.x;
        g_1[1u] = _e3533.y;
        g_1[2u] = _e3533.z;
    }
    let _e3541 = global.uWatS;
    let _e3542 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3541);
    let _e3543 = (_e3541 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3545 = global.uSigK;
    let _e3546 = (_e3543 * _e3545);
    let _e3548 = exp((_e3546 * _e3058));
    let _e3551 = global.uMudC[3u];
    if (_e3551 > 0f) {
        let _e3553 = textureSample(uTrc, uTrc_s, _e1354);
        phi_13104_ = (20f * _e3553.z);
    } else {
        phi_13104_ = 0f;
    }
    let _e3557 = phi_13104_;
    phi_13119_ = vec3<f16>(_e3548);
    phi_13116_ = 0f;
    if (_e3557 > 0.02f) {
        let _e3560 = -(_e3557);
        phi_13119_ = vec3<f16>((_e3548 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3560 * ((0.8f * _e3058) + _e2920))))));
        phi_13116_ = (1f - exp((_e3560 * _e3058)));
    }
    let _e3572 = phi_13119_;
    let _e3574 = phi_13116_;
    let _e3576 = f16(_e3081);
    phi_13114_ = _e3576;
    if (_e3058 > 0.06f) {
        phi_13113_ = (_e3576 * f16(0.34f));
        phi_13112_ = 1i;
        loop {
            let _e3586 = phi_13113_;
            let _e3588 = phi_13112_;
            local_19 = _e3586;
            if (_e3588 < 4i) {
                let _e3590 = f32(_e3588);
                let _e3593 = (_e948 + ((refract(_e1349, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3058, (1.5f / (length(_e3542) * _e3545)))) * (0.3f * _e3590)));
                if _e3075 {
                    param_172 = _e3593;
                    let _e3597 = sSun1_u0028_vf3_u003b((&param_172));
                    phi_15981_ = _e3597;
                } else {
                    phi_15981_ = 1f;
                }
                let _e3599 = phi_15981_;
                param_173 = (_e3593 + _e3070);
                let _e3601 = sShade_u0028_vf3_u003b((&param_173));
                local_18 = (f32(_e3586) + (((0.34f - (0.06f * _e3590)) * _e3599) * _e3601));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3607 = local_18;
                phi_13113_ = f16(_e3607);
                phi_13112_ = (_e3588 + 1i);
            }
        }
        let _e3611 = local_19;
        phi_13114_ = f16(mix(_e3081, f32(_e3611), smoothstep(0.06f, 0.2f, _e3058)));
    }
    let _e3616 = phi_13114_;
    let _e3618 = global.uWatC;
    let _e3620 = vec3<f16>(_e3094);
    let _e3622 = vec3<f16>(_e3103);
    let _e3624 = f16(0.35f);
    let _e3627 = vec3<f32>(((_e3620 * _e2888) + ((_e3622 * _e3616) * _e3624)));
    let _e3640 = global.uMudC;
    let _e3645 = g_1;
    let _e3652 = ((_e3645.xyz * vec3<f32>(_e3572)) * exp(((_e3546 * _e2883) * _e2932)));
    let _e3653 = vec3<f16>(_e3652);
    let _e3655 = (_e3653 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3618) * _e3627) * (1f - exp((((-(length(_e3542)) * _e3545) * 0.6f) * _e3058)))) * (1f - _e3574)) + ((_e3640.xyz * _e3574) * _e3627))));
    let _e3657 = textureSample(uAir, uAir_s, _e1565);
    aT = _e3657;
    let _e3659 = aT[3u];
    let _e3661 = aT[0u];
    let _e3665 = aT[0u];
    let _e3666 = aT[0u];
    let _e3668 = fU[0u];
    aT[0u] = mix(_e3665, min(_e3666, _e3668), _e1611);
    let _e3671 = aT[0u];
    let _e3675 = (_e1451 - f16(_e1390));
    let _e3679 = global.uAirP;
    let _e3680 = (_e3679 > 1.5f);
    if _e3680 {
        let _e3682 = aT[2u];
        phi_13208_ = ((_e3682 * _e2883) * clamp((_e3659 / max(_e3661, 0.02f)), 0f, 4f));
    } else {
        let _e3686 = global.uAirD;
        let _e3688 = aT[1u];
        let _e3692 = aT[0u];
        phi_13208_ = max(_e3686, (((_e3679 * _e3688) * min(_e2883, 0.6f)) * clamp((1f + log(max(_e3692, 0.001f))), 0f, 1f)));
    }
    let _e3700 = phi_13208_;
    let _e3702 = global.uAirS;
    let _e3704 = f16(((_e3671 * smoothstep(0.003f, 0.012f, _e2883)) * f32(_e3675)));
    if _e3680 {
        phi_13210_ = _e3700;
    } else {
        phi_13210_ = min(_e2883, _e3700);
    }
    let _e3708 = phi_13210_;
    let _e3711 = f16(1.5f);
    let _e3713 = f16(0.25f);
    let _e3716 = global.uSwellS;
    let _e3717 = f16(0.2f);
    let _e3719 = f16(_e3716);
    let _e3723 = ((f32((f16(_e3702) * _e3704)) * _e3708) * f32(mix(_e1451, (_e3713 + (_e3711 * _e1718)), (_e3719 * smoothstep(_e3717, _e2888, _e3704)))));
    let _e3729 = f16(1.1f);
    let _e3735 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3739 = global.uWeb3_[1u];
    let _e3740 = (_e3739 > 1.5f);
    if _e3740 {
        let _e3742 = global.uWhS;
        phi_13252_ = vec3<f16>(_e3742);
    } else {
        phi_13252_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3746 = phi_13252_;
    if _e3740 {
        let _e3748 = global.uWhA;
        phi_13253_ = vec3<f16>(_e3748);
    } else {
        phi_13253_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3752 = phi_13253_;
    let _e3754 = f16(1.25f);
    let _e3758 = n_3;
    let _e3760 = global.uSunD;
    let _e3772 = global.uCine[0u];
    let _e3783 = f16(0.3f);
    let _e3785 = f16((_e3772 * pow(clamp(((dot(_e1349, _e3760) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3788 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3752 * _e3620) * _e3754)) + (vec3<f32>(((_e3746 * _e3622) * _e3143)) * (0.12f + (0.3f * max(dot(_e3758, _e3760), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3746) * _e3622) * _e3143) * _e3783) * _e3785));
    let _e3795 = (_e3702 > 0f);
    if _e3795 {
        let _e3796 = f16(0.1f);
        let _e3804 = global.uAirG;
        if (_e3804 > 0f) {
            let _e3808 = (3f * ((1f - _e3804) * _e3723));
            phi_13282_ = (_e3808 / (4f + _e3808));
        } else {
            let _e3812 = global.uAirCap;
            phi_13282_ = min(f32((_e1451 - exp(-(f16(_e3723))))), _e3812);
        }
        let _e3815 = phi_13282_;
        phi_13295_ = _e3788;
        if ((_e3739 > 0f) && (_e3815 > 0.1f)) {
            let _e3820 = global.uChurnS;
            let _e3821 = (_e2914 * _e3820);
            let _e3826 = (1f - smoothstep(0.03f, 0.1f, _e3821));
            let _e3827 = (_e1360 * _e3820);
            let _e3828 = (_e3827 * 1.7f);
            let _e3830 = global.uTime;
            let _e3832 = global.uChurnC;
            let _e3833 = (_e3830 * _e3832);
            param_174 = vec3<f32>(_e3828.x, _e3828.y, (_e3833 * 1.9f));
            let _e3838 = nz3_u0028_vf3_u003b((&param_174));
            let _e3840 = (_e3827 * 6f);
            param_175 = vec3<f32>(_e3840.x, _e3840.y, (_e3833 * 2.6f));
            let _e3845 = nz3_u0028_vf3_u003b((&param_175));
            let _e3846 = mix(0.5f, _e3845, _e3826);
            let _e3848 = global.uChG;
            phi_13295_ = vec3<f16>((vec3<f32>(_e3788) * mix(1f, (_e3848 * (((0.2f + (0.6f * mix(0.5f, _e3838, (1f - smoothstep(0.1f, 0.3f, (_e3821 * 1.7f)))))) * (0.5f + _e3846)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3846)) * _e3826))), f32(smoothstep(_e3796, _e3624, f16(_e3815))))));
        }
        let _e3865 = phi_13295_;
        let _e3866 = f16(_e3815);
        let _e3870 = min((_e3866 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3796, f16(1.2f), f16(_e1604))), _e1451, smoothstep(_e3783, _e2888, _e3866))), _e1451);
        let _e3874 = global.uShJ[2u];
        phi_13296_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3740 {
            let _e3882 = aT[2u];
            let _e3887 = exp((_e3543 * min(0.65f, (_e2883 * clamp(_e3882, 0f, 1f)))));
            phi_13296_ = vec3<f16>((_e3887 * (0.9f / max(dot(_e3887, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3894 = phi_13296_;
        let _e3898 = vec3<f32>(_e3865);
        phi_13640_ = (_e3653 * (_e1451 - _e3870));
        phi_13461_ = vec3<f16>(mix((vec3<f32>(_e3655) - (_e3652 * (_e3874 * f32(_e3870)))), mix(mix(_e3898, vec3<f32>((_e3865 * _e3894)), vec3(min(_e3739, 1f))), _e3898, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3866)))), vec3<f32>(vec3(_e3870))));
    } else {
        let _e3913 = min((_e3704 * f16(0.55f)), _e2888);
        phi_13640_ = (_e3653 * (_e1451 - _e3913));
        phi_13461_ = mix(_e3655, ((_e3735 * ((_e3620 * _e3729) + ((_e3622 * mix(_e3576, _e1451, _e2888)) * _e3717))) + ((((_e3735 * _e3622) * _e3576) * _e3717) * _e3785)), vec3(_e3913));
    }
    let _e3919 = phi_13640_;
    let _e3921 = phi_13461_;
    let _e3922 = n_3;
    rr = reflect(_e1349, _e3922);
    let _e3925 = global.uMirN;
    phi_13482_ = 1f;
    if (_e3925 > 0f) {
        let _e3928 = rr[1u];
        let _e3929 = max(_e3928, 0f);
        phi_13482_ = mix(1f, (_e3929 / ((_e3929 + 0.004f) + (0.16f * sqrt((_e2357 + _e2355))))), ((_e3925 * f32((_e1451 - _e1322))) * (1f - smoothstep(0.5f, 1f, _e1128))));
    }
    let _e3944 = phi_13482_;
    let _e3946 = rr[1u];
    rr[1u] = abs(_e3946);
    if _e3075 {
        gSkyR = f32((_e2954 + (_e3783 * _e2927)));
    }
    let _e3951 = n_3;
    param_176 = max(dot(_e1350, _e3951), 0f);
    param_177 = 0.02f;
    let _e3954 = schlick_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
    let _e3956 = global.uAirF;
    let _e3957 = f16(0.7f);
    let _e3960 = mix(1f, _e3956, f32(smoothstep(_e3713, _e3957, _e3704)));
    let _e3961 = min(_e3954, _e3960);
    let _e3963 = global.uSsr;
    let _e3969 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13416_ = 0f;
    phi_13415_ = _e3969;
    if (((_e3963 > 0f) && (_e1406 < 0.5f)) && (_e3961 > 0.035f)) {
        let _e3971 = global.uBankR;
        let _e3973 = (_e2913 / _e2909);
        param_178 = _e948;
        let _e3974 = sView_u0028_vf3_u003b((&param_178));
        let _e3975 = rr;
        let _e3980 = global.uCam[2];
        let _e3982 = vec3<f32>(dot(_e3975, _e2942), dot(_e3975, _e2946), dot(_e3975, _e3980));
        let _e3983 = (_e2968 * 0.5f);
        phi_13378_ = (0.45f * _e3971);
        phi_13377_ = 0i;
        loop {
            let _e3985 = phi_13378_;
            let _e3987 = phi_13377_;
            phi_13410_ = vec3<f32>(0f, 0f, 0f);
            phi_13396_ = 0f;
            if (_e3987 < 12i) {
                let _e3990 = (_e3974 + (_e3982 * _e3985));
                q_4 = _e3990;
                let _e3992 = q_4[2u];
                if (_e3992 <= 0f) {
                    phi_13410_ = vec3<f32>(0f, 0f, 0f);
                    phi_13396_ = 0f;
                    break;
                }
                let _e3995 = q_4[2u];
                let _e3998 = (_e3983 + (_e3990.xy * (_e3973 / _e3995)));
                let _e4000 = any((_e3998 < vec2<f32>(0f, 0f)));
                phi_7912_ = _e4000;
                if !(_e4000) {
                    phi_7912_ = any((_e3998 >= _e2968));
                }
                let _e4005 = phi_7912_;
                if _e4005 {
                    phi_13410_ = vec3<f32>(0f, 0f, 0f);
                    phi_13396_ = 0f;
                    break;
                }
                let _e4007 = textureLoad(uG, vec2<i32>(_e3998), 0i);
                gb = _e4007;
                let _e4010 = gb[3u];
                let _e4011 = (length(_e3990) - _e4010);
                let _e4012 = gb[3u];
                let _e4015 = ((_e4012 > 0f) && (_e4011 > 0f));
                phi_7942_ = _e4015;
                if _e4015 {
                    phi_7942_ = (_e4011 < (0.5f * _e3985));
                }
                let _e4019 = phi_7942_;
                if _e4019 {
                    phi_13394_ = _e3985;
                    phi_13393_ = (_e3985 * 0.6896551f);
                    phi_13385_ = _e3998;
                    phi_13384_ = 0i;
                    loop {
                        let _e4022 = phi_13394_;
                        let _e4024 = phi_13393_;
                        let _e4026 = phi_13385_;
                        let _e4028 = phi_13384_;
                        local_20 = _e4026;
                        local_21 = _e4026;
                        local_22 = _e4026;
                        local_27 = _e4026;
                        if (_e4028 < 3i) {
                            let _e4031 = (0.5f * (_e4024 + _e4022));
                            let _e4033 = (_e3974 + (_e3982 * _e4031));
                            qm = _e4033;
                            let _e4036 = qm[2u];
                            let _e4041 = clamp((_e3983 + (_e4033.xy * (_e3973 / _e4036))), vec2<f32>(0f, 0f), (_e2968 - vec2<f32>(1f, 1f)));
                            let _e4043 = textureLoad(uG, vec2<i32>(_e4041), 0i);
                            gm = _e4043;
                            let _e4046 = gm[3u];
                            if (length(_e4033) > _e4046) {
                                gb = _e4043;
                                phi_16055_ = _e4031;
                                phi_16054_ = _e4024;
                                phi_16052_ = _e4041;
                            } else {
                                phi_16055_ = _e4022;
                                phi_16054_ = _e4031;
                                phi_16052_ = _e4026;
                            }
                            let _e4049 = phi_16055_;
                            let _e4051 = phi_16054_;
                            let _e4053 = phi_16052_;
                            local_50 = _e4049;
                            local_51 = _e4051;
                            local_52 = _e4053;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7735 = local_50;
                            phi_13394_ = _e7735;
                            let _e7738 = local_51;
                            phi_13393_ = _e7738;
                            let _e7741 = local_52;
                            phi_13385_ = _e7741;
                            phi_13384_ = (_e4028 + 1i);
                        }
                    }
                    let _e4056 = local_20;
                    let _e4059 = local_21;
                    ed = (min(_e4059, (_e2968 - _e4056)) / _e2968);
                    let _e4063 = ed[0u];
                    let _e4065 = ed[1u];
                    let _e4068 = gb;
                    let _e4071 = gb[1u];
                    let _e4075 = gb[1u];
                    phi_13389_ = (_e4068.xyz / vec3((1f + _e4071)));
                    phi_13388_ = (1f / (1f + _e4075));
                    phi_13387_ = 0i;
                    loop {
                        let _e4079 = phi_13389_;
                        let _e4081 = phi_13388_;
                        let _e4083 = phi_13387_;
                        local_23 = _e4081;
                        local_24 = _e4081;
                        local_25 = _e4081;
                        local_26 = _e4079;
                        if (_e4083 < 4i) {
                            let _e4097 = local_22;
                            let _e4102 = textureLoad(uG, vec2<i32>(clamp((_e4097 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4083 < 2i))) * select(-1f, 1f, ((_e4083 == 0i) || (_e4083 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3985)))), vec2<f32>(0f, 0f), (_e2968 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4102;
                            let _e4104 = gq[3u];
                            let _e4107 = gq[1u];
                            let _e4109 = (step(0.001f, _e4104) / (1f + _e4107));
                            local_53 = (_e4079 + (_e4102.xyz * _e4109));
                            local_54 = (_e4081 + _e4109);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7750 = local_53;
                            phi_13389_ = _e7750;
                            let _e7753 = local_54;
                            phi_13388_ = _e7753;
                            phi_13387_ = (_e4083 + 1i);
                        }
                    }
                    let _e4116 = local_23;
                    let _e4118 = local_24;
                    let _e4120 = local_25;
                    let _e4123 = local_26;
                    let _e4124 = (_e4123 / vec3<f32>(_e4116, _e4118, _e4120));
                    let _e4126 = global.uPvK;
                    phi_13414_ = _e4124;
                    if (_e4126 > 0f) {
                        let _e4129 = local_27;
                        let _e4131 = textureSample(uPv, uPv_s, (_e4129 / _e2968));
                        let _e4133 = rr[1u];
                        let _e4137 = global.uMirS;
                        let _e4138 = n_3;
                        let _e4142 = n_3[1u];
                        phi_13414_ = mix(_e4124, _e4131.xyz, vec3(((_e4126 * smoothstep(0.03f, 0.16f, _e4133)) * (1f - (_e4137 * smoothstep(0.05f, 0.16f, (length(_e4138.xz) / max(_e4142, 0.1f))))))));
                    }
                    let _e4152 = phi_13414_;
                    phi_13410_ = _e4152;
                    phi_13396_ = smoothstep(0f, 0.06f, min(_e4063, _e4065));
                    break;
                }
                local_49 = (_e3985 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7729 = local_49;
                phi_13378_ = _e7729;
                phi_13377_ = (_e3987 + 1i);
            }
        }
        let _e4156 = phi_13410_;
        let _e4158 = phi_13396_;
        phi_13416_ = (((_e4158 * f32((_e1451 - (_e1635 * _e2927)))) * f32((_e1451 - smoothstep(_e3717, _e1635, _e1322)))) * smoothstep(0.035f, 0.05f, _e3961));
        phi_13415_ = vec3<f16>(_e4156);
    }
    let _e4171 = phi_13416_;
    let _e4173 = phi_13415_;
    phi_13478_ = _e4173;
    if (_e4171 < 0.95f) {
        let _e4176 = rr;
        param_179 = _e4176;
        let _e4177 = gSkyR;
        param_180 = _e4177;
        let _e4178 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
        phi_13419_ = vec3<f16>(_e4178);
        if (f32(_e2927) > 0.004f) {
            param_181 = vec3<f32>(0f, 1f, 0f);
            let _e4181 = gSkyR;
            param_182 = _e4181;
            let _e4182 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            let _e4184 = rr[0u];
            let _e4186 = rr[2u];
            param_183 = normalize(vec3<f32>(_e4184, 0.15f, _e4186));
            let _e4189 = gSkyR;
            param_184 = _e4189;
            let _e4190 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            phi_13419_ = vec3<f16>(mix(_e4178, ((_e4182 + _e4190) * 0.5f), vec3<f32>(vec3((_e2927 * f16(0.8f))))));
        }
        let _e4200 = phi_13419_;
        let _e4202 = global.uMirC;
        phi_13434_ = _e4200;
        if (_e4202 > 0f) {
            phi_13434_ = (_e4200 / vec3((_e1451 + (((_e1451 - _e1322) * dot(_e4200, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4202)))));
        }
        let _e4214 = phi_13434_;
        phi_13423_ = _e948;
        phi_13421_ = _e1083;
        phi_13420_ = 1i;
        loop {
            let _e4216 = phi_13423_;
            let _e4218 = phi_13421_;
            let _e4220 = phi_13420_;
            local_28 = _e4218;
            local_29 = _e4216;
            local_30 = _e4216;
            local_31 = _e4218;
            if (_e4220 <= 4i) {
                let _e4226 = global.uBankR;
                let _e4227 = ((f32((_e4220 * _e4220)) * 0.1f) * _e4226);
                let _e4228 = rr;
                let _e4230 = (_e948 + (_e4228 * _e4227));
                q_5 = _e4230;
                param_185 = _e4230.xz;
                let _e4233 = sBfW_u0028_vf2_u003b((&param_185));
                let _e4235 = q_5[1u];
                let _e4237 = smoothstep(0f, (0.1f * _e4227), (_e4233 - _e4235));
                phi_16057_ = _e4216;
                phi_16056_ = _e4218;
                if (_e4237 > f32(_e4218)) {
                    phi_16057_ = _e4230;
                    phi_16056_ = f16(_e4237);
                }
                let _e4242 = phi_16057_;
                let _e4244 = phi_16056_;
                local_55 = _e4242;
                local_56 = _e4244;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7770 = local_55;
                phi_13423_ = _e7770;
                let _e7773 = local_56;
                phi_13421_ = _e7773;
                phi_13420_ = (_e4220 + 1i);
            }
        }
        let _e4247 = local_28;
        phi_13440_ = _e4214;
        if (f32(_e4247) > 0f) {
            phi_13426_ = vec3<f32>(((_e3620 * _e3783) + ((_e3622 * _e3576) * f16(0.04f))));
            if _e3075 {
                let _e4257 = rr[0u];
                let _e4259 = rr[2u];
                param_186 = normalize(vec3<f32>(_e4257, 0.12f, _e4259));
                let _e4262 = gSkyR;
                param_187 = _e4262;
                let _e4263 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                phi_13426_ = (_e4263 * 0.8f);
            }
            let _e4266 = phi_13426_;
            let _e4268 = local_29;
            param_188 = _e4268;
            let _e4269 = sProj_u0028_vf3_u003b((&param_188));
            cp = _e4269;
            let _e4272 = cp[3u];
            let _e4277 = ((((_e4269.xy / vec2(_e4272)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2968);
            let _e4278 = cp[3u];
            let _e4279 = (_e4278 > 0f);
            phi_8316_ = _e4279;
            if _e4279 {
                phi_8316_ = all((_e4277 > vec2<f32>(0f, 0f)));
            }
            let _e4283 = phi_8316_;
            phi_8324_ = _e4283;
            if _e4283 {
                phi_8324_ = all((_e4277 < _e2968));
            }
            let _e4287 = phi_8324_;
            phi_13435_ = _e4266;
            if _e4287 {
                let _e4289 = textureLoad(uG, vec2<i32>(_e4277), 0i);
                gb_1 = _e4289;
                let _e4292 = gb_1[3u];
                let _e4294 = local_30;
                let _e4296 = length((_e4294 - _e1345));
                phi_13435_ = mix(_e4266, _e4289.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4292 - _e4296)) / max(_e4296, 0.001f)))));
            }
            let _e4305 = phi_13435_;
            let _e4309 = local_31;
            phi_13440_ = vec3<f16>(mix(vec3<f32>(_e4214), _e4305, vec3<f32>(vec3((_e4309 * (_e1451 - (_e1635 * _e2927)))))));
        }
        let _e4317 = phi_13440_;
        phi_13478_ = vec3<f16>(mix(vec3<f32>(_e4317), vec3<f32>(_e4173), vec3(min(((_e3963 * _e4171) + ((1f - _e3963) * smoothstep(0.8f, 0.95f, _e4171))), 1f))));
    }
    let _e4329 = phi_13478_;
    let _e4334 = n_3;
    param_189 = max(dot(_e1350, _e4334), 0f);
    param_190 = 0.02f;
    let _e4337 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4340 = normalize((_e1350 + _e3760));
    hv = _e4340;
    let _e4341 = (_e1369 * _e1451);
    let _e4342 = f16(0.02f);
    let _e4344 = f16(0.06f);
    let _e4346 = f16(2f);
    let _e4348 = f16(0.05f);
    let _e4352 = global.uShn[1u];
    let _e4356 = f32(mix(_e4342, _e4344, smoothstep(_e4342, _e3783, _e4341)));
    let _e4358 = f16(0.22f);
    let _e4361 = ((_e4356 + (f32((_e4348 * smoothstep(_e3783, _e4346, _e1369))) * mix(1f, _e2924, _e4352))) + f32((_e4358 * _e2927)));
    let _e4364 = global.uSpk[0u];
    let _e4365 = (_e4364 > 0f);
    let _e4366 = (_e2883 > 0.002f);
    phi_13533_ = _e1451;
    if (_e4365 && _e4366) {
        let _e4369 = f16((_e4356 / _e4361));
        let _e4373 = global.uSpk2_[2u];
        phi_13533_ = f16(mix(1f, f32((_e4369 * _e4369)), _e4373));
    }
    let _e4378 = phi_13533_;
    let _e4379 = n_3;
    let _e4382 = global.uFlmG[0u];
    let _e4383 = (_e4382 > 0f);
    phi_8463_ = _e4383;
    if _e4383 {
        let _e4386 = global.uFlmG[1u];
        phi_8463_ = (_e2883 < _e4386);
    }
    let _e4389 = phi_8463_;
    phi_13537_ = _e4378;
    phi_13536_ = _e4361;
    phi_13534_ = _e4379;
    if _e4389 {
        let _e4397 = global.uFlmG[1u];
        let _e4401 = ((_e4382 * min(1f, (f32((_e1369 * _e1369)) / _e2885))) * (1f - smoothstep((0.3f * _e4397), _e4397, _e2883)));
        let _e4402 = n_3;
        let _e4406 = global.uFlmF;
        let _e4407 = min(_e4406, 1f);
        let _e4409 = (_e2914 / mix(1f, max(dot(_e1350, _e4402), 0.08f), _e4407));
        let _e4410 = (_e4406 > 1.5f);
        phi_13523_ = 1f;
        if _e4410 {
            phi_13523_ = exp2(ceil(clamp(log2((max(_e4409, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4418 = phi_13523_;
        let _e4419 = (_e4409 / _e4418);
        let _e4426 = (1f - (_e4407 * smoothstep(0.003f, 0.009f, _e4419)));
        let _e4427 = ((_e948 * 1f) / vec3((0.012f * _e4418))).xzy;
        param_191 = _e4427;
        let _e4428 = nz2_u0028_vf3_u003b((&param_191));
        let _e4429 = vec2(_e1635);
        g1_ = (vec2<f32>((vec2<f16>(_e4428) - _e4429)) * _e4426);
        param_192 = ((_e4427 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4436 = nz2_u0028_vf3_u003b((&param_192));
        if _e4410 {
            phi_13525_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4419)));
        } else {
            phi_13525_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4419)));
        }
        let _e4446 = phi_13525_;
        g2_ = (vec2<f32>((vec2<f16>(_e4436) - _e4429)) * _e4446);
        let _e4449 = n_3;
        let _e4452 = g1_[0u];
        let _e4454 = g2_[0u];
        let _e4457 = g1_[1u];
        let _e4459 = g2_[1u];
        phi_13537_ = f16(mix(f32(_e4378), 1f, clamp(_e4401, 0f, 1f)));
        phi_13536_ = mix(_e4361, max(_e4361, mix(0.45f, 0.1f, _e4426)), _e4401);
        phi_13534_ = normalize((_e4449 + (vec3<f32>((_e4452 + _e4454), 0f, (_e4457 + _e4459)) * (_e4401 * 1.1f))));
    }
    let _e4473 = phi_13537_;
    let _e4475 = phi_13536_;
    let _e4477 = phi_13534_;
    param_193 = _e4477;
    param_194 = _e1350;
    param_195 = _e3760;
    param_196 = _e4475;
    let _e4478 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_193), (&param_194), (&param_195), (&param_196));
    param_197 = max(dot(_e1350, _e4340), 0f);
    param_198 = 0.02f;
    let _e4484 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e4485 = ((((_e3103 * _e4478) * _e3081) * 3.1415927f) * _e4484);
    spec = _e4485;
    let _e4487 = spec[0u];
    let _e4489 = spec[1u];
    let _e4491 = spec[2u];
    let _e4499 = global.uCine[1u];
    spec = (_e4485 * (f32(_e4473) / (1f + (f32(max(f16(_e4487), max(f16(_e4489), f16(_e4491)))) / max(_e4499, 0.001f)))));
    let _e4507 = (_e2357 + _e2355);
    phi_13626_ = _e3969;
    if ((_e4507 > 0.0005f) && _e3170) {
        let _e4510 = n_3;
        let _e4513 = n_3[1u];
        let _e4519 = hv[1u];
        let _e4524 = rp;
        let _e4526 = (((_e4510.xz / vec2(max(_e4513, 0.25f))) - (_e4340.xz / vec2(max(_e4519, 0.1f)))) - (_e4524 * 0.5f));
        let _e4528 = global.uGlitD;
        let _e4532 = (_e4528 * clamp(((_e4507 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4534 = global.uGltB;
        let _e4536 = min(_e4532, (_e4534 * _e4507));
        let _e4537 = (_e4536 + _e2355);
        let _e4539 = global.uGltP;
        phi_13588_ = _e4537;
        if (_e4539 > 0f) {
            let _e4544 = global.uGlit[1u];
            let _e4552 = rd_3[1u];
            let _e4556 = (((((((_e4539 * 100f) * _e4544) * sqrt(_e2357)) * _e1347) * _e2909) / _e2913) / sqrt(max(abs(_e4552), 0.08f)));
            phi_13588_ = (min(_e4536, (0.00002f + (_e4556 * _e4556))) + _e2355);
        }
        let _e4562 = phi_13588_;
        let _e4576 = (((((vec3<f32>((_e3622 * _e3576)) * _e1900) * exp((-(dot(_e4526, _e4526)) / _e4562))) * _e4536) / vec3(_e4537)) * pow((_e4532 / _e4528), 2f));
        phi_13627_ = vec3<f16>(_e4576);
        if _e4365 {
            let _e4580 = global.uSpk2_[1u];
            phi_13627_ = vec3<f16>((_e4576 * mix(1f, _e4580, smoothstep(0f, (2f * _e4532), _e2355))));
        }
        let _e4587 = phi_13627_;
        phi_13626_ = _e4587;
    }
    let _e4589 = phi_13626_;
    phi_15101_ = _e3969;
    if ((_e4365 && _e3170) && _e4366) {
        let _e4593 = n_3;
        let _e4596 = n_3[1u];
        let _e4602 = hv[1u];
        let _e4606 = ((_e4593.xz / vec2(max(_e4596, 0.25f))) - (_e4340.xz / vec2(max(_e4602, 0.1f))));
        let _e4611 = (_e4342 + (f16(0.98f) * smoothstep(f16(0.03f), _e2888, _e4341)));
        let _e4615 = global.uSpk[2u];
        let _e4619 = f16(smoothstep(1f, 2.2f, _e2887));
        let _e4633 = (f16(exp((-(dot(_e4606, _e4606)) / f32(((f16(_e4615) * _e4611) * (_e1451 - (f16(0.4f) * _e4619))))))) * ((f16(_e4364) * _e4611) * mix(_e1451, _e3713, _e4619)));
        phi_15102_ = _e3969;
        if (f32(_e4633) > 0.004f) {
            let _e4636 = _e1349.xz;
            let _e4637 = length(_e4636);
            let _e4640 = (_e4636 / vec2(max(_e4637, 0.0001f)));
            vd_1 = _e4640;
            let _e4642 = vd_1[1u];
            let _e4646 = vd_1[0u];
            let _e4649 = nW;
            let _e4650 = _e4649.xz;
            let _e4653 = nW[1u];
            let _e4659 = global.uSpk[1u];
            let _e4668 = f16(smoothstep(0.45f, 0.8f, (length(_e4650) / max(_e4653, 0.05f))));
            let _e4673 = clamp(f32(((f16(_e4659) * mix(_e1451, f16(1.9f), _e4619)) / _e1451)), (3f * _e2914), (f32(mix(f16(5.5f), f16(18f), _e4668)) * _e2914));
            let _e4681 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4668)) * _e4673))));
            let _e4684 = nW[1u];
            let _e4686 = (-(dot(_e4650, _e4640)) / max(_e4684, 0.25f));
            let _e4688 = rd_3[1u];
            let _e4698 = f16((_e4681 / _e4673));
            let _e4701 = f16(max((-(_e4688) + (_e4686 * _e4637)), 0.12f));
            let _e4707 = global.uShJ[0u];
            if (_e4707 > 0f) {
                phi_13596_ = clamp(((f32(_e4341) * _e4707) / (0.4f * _e4673)), 1f, 3.5f);
            } else {
                phi_13596_ = 1f;
            }
            let _e4715 = phi_13596_;
            phi_13599_ = _e3969;
            phi_13598_ = 0i;
            loop {
                let _e4719 = phi_13599_;
                let _e4721 = phi_13598_;
                local_32 = _e4719;
                if (_e4721 < 2i) {
                    let _e4724 = global.uTime;
                    let _e4731 = global.uSpk[3u];
                    let _e4733 = f32(_e4721);
                    let _e4735 = (((_e4724 - (floor((_e4724 / 600f)) * 600f)) / _e4731) + (0.5f * _e4733));
                    let _e4736 = fract(_e4735);
                    let _e4739 = ((floor(_e4735) * 2f) + _e4733);
                    let _e4740 = st;
                    param_199 = vec2<f32>(_e4739, (2.9f + _e4739));
                    let _e4750 = hash22_u0028_vf2_u003b((&param_199));
                    q_6 = ((_e1351 - (vec2<f32>(vec4<f16>(_e4740).yz) * ((_e4736 - 0.5f) * _e4731))) + (_e4750 * 7f));
                    let _e4757 = (2.4f * (_e4739 - (floor((_e4739 / 64f)) * 64f)));
                    let _e4758 = cos(_e4757);
                    let _e4759 = sin(_e4757);
                    let _e4761 = q_6[0u];
                    let _e4764 = q_6[1u];
                    let _e4767 = q_6[0u];
                    let _e4769 = q_6[1u];
                    let _e4774 = (vec2<f32>(((_e4758 * _e4761) - (_e4759 * _e4764)), ((_e4759 * _e4767) + (_e4758 * _e4769))) / vec2(_e4681));
                    let _e4775 = floor(_e4774);
                    rm = vec2<f32>(_e4758, _e4759);
                    cf = ((_e4774 - _e4775) - vec2<f32>(0.5f, 0.5f));
                    param_200 = (_e4775 + vec2<f32>((_e4739 * 1.7f), (_e4739 * 0.61f)));
                    let _e4783 = hash22_u0028_vf2_u003b((&param_200));
                    h_3 = _e4783;
                    param_201 = (_e4775.yx + vec2<f32>(((_e4739 * 0.83f) + 11.3f), ((_e4739 * 1.31f) + 5.7f)));
                    let _e4791 = hash22_u0028_vf2_u003b((&param_201));
                    let _e4796 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4796) - ((vec2<f16>(_e4791) - vec2(_e1635)) * _e1635)));
                    let _e4801 = rm[0u];
                    let _e4803 = cf[0u];
                    let _e4808 = rm[1u];
                    let _e4810 = cf[1u];
                    let _e4815 = rm[0u];
                    let _e4816 = cf[1u];
                    let _e4820 = rm[1u];
                    let _e4821 = cf[0u];
                    let _e4827 = (vec2<f16>(((f16(_e4801) * f16(_e4803)) + (f16(_e4808) * f16(_e4810))), ((f16(_e4815) * f16(_e4816)) - (f16(_e4820) * f16(_e4821)))) * _e4698);
                    let _e4834 = (_e4827 - ((_e1399 * dot(_e4827, _e1399)) * (_e1451 - (_e1451 / f16(_e4715)))));
                    cf = vec2<f32>(_e4834);
                    let _e4837 = h_3[1u];
                    let _e4838 = h_3[1u];
                    let _e4841 = (f16(_e4837) * f16(_e4838));
                    let _e4849 = (f16(0.12f) + (f16(0.16f) * _e4841));
                    let _e4859 = ((_e4775 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_202 = vec3<f32>(_e4859.x, _e4859.y, (_e4739 * 7f));
                    let _e4864 = nz2_u0028_vf3_u003b((&param_202));
                    let _e4876 = h_3[0u];
                    local_57 = (_e4719 + vec3((((clamp(((min(((_e4633 * (((_e1635 * _e4698) * _e4698) * clamp(_e4701, _e1451, f16(2.5f)))) * (_e3713 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4864).x)))), _e1620) - f16(_e4876)) * f16(8f)), _e1083, _e1451) * (_e3624 + (f16(1.65f) * _e4841))) * f16((1f - abs(((2f * _e4736) - 1f))))) * smoothstep(_e4849, (_e3783 * _e4849), length(vec2<f16>((dot(_e4834, vec2<f16>(-(f16(_e4642)), f16(_e4646))) * mix(f16(0.62f), _e1451, smoothstep(_e2894, _e2888, f16(_e4686)))), (dot(_e4834, vec2<f16>(_e4640)) * max(_e4701, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7800 = local_57;
                    phi_13599_ = _e7800;
                    phi_13598_ = (_e4721 + 1i);
                }
            }
            let _e4897 = global.uSpk2_[0u];
            let _e4903 = local_32;
            phi_15102_ = vec3<f16>((vec3<f32>(_e4903) * ((vec3<f32>((_e3622 * _e3576)) * _e4897) / vec3(_e4715))));
        }
        let _e4908 = phi_15102_;
        phi_15101_ = _e4908;
    }
    let _e4910 = phi_15101_;
    let _e4911 = f16(min(_e4337, _e3960));
    let _e4914 = spec;
    let _e4919 = (_e3919 * (_e1451 - _e4911));
    let _e4933 = vec3<f32>((_e3620 + ((_e3622 * _e2894) * _e3576)));
    let _e4936 = (vec3<f32>(((mix(_e3921, vec3<f16>(mix(vec3<f32>(_e3921), vec3<f32>(_e4329), vec3(_e3944))), vec3(_e4911)) + vec3<f16>(_e4914)) + _e4589)) + (_e4933 * ((((1f - smoothstep(0f, (6f * _e2914), _e3063)) * smoothstep(0.99f, 0.82f, _e1323)) * (1f - max(_e1406, smoothstep(0.5f, 1f, _e1128)))) * 0.1f)));
    let _e4937 = f32(_e2684);
    phi_14932_ = vec3<f16>(_e4936);
    if (_e4937 > 0f) {
        let _e4942 = global.uLpS[3u];
        phi_14932_ = vec3<f16>((_e4936 + (_e4933 * (_e4942 * _e4937))));
    }
    let _e4948 = phi_14932_;
    let _e4950 = global.uJmpT;
    if (_e4950 > 0f) {
        let _e4952 = textureSample(uTrc, uTrc_s, _e1565);
        phi_13797_ = f16(_e4952.w);
    } else {
        let _e4957 = global.uSimTexel[0u];
        let _e4960 = global.uDomain[0u];
        param_203 = _e1351;
        param_204 = _e1400;
        param_205 = (_e4957 * _e4960);
        let _e4962 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
        phi_13797_ = f16(_e4962);
    }
    let _e4965 = phi_13797_;
    let _e4967 = (_e4965 * (_e1451 - _e1320));
    let _e4968 = st[3u];
    if _e3795 {
        phi_13840_ = smoothstep(_e1635, _e1620, _e3704);
    } else {
        phi_13840_ = (_e3704 * _e3957);
    }
    let _e4975 = phi_13840_;
    let _e4977 = max(clamp((f16(_e4968) * _e1620), _e1083, _e1451), max(_e4975, _e4967));
    let _e4980 = global.uChurnS;
    let _e4984 = (1f - smoothstep((0.0375f / _e4980), (0.125f / _e4980), _e2914));
    phi_13969_ = _e1635;
    if ((f32(_e4977) > 0.1f) && (_e4984 > 0f)) {
        let _e4989 = ((_e1360 * 4f) * _e4980);
        let _e4991 = global.uTime;
        let _e4993 = global.uChurnC;
        param_206 = vec3<f32>(_e4989.x, _e4989.y, ((_e4991 * _e4993) * 2.5f));
        let _e4999 = nz3_u0028_vf3_u003b((&param_206));
        phi_13969_ = mix(_e1635, f16(_e4999), f16(_e4984));
    }
    let _e5004 = phi_13969_;
    let _e5005 = smoothstep(_e2894, _e1451, _e4977);
    let _e5006 = f16(0.95f);
    let _e5011 = global.uSwellC;
    let _e5012 = (_e1718 - _e1635);
    let _e5017 = f32(((f16(1.08f) - (_e5006 * _e5005)) - ((f16(_e5011) * _e5012) * _e5005)));
    let _e5018 = f16(0.75f);
    let _e5024 = f16(0.78f);
    let _e5028 = global.uFoamE;
    let _e5029 = (0.14f * _e5028);
    param_207 = f32(max(_e1369, _e3713));
    param_208 = _e2883;
    let _e5035 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e5035;
    let _e5036 = sizeRough_u0028_f1_u003b((&param_209));
    let _e5038 = global.uFoamW;
    let _e5039 = f16(0.001f);
    let _e5044 = (_e5036 * min(1f, (_e5038 / f32(max(_e4341, _e5039)))));
    let _e5046 = clamp(max(_e4977, _e3104), _e1083, _e1451);
    let _e5049 = global.uChute[0u];
    let _e5050 = f16(4f);
    let _e5053 = (_e5049 * f32(smoothstep(_e4346, _e5050, _e2890)));
    let _e5054 = st[3u];
    param_210 = _e1370;
    param_211 = _e2883;
    let _e5059 = sizeWe_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    param_212 = _e5059;
    let _e5060 = sizeRough_u0028_f1_u003b((&param_212));
    let _e5063 = (((_e5053 * f32(smoothstep(_e4348, _e5018, f16(_e5054)))) * _e5060) * smoothstep(0.001f, 0.004f, _e2883));
    let _e5064 = max(_e5046, _e3704);
    let _e5068 = ((f32(_e5064) > 0.05f) && (_e5063 < 0.25f));
    phi_9491_ = _e5068;
    if _e5068 {
        let _e5071 = global.uWeb[3u];
        let _e5074 = global.uWeb5_[0u];
        phi_9491_ = (max(_e5071, _e5074) > 0f);
    }
    let _e5078 = phi_9491_;
    phi_14392_ = _e1083;
    phi_14287_ = _e1083;
    phi_14261_ = _e1083;
    phi_14162_ = _e1083;
    phi_14147_ = _e1083;
    phi_14134_ = _e1083;
    phi_14100_ = _e1083;
    if _e5078 {
        let _e5079 = smoothstep(0.08f, 0.25f, _e2883);
        let _e5082 = global.uFtF[0u];
        let _e5084 = st[3u];
        let _e5089 = ((_e5082 * _e5079) * f32(smoothstep(f16(0.1f), _e3624, f16(_e5084))));
        let _e5090 = aT[3u];
        if (_e5090 < 0f) {
            phi_13979_ = 0f;
        } else {
            let _e5095 = aT[1u];
            let _e5096 = aT[0u];
            phi_13979_ = (f32((_e1451 - f16(_e5079))) * smoothstep(0.7f, 1f, min(_e5095, _e5096)));
        }
        let _e5102 = phi_13979_;
        let _e5104 = global.uCov;
        let _e5105 = (_e5104 > 0f);
        phi_9545_ = _e5105;
        if _e5105 {
            let _e5106 = aT[3u];
            let _e5107 = (_e5106 >= 0f);
            phi_9544_ = _e5107;
            if !(_e5107) {
                let _e5111 = global.uFoD[2u];
                phi_9544_ = (_e5111 > 0f);
            }
            let _e5114 = phi_9544_;
            phi_9545_ = _e5114;
        }
        let _e5116 = phi_9545_;
        if _e5116 {
            let _e5117 = aT[3u];
            if (_e5117 < 0f) {
                let _e5119 = st[3u];
                phi_14083_ = f16(_e5119);
            } else {
                let _e5122 = aT[1u];
                let _e5123 = aT[0u];
                phi_14083_ = f16(min(_e5122, _e5123));
            }
            let _e5127 = phi_14083_;
            let _e5130 = global.uFoD[2u];
            let _e5131 = f16(_e5079);
            let _e5132 = (_e1451 - _e5131);
            let _e5138 = f16(0.45f);
            let _e5150 = f16(((_e5130 * f32(_e5132)) * f32(smoothstep(_e3957, _e3711, _e2890))));
            let _e5153 = (clamp((_e5127 + (((((_e5138 * _e5012) + (_e3717 * (_e1669 - _e1635))) * _e5050) * _e5127) * (_e1451 - _e5127))), _e1083, _e1451) * (_e1451 - (f16(0.4f) * _e5150)));
            let _e5155 = aT[3u];
            let _e5164 = (smoothstep(mix(_e1635, f16(0.65f), _e5131), mix(f16(0.85f), _e5006, _e5131), _e5153) * (_e1451 - _e5150));
            let _e5172 = global.uWeb[3u];
            let _e5175 = global.uWeb2_[1u];
            phi_14092_ = f16(select(f32(_e5153), 1f, (_e5155 < 0f)));
            phi_14086_ = f16((f32(((f16(0.56f) * _e5153) - f16(0.01f))) + (f32(_e5164) * ((_e5172 * f32(max(((_e5138 + ((f16(_e5175) * _e4346) * _e1718)) * (_e5018 + (_e1635 * _e1669))), max(f16(_e5089), (_e5132 * _e5164))))) - f32((f16(0.55f) * _e5153))))));
        } else {
            let _e5201 = smoothstep(_e5018, _e1451, _e4977);
            let _e5204 = global.uWeb[3u];
            let _e5207 = global.uFoamT[2u];
            let _e5218 = global.uWeb2_[0u];
            let _e5225 = global.uWeb2_[1u];
            let _e5229 = f16(0.45f);
            let _e5233 = (_e5018 + (_e1635 * _e1669));
            let _e5235 = f16(_e5089);
            let _e5241 = global.uWeb5_[0u];
            let _e5244 = global.uWeb5_[1u];
            let _e5247 = global.uWeb5_[2u];
            let _e5258 = f16(_e5102);
            let _e5263 = max(f16(((_e5204 * f32(pow((_e5046 * mix(mix(mix(f16(0.72f), f16(_e5207), f16(_e5044)), f16(1.06f), smoothstep(_e4348, f16(1.3f), f16(_e1604))), _e1451, _e5201)), f16(_e5218)))) * f32(max((mix(_e1451, (_e5229 + ((f16(_e5225) * _e4346) * _e1718)), _e5201) * _e5233), _e5235)))), ((f16(_e5241) * smoothstep(f16(_e5244), f16(_e5247), _e3704)) * max(((f16(0.4f) + (f16(0.8f) * _e1718)) * _e5233), max(_e5235, _e5258))));
            let _e5266 = global.uFoA[2u];
            phi_14087_ = _e5263;
            if (_e5266 < 1f) {
                let _e5270 = global.uFoA[0u];
                let _e5273 = global.uFoA[1u];
                let _e5285 = smoothstep(f16(_e5270), f16(_e5273), (_e1563 + (((_e5229 * _e5012) + (_e3717 * (_e1669 - _e1635))) * min(_e1451, (_e5050 * (_e1451 - _e1563))))));
                let _e5292 = global.uFoA[3u];
                let _e5296 = st[3u];
                phi_14087_ = min(_e5263, mix((f16(_e5266) * (_e3957 + (_e2888 * _e1718))), f16(_e5292), max((_e5285 * _e5285), max(((_e1451 - f16(_e5079)) * smoothstep(_e3783, _e1620, f16(_e5296))), _e5258))));
            }
            let _e5306 = phi_14087_;
            phi_14092_ = _e1451;
            phi_14086_ = _e5306;
        }
        let _e5308 = phi_14092_;
        let _e5310 = phi_14086_;
        let _e5311 = st;
        let _e5317 = global.uWebS[0u];
        let _e5318 = (_e5317 > 0f);
        phi_9770_ = _e5318;
        if _e5318 {
            let _e5322 = global.uWebC[0u];
            let _e5325 = global.uWebC[1u];
            phi_9770_ = (f32((_e5310 * _e1451)) > (0.00075f * min(_e5322, _e5325)));
        }
        let _e5331 = phi_9770_;
        phi_15816_ = vec2<f32>(vec4<f16>(_e5311).yz);
        if _e5331 {
            let _e5334 = global.uWebS[1u];
            let _e5336 = global.uSimTexel;
            d3_ = (_e5336 * _e5334);
            let _e5339 = d3_[0u];
            let _e5342 = textureSample(uState, uState_s, (_e1354 + vec2<f32>(_e5339, 0f)));
            a1_ = _e5342;
            let _e5343 = d3_[0u];
            let _e5346 = textureSample(uState, uState_s, (_e1354 - vec2<f32>(_e5343, 0f)));
            a2_ = _e5346;
            let _e5348 = d3_[1u];
            let _e5351 = textureSample(uState, uState_s, (_e1354 + vec2<f32>(0f, _e5348)));
            a3_ = _e5351;
            let _e5352 = d3_[1u];
            let _e5355 = textureSample(uState, uState_s, (_e1354 - vec2<f32>(0f, _e5352)));
            a4_1 = _e5355;
            let _e5357 = a1_[0u];
            let _e5359 = a2_[0u];
            let _e5361 = a3_[0u];
            let _e5363 = a4_1[0u];
            let _e5365 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5357, _e5359, _e5361, _e5363));
            w4_ = _e5365;
            let _e5366 = st;
            let _e5370 = _e5342.yz;
            let _e5372 = w4_[0u];
            let _e5376 = _e5346.yz;
            let _e5378 = w4_[1u];
            let _e5381 = _e5351.yz;
            let _e5383 = w4_[2u];
            let _e5386 = _e5355.yz;
            let _e5388 = w4_[3u];
            let _e5396 = w4_[0u];
            let _e5398 = w4_[1u];
            let _e5399 = (((_e5370 - _e5376) * _e5396) * _e5398);
            let _e5401 = w4_[2u];
            let _e5403 = w4_[3u];
            let _e5404 = (((_e5381 - _e5386) * _e5401) * _e5403);
            let _e5414 = global.uSimTexel[0u];
            let _e5418 = global.uDomain[0u];
            let _e5424 = global.uWeb[2u];
            phi_15816_ = ((((((vec2<f32>((vec4<f16>(_e5366).yz * _e4346)) + (_e5370 * _e5372)) + (_e5376 * _e5378)) + (_e5381 * _e5383)) + (_e5386 * _e5388)) / vec2((2f + dot(_e5365, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5317 / max((((length(vec4<f32>(_e5399.x, _e5399.y, _e5404.x, _e5404.y)) / (((2f * _e5334) * _e5414) * _e5418)) * 0.5f) * _e5424), 0.001f))));
        }
        let _e5431 = phi_15816_;
        let _e5435 = global.uTorn[0u];
        let _e5436 = (_e5435 > 0f);
        phi_14395_ = _e1083;
        if _e5436 {
            let _e5439 = global.uTorn[1u];
            phi_14395_ = f16((1f - smoothstep((0.6f * _e5439), _e5439, f32(_e5308))));
        }
        let _e5446 = phi_14395_;
        phi_14289_ = _e1083;
        phi_14263_ = _e1083;
        phi_14164_ = _e1083;
        phi_14149_ = _e1083;
        phi_14136_ = _e1083;
        phi_14102_ = _e1083;
        phi_14097_ = 0i;
        loop {
            let _e5448 = phi_14289_;
            let _e5450 = phi_14263_;
            let _e5452 = phi_14164_;
            let _e5454 = phi_14149_;
            let _e5456 = phi_14136_;
            let _e5458 = phi_14102_;
            let _e5460 = phi_14097_;
            local_58 = _e5448;
            local_59 = _e5450;
            local_60 = _e5452;
            local_61 = _e5454;
            local_62 = _e5456;
            local_63 = _e5458;
            if (_e5460 < 2i) {
                if (_e5460 == 0i) {
                    let _e5465 = global.uWebC[0u];
                    phi_15801_ = _e5465;
                } else {
                    let _e5468 = global.uWebC[1u];
                    phi_15801_ = _e5468;
                }
                let _e5470 = phi_15801_;
                phi_9961_ = _e5436;
                if _e5436 {
                    let _e5473 = global.uTorn[1u];
                    phi_9961_ = (f32(_e5308) < _e5473);
                }
                let _e5477 = phi_9961_;
                if _e5477 {
                    phi_15807_ = (f32(_e5308) < 0.01f);
                } else {
                    phi_15807_ = (f32((_e5310 * _e1451)) < (0.00075f * _e5470));
                }
                let _e5485 = phi_15807_;
                if _e5485 {
                    phi_16197_ = _e5448;
                    phi_16187_ = _e5450;
                    phi_16128_ = _e5452;
                    phi_16126_ = _e5454;
                    phi_16122_ = _e5456;
                    phi_16086_ = _e5458;
                    continue;
                }
                let _e5487 = global.uTime;
                let _e5490 = global.uWeb[2u];
                let _e5492 = f32(_e5460);
                let _e5494 = ((_e5487 / _e5490) + (0.5f * _e5492));
                let _e5495 = fract(_e5494);
                let _e5498 = ((floor(_e5494) * 2f) + _e5492);
                let _e5502 = (1f - abs(((2f * _e5495) - 1f)));
                let _e5505 = global.uWeb[1u];
                let _e5506 = (_e5470 * _e5505);
                if _e1077 {
                    phi_15818_ = min(_e1451, (_e3713 / max(_e1369, _e5039)));
                } else {
                    phi_15818_ = _e1451;
                }
                let _e5511 = phi_15818_;
                param_213 = vec2<f32>(_e5498, (3.7f + _e5498));
                let _e5520 = hash22_u0028_vf2_u003b((&param_213));
                let _e5522 = ((_e1360 - ((_e5431 * f32(_e5511)) * ((_e5495 - 0.5f) * _e5490))) + (_e5520 * 9f));
                let _e5530 = global.uTorn[2u];
                let _e5535 = f32(_e5446);
                let _e5536 = mix(smoothstep(0.5f, 1.5f, (f32((_e5310 * _e1451)) / (_e5470 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5470 * max(_e5530, 0.001f)))), _e5535);
                if (_e5536 <= 0f) {
                    phi_16197_ = _e5448;
                    phi_16187_ = _e5450;
                    phi_16128_ = _e5452;
                    phi_16126_ = _e5454;
                    phi_16122_ = _e5456;
                    phi_16086_ = _e5458;
                    continue;
                }
                let _e5540 = global.uWeb3_[0u];
                let _e5543 = ((_e5522 * 0.55f) * _e5470);
                param_214 = vec3<f32>(_e5543.x, _e5543.y, ((_e5487 * 0.35f) + _e5498));
                let _e5549 = nfb2_u0028_vf3_u003b((&param_214));
                let _e5556 = (_e5522 + (vec2<f32>((vec2<f16>(_e5549) - vec2(f16(0.375f)))) * (_e5540 / _e5470)));
                let _e5558 = rd_3[1u];
                let _e5561 = (_e2914 / max(abs(_e5558), 0.05f));
                let _e5562 = rd_3[1u];
                let _e5566 = (_e2914 / sqrt(max(abs(_e5562), 0.05f)));
                let _e5567 = (_e5566 * _e5506);
                let _e5569 = (1f - smoothstep(0.08f, 0.28f, _e5567));
                let _e5572 = (1f - smoothstep(0.08f, 0.28f, (_e5567 * 3.2f)));
                let _e5576 = f32((_e1451 - _e5446));
                let _e5577 = (smoothstep(0.35f, 1f, (_e5561 * _e5470)) * _e5576);
                let _e5580 = max(_e5577, smoothstep(0.015f, 0.05f, (_e5566 * _e5470)));
                let _e5582 = f16(0.27f);
                phi_15947_ = _e5582;
                if (_e5535 < 1f) {
                    if (_e5577 < 1f) {
                        param_215 = (_e5556 * _e5470);
                        let _e5585 = lcT_u0028_vf2_u003b((&param_215));
                        phi_15825_ = mix(f16(_e5585), f16(0.284f), f16(_e5577));
                    } else {
                        phi_15825_ = f16(0.284f);
                    }
                    let _e5592 = phi_15825_;
                    if (_e5569 > 0f) {
                        param_216 = (_e5556 * _e5506);
                        let _e5597 = lcT_u0028_vf2_u003b((&param_216));
                        phi_15827_ = mix(_e3713, f16(_e5597), f16(_e5569));
                    } else {
                        phi_15827_ = _e3713;
                    }
                    let _e5602 = phi_15827_;
                    phi_15947_ = ((_e5592 * f16(0.62f)) + (f16(0.38f) * _e5602));
                }
                let _e5607 = phi_15947_;
                phi_15835_ = _e5607;
                if (_e5535 > 0f) {
                    let _e5609 = (_e5470 * _e5435);
                    let _e5610 = (_e5498 * 4f);
                    let _e5611 = (_e5522 * _e5609);
                    param_217 = vec3<f32>(_e5611.x, _e5611.y, _e5610);
                    let _e5615 = nz2_u0028_vf3_u003b((&param_217));
                    let _e5619 = ((_e5611 * 2.6f) + vec2<f32>(7f, 7f));
                    param_218 = vec3<f32>(_e5619.x, _e5619.y, (_e5610 + 1f));
                    let _e5624 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5628 = ((_e5611 * 6.3f) + vec2<f32>(3f, 3f));
                    param_219 = vec3<f32>(_e5628.x, _e5628.y, (_e5610 + 2f));
                    let _e5633 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5637 = ((_e5611 * 15f) + vec2<f32>(5f, 5f));
                    param_220 = vec3<f32>(_e5637.x, _e5637.y, (_e5610 + 3f));
                    let _e5642 = nz2_u0028_vf3_u003b((&param_220));
                    phi_15835_ = mix(_e5607, (f16(0.56f) * smoothstep(_e5582, f16(0.73f), dot(vec4<f16>(mix(vec4<f32>(vec4<f16>(vec2<f16>(_e5615).x, vec2<f16>(_e5624).x, vec2<f16>(_e5633).x, vec2<f16>(_e5642).x)), vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f), smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5561 * _e5609))))), vec4<f16>(vec4<f32>(0.28f, 0.27f, 0.25f, 0.2f))))), _e5446);
                }
                let _e5660 = phi_15835_;
                phi_15859_ = _e5660;
                if (_e5572 > 0f) {
                    param_221 = ((_e5556 * _e5506) * 3.2f);
                    let _e5664 = lcT_u0028_vf2_u003b((&param_221));
                    phi_15859_ = (_e5660 + (((f16(_e5664) - _e3713) * f16(0.16f)) * f16(_e5572)));
                }
                let _e5673 = phi_15859_;
                let _e5676 = (f32(_e5310) * (_e5536 * mix(1f, _e5502, _e5535)));
                let _e5684 = mix(min(max((0.015f + ((0.5f * _e2914) * _e5470)), ((0.35f * _e5561) * _e5470)), 0.28f), 0.28f, _e5577);
                if _e5436 {
                    let _e5687 = global.uTorn[1u];
                    phi_15850_ = smoothstep(_e5687, (_e5687 + 0.2f), f32(_e5308));
                } else {
                    phi_15850_ = 1f;
                }
                let _e5692 = phi_15850_;
                let _e5694 = global.uWebB;
                let _e5700 = f16(_e5676);
                phi_15856_ = _e5700;
                if (((_e5694 > 0f) && (_e5676 < 0.6f)) && (_e5692 > 0f)) {
                    let _e5703 = global.uFoamT[3u];
                    let _e5717 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5522, _e5556, vec2<f32>(vec2(f16(_e5703)))) * _e5470) * _e5694) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5470 * _e5694) * 32f) * _e5566)), 0f));
                    cb = _e5717;
                    if (_e5703 > 0f) {
                        let _e5724 = cb[0u];
                        phi_15854_ = smoothstep(0.1f, 0.4f, (1.5f * _e5724));
                    } else {
                        let _e5728 = cb[2u];
                        phi_15854_ = smoothstep(0.3f, 0.5f, _e5728);
                    }
                    let _e5731 = phi_15854_;
                    phi_15856_ = f16((_e5676 * (1f - (f32((f16(_e5692) * (_e1451 - smoothstep(_e3713, _e2888, _e5700)))) * _e5731))));
                }
                let _e5738 = phi_15856_;
                let _e5740 = (_e5738 - _e5673);
                let _e5754 = (_e5738 - f16(mix(f32(_e5673), 0.38f, (max((1f - (7f / _e5470)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5738))))));
                let _e5761 = f16(0.28f);
                let _e5764 = clamp(((_e5738 - _e5582) + _e5761), _e1083, f16(0.56f));
                let _e5767 = global.uMw[1u];
                let _e5769 = f16(_e5536);
                let _e5776 = f16(0.55f);
                let _e5780 = f16(_e5577);
                let _e5788 = global.uGrn[0u];
                phi_16124_ = _e5456;
                phi_15900_ = f16(smoothstep(-(_e5684), _e5684, f32(_e5740)));
                if (_e5788 > 0f) {
                    let _e5794 = global.uGrn[2u];
                    let _e5806 = clamp((0.5f + (f32((_e1635 * _e5740)) / max(f32(mix(mix(min(f16(_e5794), (_e5738 + f16(0.01f))), _e4342, _e5446), _e5761, _e5780)), _e5684))), 0f, 1f);
                    if ((_e5806 > 0f) && (_e5580 < 1f)) {
                        let _e5813 = global.uGrn[1u];
                        let _e5815 = log2(min((0.14f / _e5566), _e5813));
                        let _e5817 = exp2(floor(_e5815));
                        let _e5821 = log2(((32f * _e5817) * _e5566));
                        let _e5823 = normalize(_e3760.xz);
                        sd_1 = _e5823;
                        let _e5826 = sd_1[1u];
                        let _e5829 = sd_1[0u];
                        let _e5833 = (vec2<f32>(dot(_e5522, _e5823), dot(_e5522, vec2<f32>(-(_e5826), _e5829))) * _e5817);
                        let _e5836 = textureSampleLevel(uLc, uLc_s, (_e5833 * vec2<f32>(0.03125f, 0.03125f)), max(_e5821, 0f));
                        ta = _e5836;
                        let _e5841 = textureSampleLevel(uLc, uLc_s, ((_e5833 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5821 + 1f), 0f));
                        tb = _e5841;
                        let _e5842 = f16(_e5806);
                        let _e5849 = ta[2u];
                        let _e5851 = tb[2u];
                        let _e5860 = ta[1u];
                        let _e5862 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5842 * _e3754)) - vec2<f16>(f16(_e5849), f16(_e5851)))) * mix((vec2(_e1451) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5860), f16(_e5862)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1620, _e5842)))));
                        let _e5876 = on[0u];
                        let _e5878 = on[1u];
                        let _e5881 = f16(fract(_e5815));
                        let _e5883 = f16(_e5580);
                        let _e5889 = ta[3u];
                        let _e5891 = tb[3u];
                        phi_16125_ = f16((f32(_e5456) + (((_e5502 * f32((_e1451 - _e5883))) * f32((mix(f16(_e5889), f16(_e5891), _e5881) - _e1635))) * 2f)));
                        phi_15901_ = mix(mix(f16(_e5876), f16(_e5878), _e5881), _e5842, _e5883);
                    } else {
                        phi_16125_ = _e5456;
                        phi_15901_ = f16(_e5806);
                    }
                    let _e5904 = phi_16125_;
                    let _e5906 = phi_15901_;
                    phi_16124_ = _e5904;
                    phi_15900_ = _e5906;
                }
                let _e5908 = phi_16124_;
                let _e5910 = phi_15900_;
                let _e5913 = smoothstep(_e1083, _e3783, _e5769);
                let _e5933 = (_e5556 + ((normalize(_e3760.xz) * 0.105f) / vec2(_e5470)));
                param_222 = (_e5933 * _e5470);
                let _e5935 = lcT_u0028_vf2_u003b((&param_222));
                if (_e5569 > 0f) {
                    param_223 = (_e5933 * _e5506);
                    let _e5941 = lcT_u0028_vf2_u003b((&param_223));
                    phi_15940_ = mix(_e3713, f16(_e5941), f16(_e5569));
                } else {
                    phi_15940_ = _e3713;
                }
                let _e5946 = phi_15940_;
                phi_16197_ = f16((f32(_e5448) + ((_e5502 * f32((((f16(_e5935) * f16(0.62f)) + (f16(0.38f) * _e5946)) - _e5607))) * _e5576)));
                phi_16187_ = f16((f32(_e5450) + (_e5502 * f32(smoothstep(_e1083, _e2888, _e5754)))));
                phi_16128_ = (_e5452 + (((_e5446 * _e5910) * _e5913) * (_e5776 + (_e1620 * clamp((_e1451 - (_e5673 / max(_e5738, _e4342))), _e1083, _e1451)))));
                phi_16126_ = f16((f32(_e5454) + ((_e5502 * f32(_e5910)) * f32(_e5913))));
                phi_16122_ = _e5908;
                phi_16086_ = f16((f32(_e5458) + (_e5502 * f32(mix(max((_e5754 + (f16(_e5767) * _e5769)), _e1083), (((_e5764 * _e5764) / f16(1.12f)) + max((_e5738 - _e5776), _e1083)), _e5780)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5961 = phi_16197_;
                let _e5963 = phi_16187_;
                let _e5965 = phi_16128_;
                let _e5967 = phi_16126_;
                let _e5969 = phi_16122_;
                let _e5971 = phi_16086_;
                phi_14289_ = _e5961;
                phi_14263_ = _e5963;
                phi_14164_ = _e5965;
                phi_14149_ = _e5967;
                phi_14136_ = _e5969;
                phi_14102_ = _e5971;
                phi_14097_ = (_e5460 + 1i);
            }
        }
        phi_14392_ = _e5446;
        let _e7853 = local_58;
        phi_14287_ = _e7853;
        let _e7856 = local_59;
        phi_14261_ = _e7856;
        let _e7859 = local_60;
        phi_14162_ = _e7859;
        let _e7862 = local_61;
        phi_14147_ = _e7862;
        let _e7865 = local_62;
        phi_14134_ = _e7865;
        let _e7868 = local_63;
        phi_14100_ = _e7868;
    }
    let _e5974 = phi_14392_;
    let _e5976 = phi_14287_;
    let _e5978 = phi_14261_;
    let _e5980 = phi_14162_;
    let _e5982 = phi_14147_;
    let _e5984 = phi_14134_;
    let _e5986 = phi_14100_;
    let _e5989 = global.uMw[0u];
    let _e5992 = global.uMw[3u];
    if (_e5992 < 0f) {
        let _e5996 = global.uMwL[0u];
        let _e5999 = global.uMwL[1u];
        phi_14098_ = smoothstep(f16(_e5996), f16(_e5999), _e5064);
    } else {
        let _e6003 = f16(_e5992);
        phi_14098_ = (smoothstep(_e6003, (_e6003 + _e3624), max(_e3704, (_e1620 * _e4967))) * smoothstep(f16(0.08f), _e3624, _e4341));
    }
    let _e6012 = phi_14098_;
    let _e6013 = f16(0.12f);
    let _e6014 = f16(0.45f);
    let _e6017 = f16(_e5989);
    let _e6019 = st[3u];
    let _e6027 = (f32((_e6017 * max(_e6012, smoothstep(_e6013, _e6014, _e4341)))) * (1f - smoothstep(0f, 0.25f, (_e5053 * f32(smoothstep(_e4348, _e5018, f16(_e6019)))))));
    let _e6030 = global.uMw[2u];
    let _e6036 = global.uFtF[1u];
    let _e6037 = smoothstep(0.08f, 0.25f, _e2883);
    let _e6040 = f32(smoothstep(_e2888, _e1620, _e1563));
    let _e6045 = vN_1[1u];
    let _e6047 = (length(_e1401.xz) / max(_e6045, 0.05f));
    let _e6058 = global.uMwT[3u];
    let _e6066 = (1f - exp((((f32((-(f16(_e6030)) * _e5986)) * (1f + (((_e6036 * _e6037) * _e6040) * smoothstep(0.2f, 0.55f, _e6047)))) * f32(smoothstep(_e4348, _e3624, _e5064))) * f32(max((_e1451 + (f16(_e6058) * _e5984)), _e2894)))));
    let _e6067 = smoothstep(_e4358, _e5024, _e5982);
    let _e6070 = global.uFoamT[0u];
    let _e6077 = global.uFoamT[1u];
    let _e6082 = global.uMw[1u];
    phi_14159_ = _e6067;
    if (_e6027 > 0f) {
        phi_14159_ = mix(_e6067, f16(_e6066), f16(_e6027));
    }
    let _e6098 = phi_14159_;
    let _e6100 = (_e1451 - ((((f16(_e6070) * f16(_e5044)) * _e6067) * (_e1451 - exp((-(f16(_e6077)) * max((_e5986 - f16(_e6082)), _e1083))))) * (_e1451 - smoothstep(_e1451, _e4346, _e4341))));
    let _e6105 = max((_e1451 - ((_e1451 - _e6098) * _e6100)), min(_e5980, f16(1.3f)));
    let _e6107 = (_e5063 > 0.02f);
    let _e6108 = f16(_e6027);
    let _e6109 = f16(_e6066);
    phi_14902_ = _e1635;
    phi_14802_ = _e6108;
    phi_14767_ = _e5976;
    phi_14669_ = _e5978;
    phi_14653_ = _e6109;
    phi_14628_ = _e1451;
    phi_14303_ = _e1083;
    phi_14301_ = _e6105;
    if _e6107 {
        let _e6112 = global.uChV[0u];
        let _e6113 = (_e6112 > 0f);
        phi_10809_ = _e6113;
        if _e6113 {
            let _e6115 = global.uChF;
            phi_10809_ = (_e6115 > 0f);
        }
        let _e6118 = phi_10809_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14176_ = _e1083;
        if _e6118 {
            let _e6121 = global.uChute[1u];
            param_224 = _e1351;
            let _e6122 = st;
            param_225 = vec2<f32>(vec4<f16>(_e6122).yz);
            param_226 = _e1400;
            param_227 = _e2914;
            param_228 = _e6121;
            let _e6126 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            cv2_ = _e6126;
            let _e6129 = global.uChTk[0u];
            let _e6130 = gChB;
            let _e6135 = global.uChTk[1u];
            let _e6137 = cv2_[0u];
            phi_14176_ = f16(((0.5f + (_e6129 * _e6130)) + (_e6135 * _e6137)));
        }
        let _e6142 = phi_14176_;
        let _e6144 = rd_3[1u];
        let _e6148 = (_e2914 / sqrt(max(abs(_e6144), 0.05f)));
        let _e6151 = global.uChute[1u];
        let _e6155 = (1f - smoothstep(0.1f, 0.35f, ((_e6148 * _e6151) * 3f)));
        phi_14195_ = 0f;
        phi_14193_ = 0f;
        phi_14191_ = _e1083;
        phi_14189_ = _e1083;
        phi_14187_ = _e1083;
        phi_14179_ = _e1083;
        phi_14177_ = _e1083;
        phi_14175_ = _e6142;
        phi_14174_ = 0i;
        loop {
            let _e6157 = phi_14195_;
            let _e6159 = phi_14193_;
            let _e6161 = phi_14191_;
            let _e6163 = phi_14189_;
            let _e6165 = phi_14187_;
            let _e6167 = phi_14179_;
            let _e6169 = phi_14177_;
            let _e6171 = phi_14175_;
            let _e6173 = phi_14174_;
            local_35 = _e6169;
            local_36 = _e6171;
            local_37 = _e6167;
            local_38 = _e6165;
            local_39 = _e6163;
            local_40 = _e6161;
            local_41 = _e6159;
            local_42 = _e6157;
            if (_e6173 < 2i) {
                let _e6176 = global.uTime;
                let _e6178 = f32(_e6173);
                let _e6180 = ((_e6176 * 2.5f) + (0.5f * _e6178));
                let _e6181 = fract(_e6180);
                let _e6184 = ((floor(_e6180) * 2f) + _e6178);
                let _e6188 = (1f - abs(((2f * _e6181) - 1f)));
                param_229 = vec2<f32>(_e6184, (5.3f + _e6184));
                let _e6191 = hash22_u0028_vf2_u003b((&param_229));
                let _e6192 = (_e6191 * 9f);
                let _e6193 = st;
                let _e6195 = vec4<f16>(_e6193).yz;
                let _e6197 = ((_e6181 - 0.5f) * 0.4f);
                let _e6202 = (((_e1351 - (vec2<f32>(_e6195) * _e6197)) + _e6192) * _e6151);
                let _e6207 = ((_e1351 - (vec2<f32>((_e6195 * _e3711)) * _e6197)) + _e6192);
                let _e6208 = (_e6112 <= 0f);
                phi_10947_ = _e6208;
                if _e6208 {
                    let _e6210 = global.uChD;
                    phi_10947_ = (_e6210 > 0f);
                }
                let _e6213 = phi_10947_;
                phi_16165_ = _e6157;
                phi_16159_ = _e6159;
                phi_16153_ = _e6161;
                phi_16147_ = _e6163;
                phi_16141_ = _e6165;
                if _e6213 {
                    let _e6216 = global.uChD;
                    let _e6221 = exp2(floor((log2(clamp((0.22f / _e6148), 8f, _e6216)) + 0.5f)));
                    let _e6222 = st;
                    param_230 = ((((_e1351 - (vec2<f32>(vec4<f16>(_e6222).yz) * _e6197)) + _e6192) * 1f) * _e6221);
                    param_231 = floor((log2(_e6221) + 0.5f));
                    let _e6234 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                    let _e6239 = textureSampleLevel(uLc, uLc_s, _e6234, max(log2(((32f * _e6221) * _e6148)), 0f));
                    tc = _e6239;
                    if (_e6173 == 0i) {
                        let _e6242 = tc[2u];
                        let _e6244 = tc[1u];
                        phi_16167_ = _e6188;
                        phi_16161_ = _e6159;
                        phi_16155_ = f16(_e6244);
                        phi_16149_ = _e6163;
                        phi_16143_ = f16(_e6242);
                    } else {
                        let _e6248 = tc[2u];
                        let _e6250 = tc[1u];
                        phi_16167_ = _e6157;
                        phi_16161_ = _e6250;
                        phi_16155_ = _e6161;
                        phi_16149_ = f16(_e6248);
                        phi_16143_ = _e6165;
                    }
                    let _e6253 = phi_16167_;
                    let _e6255 = phi_16161_;
                    let _e6257 = phi_16155_;
                    let _e6259 = phi_16149_;
                    let _e6261 = phi_16143_;
                    phi_16165_ = _e6253;
                    phi_16159_ = _e6255;
                    phi_16153_ = _e6257;
                    phi_16147_ = _e6259;
                    phi_16141_ = _e6261;
                }
                let _e6263 = phi_16165_;
                let _e6265 = phi_16159_;
                let _e6267 = phi_16153_;
                let _e6269 = phi_16147_;
                let _e6271 = phi_16141_;
                local_64 = _e6263;
                local_65 = _e6265;
                local_66 = _e6267;
                local_67 = _e6269;
                local_68 = _e6271;
                phi_16131_ = _e6171;
                if !(_e6118) {
                    phi_15797_ = _e6171;
                    phi_15780_ = -2i;
                    loop {
                        let _e6274 = phi_15797_;
                        let _e6276 = phi_15780_;
                        local_71 = _e6274;
                        if (_e6276 < 3i) {
                            let _e6282 = (_e6202 + ((_e1400 * f32(_e6276)) * 1.3f));
                            param_232 = vec3<f32>(_e6282.x, _e6282.y, (_e6176 * 0.8f));
                            let _e6287 = nz3_u0028_vf3_u003b((&param_232));
                            local_33 = (f32(_e6274) + ((_e6188 * 0.2f) * _e6287));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6293 = local_33;
                            phi_15797_ = f16(_e6293);
                            phi_15780_ = (_e6276 + 1i);
                        }
                    }
                    let _e7912 = local_71;
                    phi_16131_ = _e7912;
                }
                let _e6296 = phi_16131_;
                let _e6299 = (f32(_e6169) + (_e6188 * 0.5f));
                local_70 = _e6296;
                phi_16132_ = f16(_e6299);
                if (_e6155 > 0f) {
                    let _e6307 = ((_e6202 * 3f) + vec2<f32>((_e1399 * f16(0.4f))));
                    param_233 = vec3<f32>(_e6307.x, _e6307.y, (_e6176 * 2f));
                    let _e6312 = nz3_u0028_vf3_u003b((&param_233));
                    phi_16132_ = f16((_e6299 + ((_e6188 * _e6155) * f32((f16(_e6312) - _e1635)))));
                }
                let _e6320 = phi_16132_;
                let _e6324 = global.uChute[3u];
                let _e6327 = dir_2[1u];
                let _e6331 = dir_2[0u];
                param_234 = vec3<f32>((dot(_e6207, _e1400) * _e6324), ((dot(_e6207, vec2<f32>(vec2<f16>(-(f16(_e6327)), f16(_e6331)))) * _e6324) * 0.35f), _e6184);
                let _e6339 = nz3_u0028_vf3_u003b((&param_234));
                local_69 = _e6320;
                local_34 = (f32(_e6167) + (_e6188 * _e6339));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6345 = local_34;
                let _e7875 = local_64;
                phi_14195_ = _e7875;
                let _e7878 = local_65;
                phi_14193_ = _e7878;
                let _e7881 = local_66;
                phi_14191_ = _e7881;
                let _e7884 = local_67;
                phi_14189_ = _e7884;
                let _e7887 = local_68;
                phi_14187_ = _e7887;
                phi_14179_ = f16(_e6345);
                let _e7891 = local_69;
                phi_14177_ = _e7891;
                let _e7894 = local_70;
                phi_14175_ = _e7894;
                phi_14174_ = (_e6173 + 1i);
            }
        }
        let _e6349 = local_35;
        let _e6354 = local_36;
        let _e6357 = local_37;
        let _e6360 = ((_e6354 + (f16(select(0.18f, 0.42f, _e1077)) * (_e6349 - _e1635))) + (_e4358 * (_e6357 - _e1635)));
        let _e6363 = global.uChB[0u];
        let _e6366 = global.uChB[1u];
        let _e6370 = st[3u];
        let _e6372 = f16(0.8f);
        let _e6379 = global.uChB[2u];
        if _e6113 {
            phi_14185_ = 0f;
        } else {
            let _e6387 = global.uFoD[2u];
            phi_14185_ = ((0.12f * _e6387) * (1f - _e6037));
        }
        let _e6392 = phi_14185_;
        let _e6395 = smoothstep(_e6363, f32((f16(_e6363) + f16(_e6366))), ((f32((_e6360 + (_e6014 * (min(f16(_e6370), _e6372) - _e6372)))) + (_e6379 * (smoothstep(0.006f, 0.05f, _e2883) - 0.6f))) - _e6392));
        if _e6113 {
            if !(_e6118) {
                param_235 = _e948;
                param_236 = _e2914;
                let _e6397 = chVeil_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
                cv2_ = _e6397;
            }
            let _e6405 = global.uChV[2u];
            let _e6407 = cv2_[0u];
            let _e6408 = f16(_e6405);
            let _e6416 = (_e1451 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6112) + _e3713), f16(_e6395)) + (_e6408 * f16(_e6407))), _e1083, _e4346))));
            let _e6418 = cv2_[1u];
            let _e6422 = max((_e1451 + (_e6408 * f16(_e6418))), _e1083);
            let _e6425 = global.uChV[1u];
            let _e6426 = f16(_e6425);
            let _e6435 = mix(_e1451, pow((_e6422 * mix(_e1635, _e1451, smoothstep(_e6426, (_e6426 + _e5018), (_e6416 * _e6422)))), _e3754), smoothstep(_e1083, _e3713, f16(_e5063)));
            let _e6436 = pow(_e6416, _e3754);
            let _e6439 = global.uChN[0u];
            phi_14200_ = _e6436;
            phi_14199_ = _e6435;
            if (_e6439 > 0f) {
                let _e6441 = gChN;
                let _e6445 = (f16(_e6441) * smoothstep(f16(0.1f), _e3957, _e6416));
                let _e6447 = global.uChF;
                if (_e6447 > 0f) {
                    let _e6451 = global.uChN[1u];
                    let _e6452 = st[3u];
                    phi_14197_ = mix(f16(_e6451), _e1451, smoothstep(_e3624, _e5018, f16(_e6452)));
                } else {
                    let _e6459 = global.uChN[1u];
                    phi_14197_ = f16(_e6459);
                }
                let _e6462 = phi_14197_;
                let _e6469 = (_e1451 - ((_e1451 - (_e6436 * mix(_e1451, _e6462, f16(_e6439)))) * (_e1451 - _e6445)));
                let _e6470 = gChF;
                phi_14200_ = _e6469;
                phi_14199_ = mix(_e6435, f16(_e6470), (_e6445 / max(_e6469, _e5039)));
            }
            let _e6476 = phi_14200_;
            let _e6478 = phi_14199_;
            let _e6481 = global.uShJ[3u];
            phi_14632_ = _e6478;
            phi_14206_ = _e6476;
            if (_e6481 > 0f) {
                let _e6485 = f16(max(f32(_e6478), _e6481));
                phi_14632_ = _e6485;
                phi_14206_ = (_e6476 * (_e6478 / _e6485));
            }
            let _e6489 = phi_14632_;
            let _e6491 = phi_14206_;
            let _e6494 = global.uShJ[1u];
            phi_14221_ = _e6491;
            if (_e6494 > 0f) {
                let _e6496 = st[3u];
                param_237 = _e6496;
                param_238 = _e2883;
                let _e6497 = chThk_u0028_f1_u003b_f1_u003b((&param_237), (&param_238));
                phi_14221_ = (_e6491 * f16(_e6497));
            }
            let _e6501 = phi_14221_;
            phi_14630_ = _e6489;
            phi_14220_ = _e6501;
        } else {
            let _e6503 = global.uChD;
            let _e6505 = f16(_e6395);
            phi_14222_ = _e6505;
            if (_e6503 > 0f) {
                let _e6511 = local_38;
                let _e6513 = local_39;
                let _e6520 = local_40;
                let _e6523 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6505) - _e4348)) - vec2<f16>(_e6511, _e6513)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6520), _e6523))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6372, _e1451, _e6505)))));
                let _e6534 = on_1[1u];
                let _e6536 = on_1[0u];
                let _e6538 = local_42;
                phi_14222_ = f16(mix(_e6534, _e6536, _e6538));
            }
            let _e6542 = phi_14222_;
            phi_14630_ = _e1451;
            phi_14220_ = _e6542;
        }
        let _e6544 = phi_14630_;
        let _e6546 = phi_14220_;
        let _e6547 = f16(_e5063);
        let _e6548 = smoothstep(_e1083, _e3713, _e6547);
        let _e6554 = cv2_[0u];
        let _e6560 = global.uChF;
        phi_14304_ = _e1083;
        if (_e6560 > 0f) {
            let _e6562 = st[3u];
            phi_14304_ = (_e6548 * smoothstep(_e3624, _e5018, f16(_e6562)));
        }
        let _e6567 = phi_14304_;
        let _e6570 = global.uChute[2u];
        phi_14902_ = clamp(((_e1635 + (_e3711 * (_e6360 - _e1635))) + (_e2888 * f16(_e6554))), _e1083, _e1451);
        phi_14802_ = max(_e6108, (_e6017 * _e6548));
        phi_14767_ = (_e5976 * (_e1451 - _e6548));
        phi_14669_ = mix(_e5978, (f16(0.1f) + (_e1620 * smoothstep(f16(0.46f), f16(0.66f), _e6360))), _e6548);
        phi_14653_ = mix(_e6109, _e6546, _e6548);
        phi_14628_ = _e6544;
        phi_14303_ = _e6567;
        phi_14301_ = f16(mix(f32(_e6105), ((_e6570 * f32(_e6546)) * f32(mix(_e2888, _e1451, _e6547))), f32(_e6548)));
    }
    let _e6591 = phi_14902_;
    let _e6593 = phi_14802_;
    let _e6595 = phi_14767_;
    let _e6597 = phi_14669_;
    let _e6599 = phi_14653_;
    let _e6601 = phi_14628_;
    let _e6603 = phi_14303_;
    let _e6605 = phi_14301_;
    let _e6606 = (_e6605 * _e3675);
    phi_14452_ = _e6606;
    if (f32(_e6606) > 0f) {
        let _e6614 = (vec2<f32>(((_e1399 * f16(0.14f)) / vec2(_e1451))) / _e1353);
        let _e6615 = textureSample(uSimB, uSimB_s, _e1354);
        let _e6618 = textureSample(uSimB, uSimB_s, (_e1354 + _e6614));
        let _e6620 = (_e6614 * 2f);
        let _e6622 = textureSample(uSimB, uSimB_s, (_e1354 + _e6620));
        let _e6627 = textureSample(uSimB, uSimB_s, (_e1354 - _e6620));
        let _e6635 = (smoothstep(0.05f, 0.15f, ((_e6615.x - min(_e6618.x, _e6622.x)) - max((_e6627.x - _e6615.x), 0f))) * f32(smoothstep(_e4348, _e3717, _e4341)));
        let _e6637 = global.uLipAir;
        phi_14316_ = f16(_e6635);
        if ((_e6637 > 0f) && (_e6635 > 0f)) {
            let _e6648 = textureSampleLevel(uSimB, uSimB_s, (_e1354 + (_e6614 * 0.4f)), 0f);
            phi_14316_ = f16((_e6635 * (1f - (f32((f16(_e6637) * smoothstep(_e6013, f16(0.4f), _e3704))) * (1f - smoothstep(0.01f, 0.05f, (_e6615.x - _e6648.x)))))));
        }
        let _e6659 = phi_14316_;
        phi_14452_ = (_e6606 * (_e1451 - (f16(0.92f) * (_e6659 * (_e1451 - _e6603)))));
    }
    let _e6667 = phi_14452_;
    let _e6669 = global.uShFm;
    let _e6670 = f16(0.1f);
    let _e6676 = global.uFoL;
    let _e6677 = (_e6676 >= 0f);
    phi_11517_ = _e6677;
    if _e6677 {
        let _e6678 = aT[3u];
        let _e6679 = (_e6678 >= 0f);
        phi_11516_ = _e6679;
        if !(_e6679) {
            let _e6683 = global.uFoD[0u];
            phi_11516_ = (_e6683 > 0f);
        }
        let _e6686 = phi_11516_;
        phi_11517_ = _e6686;
    }
    let _e6688 = phi_11517_;
    phi_14607_ = _e6667;
    if _e6688 {
        let _e6689 = aT[3u];
        if (_e6689 < 0f) {
            let _e6691 = st[3u];
            phi_14418_ = _e6691;
        } else {
            let _e6693 = aT[1u];
            let _e6694 = aT[0u];
            let _e6698 = global.uTorn[1u];
            phi_14418_ = mix(min(_e6693, _e6694), _e6698, f32(_e5974));
        }
        let _e6702 = phi_14418_;
        let _e6704 = aT[3u];
        let _e6707 = f16(clamp(_e6702, 0f, 0.97f));
        let _e6711 = max((_e6676 * abs(_e6704)), f32((_e6707 / (_e1451 - _e6707))));
        let _e6714 = global.uFoD[0u];
        phi_14448_ = f16(_e6711);
        if (_e6714 > 0f) {
            let _e6720 = global.uFoD[1u];
            phi_14448_ = f16(min(_e6711, ((_e6714 * _e2883) * max((1f + (_e6720 * f32(_e5984))), 0.1f))));
        }
        let _e6729 = phi_14448_;
        let _e6735 = (_e1451 - (_e1451 / (_e1451 + (f16(0.225f) * (_e1451 + _e6729)))));
        let _e6736 = aT[3u];
        let _e6737 = (_e6736 < 0f);
        phi_11588_ = _e6737;
        if _e6737 {
            let _e6740 = global.uChV[0u];
            phi_11588_ = (_e6740 > 0f);
        }
        let _e6743 = phi_11588_;
        if _e6743 {
            phi_14455_ = mix(_e6735, _e1451, smoothstep(_e1083, _e3713, f16(_e5063)));
        } else {
            phi_14455_ = _e6735;
        }
        let _e6748 = phi_14455_;
        phi_14607_ = min((_e6667 * _e6748), _e1451);
    }
    let _e6752 = phi_14607_;
    if true {
        phi_14608_ = _e6752;
    } else {
        let _e6754 = global.uRaftA;
        if (_e6754 > 0f) {
            let _e6757 = global.uRaftT;
            let _e6759 = global.uRaftE;
            let _e6760 = f16(_e6757);
            let _e6761 = f16(_e6759);
            phi_14606_ = ((f16(_e6754) * smoothstep((_e6760 - _e6761), (_e6760 + _e6761), ((f16(_e1604) + (_e3624 * (_e1716 - _e1635))) + (_e3717 * (_e1669 - _e1635))))) * smoothstep(_e3717, _e2888, _e3104));
        } else {
            let _e6777 = global.uFoamC;
            let _e6790 = global.uFoamCap;
            phi_14606_ = min(((f16(_e6777) * _e3104) * smoothstep(_e3783, _e1451, ((f16(_e1604) + (_e3783 * (_e1669 - _e1635))) + (_e1635 * (_e1716 - _e1635))))), f16(_e6790));
        }
        let _e6794 = phi_14606_;
        phi_14608_ = max(f16(smoothstep((_e5017 - _e5029), (_e5017 + _e5029), f32(smoothstep(_e4358, _e5024, (((_e5018 * _e1669) + (_e3713 * _e5004)) + f16(0.0625f)))))), _e6794);
    }
    let _e6798 = phi_14608_;
    let _e6802 = global.uFlmW[0u];
    let _e6803 = (_e6802 > 0f);
    phi_11677_ = _e6803;
    if _e6803 {
        phi_11677_ = (_e1076 < 0.5f);
    }
    let _e6806 = phi_11677_;
    phi_14618_ = _e6798;
    if _e6806 {
        let _e6811 = global.uFlmW[1u];
        phi_14618_ = f16((f32(_e6798) * (1f - ((_e6802 * smoothstep(0.5f, 1.1f, _e6047)) * (1f - smoothstep(_e6811, f32((_e4346 * f16(_e6811))), _e2883))))));
    }
    let _e6822 = phi_14618_;
    let _e6825 = global.uFlmW[2u];
    let _e6826 = (_e6825 > 0f);
    phi_11712_ = _e6826;
    if _e6826 {
        phi_11712_ = (_e1076 < 0.5f);
    }
    let _e6829 = phi_11712_;
    phi_14619_ = _e6822;
    if _e6829 {
        let _e6830 = gn3_[1u];
        phi_14619_ = f16((f32(_e6822) * (1f - (_e6825 * smoothstep(0.55f, 1f, (_e1123 / max(abs(_e6830), 0.000000001f)))))));
    }
    let _e6841 = phi_14619_;
    let _e6842 = vJ_1;
    phi_15018_ = _e6601;
    phi_14812_ = _e6599;
    phi_14755_ = _e6597;
    phi_14712_ = _e6841;
    if (_e6842 > 0.01f) {
        let _e6845 = st[2u];
        let _e6847 = st[1u];
        let _e6851 = f16(0.392699f);
        let _e6856 = f32((floor(((atan2(f16(_e6845), f16(_e6847)) / _e6851) + _e1635)) * _e6851));
        let _e6859 = vec2<f32>(cos(_e6856), sin(_e6856));
        dj = _e6859;
        let _e6861 = dj[1u];
        let _e6864 = dj[0u];
        let _e6871 = global.uTime;
        let _e6873 = vec3<f32>((dot(_e1351, vec2<f32>(-(_e6861), _e6864)) * 45.454544f), (dot(_e1351, _e6859) * 15.384616f), (_e6871 * 6f));
        qj = _e6873;
        let _e6876 = global.uSpJ[3u];
        param_239 = _e6873;
        let _e6877 = nz3_u0028_vf3_u003b((&param_239));
        let _e6880 = _e6873.xy;
        let _e6882 = ((_e6880 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6884 = qj[2u];
        param_240 = vec3<f32>(_e6882.x, _e6882.y, ((_e6884 * 1.5f) + 3f));
        let _e6890 = nz3_u0028_vf3_u003b((&param_240));
        let _e6895 = ((_e6880 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6896 = qj[2u];
        param_241 = vec3<f32>(_e6895.x, _e6895.y, ((_e6896 * 2f) + 5f));
        let _e6902 = nz3_u0028_vf3_u003b((&param_241));
        let _e6916 = f16(0.8f);
        let _e6922 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6842) - 0.25f) + f32((_e1620 * (_e6841 - _e1635)))) - f32((_e6916 * f16((0.5f + (_e6876 * f32(((((_e6014 * f16(_e6877)) + (_e3783 * f16(_e6890))) + (_e3713 * f16(_e6902))) - _e1635))))))))));
        phi_15018_ = mix(_e6601, max(_e6601, _e6916), (_e2888 * _e6922));
        phi_14812_ = max(_e6599, _e6922);
        phi_14755_ = max(_e6597, _e6922);
        phi_14712_ = max(_e6841, (_e1620 * _e6922));
    }
    let _e6931 = phi_15018_;
    let _e6933 = phi_14812_;
    let _e6935 = phi_14755_;
    let _e6937 = phi_14712_;
    let _e6939 = global.uFleck;
    let _e6940 = f16(_e1604);
    let _e6948 = n_3;
    nf = _e6948;
    let _e6951 = global.uFtF[2u];
    if (_e6951 > 0f) {
        let _e6953 = n_3;
        nf = normalize(mix(_e6953, vec3<f32>(0f, 1f, 0f), vec3(((_e6951 * _e6037) * _e6040))));
    }
    let _e6960 = (max(_e5005, _e6937) * _e3719);
    if (f32(_e6960) > 0.02f) {
        let _e6963 = (1.1363636f / _e4980);
        let _e6967 = (((_e1360 + vec2<f32>(_e6963, 0f)) * _e4980) * 0.22f);
        let _e6969 = global.uTime;
        let _e6971 = global.uChurnC;
        let _e6973 = ((_e6969 * _e6971) * 0.7f);
        param_242 = vec3<f32>(_e6967.x, _e6967.y, _e6973);
        param_243 = 2i;
        let _e6977 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e6985 = (((_e1360 + vec2<f32>(0f, _e6963)) * _e4980) * 0.22f);
        param_244 = vec3<f32>(_e6985.x, _e6985.y, _e6973);
        param_245 = 2i;
        let _e6989 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e6994 = nf;
        let _e6995 = f32(_e1718);
        let _e7000 = global.uSwellH;
        nf = normalize((_e6994 - (vec3<f32>((f32(clamp((f16(_e6977) / _e5018), _e1083, _e1451)) - _e6995), 0f, (f32(clamp((f16(_e6989) / _e5018), _e1083, _e1451)) - _e6995)) * (f32((f16(_e7000) * _e6960)) / _e6963))));
    }
    let _e7008 = f16(0.55f);
    let _e7014 = nf;
    let _e7018 = nf[1u];
    let _e7025 = global.uWeb2_[2u];
    let _e7028 = global.uWeb2_[3u];
    let _e7035 = global.uWeb4_[0u];
    let _e7042 = global.uMoss[1u];
    let _e7046 = global.uWhS;
    let _e7060 = global.uWhA;
    let _e7071 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7042 * f32(mix(f16(_e7025), f16(_e7028), _e6935)))) * vec3<f32>(((((vec3<f16>(_e7046) * _e3622) * mix(_e3143, _e1451, (f16(_e6669) * smoothstep(_e6670, _e3957, _e3105)))) * (((((f16(max(dot(_e7014, _e3760), 0f)) * mix(_e3624, _e1451, mix(_e1451, smoothstep(_e6670, _e7008, _e1718), _e6960))) * clamp((_e1451 + (f16(_e7035) * _e6595)), _e3717, _e3711)) * f16(0.85f)) + _e6670) + (_e4358 * _e3785))) + (((vec3<f16>(_e7060) * _e3620) * (_e5018 + (_e6014 * f16(_e7018)))) * mix(_e1451, (_e7008 + (_e6014 * _e1718)), _e6960))))));
    phi_14828_ = _e7071;
    if (f32(_e6593) > 0f) {
        let _e7073 = global.uMwT;
        let _e7078 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14828_ = (_e7071 * mix(_e7078, mix(vec4<f16>(_e7073).xyz, _e7078, vec3(smoothstep(_e3783, _e5006, _e6933))), vec3((_e6593 * _e6100))));
    }
    let _e7085 = phi_14828_;
    let _e7088 = global.uGrn[3u];
    let _e7099 = f16(0.65f);
    let _e7104 = global.uChurnH;
    let _e7105 = f16(_e7104);
    let _e7121 = smoothstep(_e1083, _e3713, f16(_e5063));
    let _e7124 = ((((_e7085 * clamp((_e1451 + ((f16(_e7088) * _e5984) * (_e1451 - (_e1635 * _e6593)))), _e3783, f16(1.7f))) * mix(_e1451, (_e7099 + (_e3957 * _e1669)), (max(f16(_e1617), _e5005) * _e7105))) * mix(_e1451, (f16(0.72f) + (f16(0.56f) * _e5004)), (_e5005 * _e7105))) + (((((_e3622 * _e3576) * _e6013) * smoothstep(_e5024, _e1620, _e5004)) * _e5005) * (_e1451 - _e7121)));
    phi_15020_ = _e7124;
    if _e1077 {
        phi_15020_ = (_e7124 * mix(_e1451, ((_e1635 + (_e7099 * _e5004)) * (_e5018 + (_e1635 * _e1669))), f16(0.8f)));
    }
    let _e7134 = phi_15020_;
    let _e7137 = global.uShn[2u];
    phi_15132_ = _e4919;
    phi_15021_ = _e4948;
    if ((_e7137 > 0f) && _e6107) {
        let _e7140 = st[3u];
        let _e7142 = min(f16(_e7140), _e5006);
        let _e7151 = global.uShn[3u];
        let _e7158 = f16(((((_e7137 * f32(_e7142)) / f32((_e1451 - _e7142))) * _e2883) * mix((1f - _e7151), (1f + _e7151), f32((_e6591 * _e6591)))));
        let _e7161 = ((_e7158 / (_e4346 + _e7158)) * _e7121);
        phi_15132_ = (_e4919 * (_e1451 - _e7161));
        phi_15021_ = mix(_e4948, _e7071, vec3(_e7161));
    }
    let _e7167 = phi_15132_;
    let _e7169 = phi_15021_;
    let _e7170 = (_e7134 * _e6931);
    let _e7172 = (_e1451 - _e6937);
    let _e7174 = max(_e6937, ((((f16(_e6939) * smoothstep(_e6014, _e3729, _e6940)) * smoothstep(f16(0.03f), _e3713, _e1369)) * _e3675) * _e7172));
    let _e7178 = global.uGlitF;
    let _e7188 = (_e7167 * (_e1451 - _e7174));
    let _e7191 = global.uDbgW;
    phi_15133_ = ((mix(_e7169, _e7170, vec3(_e7174)) + ((_e4589 * f16(_e7178)) * _e6937)) + (_e4910 * (_e1451 - (_e2888 * _e6937))));
    if (_e7191 > 0.5f) {
        phi_15133_ = ((vec3<f16>(_e6940, _e3104, _e4967) * _e2888) + (vec3<f16>(_e1083, _e1083, (_e2890 / f16(8f))) * f16(0.4f)));
    }
    let _e7202 = phi_15133_;
    param_246 = vec3<f32>(_e7202);
    param_247 = _e1349;
    param_248 = _e1347;
    let _e7204 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
    o = vec4<f32>(_e7204.x, _e7204.y, _e7204.z, (_e1347 + (_e3063 * f32(smoothstep(_e4342, _e3717, _e1322)))));
    let _e7215 = (smoothstep(0.98f, 0.8f, _e1323) * f32(_e7172));
    phi_15569_ = _e7188;
    if (_e7215 > 0f) {
        let _e7217 = textureLoad(uG, _e3059, 0i);
        let _e7218 = o;
        let _e7220 = _e7217.xyz;
        let _e7221 = vec3(_e7215);
        let _e7222 = mix(_e7218.xyz, _e7220, _e7221);
        o[0u] = _e7222.x;
        o[1u] = _e7222.y;
        o[2u] = _e7222.z;
        let _e7232 = off;
        off = vec2<f32>((vec2<f16>(_e7232) * (_e1451 - f16(_e7215))));
        phi_15569_ = vec3<f16>(mix(vec3<f32>(_e7188), _e7220, _e7221));
    }
    let _e7238 = phi_15569_;
    let _e7239 = f32(_e1074);
    let _e7240 = (_e7239 >= 0f);
    if _e7240 {
        phi_15337_ = _e7239;
    } else {
        let _e7241 = vK_1;
        phi_15337_ = smoothstep(0.1f, 0.6f, _e7241);
    }
    let _e7244 = phi_15337_;
    phi_15774_ = _e7238;
    phi_15767_ = f16(_e7244);
    if _e1077 {
        let _e7246 = vK_1;
        let _e7250 = (smoothstep(0.02f, 0.35f, _e7246) * f32((_e1451 - _e1119)));
        let _e7251 = (_e7250 > 0f);
        phi_12354_ = _e7251;
        if _e7251 {
            let _e7254 = global.uFlmG[2u];
            phi_12354_ = (_e7254 > 0f);
        }
        let _e7257 = phi_12354_;
        phi_15498_ = f16(_e7250);
        if _e7257 {
            let _e7261 = global.uSimTexel[0u];
            let _e7265 = global.uDomain[0u];
            let _e7267 = (_e1134 * ((0.75f * _e7261) * _e7265));
            let _e7270 = textureSample(uSimB, uSimB_s, ((_e1351 - _e7267) / _e1353));
            let _e7274 = textureSample(uSimB, uSimB_s, ((_e1351 + _e7267) / _e1353));
            let _e7282 = global.uFlmG[2u];
            phi_15498_ = f16((_e7250 * (1f - (_e7282 * smoothstep(0.35f, 0.7f, (((_e7270.x - _e7274.x) / ((1.5f * _e7261) * _e7265)) / max(_e1128, 0.1f)))))));
        }
        let _e7291 = phi_15498_;
        let _e7292 = P_7[1u];
        let _e7294 = global.uTime;
        let _e7300 = (_e7292 + ((_e7294 - (floor((_e7294 / 600f)) * 600f)) * 1.6f));
        phi_15552_ = _e1083;
        phi_15540_ = _e7170;
        if (f32(_e7291) > 0f) {
            let _e7306 = (_e1351 * 1f);
            let _e7307 = (_e7306 * 38f);
            param_249 = vec3<f32>(_e7307.x, _e7307.y, (_e7300 * 4f));
            let _e7312 = nz3_u0028_vf3_u003b((&param_249));
            let _e7316 = (_e7306 * 90f);
            param_250 = vec3<f32>(_e7316.x, _e7316.y, (_e7300 * 11f));
            let _e7321 = nz3_u0028_vf3_u003b((&param_250));
            let _e7330 = global.uChB[0u];
            let _e7331 = f16(_e7330);
            let _e7337 = (_e6013 + (f16(0.88f) * smoothstep((_e7331 - _e6670), (_e7331 + _e4344), ((f16(0.58f) * f16(_e7312)) + (f16(0.42f) * mix(_e1635, f16(_e7321), f16((1f - smoothstep(0.1f, 0.35f, (_e2914 * 90f))))))))));
            let _e7340 = global.uChV[0u];
            if (_e7340 > 0f) {
                param_251 = _e948;
                param_252 = _e2914;
                let _e7342 = chVeil_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                cv2_1 = _e7342;
                let _e7345 = global.uChV[2u];
                let _e7347 = cv2_1[0u];
                let _e7348 = f16(_e7345);
                let _e7361 = (_e1451 - exp((f16(-1.7f) * clamp(((f16(_e7340) + (_e7348 * f16(_e7347))) * mix(_e3713, f16(1.15f), smoothstep(_e6670, _e1451, _e7337))), _e1083, _e4346))));
                let _e7363 = cv2_1[1u];
                let _e7367 = max((_e1451 + (_e7348 * f16(_e7363))), _e1083);
                let _e7370 = global.uChV[1u];
                let _e7371 = f16(_e7370);
                let _e7378 = f32(pow((_e7367 * mix(_e6014, _e1451, smoothstep(_e7371, (_e7371 + _e5018), (_e7361 * _e7367)))), _e3754));
                let _e7379 = pow(_e7361, _e3754);
                let _e7382 = global.uChN[0u];
                phi_15539_ = _e7379;
                phi_15516_ = _e7378;
                if (_e7382 > 0f) {
                    let _e7384 = gChN;
                    let _e7387 = (f16(_e7384) * smoothstep(_e6670, _e3957, _e7361));
                    let _e7390 = global.uChN[1u];
                    let _e7398 = (_e1451 - ((_e1451 - (_e7379 * mix(_e1451, f16(_e7390), f16(_e7382)))) * (_e1451 - _e7387)));
                    let _e7399 = gChF;
                    phi_15539_ = _e7398;
                    phi_15516_ = mix(_e7378, _e7399, f32((_e7387 / max(_e7398, _e5039))));
                }
                let _e7405 = phi_15539_;
                let _e7407 = phi_15516_;
                let _e7417 = global.uShJ[1u];
                phi_15554_ = _e7405;
                if (_e7417 > 0f) {
                    let _e7419 = st[3u];
                    param_253 = _e7419;
                    param_254 = _e2883;
                    let _e7420 = chThk_u0028_f1_u003b_f1_u003b((&param_253), (&param_254));
                    phi_15554_ = (_e7405 * f16(_e7420));
                }
                let _e7424 = phi_15554_;
                phi_15553_ = _e7424;
                phi_15541_ = vec3<f16>((vec3<f32>(_e7170) * (_e7407 / f32((max(_e6931, _e4348) * (_e5018 + (_e1635 * _e5004)))))));
            } else {
                let _e7427 = global.uChD;
                phi_15555_ = _e7337;
                phi_15543_ = _e7170;
                if (_e7427 > 0f) {
                    let _e7431 = log2(clamp((0.22f / _e2914), 8f, _e7427));
                    let _e7432 = floor(_e7431);
                    let _e7433 = exp2(_e7432);
                    let _e7434 = fract(_e7431);
                    let _e7435 = dot(_e948, _e2942);
                    let _e7437 = f32(smoothstep(_e6670, _e1451, _e7337));
                    let _e7440 = global.uLcN[0u];
                    let _e7441 = (_e7440 > 0f);
                    if _e7441 {
                        param_255 = vec3<f32>(((_e7435 * _e7433) * 0.04f), ((_e7300 * _e7433) * 0.024f), 40f);
                        let _e7447 = nz2_u0028_vf3_u003b((&param_255));
                        phi_15499_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7447) - vec2(_e1635)));
                    } else {
                        phi_15499_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7455 = phi_15499_;
                    phi_15501_ = _e1083;
                    phi_15500_ = 0i;
                    loop {
                        let _e7458 = phi_15501_;
                        let _e7460 = phi_15500_;
                        local_44 = _e7458;
                        local_45 = _e7458;
                        if (_e7460 < 2i) {
                            let _e7462 = (_e7460 == 0i);
                            let _e7464 = (_e7433 * select(2f, 1f, _e7462));
                            if _e7441 {
                                param_256 = (vec2<f32>((_e7435 * _e7464), ((_e7300 * _e7464) * 0.6f)) + ((vec2<f32>(_e7455) * _e7464) / vec2(_e7433)));
                                param_257 = (_e7432 + f32(_e7460));
                                let _e7475 = lcR_u0028_vf2_u003b_f1_u003b((&param_256), (&param_257));
                                phi_15510_ = _e7475;
                            } else {
                                phi_15510_ = ((vec2<f32>((_e7435 * _e7464), ((_e7300 * _e7464) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7460))));
                            }
                            let _e7486 = phi_15510_;
                            let _e7491 = textureSampleLevel(uLc, uLc_s, _e7486, max(log2(((32f * _e7464) * _e2914)), 0f));
                            tc_1 = _e7491;
                            if _e7462 {
                                phi_15512_ = (1f - _e7434);
                            } else {
                                phi_15512_ = _e7434;
                            }
                            let _e7494 = phi_15512_;
                            let _e7498 = tc_1[2u];
                            let _e7503 = tc_1[1u];
                            let _e7509 = tc_1[2u];
                            local_43 = (f32(_e7458) + (((_e7494 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7437) - 0.05f) - _e7498))) * mix((1f - smoothstep(0.5f, 0.9f, _e7503)), 1f, smoothstep(0.75f, 1f, _e7437))) * (0.6f + (0.8f * fract((_e7509 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7519 = local_43;
                            phi_15501_ = f16(_e7519);
                            phi_15500_ = (_e7460 + 1i);
                        }
                    }
                    let _e7522 = local_44;
                    let _e7525 = local_45;
                    phi_15555_ = min(_e7522, _e1451);
                    phi_15543_ = (_e7170 * max(_e7525, _e1451));
                }
                let _e7529 = phi_15555_;
                let _e7531 = phi_15543_;
                phi_15553_ = _e7529;
                phi_15541_ = _e7531;
            }
            let _e7533 = phi_15553_;
            let _e7535 = phi_15541_;
            phi_15552_ = _e7533;
            phi_15540_ = _e7535;
        }
        let _e7537 = phi_15552_;
        let _e7539 = phi_15540_;
        let _e7540 = o;
        let _e7542 = o;
        param_258 = vec3<f32>((_e7539 * (_e5018 + (_e1635 * _e5004))));
        param_259 = _e1349;
        param_260 = _e1347;
        let _e7548 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_258), (&param_259), (&param_260));
        let _e7554 = mix(_e7540.xyz, mix(_e7542.xyz, _e7548, vec3<f32>(vec3(_e7537))), vec3<f32>(vec3(_e7291)));
        o[0u] = _e7554.x;
        o[1u] = _e7554.y;
        o[2u] = _e7554.z;
        phi_15774_ = (_e7238 * (_e1451 - (_e7291 * _e7537)));
        phi_15767_ = _e1121;
    }
    let _e7565 = phi_15774_;
    let _e7567 = phi_15767_;
    phi_15770_ = _e7567;
    if _e2725 {
        if _e7240 {
            phi_15765_ = (_e7239 > 0.98f);
        } else {
            let _e7569 = vS_1;
            let _e7571 = global.uSteep;
            phi_15765_ = (_e7569 > _e7571);
        }
        let _e7574 = phi_15765_;
        if _e7574 {
            phi_15769_ = (_e1451 - _e1322);
        } else {
            phi_15769_ = (_e7567 * (_e1451 - _e1322));
        }
        let _e7579 = phi_15769_;
        phi_15770_ = _e7579;
    }
    let _e7581 = phi_15770_;
    let _e7582 = f32(_e7581);
    phi_15778_ = _e7565;
    if (_e7582 > 0f) {
        let _e7584 = textureLoad(uG, _e3059, 0i);
        g0_ = _e7584;
        let _e7585 = o;
        let _e7587 = _e7584.xyz;
        let _e7589 = vec3<f32>(vec3(_e7581));
        let _e7590 = mix(_e7585.xyz, _e7587, _e7589);
        if (_e7582 > 0.6f) {
            let _e7593 = g0_[3u];
            phi_15771_ = _e7593;
        } else {
            phi_15771_ = _e1347;
        }
        let _e7595 = phi_15771_;
        o = vec4<f32>(_e7590.x, _e7590.y, _e7590.z, _e7595);
        let _e7603 = off;
        off = vec2<f32>((vec2<f16>(_e7603) * (_e1451 - _e7581)));
        phi_15778_ = vec3<f16>(mix(vec3<f32>(_e7565), _e7587, _e7589));
    }
    let _e7609 = phi_15778_;
    let _e7610 = off;
    let _e7613 = o;
    let _e7620 = vec2<f16>(_e7610);
    o1_ = vec4<f32>(f32(_e7620.x), f32(_e7620.y), clamp((f32(dot(_e7609, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7613.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
