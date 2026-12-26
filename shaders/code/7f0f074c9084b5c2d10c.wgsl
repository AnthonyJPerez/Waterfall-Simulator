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
    uSpk2_: vec2<f32>,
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
    let _e687 = (*c);
    let _e688 = (*t);
    return mix(_e687, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e688 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16049_: vec3<f32>;

    let _e690 = (*c_1);
    param = _e690;
    let _e691 = (*rd_1);
    param_1 = _e691;
    let _e692 = (*t_1);
    param_2 = _e692;
    let _e693 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e696 = global.uLt2_[3u];
    if (_e696 > 0.5f) {
        let _e698 = (*c_1);
        let _e701 = global.uLt[3u];
        let _e702 = (*t_1);
        phi_16049_ = mix(_e698, _e693, vec3((_e701 * smoothstep(0f, 12f, _e702))));
    } else {
        phi_16049_ = _e693;
    }
    let _e708 = phi_16049_;
    return _e708;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e686 = (*a);
    (*a) = f32(min(f16(_e686), f16(0.95f)));
    let _e693 = global.uShJ[1u];
    let _e695 = (*a);
    let _e697 = (*a);
    let _e703 = (*d);
    return (1f - exp((((-(_e693) * _e695) / f32((f16(1f) - f16(_e697)))) * _e703)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e687 = global.uChN[0u];
    if (_e687 > 0f) {
        let _e690 = (*c_2)[2u];
        let _e696 = global.uChN[2u];
        gChN = f32((f16(_e687) * smoothstep(f16(0f), f16(0.9f), ((f16(_e690) - f16(0.272f)) + f16(_e696)))));
        let _e706 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e706)), f16(0.15f), f16(1.6f)));
    }
    let _e715 = (*c_2)[0u];
    let _e720 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e715) + f16(0.045f)), f16(_e720)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e687 = (*p)[0u];
    let _e690 = (*p)[1u];
    let _e693 = (*p)[0u];
    let _e695 = (*p)[1u];
    let _e700 = (*lo);
    let _e701 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e687) - (0.1392f * _e690)), ((0.1392f * _e693) + (0.9903f * _e695))) * vec2<f32>(0.00625f, 0.00625f)), _e700);
    return vec4<f32>(((vec4<f16>(_e701) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e687 = (*x);
    let _e688 = floor(_e687);
    i = _e688;
    let _e689 = (*x);
    let _e690 = (_e689 - _e688);
    let _e694 = ((_e690 * _e690) * (vec3<f32>(3f, 3f, 3f) - (_e690 * 2f)));
    f = _e694;
    let _e696 = f[2u];
    let _e699 = i[2u];
    let _e710 = textureSampleLevel(uNz, uNz_s, ((((_e688.xy + (vec2<f32>(37f, 17f) * (_e699 - (floor((_e699 / 256f)) * 256f)))) + _e694.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e711 = vec4<f16>(_e710);
    return vec2<f32>(mix(_e711.xz, _e711.yw, vec2(f16(_e696))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e693 = global.uChD;
    let _e695 = (*pm);
    let _e698 = log2(min((_e693 * 0.45f), (0.3f / _e695)));
    let _e699 = floor(_e698);
    let _e700 = exp2(_e699);
    let _e702 = smoothstep(0.2f, 0.8f, (_e698 - _e699));
    let _e703 = (*P);
    let _e706 = global.uCam[0];
    let _e709 = (*P)[1u];
    let _e710 = (*P);
    let _e713 = global.uFwY;
    let _e718 = global.uTime;
    let _e726 = (*pm);
    let _e728 = log2(((12.8f * _e700) * _e726));
    let _e730 = (dot(_e703, _e706) * _e700);
    let _e731 = (((_e709 - (0.7f * dot(_e710.xz, _e713))) + ((_e718 - (floor((_e718 / 600f)) * 600f)) * 2.2f)) * _e700);
    let _e733 = global.uChS;
    param_3 = vec3<f32>((_e730 * 0.04f), (_e731 * 0.024f), 40f);
    let _e739 = nz2_u0028_vf3_u003b((&param_3));
    let _e747 = (vec2<f32>(_e730, (_e731 * _e733)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e739) - vec2(f16(0.5f))))));
    param_4 = _e747;
    param_5 = (_e728 - 0.8f);
    let _e748 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e747 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e728 + 0.19999999f);
    let _e752 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e756 = (1f - _e702);
    param_8 = (mix(_e748, _e752, vec4(_e702)) / vec4(sqrt(((_e702 * _e702) + (_e756 * _e756)))));
    let _e762 = chOut_u0028_vf4_u003b((&param_8));
    return _e762;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e688 = global.uLcN[0u];
    if (_e688 <= 0f) {
        let _e690 = (*p_1);
        return (_e690 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e692 = (*j);
    let _e699 = (0.3567f * ((2f * (_e692 - (floor((_e692 / 2f)) * 2f))) - 1f));
    let _e701 = (*p_1)[0u];
    let _e704 = (*p_1)[1u];
    let _e707 = (*p_1)[0u];
    let _e709 = (*p_1)[1u];
    let _e714 = (*j);
    return ((vec2<f32>(((0.9342f * _e701) - (_e699 * _e704)), ((_e699 * _e707) + (0.9342f * _e709))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e714 - (floor((_e714 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e686 = (*x_1);
    param_9 = _e686;
    let _e687 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e687).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e685 = (*p_2);
    let _e688 = fract((_e685.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e693 = (_e688 + vec3(dot(_e688, (_e688.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e693.xx + _e693.yz) * _e693.zy));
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
    var phi_16059_: vec4<f16>;
    var phi_16058_: f16;
    var phi_16057_: f32;
    var phi_16056_: i32;
    var phi_16072_: f16;
    var phi_16067_: vec4<f16>;
    var phi_16065_: f32;
    var phi_16060_: i32;
    var phi_16062_: f32;
    var phi_16068_: vec4<f16>;
    var phi_16084_: vec4<f16>;
    var phi_16085_: f16;
    var phi_16083_: vec4<f16>;
    var phi_16080_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e699 = global.uChD;
    let _e701 = (*pm_1);
    let _e704 = log2(min((_e699 * 0.45f), (0.3f / _e701)));
    let _e705 = floor(_e704);
    let _e706 = exp2(_e705);
    let _e708 = smoothstep(0.2f, 0.8f, (_e704 - _e705));
    let _e710 = (*pm_1);
    let _e712 = log2(((12.8f * _e706) * _e710));
    let _e715 = (*dir)[1u];
    let _e717 = (*dir)[0u];
    let _e719 = (atan2(_e715, _e717) * 2.5464797f);
    let _e720 = floor(_e719);
    let _e722 = smoothstep(0.3f, 0.7f, (_e719 - _e720));
    phi_16059_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16058_ = f16(0f);
    phi_16057_ = 0f;
    phi_16056_ = 0i;
    loop {
        let _e726 = phi_16059_;
        let _e728 = phi_16058_;
        let _e730 = phi_16057_;
        let _e732 = phi_16056_;
        local = _e730;
        local_1 = _e728;
        local_2 = _e726;
        if (_e732 < 2i) {
            let _e735 = global.uTime;
            let _e737 = f32(_e732);
            let _e739 = ((_e735 * 2.5f) + (0.5f * _e737));
            let _e740 = fract(_e739);
            let _e741 = floor(_e739);
            let _e752 = (*x_2);
            let _e753 = (*vel);
            let _e758 = ((_e752 - (_e753 * ((_e740 - 0.5f) * 0.4f))) * 1f);
            phi_16072_ = _e728;
            phi_16067_ = _e726;
            phi_16065_ = _e730;
            phi_16060_ = 0i;
            loop {
                let _e760 = phi_16072_;
                let _e762 = phi_16067_;
                let _e764 = phi_16065_;
                let _e766 = phi_16060_;
                local_3 = _e762;
                local_4 = _e760;
                local_5 = _e764;
                if (_e766 < 2i) {
                    if (_e766 == 0i) {
                        phi_16062_ = (1f - _e722);
                    } else {
                        phi_16062_ = _e722;
                    }
                    let _e771 = phi_16062_;
                    let _e772 = ((1f - abs(((2f * _e740) - 1f))) * _e771);
                    if (_e772 < 0.02f) {
                        phi_16085_ = _e760;
                        phi_16083_ = _e762;
                        phi_16080_ = _e764;
                        continue;
                    }
                    let _e776 = ((_e720 + f32(_e766)) + 16f);
                    let _e780 = (_e776 - (floor((_e776 / 16f)) * 16f));
                    let _e781 = (_e780 * 0.392699f);
                    let _e784 = vec2<f32>(cos(_e781), sin(_e781));
                    e = _e784;
                    param_10 = vec2<f32>((((_e741 - (floor((_e741 / 512f)) * 512f)) * 2f) + _e737), (_e780 + 7f));
                    let _e787 = hash22_u0028_vf2_u003b((&param_10));
                    let _e789 = e[1u];
                    let _e792 = e[0u];
                    let _e796 = vec2<f32>(dot(_e758, vec2<f32>(-(_e789), _e792)), dot(_e758, _e784));
                    z = _e796;
                    let _e798 = z[0u];
                    let _e800 = z[1u];
                    let _e802 = global.uChF;
                    let _e807 = ((vec2<f32>(_e798, (_e800 / _e802)) * _e706) + (_e787 * 160f));
                    phi_16068_ = _e762;
                    if (_e708 < 1f) {
                        param_11 = _e807;
                        param_12 = (_e712 - 0.8f);
                        let _e813 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16068_ = vec4<f16>((vec4<f32>(_e762) + (_e813 * (_e772 * (1f - _e708)))));
                    }
                    let _e819 = phi_16068_;
                    phi_16084_ = _e819;
                    if (_e708 > 0f) {
                        param_13 = ((_e807 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e712 + 0.19999999f);
                        let _e825 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16084_ = vec4<f16>((vec4<f32>(_e819) + (_e825 * (_e772 * _e708))));
                    }
                    let _e831 = phi_16084_;
                    let _e833 = (*kb);
                    let _e836 = (((_e796 * vec2<f32>(1f, 0.2f)) * _e833) + (_e787 * 97f));
                    param_15 = vec3<f32>(_e836.x, _e836.y, (_e735 * 0.8f));
                    let _e841 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16085_ = f16((f32(_e760) + (_e772 * f32((f16(_e841) - f16(0.5f))))));
                    phi_16083_ = _e831;
                    phi_16080_ = (_e764 + (_e772 * _e772));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e851 = phi_16085_;
                    let _e853 = phi_16083_;
                    let _e855 = phi_16080_;
                    phi_16072_ = _e851;
                    phi_16067_ = _e853;
                    phi_16065_ = _e855;
                    phi_16060_ = (_e766 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e885 = local_3;
            phi_16059_ = _e885;
            let _e888 = local_4;
            phi_16058_ = _e888;
            let _e891 = local_5;
            phi_16057_ = _e891;
            phi_16056_ = (_e732 + 1i);
        }
    }
    let _e859 = local;
    let _e864 = (1f - _e722);
    let _e869 = local_1;
    gChB = (f32(_e869) / sqrt(((_e722 * _e722) + (_e864 * _e864))));
    let _e873 = (1f - _e708);
    let _e879 = local_2;
    param_16 = (vec4<f32>(_e879) * ((1f / sqrt(max(_e859, 0.0001f))) / sqrt(((_e708 * _e708) + (_e873 * _e873)))));
    let _e882 = chOut_u0028_vf4_u003b((&param_16));
    return _e882;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e685 = (*p_3);
    let _e687 = textureSampleLevel(uLc, uLc_s, (_e685 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e687).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e687 = (*p_4);
    param_17 = _e687;
    let _e688 = nz2_u0028_vf3_u003b((&param_17));
    let _e692 = (*p_4);
    param_18 = ((_e692 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e695 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e688) * f16(0.5f)) + (vec2<f16>(_e695) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e685 = (*we);
    return smoothstep(25f, 150f, _e685);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e686 = (*sp);
    let _e688 = (*sp);
    let _e690 = (*h);
    return (((13736f * _e686) * _e688) * _e690);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3054_: bool;

    let _e692 = (*q);
    let _e693 = (*dir_1);
    let _e695 = (*dx);
    let _e699 = global.uDomain;
    let _e701 = textureSample(uState, uState_s, ((_e692 - ((_e693 * 1.5f) * _e695)) / _e699));
    a_1 = _e701;
    let _e702 = (*q);
    let _e703 = (*dir_1);
    let _e705 = (*dx);
    let _e709 = textureSample(uState, uState_s, ((_e702 + ((_e703 * 1.5f) * _e705)) / _e699));
    b = _e709;
    let _e711 = a_1[0u];
    let _e712 = (_e711 < 0.004f);
    phi_3054_ = _e712;
    if !(_e712) {
        let _e715 = b[0u];
        phi_3054_ = (_e715 < 0.004f);
    }
    let _e718 = phi_3054_;
    if _e718 {
        return 0f;
    }
    let _e720 = length(_e701.yz);
    let _e721 = a_1[0u];
    let _e728 = b[0u];
    let _e733 = global.uJumpFr;
    let _e741 = b[0u];
    let _e742 = a_1[0u];
    param_19 = _e720;
    let _e746 = a_1[0u];
    param_20 = _e746;
    let _e747 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e747;
    let _e748 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e733, f32((f16(_e733) + f16(1f))), (_e720 / sqrt((9.81f * _e721)))) * smoothstep(1f, 0.7f, (length(_e709.yz) / sqrt((9.81f * _e728))))) * smoothstep(1.15f, 1.6f, (_e741 / _e742))) * _e748);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e688 = (*v);
    let _e689 = (*l);
    let _e692 = (*n);
    let _e694 = max(dot(_e692, normalize((_e688 + _e689))), 0f);
    let _e695 = (*rough);
    let _e696 = (*rough);
    let _e697 = (_e695 * _e696);
    let _e698 = (_e697 * _e697);
    let _e702 = (((_e694 * _e694) * (_e698 - 1f)) + 1f);
    let _e706 = (*n);
    let _e707 = (*l);
    let _e709 = max(dot(_e706, _e707), 0f);
    let _e710 = (*n);
    let _e711 = (*v);
    let _e713 = max(dot(_e710, _e711), 0.001f);
    let _e714 = (_e697 * 0.5f);
    let _e715 = (1f - _e714);
    return (((_e698 / ((3.1415927f * _e702) * _e702)) * (((_e709 / ((_e709 * _e715) + _e714)) * _e713) / ((_e713 * _e715) + _e714))) / ((4f * _e713) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e685 = (*P_1);
    let _e687 = global.uEye;
    let _e688 = (_e685 - _e687);
    let _e691 = global.uCam[0];
    let _e695 = global.uCam[1];
    let _e699 = global.uCam[2];
    return vec3<f32>(dot(_e688, _e691), dot(_e688, _e695), dot(_e688, _e699));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e687 = (*P_2);
    param_22 = _e687;
    let _e688 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e688;
    let _e690 = e_1[0u];
    let _e692 = global.uFov;
    let _e697 = global.uRes[1u];
    let _e701 = global.uRes[0u];
    let _e704 = e_1[1u];
    let _e708 = e_1[2u];
    let _e711 = e_1[2u];
    let _e713 = e_1[2u];
    return vec4<f32>(((((_e690 / _e692) * 2f) * _e697) / _e701), ((_e704 / _e692) * 2f), (((_e708 * 0.033333335f) - 1f) * _e711), _e713);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e686 = (*p_5);
    let _e689 = fract((_e686.xyx * 0.1031f));
    p3_ = (_e689 + vec3(dot(_e689, (_e689.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e696 = p3_[0u];
    let _e698 = p3_[1u];
    let _e701 = p3_[2u];
    return fract(((_e696 + _e698) * _e701));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e690 = (*x_3);
    let _e691 = floor(_e690);
    let _e692 = (*x_3);
    let _e693 = fract(_e692);
    u = (((_e693 * _e693) * _e693) * ((_e693 * ((_e693 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e691;
    let _e707 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e691 + vec2<f32>(1f, 0f));
    let _e709 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e691 + vec2<f32>(0f, 1f));
    let _e711 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e691 + vec2<f32>(1f, 1f));
    let _e713 = hash12_u0028_vf2_u003b((&param_26));
    let _e714 = (_e709 - _e707);
    let _e715 = (_e711 - _e707);
    let _e718 = (((_e707 - _e709) - _e711) + _e713);
    let _e720 = u[0u];
    let _e724 = u[1u];
    let _e727 = u[0u];
    let _e729 = u[1u];
    let _e732 = u[1u];
    let _e735 = u[0u];
    let _e739 = ((((_e693 * 30f) * _e693) * ((_e693 * (_e693 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e714 + (_e718 * _e732)), (_e715 + (_e718 * _e735))));
    return vec3<f32>((((_e707 + (_e714 * _e720)) + (_e715 * _e724)) + ((_e718 * _e727) * _e729)), _e739.x, _e739.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e686 = (*x_4);
    param_27 = _e686;
    let _e687 = noised_u0028_vf2_u003b((&param_27));
    return _e687.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_16037_: f32;

    let _e691 = (*p_6);
    param_28 = (_e691 * 0.45f);
    let _e693 = noise_u0028_vf2_u003b((&param_28));
    let _e696 = (*p_6);
    param_29 = (_e696 * 1.9f);
    let _e698 = noise_u0028_vf2_u003b((&param_29));
    let _e701 = (*edgeH);
    let _e702 = (*a_2);
    let _e704 = mix(_e701, ((0.56f + (0.1f * _e693)) + (0.03f * _e698)), smoothstep(0f, 1.3f, _e702));
    let _e705 = (*a_2);
    let _e706 = smoothstep(7.5f, 8.7f, _e705);
    phi_16037_ = _e704;
    if (_e706 > 0f) {
        let _e708 = (*p_6);
        param_30 = (_e708 * 0.8f);
        let _e710 = noise_u0028_vf2_u003b((&param_30));
        let _e713 = (*p_6);
        param_31 = (_e713 * 2.7f);
        let _e715 = noise_u0028_vf2_u003b((&param_31));
        phi_16037_ = (_e704 + (_e706 * ((1.5f + (0.4f * _e710)) + (0.2f * _e715))));
    }
    let _e721 = phi_16037_;
    return _e721;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e686 = (*p_7);
    let _e688 = (*p_7);
    let _e690 = global.uDomain;
    od = max(max(-(_e686), (_e688 - _e690)), vec2<f32>(0f, 0f));
    let _e695 = od[0u];
    let _e697 = od[1u];
    return max(_e695, _e697);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e690 = (*p_8);
    param_32 = _e690;
    let _e691 = outDist_u0028_vf2_u003b((&param_32));
    if (_e691 <= 0f) {
        let _e693 = (*p_8);
        let _e695 = global.uDomain;
        let _e697 = textureSample(uTerr, uTerr_s, (_e693 / _e695));
        return _e697.x;
    }
    let _e699 = (*p_8);
    let _e701 = (*p_8);
    let _e703 = global.uDomain;
    od_1 = max(max(-(_e699), (_e701 - _e703)), vec2<f32>(0f, 0f));
    let _e707 = (*p_8);
    let _e708 = clamp(_e707, vec2<f32>(0f, 0f), _e703);
    let _e710 = od_1[0u];
    let _e712 = od_1[1u];
    let _e718 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e710 > _e712))) * min(_e691, 1f)) * 0.5f);
    let _e720 = textureSample(uTerr, uTerr_s, (_e708 / _e703));
    let _e725 = textureSample(uTerr, uTerr_s, ((_e708 + _e718) / _e703));
    let _e730 = textureSample(uTerr, uTerr_s, ((_e708 - _e718) / _e703));
    let _e733 = (_e718 * 2f);
    let _e736 = textureSample(uTerr, uTerr_s, ((_e708 + _e733) / _e703));
    let _e741 = textureSample(uTerr, uTerr_s, ((_e708 - _e733) / _e703));
    let _e745 = (*p_8);
    param_33 = _e745;
    param_34 = ((((((2f * _e720.x) + _e725.x) + _e730.x) + _e736.x) + _e741.x) * 0.16666667f);
    param_35 = _e691;
    let _e746 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e746;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e690 = (*d_1);
    let _e691 = (*f_1);
    let _e693 = (*seed);
    param_36 = ((_e690 * _e691) + vec2(_e693));
    let _e696 = noise_u0028_vf2_u003b((&param_36));
    let _e698 = (*d_1);
    let _e699 = (*f_1);
    let _e702 = (*seed);
    param_37 = ((((_e698 * _e699) * 2.7f) + vec2(_e702)) + vec2<f32>(3f, 3f));
    let _e706 = noise_u0028_vf2_u003b((&param_37));
    let _e709 = (*d_1);
    let _e710 = (*f_1);
    let _e713 = (*seed);
    param_38 = ((((_e709 * _e710) * 7f) + vec2(_e713)) + vec2<f32>(7f, 7f));
    let _e717 = noise_u0028_vf2_u003b((&param_38));
    return (((0.6f * _e696) + (0.28f * _e706)) + (0.12f * _e717));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e685 = (*p3_1);
    (*p3_1) = fract((_e685 * 0.1031f));
    let _e688 = (*p3_1);
    let _e689 = (*p3_1);
    let _e693 = (*p3_1);
    (*p3_1) = (_e693 + vec3(dot(_e688, (_e689.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e697 = (*p3_1)[0u];
    let _e699 = (*p3_1)[1u];
    let _e702 = (*p3_1)[2u];
    return fract(((_e697 + _e699) * _e702));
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

    let _e694 = (*x_5);
    let _e695 = floor(_e694);
    let _e696 = (*x_5);
    let _e697 = fract(_e696);
    f_2 = ((_e697 * _e697) * (vec3<f32>(3f, 3f, 3f) - (_e697 * 2f)));
    param_39 = _e695;
    let _e702 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e695 + vec3<f32>(1f, 0f, 0f));
    let _e704 = hash13_u0028_vf3_u003b((&param_40));
    let _e706 = f_2[0u];
    param_41 = (_e695 + vec3<f32>(0f, 1f, 0f));
    let _e709 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e695 + vec3<f32>(1f, 1f, 0f));
    let _e711 = hash13_u0028_vf3_u003b((&param_42));
    let _e712 = f_2[0u];
    let _e715 = f_2[1u];
    param_43 = (_e695 + vec3<f32>(0f, 0f, 1f));
    let _e718 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e695 + vec3<f32>(1f, 0f, 1f));
    let _e720 = hash13_u0028_vf3_u003b((&param_44));
    let _e721 = f_2[0u];
    param_45 = (_e695 + vec3<f32>(0f, 1f, 1f));
    let _e724 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e695 + vec3<f32>(1f, 1f, 1f));
    let _e726 = hash13_u0028_vf3_u003b((&param_46));
    let _e727 = f_2[0u];
    let _e729 = f_2[1u];
    let _e732 = f_2[2u];
    return mix(mix(mix(_e702, _e704, _e706), mix(_e709, _e711, _e712), _e715), mix(mix(_e718, _e720, _e721), mix(_e724, _e726, _e727), _e729), _e732);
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
    var phi_16036_: f32;
    var phi_16035_: vec3<f32>;
    var phi_16034_: vec3<f32>;
    var phi_16033_: f32;

    let _e707 = (*rd_2)[1u];
    let _e711 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e707, 0f, 1f))) * 2f);
    let _e712 = (*rd_2);
    let _e714 = global.uSunD;
    let _e716 = max(dot(_e712, _e714), 0f);
    let _e717 = (*rd_2);
    let _e720 = normalize((_e717.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e720;
    let _e722 = (*rd_2)[2u];
    let _e724 = (*rd_2)[0u];
    let _e731 = (0.6f + (0.6f * max(dot(_e720, normalize(_e714.xz)), 0f)));
    phi_16036_ = 1f;
    phi_16035_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16034_ = _e711;
    phi_16033_ = 1f;
    if false {
        let _e732 = (*rd_2);
        param_47 = ((_e732 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e735 = noise3_u0028_vf3_u003b((&param_47));
        let _e736 = (*rd_2);
        param_48 = ((_e736 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e739 = noise3_u0028_vf3_u003b((&param_48));
        let _e740 = (*rd_2);
        param_49 = ((_e740 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e743 = noise3_u0028_vf3_u003b((&param_49));
        let _e747 = (*rd_2)[1u];
        let _e749 = ((smoothstep(0.6f, 0.72f, _e735) * smoothstep(0.36f, 0.6f, _e739)) * smoothstep(0.1f, 0.6f, _e747));
        let _e752 = (*rd_2)[1u];
        phi_16036_ = _e749;
        phi_16035_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16034_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e743)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e752)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e735)) * smoothstep(0.3f, 0.58f, _e739)) * (0.35f + (0.65f * pow(_e716, 2f))))), _e711, vec3(_e749));
        phi_16033_ = 2.4f;
    }
    let _e769 = phi_16036_;
    let _e771 = phi_16035_;
    let _e773 = phi_16034_;
    let _e775 = phi_16033_;
    let _e776 = (_e720 * 30f);
    let _e777 = (*rd_2)[1u];
    let _e781 = vec3<f32>(_e776.x, _e776.y, (_e777 * 26f));
    param_50 = _e781;
    let _e782 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e781 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e786 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e781 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e791 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e781 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e796 = noise3_u0028_vf3_u003b((&param_53));
    let _e799 = (((((0.5f * _e782) + (0.25f * _e786)) + (0.125f * _e791)) + (0.0625f * _e796)) * 1.0666667f);
    let _e800 = (*rd_2)[1u];
    let _e801 = (_e799 - 0.5f);
    let _e803 = (_e800 + (0.03f * _e801));
    param_54 = _e720;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e804 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e807 = ((0.06f + (0.09f * _e804)) * _e775);
    param_57 = _e720;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e808 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e811 = ((0.1f + (0.17f * _e808)) * _e775);
    let _e812 = (_e811 + -0.02f);
    param_60 = ((_e720 * 3f) + vec2<f32>(5f, 5f));
    let _e818 = noise_u0028_vf2_u003b((&param_60));
    let _e820 = ((((atan2(_e722, _e724) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e818));
    let _e821 = floor(_e820);
    let _e825 = (_e821 - (floor((_e821 / 26f)) * 26f));
    param_61 = vec2<f32>(_e825, 7f);
    let _e829 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e825, 2f);
    let _e833 = hash12_u0028_vf2_u003b((&param_62));
    let _e838 = clamp((abs(((fract(_e820) - 0.5f) + (0.12f * _e801))) / (0.34f + (0.14f * _e829))), 0f, 1f);
    param_63 = vec2<f32>(_e825, 9f);
    let _e847 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e825, 4f);
    let _e851 = hash12_u0028_vf2_u003b((&param_64));
    let _e855 = ((((0.17f + (0.16f * _e847)) * step(0.45f, _e851)) * mix(sqrt((1f - (_e838 * _e838))), pow((1f - _e838), 0.75f), step(0.6f, _e833))) * _e775);
    let _e856 = (_e855 + -0.02f);
    let _e860 = (1f - smoothstep((_e807 + -0.04f), _e807, _e803));
    let _e864 = (1f - smoothstep((_e811 + -0.034f), (_e811 + -0.005999999f), _e803));
    let _e868 = (1f - smoothstep((_e855 + -0.03f), (_e855 + -0.01f), _e803));
    let _e869 = vec3(smoothstep(0.32f, 0.72f, _e799));
    param_65 = ((_e720 * 42f) + vec2<f32>(2f, 2f));
    let _e886 = noise_u0028_vf2_u003b((&param_65));
    let _e893 = d_2[0u];
    let _e895 = (*rd_2)[1u];
    let _e899 = d_2[1u];
    param_66 = vec2<f32>(((_e893 * 9f) + (_e895 * 14f)), (_e899 * 9f));
    let _e902 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e773, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e869) * 1.3f), _e771, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e860)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e869) * 1.4f) * _e731) * (0.7f + (0.6f * smoothstep((_e812 - (0.12f * _e775)), _e812, _e803)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e886) * smoothstep((_e811 + -0.04f), (_e811 + -0.099999994f), _e803)) * (0.4f + (0.6f * _e902)))))), _e771, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e864)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e869) * 1.4f) * _e731) * (0.65f + (0.7f * smoothstep((_e856 - (0.14f * _e775)), _e856, _e803)))), _e771, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e868)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e716, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e716, 5f)) * 0.25f)) * (1f - max(_e860, max(_e864, _e868)))) * _e769));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e686 = (*t_2);
    let _e688 = (*uv);
    let _e690 = (*t_2)[2u];
    let _e692 = (*t_2)[2u];
    let _e698 = textureSampleLevel(uSkyB, uSkyB_s, ((_e686.xy + clamp((_e688 * _e690), vec2<f32>(0.5f, 0.5f), vec2((_e692 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e698.xyz;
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
    var phi_16038_: vec3<f32>;
    var phi_16039_: vec3<f32>;
    var phi_16040_: vec3<f32>;
    var phi_16041_: vec3<f32>;
    var phi_16042_: vec3<f32>;

    let _e698 = (*i_1);
    if (_e698 <= 1i) {
        let _e700 = (*uv_1);
        param_67 = _e700;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e701 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_16042_ = _e701;
    } else {
        let _e702 = (*i_1);
        if (_e702 == 2i) {
            let _e704 = (*uv_1);
            param_69 = _e704;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e705 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_16041_ = _e705;
        } else {
            let _e706 = (*i_1);
            if (_e706 == 3i) {
                let _e708 = (*uv_1);
                param_71 = _e708;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e709 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_16040_ = _e709;
            } else {
                let _e710 = (*i_1);
                if (_e710 == 4i) {
                    let _e712 = (*uv_1);
                    param_73 = _e712;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e713 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_16039_ = _e713;
                } else {
                    let _e714 = (*i_1);
                    if (_e714 == 5i) {
                        let _e716 = (*uv_1);
                        param_75 = _e716;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e717 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_16038_ = _e717;
                    } else {
                        let _e718 = (*uv_1);
                        param_77 = _e718;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e719 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_16038_ = _e719;
                    }
                    let _e721 = phi_16038_;
                    phi_16039_ = _e721;
                }
                let _e723 = phi_16039_;
                phi_16040_ = _e723;
            }
            let _e725 = phi_16040_;
            phi_16041_ = _e725;
        }
        let _e727 = phi_16041_;
        phi_16042_ = _e727;
    }
    let _e729 = phi_16042_;
    return _e729;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e687 = (*d_3)[0u];
    let _e689 = (*d_3)[1u];
    let _e693 = (*d_3)[2u];
    let _e694 = vec3<f32>(_e687, max((_e689 + 0.2f), 0f), _e693);
    q_1 = _e694;
    let _e696 = q_1[0u];
    let _e699 = q_1[1u];
    let _e702 = q_1[2u];
    q_1 = (_e694 / vec3(max(((abs(_e696) + _e699) + abs(_e702)), 0.000001f)));
    let _e708 = q_1[0u];
    let _e709 = q_1[2u];
    let _e711 = q_1[0u];
    let _e712 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e708 + _e709), (_e711 - _e712)) * 0.5f));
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
    var phi_16044_: vec3<f32>;
    var phi_16043_: vec3<f32>;

    let _e696 = (*d_4)[0u];
    let _e698 = (*d_4)[2u];
    (*d_4)[0u] = _e696;
    (*d_4)[2u] = _e698;
    let _e699 = (*d_4);
    param_79 = _e699;
    let _e700 = skyUV_u0028_vf3_u003b((&param_79));
    let _e701 = (*a_3);
    let _e704 = log2((max(_e701, 0.00001f) * 100f));
    if (_e704 >= 1f) {
        let _e706 = min(_e704, 6f);
        let _e707 = i32(_e706);
        let _e709 = (_e706 - f32(_e707));
        param_80 = _e700;
        param_81 = _e707;
        let _e710 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e707 >= 6i) || (_e709 < 0.001f)) {
            phi_16044_ = _e710;
        } else {
            param_82 = _e700;
            param_83 = (_e707 + 1i);
            let _e715 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_16044_ = mix(_e710, _e715, vec3(_e709));
        }
        let _e719 = phi_16044_;
        return _e719;
    }
    let _e720 = (*d_4);
    let _e722 = (*d_4)[1u];
    let _e728 = normalize(cross(_e720, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e722) < 0.9f)))));
    let _e729 = (*d_4);
    let _e731 = (*d_4);
    param_84 = normalize((_e731 + (_e728 * 0.01f)));
    let _e735 = skyUV_u0028_vf3_u003b((&param_84));
    let _e738 = (*d_4);
    param_85 = normalize((_e738 + (cross(_e729, _e728) * 0.01f)));
    let _e742 = skyUV_u0028_vf3_u003b((&param_85));
    let _e746 = textureDimensions(uSky0_, 0i);
    let _e752 = (*a_3);
    let _e757 = textureSampleLevel(uSky0_, uSky0_s, _e700, max(log2(((4f * _e752) * ((max(length((_e735 - _e700)), length((_e742 - _e700))) * f32(vec2<i32>(_e746).x)) * 100f))), 0f));
    let _e758 = _e757.xyz;
    if (_e704 <= 0f) {
        phi_16043_ = _e758;
    } else {
        param_86 = _e700;
        param_87 = 1i;
        let _e760 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_16043_ = mix(_e758, _e760, vec3(_e704));
    }
    let _e764 = phi_16043_;
    return _e764;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e692 = global.uLt2_[0u];
    if (_e692 > 0.5f) {
        let _e694 = (*d_5);
        param_88 = _e694;
        let _e695 = (*a_4);
        param_89 = _e695;
        let _e696 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e700 = global.uLt[2u];
        let _e701 = ((_e696 * 1.5f) * _e700);
        c_3 = _e701;
        let _e703 = c_3[0u];
        let _e705 = c_3[1u];
        let _e707 = c_3[2u];
        return (_e701 / vec3((1f + (max(_e703, max(_e705, _e707)) * 0.16666667f))));
    }
    let _e714 = (*d_5);
    param_90 = _e714;
    let _e715 = skyColor_u0028_vf3_u003b((&param_90));
    return _e715;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e686 = (*f0_);
    let _e687 = (*f0_);
    let _e689 = (*c_4);
    return (_e686 + ((1f - _e687) * pow(max((1f - _e689), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e686 = (*u_1);
    let _e687 = (*u_1);
    b_1 = min(_e686, (vec2<f32>(1f, 1f) - _e687));
    let _e691 = b_1[0u];
    let _e693 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e691, _e693));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e685 = (*p_9);
    let _e687 = global.uSunR;
    return ((_e685 - _e687.xy) / _e687.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e688 = (*P_3);
    param_91 = _e688.xz;
    let _e690 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e690;
    let _e691 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e691 <= 0f) {
        return 1f;
    }
    let _e693 = textureSampleLevel(uSunH, uSunH_s, _e690, 0f);
    h_1 = _e693.xy;
    let _e696 = h_1[1u];
    let _e700 = global.uLt3_[0u];
    let _e704 = global.uLt3_[1u];
    let _e708 = h_1[0u];
    let _e710 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e696) * _e700), (1.2f * _e704)), ((_e708 - _e710) - (0.35f * _e704)))), _e691);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e687 = (*p_10);
    param_93 = _e687;
    let _e688 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e689 = textureSampleLevel(uSunH, uSunH_s, _e688, 0f);
    param_94 = _e688;
    let _e691 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e689.zw, vec2(_e691));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e688 = (*n_1);
    param_95 = _e688;
    let _e689 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e689;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e690 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e690;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_16048_: vec3<f32>;

    let _e688 = global.uLt2_[0u];
    if (_e688 > 0.5f) {
        let _e690 = (*n_2);
        param_98 = normalize((_e690 + vec3<f32>(0f, 0.6f, 0f)));
        let _e693 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_16048_ = ((_e693 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e697 = (*n_2)[1u];
        phi_16048_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e697)));
    }
    let _e702 = phi_16048_;
    return _e702;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e685 = (*P_4);
    let _e688 = global.uSunD;
    let _e691 = (*P_4)[1u];
    let _e695 = global.uSunD[1u];
    let _e701 = global.uCan[3u];
    let _e705 = global.uLt3_;
    let _e708 = (*P_4);
    let _e710 = global.uEye;
    let _e714 = global.uFov;
    let _e718 = global.uRes[1u];
    let _e722 = textureDimensions(uLeaf, 0i);
    let _e730 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e685.xz - ((_e688.xz * _e691) / vec2(_e695))) / vec2(_e701)) + _e705.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e708 - _e710)) * _e714) / _e718) / _e701) * f32(vec2<i32>(_e722).x)) * 0.0625f), 1f)));
    let _e734 = global.uCan[1u];
    let _e737 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e734 - _e737), (_e734 + _e737), _e730.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e685 = (*p_11);
    let _e688 = global.uSunD;
    let _e691 = (*p_11)[1u];
    let _e696 = global.uSunD[1u];
    let _e702 = textureSample(uCookie, uCookie_s, (((_e685.xz + ((_e688.xz * (6f - _e691)) / vec2(_e696))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e702.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_16045_: f32;

    let _e687 = (*P_5);
    param_99 = _e687;
    let _e688 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e691 = global.uCan[0u];
    if (_e691 > 0f) {
        let _e693 = (*P_5);
        param_100 = _e693;
        let _e694 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_16045_ = mix(_e688, _e694, _e691);
    } else {
        phi_16045_ = _e688;
    }
    let _e697 = phi_16045_;
    return _e697;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16047_: f32;
    var phi_16046_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e688 = (*P_6);
    param_101 = _e688.xz;
    let _e690 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e690;
    let _e691 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e691 <= 0f) {
        return 1f;
    }
    let _e693 = textureDimensions(uSunH, 0i);
    let _e697 = textureSampleLevel(uSunH, uSunH_s, _e690, 0f);
    let _e701 = global.uLt3_[0u];
    let _e705 = global.uLt3_[1u];
    phi_16047_ = 0f;
    phi_16046_ = 0i;
    loop {
        let _e709 = phi_16047_;
        let _e711 = phi_16046_;
        local_6 = _e709;
        if (_e711 < 8i) {
            let _e713 = f32(_e711);
            let _e715 = ((_e713 * 2.3999631f) + 0.6f);
            let _e726 = textureSampleLevel(uSunH, uSunH_s, (_e690 + (((vec2<f32>(cos(_e715), sin(_e715)) * sqrt(((_e713 + 0.5f) * 0.125f))) * clamp(((_e697.y * _e701) / _e705), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e693))))), 0f);
            h_2 = _e726.xy;
            let _e729 = h_2[1u];
            let _e735 = h_2[0u];
            let _e737 = (*P_6)[1u];
            local_7 = (_e709 + (1f - smoothstep(0f, max(((2f * _e729) * _e701), (0.6f * _e705)), ((_e735 - _e737) - (0.35f * _e705)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e751 = local_7;
            phi_16047_ = _e751;
            phi_16046_ = (_e711 + 1i);
        }
    }
    let _e746 = local_6;
    return mix(1f, (_e746 * 0.125f), _e691);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16090_: f32;

    let _e687 = (*q_2);
    let _e689 = global.uDomain;
    let _e691 = textureSample(uState, uState_s, (_e687 / _e689));
    s = _e691;
    let _e693 = s[0u];
    if (_e693 > 0.004f) {
        let _e695 = (*q_2);
        let _e697 = textureSample(uSimB, uSimB_s, (_e695 / _e689));
        let _e699 = s[0u];
        phi_16090_ = (_e697.x + _e699);
    } else {
        let _e701 = (*e0_);
        phi_16090_ = _e701;
    }
    let _e703 = phi_16090_;
    return _e703;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16052_: vec2<f32>;
    var phi_16051_: f32;
    var phi_16050_: i32;
    var phi_16055_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e693 = (*p_12);
    let _e696 = global.uSwL[0u];
    let _e698 = (_e693 / vec2(_e696));
    let _e699 = floor(_e698);
    let _e700 = (_e698 - _e699);
    let _e704 = ((_e700 * _e700) * (vec2<f32>(3f, 3f) - (_e700 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16052_ = vec2<f32>(0f, 0f);
    phi_16051_ = 0f;
    phi_16050_ = 0i;
    loop {
        let _e706 = phi_16052_;
        let _e708 = phi_16051_;
        let _e710 = phi_16050_;
        local_8 = _e708;
        local_9 = _e706;
        if (_e710 < 4i) {
            let _e717 = vec2<f32>(f32((_e710 & 1i)), f32((_e710 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e704), _e704, _e717);
            let _e721 = w0_[0u];
            let _e723 = w0_[1u];
            let _e724 = (_e721 * _e723);
            let _e725 = (_e699 + _e717);
            let _e727 = textureLoad(uSw, vec2<i32>(_e725), 0i);
            t_3 = _e727;
            let _e731 = t_3[3u];
            local_10 = (_e708 + (_e724 * _e724));
            if (_e731 < 0.002f) {
                phi_16055_ = _e706;
                continue;
            }
            let _e733 = _e727.yz;
            let _e734 = length(_e733);
            let _e736 = (_e733 / vec2(_e734));
            d_6 = _e736;
            let _e737 = (*vd);
            let _e738 = dot(_e736, _e737);
            let _e739 = t_3[3u];
            let _e740 = (_e724 * _e739);
            let _e742 = t_3[0u];
            let _e743 = (*p_12);
            let _e747 = (_e742 + dot(_e733, (_e743 - (_e725 * _e696))));
            let _e748 = (*A);
            (*A) = (_e748 + _e740);
            let _e750 = (*px);
            let _e758 = (_e740 * (1f - smoothstep(1.2f, 2.6f, ((_e734 * _e750) * sqrt((1f + (_e738 * _e738)))))));
            let _e763 = (_e736 * _e736);
            let _e765 = d_6[0u];
            let _e767 = d_6[1u];
            let _e773 = (*D);
            let _e778 = (*J);
            (*J) = (_e778 - (vec3<f32>(_e763.x, _e763.y, (_e765 * _e767)) * (((_e758 * _e734) * _e773) * sin(_e747))));
            phi_16055_ = (_e706 + ((_e736 * _e758) * cos(_e747)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e781 = phi_16055_;
            phi_16052_ = _e781;
            let _e800 = local_10;
            phi_16051_ = _e800;
            phi_16050_ = (_e710 + 1i);
        }
    }
    let _e785 = global.uSwL[1u];
    let _e787 = local_8;
    let _e791 = (_e785 / sqrt(sqrt(max(_e787, 0.25f))));
    let _e792 = (*J);
    (*J) = (_e792 * _e791);
    let _e795 = local_9;
    return (_e795 * _e791);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_16088_: f16;
    var phi_16087_: f16;
    var phi_16086_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e688 = f16(0.5f);
    phi_16088_ = f16(0f);
    phi_16087_ = _e688;
    phi_16086_ = 0i;
    loop {
        let _e690 = phi_16088_;
        let _e692 = phi_16087_;
        let _e694 = phi_16086_;
        local_11 = _e690;
        if (_e694 < 3i) {
            let _e696 = (*oct);
            if (_e694 >= _e696) {
                break;
            }
            let _e698 = (*p_13);
            param_103 = _e698;
            let _e699 = nz3_u0028_vf3_u003b((&param_103));
            let _e703 = (*p_13);
            (*p_13) = ((_e703 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e690 + (_e692 * f16(_e699)));
            local_13 = (_e692 * _e688);
            continue;
        } else {
            break;
        }
        continuing {
            let _e713 = local_12;
            phi_16088_ = _e713;
            let _e716 = local_13;
            phi_16087_ = _e716;
            phi_16086_ = (_e694 + 1i);
        }
    }
    let _e709 = local_11;
    return f32(_e709);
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
    var param_217: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: vec2<f32>;
    var tc: vec4<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var nf: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: i32;
    var param_240: vec3<f32>;
    var param_241: i32;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: f32;
    var param_250: f32;
    var param_251: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_252: vec2<f32>;
    var param_253: f32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var g0_: vec4<f32>;
    var phi_3124_: bool;
    var phi_3150_: bool;
    var phi_12617_: f32;
    var phi_12616_: i32;
    var phi_12618_: i32;
    var phi_15552_: f32;
    var phi_12622_: f32;
    var local_14: f32;
    var phi_12651_: f16;
    var phi_12649_: f16;
    var phi_3350_: bool;
    var phi_15069_: f16;
    var phi_12629_: f16;
    var phi_3436_: bool;
    var phi_3442_: bool;
    var phi_12640_: f16;
    var phi_12688_: f16;
    var phi_12687_: f16;
    var phi_15548_: vec2<f32>;
    var phi_12625_: i32;
    var phi_12684_: f16;
    var phi_12681_: f16;
    var phi_12636_: f16;
    var phi_12657_: bool;
    var phi_3793_: bool;
    var phi_3794_: bool;
    var phi_3854_: bool;
    var phi_12659_: f32;
    var phi_12660_: vec2<f16>;
    var phi_12667_: vec2<f32>;
    var phi_12672_: f32;
    var phi_12674_: vec2<f32>;
    var phi_13765_: f16;
    var phi_12673_: vec2<f32>;
    var phi_12694_: i32;
    var phi_4251_: bool;
    var phi_13655_: f16;
    var phi_14202_: f16;
    var phi_12981_: f16;
    var phi_4383_: bool;
    var phi_4390_: bool;
    var phi_12708_: i32;
    var phi_4592_: bool;
    var phi_12733_: f16;
    var phi_12728_: f32;
    var phi_12727_: f32;
    var phi_12726_: f32;
    var phi_12740_: f32;
    var phi_13082_: f32;
    var phi_12817_: f32;
    var phi_12743_: f16;
    var phi_12747_: f16;
    var phi_12745_: f16;
    var phi_12744_: i32;
    var phi_15539_: f32;
    var phi_15540_: f32;
    var phi_15561_: f16;
    var phi_15557_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13455_: f16;
    var phi_12790_: f16;
    var phi_13449_: f16;
    var phi_12784_: f16;
    var phi_12762_: i32;
    var phi_15537_: f32;
    var phi_12770_: f32;
    var phi_6238_: bool;
    var phi_12774_: f32;
    var phi_6443_: bool;
    var phi_13011_: f16;
    var phi_13010_: f16;
    var phi_6540_: bool;
    var phi_6549_: bool;
    var phi_6556_: bool;
    var phi_12848_: f32;
    var phi_12863_: vec3<f16>;
    var phi_12860_: f32;
    var phi_12857_: f16;
    var phi_12856_: i32;
    var phi_15534_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12858_: f16;
    var phi_12952_: f32;
    var phi_12954_: f32;
    var phi_12996_: vec3<f16>;
    var phi_12997_: vec3<f16>;
    var phi_13026_: f32;
    var phi_13039_: vec3<f16>;
    var phi_13040_: vec3<f16>;
    var phi_13372_: vec3<f16>;
    var phi_13205_: vec3<f16>;
    var phi_13226_: f32;
    var phi_13122_: f32;
    var phi_13121_: i32;
    var phi_7895_: bool;
    var phi_7925_: bool;
    var phi_13138_: f32;
    var phi_13137_: f32;
    var phi_13129_: vec2<f32>;
    var phi_13128_: i32;
    var phi_15608_: f32;
    var phi_15607_: f32;
    var phi_15605_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_13133_: vec3<f32>;
    var phi_13132_: f32;
    var phi_13131_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13158_: vec3<f32>;
    var phi_13154_: vec3<f32>;
    var phi_13140_: f32;
    var phi_13160_: f32;
    var phi_13159_: vec3<f16>;
    var phi_13163_: vec3<f16>;
    var phi_13178_: vec3<f16>;
    var phi_13167_: vec3<f32>;
    var phi_13165_: f16;
    var phi_13164_: i32;
    var phi_15610_: vec3<f32>;
    var phi_15609_: f16;
    var local_28: f16;
    var phi_13170_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8299_: bool;
    var phi_8307_: bool;
    var local_30: vec3<f32>;
    var phi_13179_: vec3<f32>;
    var local_31: f16;
    var phi_13184_: vec3<f16>;
    var phi_13222_: vec3<f16>;
    var phi_8423_: bool;
    var phi_13266_: f32;
    var phi_13268_: f32;
    var phi_13274_: f32;
    var phi_13272_: vec3<f32>;
    var phi_13323_: f32;
    var phi_13360_: vec3<f16>;
    var phi_13359_: vec3<f16>;
    var phi_13331_: f32;
    var phi_13334_: vec3<f16>;
    var phi_13333_: i32;
    var local_32: vec3<f16>;
    var phi_14758_: vec3<f16>;
    var phi_14757_: vec3<f16>;
    var phi_14591_: vec3<f16>;
    var phi_13526_: f16;
    var phi_13568_: f16;
    var phi_13695_: f16;
    var phi_9443_: bool;
    var phi_13705_: f32;
    var phi_9495_: bool;
    var phi_9496_: bool;
    var phi_13808_: f16;
    var phi_13812_: f16;
    var phi_13811_: f16;
    var phi_9716_: bool;
    var phi_15457_: vec2<f32>;
    var phi_15451_: f16;
    var phi_13985_: f16;
    var phi_13960_: f16;
    var phi_13861_: f16;
    var phi_13849_: f16;
    var phi_13818_: f16;
    var phi_13813_: i32;
    var phi_15449_: f32;
    var phi_15459_: f16;
    var phi_15460_: f16;
    var phi_15462_: f16;
    var phi_15473_: f16;
    var phi_15469_: f32;
    var phi_15471_: f16;
    var phi_15668_: f16;
    var phi_15497_: f16;
    var phi_15667_: f16;
    var phi_15496_: f16;
    var phi_15511_: f16;
    var phi_16018_: f16;
    var phi_15738_: f16;
    var phi_15728_: f16;
    var phi_15669_: f16;
    var phi_15665_: f16;
    var phi_15639_: f16;
    var phi_13983_: f16;
    var phi_13958_: f16;
    var phi_13859_: f16;
    var phi_13847_: f16;
    var phi_13816_: f16;
    var phi_13814_: f16;
    var phi_13870_: f16;
    var phi_10564_: bool;
    var phi_13873_: f16;
    var phi_13892_: f32;
    var phi_13890_: f32;
    var phi_13888_: f16;
    var phi_13886_: f16;
    var phi_13884_: f16;
    var phi_13876_: f16;
    var phi_13874_: f16;
    var phi_13872_: f16;
    var phi_13871_: i32;
    var phi_10702_: bool;
    var phi_15708_: f32;
    var phi_15702_: f32;
    var phi_15696_: f16;
    var phi_15690_: f16;
    var phi_15684_: f16;
    var phi_15706_: f32;
    var phi_15700_: f32;
    var phi_15694_: f16;
    var phi_15688_: f16;
    var phi_15682_: f16;
    var phi_15445_: f16;
    var phi_15428_: i32;
    var local_33: f32;
    var phi_15672_: f16;
    var phi_15673_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13882_: f32;
    var phi_13894_: f16;
    var phi_13897_: f16;
    var phi_13896_: f16;
    var phi_14293_: f16;
    var phi_13903_: f16;
    var phi_13918_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13919_: f16;
    var phi_14291_: f16;
    var phi_13917_: f16;
    var phi_13999_: f16;
    var phi_14561_: f16;
    var phi_14462_: f16;
    var phi_14427_: f16;
    var phi_14330_: f16;
    var phi_14314_: f16;
    var phi_14289_: f16;
    var phi_13998_: f16;
    var phi_13996_: f16;
    var phi_14011_: f16;
    var phi_14118_: f16;
    var phi_11271_: bool;
    var phi_11272_: bool;
    var phi_14080_: f32;
    var phi_14110_: f16;
    var phi_11338_: bool;
    var phi_14112_: f16;
    var phi_14268_: f16;
    var phi_14267_: f16;
    var phi_14269_: f16;
    var phi_11427_: bool;
    var phi_14279_: f16;
    var phi_11462_: bool;
    var phi_14280_: f16;
    var phi_14675_: f16;
    var phi_14472_: f16;
    var phi_14415_: f16;
    var phi_14373_: f16;
    var phi_14488_: vec3<f16>;
    var phi_14677_: vec3<f16>;
    var phi_14787_: vec3<f16>;
    var phi_14678_: vec3<f16>;
    var phi_14788_: vec3<f16>;
    var phi_15219_: vec3<f16>;
    var phi_14989_: f32;
    var phi_12098_: bool;
    var phi_15148_: f16;
    var phi_15189_: f16;
    var phi_15166_: f32;
    var phi_15204_: f16;
    var phi_15149_: vec2<f16>;
    var phi_15151_: f16;
    var phi_15150_: i32;
    var phi_15160_: vec2<f32>;
    var phi_15162_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15205_: f16;
    var phi_15193_: vec3<f16>;
    var phi_15203_: f16;
    var phi_15191_: vec3<f16>;
    var phi_15202_: f16;
    var phi_15190_: vec3<f16>;
    var phi_15422_: vec3<f16>;
    var phi_15415_: f16;
    var phi_15413_: bool;
    var phi_15417_: f16;
    var phi_15418_: f16;
    var phi_15419_: f32;
    var phi_15426_: vec3<f16>;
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
    var local_63: f32;
    var local_64: f32;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;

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
    let _e924 = global.uNear;
    let _e925 = (_e924 > 0f);
    phi_3124_ = _e925;
    if _e925 {
        let _e926 = vP_1;
        let _e928 = global.uEye;
        phi_3124_ = (distance(_e926, _e928) < _e924);
    }
    let _e932 = phi_3124_;
    if _e932 {
        discard;
    }
    let _e933 = vP_1;
    let _e934 = dpdx(_e933);
    let _e935 = dpdy(_e933);
    let _e936 = cross(_e934, _e935);
    gn3_ = _e936;
    let _e938 = global.uLipD;
    let _e939 = (_e938 > 0f);
    phi_3150_ = _e939;
    if _e939 {
        let _e941 = global.uOneSheet;
        phi_3150_ = (_e941 < 0.5f);
    }
    let _e944 = phi_3150_;
    phi_12649_ = f16(-1f);
    if _e944 {
        let _e950 = gn3_[1u];
        phi_12651_ = f16(0f);
        if (length(_e936.xz) > ((0.7f * _e938) * abs(_e950))) {
            let _e955 = gn3_[1u];
            let _e957 = select(-1f, 1f, (_e955 < 0f));
            let _e959 = gn3_[2u];
            let _e962 = gn3_[0u];
            let _e969 = vP_1[1u];
            let _e971 = global.uLipN;
            let _e972 = (_e971 > 0f);
            let _e978 = global.uSimTexel[0u];
            let _e982 = global.uDomain[0u];
            let _e985 = _e933.xz;
            let _e987 = global.uDomain;
            phi_12617_ = -1000f;
            phi_12616_ = 0i;
            loop {
                let _e990 = phi_12617_;
                let _e992 = phi_12616_;
                local_14 = _e990;
                if (_e992 < 8i) {
                    if (_e990 > (_e969 + ((((select(2.3f, 4.4f, _e972) * _e938) * 2f) * _e978) * _e982))) {
                        break;
                    }
                    let _e995 = (_e992 + 1i);
                    let _e996 = (_e995 / 2i);
                    local_47 = _e995;
                    if ((_e996 + _e996) == _e992) {
                        phi_12618_ = (_e995 / -2i);
                    } else {
                        phi_12618_ = _e996;
                    }
                    let _e1001 = phi_12618_;
                    let _e1004 = (0.7854f * (floor(((atan2((_e957 * _e959), (_e957 * _e962)) * 1.2732366f) + 0.5f)) + f32(_e1001)));
                    let _e1006 = global.uSimTexel;
                    let _e1012 = ((_e985 / _e987) + ((_e1006 * 2f) * vec2<f32>(cos(_e1004), sin(_e1004))));
                    let _e1013 = textureSampleLevel(uState, uState_s, _e1012, 0f);
                    phi_15552_ = _e990;
                    if (_e1013.x > 0.004f) {
                        let _e1016 = textureSampleLevel(uSimB, uSimB_s, _e1012, 0f);
                        phi_15552_ = max(_e990, (_e1016.x + _e1013.x));
                    }
                    let _e1021 = phi_15552_;
                    local_46 = _e1021;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7436 = local_46;
                    phi_12617_ = _e7436;
                    let _e7439 = local_47;
                    phi_12616_ = _e7439;
                }
            }
            let _e1022 = (_e978 * _e982);
            phi_12622_ = _e938;
            if _e972 {
                let _e1025 = (_e985 / vec2((2.2f * _e1022)));
                let _e1027 = global.uTime;
                param_104 = vec3<f32>(_e1025.x, _e1025.y, (_e1027 * 0.5f));
                let _e1032 = nz3_u0028_vf3_u003b((&param_104));
                phi_12622_ = (_e938 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1032))) + f16(0.12f))), _e971));
            }
            let _e1045 = phi_12622_;
            let _e1050 = local_14;
            phi_12651_ = f16(smoothstep((mix(1f, 0.3f, _e971) * _e1045), (2.3f * _e1045), ((_e1050 - _e969) / (2f * _e1022))));
        }
        let _e1057 = phi_12651_;
        phi_12649_ = _e1057;
    }
    let _e1059 = phi_12649_;
    let _e1061 = global.uOneSheet;
    let _e1062 = (_e1061 > 0.5f);
    phi_3350_ = _e1062;
    if _e1062 {
        let _e1064 = global.uBankU;
        phi_3350_ = (_e1064 > 0f);
    }
    let _e1067 = phi_3350_;
    let _e1068 = f16(0f);
    phi_15069_ = _e1068;
    phi_12629_ = _e1068;
    if _e1067 {
        let _e1069 = _e936.xz;
        let _e1070 = length(_e1069);
        let _e1073 = global.uDomain;
        let _e1075 = textureSampleLevel(uState, uState_s, (_e933.xz / _e1073), 0f);
        vs3_ = _e1075.xyz;
        let _e1078 = global.uBankU;
        let _e1083 = gn3_[1u];
        let _e1089 = (1f - smoothstep((0.6f * _e1078), _e1078, ((dot(_e1075.yz, _e1069) * sign(_e1083)) / max(_e1070, 0.000000001f))));
        let _e1090 = gn3_[1u];
        let _e1097 = vs3_[0u];
        phi_15069_ = f16(_e1089);
        phi_12629_ = f16(((_e1089 * smoothstep(0.8f, 1.4f, (_e1070 / max(abs(_e1090), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1097))));
    }
    let _e1104 = phi_15069_;
    let _e1106 = phi_12629_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1107 = _e936.xz;
    let _e1108 = length(_e1107);
    let _e1110 = gn3_[1u];
    let _e1113 = (_e1108 / max(abs(_e1110), 0.000000001f));
    let _e1114 = gn3_[1u];
    let _e1119 = ((_e1107 * sign(_e1114)) / vec2(max(_e1108, 0.000000001f)));
    let _e1121 = global.uClg;
    let _e1122 = (_e1121 > 0f);
    phi_3436_ = _e1122;
    if _e1122 {
        phi_3436_ = (_e1061 < 0.5f);
    }
    let _e1125 = phi_3436_;
    phi_3442_ = _e1125;
    if _e1125 {
        let _e1126 = vW_1;
        phi_3442_ = (_e1126 >= 0.5f);
    }
    let _e1129 = phi_3442_;
    phi_12681_ = _e1068;
    phi_12636_ = _e1068;
    if (_e1129 && (_e1113 > 0.6f)) {
        let _e1134 = global.uSimTexel[0u];
        let _e1137 = global.uDomain[0u];
        let _e1138 = (_e1134 * _e1137);
        let _e1139 = _e933.xz;
        let _e1141 = ((_e1119 * 0.6f) * _e1138);
        let _e1144 = global.uDomain;
        let _e1146 = textureSample(uState, uState_s, ((_e1139 + _e1141) / _e1144));
        sd = _e1146;
        let _e1149 = textureSample(uState, uState_s, ((_e1139 - _e1141) / _e1144));
        su = _e1149;
        let _e1151 = dot(_e1146.yz, _e1119);
        let _e1153 = sd[0u];
        let _e1155 = max((_e1153 * _e1151), 0f);
        let _e1157 = ((_e1119 * 0.75f) * _e1138);
        let _e1160 = textureSample(uSimB, uSimB_s, ((_e1139 - _e1157) / _e1144));
        let _e1164 = textureSample(uSimB, uSimB_s, ((_e1139 + _e1157) / _e1144));
        let _e1168 = ((_e1160.x - _e1164.x) / (1.5f * _e1138));
        let _e1169 = (_e1155 * 6666.6665f);
        let _e1170 = smoothstep(0.6f, 1.1f, _e1113);
        let _e1171 = smoothstep(0.3f, 0.7f, _e1168);
        let _e1175 = sd[0u];
        let _e1180 = dot(_e1149.yz, _e1119);
        let _e1184 = su[0u];
        let _e1190 = ((_e1170 * _e1171) * smoothstep(0.6f, 1.3f, max(((_e1151 * abs(_e1151)) / (9.81f * max(_e1175, 0.0001f))), ((_e1180 * abs(_e1180)) / (9.81f * max(_e1184, 0.0001f))))));
        phi_12640_ = f16(_e1190);
        if ((_e1190 > 0f) && (_e1169 < 1.2f)) {
            let _e1196 = ((_e1139 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1198 = vP_1[1u];
            let _e1201 = global.uTime;
            param_105 = vec3<f32>(_e1196.x, _e1196.y, ((_e1198 * 14.285714f) + (_e1201 * 0.06f)));
            let _e1207 = nz3_u0028_vf3_u003b((&param_105));
            phi_12640_ = f16((_e1190 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1155 * 4000f)) - _e1207)), smoothstep(0.8f, 1.2f, _e1169))));
        }
        let _e1217 = phi_12640_;
        let _e1220 = global.uFlmH[2u];
        phi_12684_ = _e1068;
        if ((_e1220 > 0f) && (_e1168 > 0.3f)) {
            let _e1225 = ((_e1220 * _e1170) * _e1171);
            let _e1232 = global.uFlmU[0u];
            let _e1234 = f16(_e1225);
            phi_12687_ = _e1234;
            if (_e1232 > 0f) {
                let _e1240 = global.uSimTexel;
                let _e1242 = vec2<i32>((((_e1139 + (_e1119 * (0.4f * _e1138))) / _e1144) / _e1240));
                let _e1244 = vP_1[1u];
                let _e1245 = textureLoad(uSimB, _e1242, 0i);
                let _e1248 = textureLoad(uState, _e1242, 0i);
                let _e1251 = ((_e1244 - _e1245.x) - max(_e1248.x, 0f));
                phi_12688_ = _e1234;
                if (_e1251 < (3f * _e1232)) {
                    let _e1257 = global.uFlmU[1u];
                    let _e1259 = ((_e1139 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1262 = global.uTime;
                    param_106 = vec3<f32>(_e1259.x, _e1259.y, ((_e1244 * 33.333336f) + (_e1262 * 4f)));
                    let _e1268 = nz3_u0028_vf3_u003b((&param_106));
                    phi_12688_ = f16((_e1225 * smoothstep(0.2f, 1f, ((_e1251 / _e1232) - (_e1257 * f32((f16(_e1268) - f16(0.5f))))))));
                }
                let _e1279 = phi_12688_;
                phi_12687_ = _e1279;
            }
            let _e1281 = phi_12687_;
            phi_15548_ = (_e1139 / _e1144);
            phi_12625_ = 0i;
            loop {
                let _e1283 = phi_15548_;
                let _e1285 = phi_12625_;
                if (_e1285 < 2i) {
                    let _e1287 = (_e1283 - ((_e1119 * (1.2f * _e1138)) / _e1144));
                    let _e1288 = textureSampleLevel(uState, uState_s, _e1287, 0f);
                    su_1 = _e1288;
                    let _e1290 = su_1[0u];
                    local_48 = _e1287;
                    if (_e1290 > 0.004f) {
                        let _e1292 = fU;
                        let _e1293 = textureSampleLevel(uAir, uAir_s, _e1287, 0f);
                        let _e1295 = textureSampleLevel(uTrc, uTrc_s, _e1287, 0f);
                        let _e1298 = su_1[3u];
                        fU = min(_e1292, vec3<f32>(_e1293.x, _e1295.y, _e1298));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7456 = local_48;
                    phi_15548_ = _e7456;
                    phi_12625_ = (_e1285 + 1i);
                }
            }
            phi_12684_ = _e1281;
        }
        let _e1303 = phi_12684_;
        phi_12681_ = _e1303;
        phi_12636_ = _e1217;
    }
    let _e1305 = phi_12681_;
    let _e1307 = phi_12636_;
    let _e1308 = vW_1;
    let _e1312 = ((_e1308 < 0.5f) || (f32(_e1106) > 0.98f));
    phi_3794_ = _e1312;
    if !(_e1312) {
        let _e1315 = (f32(_e1307) < 0.02f);
        phi_3793_ = _e1315;
        if _e1315 {
            let _e1316 = f32(_e1059);
            if (_e1316 >= 0f) {
                phi_12657_ = (_e1316 > 0.98f);
            } else {
                let _e1319 = vS_1;
                let _e1321 = global.uSteep;
                phi_12657_ = (_e1319 > _e1321);
            }
            let _e1324 = phi_12657_;
            phi_3793_ = _e1324;
        }
        let _e1326 = phi_3793_;
        phi_3794_ = _e1326;
    }
    let _e1328 = phi_3794_;
    if _e1328 {
        discard;
    }
    P_7 = _e933;
    let _e1330 = global.uEye;
    let _e1331 = (_e933 - _e1330);
    let _e1332 = length(_e1331);
    let _e1334 = (_e1331 / vec3(_e1332));
    rd_3 = _e1334;
    let _e1335 = -(_e1334);
    let _e1336 = _e933.xz;
    let _e1338 = global.uDomain;
    let _e1339 = (_e1336 / _e1338);
    let _e1341 = global.uFwY;
    let _e1343 = P_7[1u];
    let _e1345 = (_e1336 - (_e1341 * _e1343));
    let _e1346 = textureSample(uState, uState_s, _e1339);
    st = _e1346;
    let _e1348 = st[0u];
    let _e1351 = f32(max(f16(_e1348), _e1068));
    let _e1354 = length(vec4<f16>(_e1346).yz);
    let _e1355 = f32(_e1354);
    let _e1358 = global.uFlmH[1u];
    let _e1359 = (_e1358 > 0f);
    phi_3854_ = _e1359;
    if _e1359 {
        phi_3854_ = (_e1061 < 0.5f);
    }
    let _e1362 = phi_3854_;
    if _e1362 {
        let _e1366 = global.uFlmH[0u];
        phi_12659_ = (smoothstep(1f, 2f, _e1113) * (1f - smoothstep(_e1366, _e1358, (_e1351 / sqrt((1f + (_e1113 * _e1113)))))));
    } else {
        phi_12659_ = 0f;
    }
    let _e1375 = phi_12659_;
    if (_e1355 > 0.0001f) {
        let _e1377 = st;
        phi_12660_ = (vec4<f16>(_e1377).yz / vec2(_e1354));
    } else {
        phi_12660_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1384 = phi_12660_;
    let _e1385 = vec2<f32>(_e1384);
    dir_2 = _e1385;
    let _e1386 = vN_1;
    n_3 = normalize(_e1386);
    let _e1389 = global.uRipN;
    let _e1390 = (_e1389 > 0f);
    let _e1391 = f32(_e1307);
    let _e1392 = (_e1391 < 0.995f);
    if (_e1390 && _e1392) {
        let _e1395 = global.uRipT;
        e_2 = _e1395;
        let _e1397 = e_2[0u];
        let _e1400 = textureSample(uRip, uRip_s, (_e1339 + vec2<f32>(_e1397, 0f)));
        let _e1402 = e_2[0u];
        let _e1405 = textureSample(uRip, uRip_s, (_e1339 - vec2<f32>(_e1402, 0f)));
        let _e1409 = e_2[1u];
        let _e1412 = textureSample(uRip, uRip_s, (_e1339 + vec2<f32>(0f, _e1409)));
        let _e1414 = e_2[1u];
        let _e1417 = textureSample(uRip, uRip_s, (_e1339 - vec2<f32>(0f, _e1414)));
        let _e1420 = n_3;
        let _e1422 = e_2[0u];
        let _e1426 = global.uDomain[0u];
        n_3 = normalize((_e1420 - (vec3<f32>((_e1400.x - _e1405.x), 0f, (_e1412.x - _e1417.x)) * (_e1389 / ((2f * _e1422) * _e1426)))));
    }
    let _e1434 = global.uFoamWp[0u];
    let _e1436 = f16(1f);
    phi_13765_ = _e1436;
    phi_12673_ = _e1339;
    if (_e1434 > 0f) {
        let _e1438 = (vec2(_e1434) / _e1338);
        k = _e1438;
        let _e1440 = textureSample(uAir, uAir_s, (_e1339 + _e1438));
        let _e1444 = textureSample(uAir, uAir_s, (_e1339 - _e1438));
        let _e1448 = k[0u];
        let _e1450 = k[1u];
        let _e1454 = textureSample(uAir, uAir_s, (_e1339 + vec2<f32>(_e1448, -(_e1450))));
        let _e1457 = k[0u];
        let _e1459 = k[1u];
        let _e1462 = textureSample(uAir, uAir_s, (_e1339 + vec2<f32>(-(_e1457), _e1459)));
        let _e1465 = vec4<f16>(vec4<f16>(_e1440).x, vec4<f16>(_e1444).x, vec4<f16>(_e1454).x, vec4<f16>(_e1462).x);
        a4_ = vec4<f32>(_e1465);
        let _e1470 = a4_[0u];
        let _e1472 = a4_[1u];
        let _e1477 = a4_[2u];
        let _e1479 = a4_[3u];
        let _e1485 = st[3u];
        let _e1486 = textureSample(uTrc, uTrc_s, _e1339);
        phi_12674_ = _e1339;
        if (max(f32(max(max(f16(_e1470), f16(_e1472)), max(f16(_e1477), f16(_e1479)))), f32(max(f16(_e1485), vec4<f16>(_e1486).y))) > 0.02f) {
            let _e1498 = global.uFoamWp[1u];
            let _e1499 = ((_e1336 * 1f) * _e1498);
            let _e1501 = global.uTime;
            param_107 = vec3<f32>(_e1499.x, _e1499.y, (_e1501 * 0.45f));
            let _e1506 = nz2_u0028_vf3_u003b((&param_107));
            let _e1508 = vec2(f16(0.5f));
            let _e1513 = ((_e1499 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1513.x, _e1513.y, (_e1501 * 0.9f));
            let _e1518 = nz2_u0028_vf3_u003b((&param_108));
            let _e1526 = (_e1339 + (_e1438 * ((vec2<f32>((vec2<f16>(_e1506) - _e1508)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1518) - _e1508)) * 1.1f))));
            let _e1528 = global.uFmW;
            let _e1529 = (_e1528 > 0f);
            if _e1529 {
                phi_12667_ = (_e1339 + ((_e1526 - _e1339) * 1.6f));
            } else {
                phi_12667_ = _e1526;
            }
            let _e1534 = phi_12667_;
            let _e1535 = textureSample(uState, uState_s, _e1534);
            if _e1529 {
                phi_12672_ = smoothstep(0f, 0.5f, (_e1535.x / max(_e1351, 0.003f)));
            } else {
                phi_12672_ = step(0.003f, _e1535.x);
            }
            let _e1542 = phi_12672_;
            phi_12674_ = mix(_e1339, _e1526, vec2(_e1542));
        }
        let _e1546 = phi_12674_;
        phi_13765_ = dot(_e1465, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12673_ = _e1546;
    }
    let _e1548 = phi_13765_;
    let _e1550 = phi_12673_;
    let _e1551 = textureSample(uState, uState_s, _e1550);
    st[3u] = f32(vec4<f16>(_e1551).w);
    let _e1556 = st[3u];
    let _e1557 = st[3u];
    let _e1559 = fU[2u];
    st[3u] = f32(mix(f16(_e1556), min(f16(_e1557), f16(_e1559)), _e1305));
    let _e1566 = st;
    let _e1570 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12694_ = 0i;
    loop {
        let _e1576 = phi_12694_;
        if (_e1576 < 5i) {
            let _e1581 = textureSample(uTrc, uTrc_s, (_e1550 - ((((vec2<f32>(vec4<f16>(_e1566).yz) * _e1570) / _e1338) * 0.25f) * f32(_e1576))));
            let _e1583 = tr2_;
            tr2_ = (_e1583 + _e1581.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12694_ = (_e1576 + 1i);
        }
    }
    let _e1586 = tr2_;
    tr2_ = (_e1586 * 0.2f);
    let _e1589 = tr2_[0u];
    let _e1591 = tr2_[1u];
    let _e1592 = tr2_[1u];
    let _e1594 = fU[1u];
    let _e1596 = f32(_e1305);
    let _e1597 = mix(_e1591, min(_e1592, _e1594), _e1596);
    let _e1598 = textureSample(uAir, uAir_s, _e1550);
    let _e1602 = smoothstep(0.45f, 0.9f, (_e1598.x * smoothstep(0.003f, 0.012f, _e1351)));
    let _e1603 = st[3u];
    let _e1605 = f16(0.9f);
    let _e1607 = textureSample(uAir, uAir_s, _e1550);
    let _e1610 = max((f16(_e1603) * _e1605), vec4<f16>(_e1607).x);
    let _e1611 = f32(_e1610);
    let _e1614 = ((_e1602 > 0.01f) || (_e1611 > 0.15f));
    phi_4251_ = _e1614;
    if _e1614 {
        let _e1616 = global.uChurnS;
        phi_4251_ = (_e1616 > 0f);
    }
    let _e1619 = phi_4251_;
    let _e1620 = f16(0.5f);
    phi_13655_ = _e1620;
    if _e1619 {
        let _e1622 = global.uChurnS;
        let _e1623 = (_e1345 * _e1622);
        let _e1625 = global.uTime;
        let _e1629 = vec3<f32>(_e1623.x, _e1623.y, (_e1625 * 1.7f));
        let _e1630 = (0.004f * _e1622);
        param_109 = _e1629;
        param_110 = 3i;
        let _e1631 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1602 > 0f) && _e1392) {
            param_111 = (_e1629 + vec3<f32>(_e1630, 0f, 0f));
            param_112 = 3i;
            let _e1636 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1629 + vec3<f32>(0f, _e1630, 0f));
            param_114 = 3i;
            let _e1639 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1640 = n_3;
            let _e1645 = global.uChurnN;
            n_3 = normalize((_e1640 - ((vec3<f32>((_e1636 - _e1631), 0f, (_e1639 - _e1631)) * ((_e1645 * _e1622) / _e1630)) * _e1602)));
        }
        phi_13655_ = f16(_e1631);
    }
    let _e1654 = phi_13655_;
    phi_14202_ = _e1620;
    phi_12981_ = _e1620;
    if ((_e1611 > 0.1f) || (_e1597 > 0.1f)) {
        let _e1659 = global.uChurnS;
        let _e1661 = ((_e1345 * _e1659) * 0.22f);
        let _e1663 = global.uTime;
        param_115 = vec3<f32>(_e1661.x, _e1661.y, (_e1663 * 0.7f));
        param_116 = 2i;
        let _e1668 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1675 = dir_2[1u];
        let _e1679 = dir_2[0u];
        dq = vec2<f32>(dot(_e1336, _e1385), dot(_e1336, vec2<f32>(vec2<f16>(-(f16(_e1675)), f16(_e1679)))));
        let _e1686 = dq[0u];
        let _e1690 = dq[1u];
        param_117 = vec3<f32>(((_e1686 * _e1659) * 0.2f), ((_e1690 * _e1659) * 0.8f), (_e1663 * 0.5f));
        let _e1695 = nz3_u0028_vf3_u003b((&param_117));
        phi_14202_ = f16(_e1695);
        phi_12981_ = clamp((f16(_e1668) / f16(0.75f)), _e1068, _e1436);
    }
    let _e1698 = phi_14202_;
    let _e1700 = phi_12981_;
    let _e1701 = (_e1597 > 0.03f);
    phi_4383_ = _e1701;
    if _e1701 {
        let _e1704 = global.uWeb3_[3u];
        phi_4383_ = (_e1704 > 0f);
    }
    let _e1707 = phi_4383_;
    phi_4390_ = _e1707;
    if _e1707 {
        let _e1710 = global.uGlit[0u];
        phi_4390_ = (_e1710 <= 0f);
    }
    let _e1713 = phi_4390_;
    if _e1713 {
        g = vec2<f32>(0f, 0f);
        let _e1716 = global.uWeb3_[2u];
        let _e1720 = global.uFov;
        let _e1724 = global.uRes[1u];
        phi_12708_ = 0i;
        loop {
            let _e1728 = phi_12708_;
            if (_e1728 < 2i) {
                let _e1731 = global.uTime;
                let _e1733 = f32(_e1728);
                let _e1735 = ((_e1731 * 0.625f) + (0.5f * _e1733));
                let _e1736 = fract(_e1735);
                let _e1739 = ((floor(_e1735) * 2f) + _e1733);
                let _e1744 = st;
                param_118 = vec2<f32>(_e1739, (8.1f + _e1739));
                let _e1754 = hash22_u0028_vf2_u003b((&param_118));
                let _e1757 = (((_e1336 - (vec2<f32>(vec4<f16>(_e1744).yz) * ((_e1736 - 0.5f) * 1.6f))) + (_e1754 * 9f)) * _e1716);
                let _e1758 = (_e1731 * 2.2f);
                param_119 = vec3<f32>(_e1757.x, _e1757.y, _e1758);
                let _e1762 = nz3_u0028_vf3_u003b((&param_119));
                let _e1763 = (_e1757 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e1763.x, _e1763.y, _e1758);
                let _e1767 = nz3_u0028_vf3_u003b((&param_120));
                let _e1769 = (_e1757 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e1769.x, _e1769.y, _e1758);
                let _e1773 = nz3_u0028_vf3_u003b((&param_121));
                let _e1777 = (_e1757 * 2.6f);
                let _e1778 = (_e1777 + vec2<f32>(5f, 5f));
                let _e1779 = (_e1731 * 3.5200002f);
                param_122 = vec3<f32>(_e1778.x, _e1778.y, _e1779);
                let _e1783 = nz3_u0028_vf3_u003b((&param_122));
                let _e1784 = (_e1777 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e1784.x, _e1784.y, _e1779);
                let _e1788 = nz3_u0028_vf3_u003b((&param_123));
                let _e1790 = (_e1777 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e1790.x, _e1790.y, _e1779);
                let _e1794 = nz3_u0028_vf3_u003b((&param_124));
                let _e1801 = g;
                g = (_e1801 + (((vec2<f32>((_e1767 - _e1762), (_e1773 - _e1762)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1788 - _e1783), (_e1794 - _e1783)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1736) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12708_ = (_e1728 + 1i);
            }
        }
        let _e1804 = n_3;
        let _e1806 = g[0u];
        let _e1808 = g[1u];
        let _e1812 = global.uWeb3_[3u];
        n_3 = normalize((_e1804 - (vec3<f32>(_e1806, 0f, _e1808) * (((_e1812 * smoothstep((0.5f / _e1716), (0.12f / _e1716), ((_e1332 * _e1720) / _e1724))) * f32(smoothstep(_e1068, f16(0.6f), f16(_e1597)))) * smoothstep(0.01f, 0.05f, _e1351)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1826 = global.uSwL[1u];
    let _e1828 = ((_e1826 > 0f) && _e1392);
    phi_4592_ = _e1828;
    if _e1828 {
        phi_4592_ = (f32((_e1354 * _e1436)) > 0.2f);
    }
    let _e1833 = phi_4592_;
    phi_12733_ = _e1068;
    if (_e1833 && (_e1351 > 0.004f)) {
        let _e1836 = _e1334.xz;
        let _e1842 = global.uFov;
        let _e1846 = global.uRes[1u];
        let _e1849 = rd_3[1u];
        let _e1850 = rd_3[1u];
        param_125 = _e1336;
        param_126 = ((_e1332 * _e1842) / _e1846);
        param_127 = ((_e1836 / vec2(max(length(_e1836), 0.0001f))) * sqrt((min((1f / max((_e1849 * _e1850), 0.0001f)), 150f) - 1f)));
        param_128 = 0f;
        let _e1858 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e1859 = param_129;
        hd = ((_e1858 * smoothstep(0.004f, 0.02f, _e1351)) * f32((_e1436 - clamp(max(_e1610, f16(_e1597)), _e1068, _e1436))));
        let _e1868 = n_3;
        let _e1870 = hd[0u];
        let _e1872 = hd[1u];
        n_3 = normalize((_e1868 - vec3<f32>(_e1870, 0f, _e1872)));
        phi_12733_ = f16(_e1859);
    }
    let _e1878 = phi_12733_;
    let _e1879 = n_3;
    nW = _e1879;
    rp = vec2<f32>(0f, 0f);
    let _e1882 = global.uGlit[0u];
    let _e1883 = (_e1882 > 0f);
    phi_13082_ = 0f;
    phi_12817_ = 0f;
    if (_e1883 && (_e1351 > 0.003f)) {
        let _e1888 = global.uGlit[2u];
        let _e1889 = vG_1;
        let _e1894 = global.uGlit[3u];
        let _e1895 = f16(0.3f);
        let _e1896 = f16(_e1597);
        param_131 = max(_e1889, f32((_e1620 * _e1896)));
        param_132 = _e1351;
        let _e1907 = sizeWe_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
        param_133 = _e1907;
        let _e1908 = sizeRough_u0028_f1_u003b((&param_133));
        let _e1910 = ((_e1888 * smoothstep(0.015f, 0.04f, _e1889)) + ((_e1894 * min(1f, (f32(smoothstep(_e1068, _e1895, _e1896)) + (0.7f * smoothstep(0.1f, 1f, _e1889))))) * _e1908));
        let _e1914 = (_e1355 / sqrt((9.81f * max(_e1351, 0.0001f))));
        let _e1915 = nW;
        let _e1919 = nW[1u];
        let _e1921 = (length(_e1915.xz) / max(_e1919, 0.05f));
        let _e1925 = global.uStrT;
        phi_12726_ = _e1910;
        if (_e1925 > 0f) {
            let _e1929 = max(smoothstep(0.4f, 0.8f, _e1914), smoothstep(0.1f, 0.2f, _e1921));
            phi_12727_ = _e1910;
            if (_e1929 > 0f) {
                let _e1931 = st;
                let _e1938 = textureSample(uState, uState_s, (_e1339 - ((vec2<f32>(vec4<f16>(_e1931).yz) * _e1925) / _e1338)));
                su_2 = _e1938;
                let _e1940 = su_2[0u];
                phi_12728_ = _e1910;
                if (_e1940 > 0.004f) {
                    let _e1948 = min(1f, (length(_e1938.yz) / f32(max(_e1354, f16(0.001f)))));
                    phi_12728_ = (_e1910 * mix(1f, (((_e1948 * _e1948) * _e1948) * _e1948), _e1929));
                }
                let _e1955 = phi_12728_;
                phi_12727_ = _e1955;
            }
            let _e1957 = phi_12727_;
            phi_12726_ = _e1957;
        }
        let _e1959 = phi_12726_;
        let _e1960 = (1f - smoothstep(1f, 2f, _e1914));
        let _e1961 = (1f - smoothstep(0.2f, 0.45f, _e1921));
        let _e1976 = (_e1959 * (((smoothstep(0.003f, 0.03f, _e1351) * f32((_e1436 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1878))))) * _e1960) * _e1961));
        phi_12740_ = 0f;
        if (_e1976 > 0.0005f) {
            let _e1979 = global.uFov;
            let _e1983 = global.uRes[1u];
            let _e1987 = global.uTime;
            let _e1991 = (_e1987 - (floor((_e1987 / 600f)) * 600f));
            let _e1995 = global.uGlit[1u];
            let _e1996 = ((_e1336 * 1f) * _e1995);
            let _e1997 = (_e1996 * 4f);
            param_134 = vec3<f32>(_e1997.x, _e1997.y, (_e1991 * 0.6f));
            let _e2002 = nz2_u0028_vf3_u003b((&param_134));
            let _e2003 = (_e1996 * 13f);
            param_135 = vec3<f32>(_e2003.x, _e2003.y, _e1991);
            let _e2007 = nz2_u0028_vf3_u003b((&param_135));
            let _e2008 = vec2<f16>(_e2002);
            let _e2011 = vec2<f16>(_e2007);
            let _e2014 = vec4<f16>(_e2008.x, _e2008.y, _e2011.x, _e2011.y);
            let _e2023 = (_e1996 + vec2<f32>(((_e2014.xy * f16(0.09f)) + (_e2014.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1895) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2014) * f16(1.4f))));
            let _e2034 = (((_e1332 * _e1979) / _e1983) * _e1995);
            let _e2039 = rd_3[1u];
            let _e2040 = rd_3[1u];
            let _e2046 = _e1334.xz;
            let _e2051 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2052 = vec2<f16>((_e2046 / vec2(max(length(_e2046), 0.0001f))));
            let _e2053 = dot(_e2051, _e2052);
            let _e2056 = global.uGkA[0u];
            let _e2058 = f16((min((1f / max((_e2039 * _e2040), 0.0001f)), 150f) - 1f));
            let _e2068 = (_e1436 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2034 * _e2056)) * sqrt((_e1436 + ((_e2058 * _e2053) * _e2053))))));
            let _e2073 = global.uGoA[0u];
            let _e2078 = f16((sqrt((_e1976 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1976)));
            let _e2082 = global.uGlA[0u];
            let _e2083 = f16(_e2082);
            let _e2086 = wg[0u];
            let _e2092 = rp;
            let _e2099 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2100 = dot(_e2099, _e2052);
            let _e2103 = global.uGkA[1u];
            let _e2114 = (_e1436 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2034 * _e2103)) * sqrt((_e1436 + ((_e2058 * _e2100) * _e2100))))));
            let _e2119 = global.uGoA[1u];
            let _e2127 = global.uGlA[1u];
            let _e2128 = f16(_e2127);
            let _e2131 = wg[1u];
            let _e2144 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2145 = dot(_e2144, _e2052);
            let _e2148 = global.uGkA[2u];
            let _e2159 = (_e1436 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2034 * _e2148)) * sqrt((_e1436 + ((_e2058 * _e2145) * _e2145))))));
            let _e2164 = global.uGoA[2u];
            let _e2172 = global.uGlA[2u];
            let _e2173 = f16(_e2172);
            let _e2176 = wg[2u];
            let _e2189 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2190 = dot(_e2189, _e2052);
            let _e2193 = global.uGkB[0u];
            let _e2204 = (_e1436 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2034 * _e2193)) * sqrt((_e1436 + ((_e2058 * _e2190) * _e2190))))));
            let _e2209 = global.uGoB[0u];
            let _e2217 = global.uGlB[0u];
            let _e2218 = f16(_e2217);
            let _e2221 = wg[3u];
            let _e2234 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2235 = dot(_e2234, _e2052);
            let _e2238 = global.uGkB[1u];
            let _e2249 = (_e1436 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2034 * _e2238)) * sqrt((_e1436 + ((_e2058 * _e2235) * _e2235))))));
            let _e2254 = global.uGoB[1u];
            let _e2262 = global.uGlB[1u];
            let _e2263 = f16(_e2262);
            let _e2265 = wg[0u];
            let _e2278 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2279 = dot(_e2278, _e2052);
            let _e2282 = global.uGkB[2u];
            let _e2293 = (_e1436 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2034 * _e2282)) * sqrt((_e1436 + ((_e2058 * _e2279) * _e2279))))));
            let _e2298 = global.uGoB[2u];
            let _e2306 = global.uGlB[2u];
            let _e2307 = f16(_e2306);
            let _e2309 = wg[1u];
            rp = ((((((_e2092 + vec2<f32>((_e2051 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2023) * _e2056) - (_e2073 * _e1991)) + 4.9f))) * (((_e2078 * _e2068) * _e2083) * f16(_e2086)))))) + vec2<f32>((_e2099 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2023) * _e2103) - (_e2119 * _e1991)) + 21.7f))) * (((_e2078 * _e2114) * _e2128) * f16(_e2131)))))) + vec2<f32>((_e2144 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2023) * _e2148) - (_e2164 * _e1991)) + 38.5f))) * (((_e2078 * _e2159) * _e2173) * f16(_e2176)))))) + vec2<f32>((_e2189 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2023) * _e2193) - (_e2209 * _e1991)) + 55.3f))) * (((_e2078 * _e2204) * _e2218) * f16(_e2221)))))) + vec2<f32>((_e2234 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2023) * _e2238) - (_e2254 * _e1991)) + 72.1f))) * (((_e2078 * _e2249) * _e2263) * f16(_e2265)))))) + vec2<f32>((_e2278 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2023) * _e2282) - (_e2298 * _e1991)) + 88.9f))) * (((_e2078 * _e2293) * _e2307) * f16(_e2309))))));
            let _e2324 = n_3;
            let _e2326 = rp[0u];
            let _e2328 = rp[1u];
            n_3 = normalize((_e2324 - (vec3<f32>(_e2326, 0f, _e2328) * 0.5f)));
            phi_12740_ = ((((((f32(((_e1436 - (_e2068 * _e2068)) * _e2083)) + f32(((_e1436 - (_e2114 * _e2114)) * _e2128))) + f32(((_e1436 - (_e2159 * _e2159)) * _e2173))) + f32(((_e1436 - (_e2204 * _e2204)) * _e2218))) + f32(((_e1436 - (_e2249 * _e2249)) * _e2263))) + f32(((_e1436 - (_e2293 * _e2293)) * _e2307))) * (_e1976 * 0.16666667f));
        }
        let _e2334 = phi_12740_;
        phi_13082_ = (_e2334 + (_e1959 * (1f - (_e1960 * _e1961))));
        phi_12817_ = _e1976;
    }
    let _e2337 = phi_13082_;
    let _e2339 = phi_12817_;
    let _e2342 = global.uLpS[0u];
    phi_13449_ = _e1068;
    phi_12784_ = _e1068;
    if ((_e2342 > 0f) && (_e1351 > 0.002f)) {
        let _e2350 = global.uFov;
        let _e2354 = global.uRes[1u];
        let _e2357 = rd_3[1u];
        let _e2364 = global.uLpS[1u];
        let _e2367 = global.uLpF[3u];
        let _e2369 = max(_e2364, (_e2367 / _e1351));
        let _e2371 = min(_e2369, (0.35f / (((_e1332 * _e2350) / _e2354) / sqrt(max(abs(_e2357), 0.08f)))));
        let _e2374 = global.uLpF[0u];
        let _e2377 = global.uLpF[1u];
        let _e2396 = global.uLpF[2u];
        let _e2398 = ((((_e2342 * smoothstep(_e2374, _e2377, (_e1355 / sqrt((9.81f * _e1351))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1354) * _e1436)) * _e1351))) * f32((_e1436 - clamp(max(_e1610, f16(_e1597)), _e1068, _e1436)))) * pow((_e2371 / _e2369), _e2396));
        phi_12743_ = f16(_e2398);
        if (_e2398 > 0.01f) {
            let _e2403 = global.uLpA[3u];
            let _e2407 = (vec2((0.5f * _e2403)) / (_e1338 * 1f));
            let _e2408 = st;
            let _e2413 = (_e1339 - (vec2<f32>(vec4<f16>(_e2408).yz) * _e2407));
            let _e2414 = textureSample(uState, uState_s, _e2413);
            s1_ = _e2414;
            let _e2415 = _e2414.yz;
            let _e2418 = textureSample(uState, uState_s, (_e2413 - (_e2415 * _e2407)));
            s2_ = _e2418;
            let _e2422 = f32(max(_e1354, f16(0.001f)));
            let _e2431 = global.uLpA[0u];
            let _e2434 = global.uLpA[1u];
            let _e2436 = s1_[0u];
            let _e2440 = s2_[0u];
            phi_12743_ = f16((_e2398 * smoothstep(_e2431, _e2434, max(((1f - (length(_e2415) / _e2422)) * smoothstep(0.004f, 0.012f, _e2436)), ((1f - (length(_e2418.yz) / _e2422)) * smoothstep(0.004f, 0.012f, _e2440))))));
        }
        let _e2448 = phi_12743_;
        phi_13455_ = _e1068;
        phi_12790_ = _e1068;
        if (f32(_e2448) > 0.01f) {
            let _e2452 = st[2u];
            let _e2454 = st[1u];
            let _e2460 = f32((atan2(f16(_e2452), f16(_e2454)) / f16(0.392699f)));
            let _e2461 = floor(_e2460);
            let _e2463 = smoothstep(0.4f, 0.6f, (_e2460 - _e2461));
            let _e2464 = log2(_e2371);
            let _e2465 = floor(_e2464);
            let _e2467 = smoothstep(0.4f, 0.6f, (_e2464 - _e2465));
            dS = vec2<f32>(0f, 0f);
            phi_12747_ = _e1068;
            phi_12745_ = _e1068;
            phi_12744_ = 0i;
            loop {
                let _e2469 = phi_12747_;
                let _e2471 = phi_12745_;
                let _e2473 = phi_12744_;
                local_15 = _e2471;
                local_16 = _e2469;
                local_17 = _e2469;
                if (_e2473 < 8i) {
                    let _e2476 = f32((_e2473 & 1i));
                    let _e2479 = f32((_e2473 >> bitcast<u32>(2i)));
                    let _e2481 = global.uTime;
                    let _e2486 = f32(((_e2473 >> bitcast<u32>(1i)) & 1i));
                    let _e2488 = ((_e2481 * 2f) + (0.5f * _e2486));
                    let _e2489 = fract(_e2488);
                    let _e2490 = floor(_e2488);
                    let _e2497 = (_e2465 + _e2479);
                    let _e2504 = (_e2461 + _e2476);
                    let _e2505 = (_e2504 + 16f);
                    let _e2511 = (((((_e2490 - (floor((_e2490 / 32f)) * 32f)) * 2f) + _e2486) + (64f * (_e2497 - (floor((_e2497 / 4f)) * 4f)))) + ((_e2505 - (floor((_e2505 / 16f)) * 16f)) * 17f));
                    if (_e2476 > 0.5f) {
                        phi_15539_ = _e2463;
                    } else {
                        phi_15539_ = (1f - _e2463);
                    }
                    let _e2520 = phi_15539_;
                    if (_e2479 > 0.5f) {
                        phi_15540_ = _e2467;
                    } else {
                        phi_15540_ = (1f - _e2467);
                    }
                    let _e2525 = phi_15540_;
                    let _e2526 = (((1f - abs(((2f * _e2489) - 1f))) * _e2520) * _e2525);
                    if (_e2526 < 0.004f) {
                        phi_15561_ = _e2469;
                        phi_15557_ = _e2471;
                        continue;
                    }
                    let _e2528 = (_e2504 * 0.392699f);
                    let _e2531 = vec2<f32>(cos(_e2528), sin(_e2528));
                    d_7 = _e2531;
                    let _e2533 = st;
                    let _e2541 = ((_e1336 * 1f) - (vec2<f32>((vec4<f16>(_e2533).yz * _e1436)) * ((_e2489 - 0.5f) * 0.5f)));
                    let _e2543 = d_7[1u];
                    let _e2546 = d_7[0u];
                    let _e2552 = global.uLpS[2u];
                    let _e2556 = (vec2<f32>(dot(_e2541, vec2<f32>(-(_e2543), _e2546)), (dot(_e2541, _e2531) / _e2552)) * exp2(_e2497));
                    param_136 = vec3<f32>(_e2556.x, _e2556.y, (_e2511 + 0.5f));
                    let _e2560 = nz2_u0028_vf3_u003b((&param_136));
                    let _e2561 = vec2(_e1620);
                    let _e2563 = (vec2<f16>(_e2560) - _e2561);
                    m = vec2<f32>(_e2563);
                    let _e2569 = ((_e2556 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2563 * f16(0.8f))));
                    param_137 = vec3<f32>(_e2569.x, _e2569.y, (_e2511 + 7.5f));
                    let _e2574 = nz2_u0028_vf3_u003b((&param_137));
                    m2_ = vec2<f32>((vec2<f16>(_e2574) - _e2561));
                    let _e2579 = m[0u];
                    let _e2584 = m2_[0u];
                    let _e2589 = f16(_e2526);
                    let _e2591 = d_7[1u];
                    let _e2593 = d_7[0u];
                    let _e2597 = dS;
                    dS = (_e2597 + (vec2<f32>(-(_e2591), _e2593) * f32((_e2589 * ((f16(1.6f) * f16(_e2579)) + (f16(1.4f) * f16(_e2584)))))));
                    let _e2600 = m[1u];
                    let _e2604 = m2_[1u];
                    let _e2609 = m2_[0u];
                    phi_15561_ = (_e2469 + (_e2589 * (((_e1620 * f16(_e2600)) + (f16(0.7f) * f16(_e2604))) + (f16(0.4f) * f16(_e2609)))));
                    phi_15557_ = (_e2471 + (_e2589 * _e2589));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2619 = phi_15561_;
                    let _e2621 = phi_15557_;
                    phi_12747_ = _e2619;
                    phi_12745_ = _e2621;
                    phi_12744_ = (_e2473 + 1i);
                }
            }
            let _e2625 = local_15;
            let _e2628 = (_e1436 / sqrt(max(_e2625, f16(0.05f))));
            let _e2629 = n_3;
            let _e2631 = dS[0u];
            let _e2633 = dS[1u];
            let _e2638 = global.uLpA[2u];
            n_3 = normalize((_e2629 - (vec3<f32>(_e2631, 0f, _e2633) * (f32((_e2628 * _e2448)) * _e2638))));
            let _e2645 = local_16;
            let _e2651 = local_17;
            phi_13455_ = (_e2448 * smoothstep(_e1068, f16(0.4f), (_e2645 * _e2628)));
            phi_12790_ = f16((f32(((_e2448 * _e2651) * _e2628)) * min((((1.6f * _e1351) * _e2371) * _e2638), 0.8f)));
        }
        let _e2662 = phi_13455_;
        let _e2664 = phi_12790_;
        phi_13449_ = _e2662;
        phi_12784_ = _e2664;
    }
    let _e2666 = phi_13449_;
    let _e2668 = phi_12784_;
    let _e2670 = global.uTrcN;
    if (_e2670 > 0f) {
        let _e2674 = global.uTrcTexel[0u];
        let _e2675 = vec2<f32>(_e2674, 0f);
        let _e2677 = textureSample(uTrc, uTrc_s, (_e1339 + _e2675));
        let _e2681 = textureSample(uTrc, uTrc_s, (_e1339 - _e2675));
        let _e2688 = global.uTrcTexel[1u];
        let _e2689 = vec2<f32>(0f, _e2688);
        let _e2691 = textureSample(uTrc, uTrc_s, (_e1339 + _e2689));
        let _e2694 = textureSample(uTrc, uTrc_s, (_e1339 - _e2689));
        let _e2697 = n_3;
        n_3 = normalize((_e2697 - ((vec3<f32>(f32((vec4<f16>(_e2677).x - vec4<f16>(_e2681).x)), 0f, (_e2691.x - _e2694.x)) * _e2670) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1354)))));
    }
    let _e2707 = (_e1391 > 0f);
    phi_12770_ = _e1351;
    if _e2707 {
        let _e2710 = global.uSimTexel[0u];
        let _e2713 = global.uDomain[0u];
        let _e2714 = (_e2710 * _e2713);
        let _e2715 = P_7[1u];
        let _e2716 = vec2<f32>(_e2714, 0f);
        param_138 = (_e1336 - _e2716);
        param_139 = _e2715;
        let _e2718 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = (_e1336 + _e2716);
        param_141 = _e2715;
        let _e2720 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        let _e2723 = vec2<f32>(0f, _e2714);
        param_142 = (_e1336 - _e2723);
        param_143 = _e2715;
        let _e2725 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1336 + _e2723);
        param_145 = _e2715;
        let _e2727 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e2730 = normalize(vec3<f32>((_e2718 - _e2720), (2f * _e2714), (_e2725 - _e2727)));
        let _e2732 = global.uFov;
        let _e2736 = global.uRes[1u];
        let _e2739 = (_e1113 * _e1113);
        let _e2746 = log2(clamp((f32((_e1354 * _e1436)) * sqrt((1f + min(_e2739, 9f)))), 0.1f, 6f));
        let _e2747 = floor(_e2746);
        let _e2748 = (_e2746 - _e2747);
        let _e2750 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12762_ = 0i;
        loop {
            let _e2758 = phi_12762_;
            if (_e2758 < 2i) {
                if (_e2758 == 0i) {
                    phi_15537_ = (1f - _e2748);
                } else {
                    phi_15537_ = _e2748;
                }
                let _e2763 = phi_15537_;
                let _e2764 = P_7[1u];
                let _e2769 = (_e2764 + (exp2((_e2747 + f32(_e2758))) * (_e2750 - (floor((_e2750 / 600f)) * 600f))));
                let _e2770 = (_e2769 * 33.333336f);
                let _e2771 = (_e1336 * 1f);
                let _e2772 = (_e2771 * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2772.x, _e2772.y, _e2770);
                let _e2776 = nz2_u0028_vf3_u003b((&param_146));
                a_5 = _e2776;
                let _e2778 = ((_e2771 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2778.x, _e2778.y, _e2770);
                let _e2782 = nz2_u0028_vf3_u003b((&param_147));
                bx = _e2782;
                let _e2784 = ((_e2771 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2784.x, _e2784.y, _e2770);
                let _e2788 = nz2_u0028_vf3_u003b((&param_148));
                bz = _e2788;
                let _e2789 = (_e2771 * vec2<f32>(50f, 50f));
                let _e2790 = (_e2769 * 13.333335f);
                param_149 = vec3<f32>(_e2789.x, _e2789.y, _e2790);
                let _e2794 = nz2_u0028_vf3_u003b((&param_149));
                c_5 = _e2794;
                let _e2796 = ((_e2771 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_150 = vec3<f32>(_e2796.x, _e2796.y, _e2790);
                let _e2800 = nz2_u0028_vf3_u003b((&param_150));
                cx = _e2800;
                let _e2802 = ((_e2771 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2802.x, _e2802.y, _e2790);
                let _e2806 = nz2_u0028_vf3_u003b((&param_151));
                cz = _e2806;
                let _e2808 = bx[0u];
                let _e2810 = bz[0u];
                let _e2814 = a_5[0u];
                let _e2820 = cx[0u];
                let _e2822 = cz[0u];
                let _e2826 = c_5[0u];
                let _e2833 = gs;
                gs = (_e2833 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2808, _e2810)) - vec2(smoothstep(0.38f, 0.62f, _e2814))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1332 * _e2732) / _e2736)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2820, _e2822)) - vec2(smoothstep(0.38f, 0.62f, _e2826))) * 1.2f)) * _e2763));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12762_ = (_e2758 + 1i);
            }
        }
        let _e2836 = n_3;
        let _e2838 = gs[0u];
        let _e2840 = gs[1u];
        let _e2846 = vec3<f32>(vec3(_e1307));
        let _e2848 = normalize(mix(_e2836, normalize((_e2730 - (vec3<f32>(_e2838, 0f, _e2840) * 1.6f))), _e2846));
        n_3 = _e2848;
        let _e2849 = nW;
        nW = mix(_e2849, _e2730, _e2846);
        let _e2851 = dot(_e2848, _e1335);
        if (_e2851 < 0.22f) {
            let _e2853 = n_3;
            n_3 = normalize((_e2853 + ((_e1335 * (0.22f - _e2851)) * _e1391)));
        }
        phi_12770_ = (_e1351 * mix(1f, (1f / sqrt((1f + _e2739))), _e1391));
    }
    let _e2865 = phi_12770_;
    let _e2867 = (9.81f * max(_e2865, 0.0001f));
    let _e2869 = (_e1355 / sqrt(_e2867));
    let _e2870 = f16(0.6f);
    let _e2872 = f16(_e2869);
    let _e2875 = global.uSpdF;
    let _e2876 = f16(0.15f);
    param_152 = _e1355;
    param_153 = _e2865;
    let _e2883 = sizeWe_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    param_154 = _e2883;
    let _e2884 = sizeRough_u0028_f1_u003b((&param_154));
    let _e2889 = global.uShn[0u];
    let _e2891 = global.uFov;
    let _e2895 = global.uRes[1u];
    let _e2896 = ((_e1332 * _e2891) / _e2895);
    let _e2897 = n_3;
    let _e2902 = (0.5f * _e2865);
    let _e2906 = mix(_e2889, 1f, smoothstep(0.15f, 0.6f, ((_e2896 / sqrt(max(dot(_e1335, _e2897), 0.08f))) / max(_e2902, 0.004f))));
    let _e2909 = (f16(((f32((smoothstep(_e2870, f16(2.2f), _e2872) * smoothstep(_e2876, f16(_e2875), _e1354))) * smoothstep(0.002f, 0.01f, _e2865)) * mix(0.15f, 1f, _e2884))) * f16(_e2906));
    let _e2912 = global.uFilm;
    let _e2914 = smoothstep((_e2912 * 0.25f), _e2912, _e2865);
    let _e2915 = gl_FragCoord_1;
    let _e2916 = _e2915.xy;
    let _e2917 = nW;
    let _e2921 = (_e2897 - mix(vec3<f32>(0f, 1f, 0f), _e2917, vec3<f32>(vec3(_e1307))));
    let _e2924 = global.uCam[0];
    let _e2928 = global.uCam[1];
    let _e2933 = global.uRefr;
    let _e2936 = f16(0.006f);
    let _e2946 = clamp(((((-(vec2<f32>(dot(_e2921, _e2924), dot(_e2921, _e2928))) * _e2933) * max(min(_e2865, 1.6f), f32(((_e1307 * _e2936) / _e1436)))) * _e2895) / vec2((_e2891 * _e1332))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2946;
    let _e2950 = global.uRes;
    let _e2954 = textureLoad(uG, clamp(vec2<i32>((_e2916 + _e2946)), vec2<i32>(0i, 0i), (vec2<i32>(_e2950) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2954;
    let _e2956 = g_1[3u];
    if (_e2956 < _e1332) {
        let _e2959 = textureLoad(uG, vec2<i32>(_e2916), 0i);
        g_1 = _e2959;
        off = vec2<f32>(0f, 0f);
    }
    let _e2961 = (_e1390 && (_e2865 > 0.02f));
    phi_6238_ = _e2961;
    if _e2961 {
        let _e2963 = global.uCau;
        phi_6238_ = (_e2963 <= 0f);
    }
    let _e2966 = phi_6238_;
    if _e2966 {
        let _e2968 = global.uRipT;
        e_3 = (_e2968 * 1.5f);
        let _e2971 = global.uSunD;
        let _e2975 = global.uSunD[1u];
        let _e2981 = (_e1339 + ((((_e2971.xz / vec2(_e2975)) * 0.7f) * _e2865) / _e1338));
        let _e2982 = textureSample(uRip, uRip_s, _e2981);
        let _e2985 = e_3[0u];
        let _e2988 = textureSample(uRip, uRip_s, (_e2981 + vec2<f32>(_e2985, 0f)));
        let _e2990 = e_3[0u];
        let _e2993 = textureSample(uRip, uRip_s, (_e2981 - vec2<f32>(_e2990, 0f)));
        let _e2997 = e_3[1u];
        let _e3000 = textureSample(uRip, uRip_s, (_e2981 + vec2<f32>(0f, _e2997)));
        let _e3003 = e_3[1u];
        let _e3006 = textureSample(uRip, uRip_s, (_e2981 - vec2<f32>(0f, _e3003)));
        let _e3011 = e_3[0u];
        let _e3014 = global.uDomain[0u];
        let _e3026 = g_1;
        let _e3028 = (_e3026.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2865) * (((((_e2988.x + _e2993.x) + _e3000.x) + _e3006.x) - (4f * _e2982.x)) / pow((_e3011 * _e3014), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3028.x;
        g_1[1u] = _e3028.y;
        g_1[2u] = _e3028.z;
    }
    let _e3035 = g_1[3u];
    let _e3038 = global.uPathMax;
    let _e3040 = (clamp((_e3035 - _e1332), 0f, _e3038) * _e2914);
    let _e3041 = vec2<i32>(_e2916);
    let _e3042 = textureLoad(uG, _e3041, 0i);
    let _e3045 = max((_e3042.w - _e1332), 0f);
    let _e3048 = global.uCine[2u];
    let _e3051 = global.uCine[3u];
    let _e3052 = vec3<f32>(_e3048, 0f, _e3051);
    let _e3053 = (_e933 + _e3052);
    let _e3056 = global.uLt2_[3u];
    let _e3057 = (_e3056 > 0.5f);
    if _e3057 {
        param_155 = _e933;
        let _e3058 = sSun_u0028_vf3_u003b((&param_155));
        phi_12774_ = _e3058;
    } else {
        phi_12774_ = 0f;
    }
    let _e3060 = phi_12774_;
    param_156 = _e3053;
    let _e3062 = sShade_u0028_vf3_u003b((&param_156));
    let _e3063 = (select(1f, _e3060, _e3057) * _e3062);
    if _e3057 {
        param_157 = vec3<f32>(0f, 1f, 0f);
        let _e3064 = sAmb_u0028_vf3_u003b((&param_157));
        param_158 = _e1336;
        let _e3065 = sVis2_u0028_vf2_u003b((&param_158));
        gAmb = (_e3064 * mix(0.2f, 1f, _e3065.y));
    }
    let _e3069 = gAmb;
    let _e3071 = global.uAmbT;
    let _e3075 = global.uLt[1u];
    let _e3076 = ((_e3069 * _e3071) * _e3075);
    ambW = _e3076;
    let _e3078 = global.uSunT;
    let _e3082 = global.uLt[0u];
    let _e3084 = gSun;
    let _e3085 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3078) * _e3082) * _e3084);
    sunW = _e3085;
    let _e3086 = f16(_e1597);
    let _e3087 = max(_e1610, _e3086);
    let _e3088 = f32(_e3087);
    let _e3089 = (_e3088 > 0.02f);
    phi_6443_ = _e3089;
    if _e3089 {
        phi_6443_ = _e3057;
    }
    let _e3091 = phi_6443_;
    if _e3091 {
        let _e3094 = global.uWeb4_[1u];
        let _e3095 = f16(_e3094);
        let _e3097 = vec3<f32>(vec3<f16>(_e3095, _e1068, _e3095));
        let _e3100 = vec3<f32>(vec3<f16>(_e3095, _e1068, -(_e3095)));
        param_159 = (_e3053 + _e3097);
        let _e3102 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3053 - _e3097);
        let _e3104 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3053 + _e3100);
        let _e3107 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3053 - _e3100);
        let _e3110 = sShade_u0028_vf3_u003b((&param_162));
        phi_13010_ = f16((0.2f * (_e3063 + (_e3060 * (((_e3102 + _e3104) + _e3107) + _e3110)))));
    } else {
        phi_13011_ = f16(_e3063);
        if _e3089 {
            param_163 = _e933;
            let _e3117 = sShade_u0028_vf3_u003b((&param_163));
            phi_13011_ = f16((0.2f * (_e3063 + (4f * _e3117))));
        }
        let _e3123 = phi_13011_;
        phi_13010_ = _e3123;
    }
    let _e3125 = phi_13010_;
    let _e3126 = f32(_e2668);
    if (_e3126 != 0f) {
        let _e3129 = global.uLpB;
        let _e3138 = g_1;
        let _e3140 = (_e3138.xyz * clamp((1f + ((_e3129 * _e3126) * f32(mix(f16(0.35f), _e1436, f16(_e3063))))), 0.5f, 2f));
        g_1[0u] = _e3140.x;
        g_1[1u] = _e3140.y;
        g_1[2u] = _e3140.z;
    }
    let _e3148 = global.uCau;
    let _e3149 = (_e3148 > 0f);
    phi_6540_ = _e3149;
    if _e3149 {
        phi_6540_ = _e1883;
    }
    let _e3151 = phi_6540_;
    let _e3152 = (_e3063 > 0.02f);
    let _e3153 = (_e3151 && _e3152);
    phi_6549_ = _e3153;
    if _e3153 {
        phi_6549_ = (_e2865 > 0.006f);
    }
    let _e3156 = phi_6549_;
    phi_6556_ = _e3156;
    if _e3156 {
        phi_6556_ = (_e3088 < 0.8f);
    }
    let _e3159 = phi_6556_;
    if _e3159 {
        let _e3161 = off[0u];
        let _e3164 = off[1u];
        let _e3172 = g_1[3u];
        let _e3174 = (_e1330 + (normalize((_e1334 + ((((_e2924 * _e3161) + (_e2928 * _e3164)) * _e2891) / vec3(_e2895)))) * _e3172));
        Pb = _e3174;
        let _e3175 = P_7[1u];
        let _e3177 = Pb[1u];
        let _e3179 = clamp((_e3175 - _e3177), 0f, 3f);
        let _e3181 = global.uSunD;
        let _e3182 = _e3181.xz;
        let _e3183 = length(_e3182);
        let _e3184 = (_e3183 * 0.7518797f);
        let _e3196 = (_e3174.xz + ((((_e3182 / vec2(max(_e3183, 0.001f))) * _e3179) * _e3184) / vec2(sqrt((1f - (_e3184 * _e3184))))));
        let _e3197 = (0.25f * _e3179);
        let _e3199 = global.uTime;
        let _e3203 = (_e3199 - (floor((_e3199 / 600f)) * 600f));
        let _e3205 = global.uCauS;
        let _e3212 = global.uGlit[1u];
        let _e3215 = ((_e3196 * 1f) * _e3212);
        q_3 = _e3215;
        let _e3216 = (_e3215 * 4f);
        param_164 = vec3<f32>(_e3216.x, _e3216.y, (_e3203 * 0.6f));
        let _e3221 = nz2_u0028_vf3_u003b((&param_164));
        let _e3222 = q_3;
        let _e3223 = (_e3222 * 13f);
        param_165 = vec3<f32>(_e3223.x, _e3223.y, _e3203);
        let _e3227 = nz2_u0028_vf3_u003b((&param_165));
        let _e3228 = vec2<f16>(_e3221);
        let _e3231 = vec2<f16>(_e3227);
        let _e3234 = vec4<f16>(_e3228.x, _e3228.y, _e3231.x, _e3231.y);
        let _e3242 = q_3;
        let _e3244 = (_e3242 + vec2<f32>(((_e3234.xy * f16(0.09f)) + (_e3234.zw * f16(0.018f)))));
        q_3 = _e3244;
        let _e3245 = f16(0.2f);
        let _e3247 = f16(0.8f);
        let _e3252 = f16(0.3f);
        let _e3254 = (vec4(_e3252) + (smoothstep(vec4(_e3245), vec4(_e3247), _e3234) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3254);
        let _e3257 = global.uGkA;
        let _e3258 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3257);
        let _e3260 = global.uGkB;
        let _e3261 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3260);
        let _e3262 = g_1[3u];
        let _e3267 = rd_3[1u];
        let _e3271 = ((((_e3262 * _e2891) / _e2895) * _e3212) / sqrt(max(abs(_e3267), 0.1f)));
        let _e3273 = global.uGlA;
        let _e3275 = f16(((0.5f * _e3205) * sqrt((_e2339 * 0.33333334f))));
        let _e3285 = global.uGlB;
        let _e3289 = wg_1[3u];
        let _e3291 = wg_1[0u];
        let _e3293 = wg_1[1u];
        let _e3304 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3273) * _e3275) * _e3254.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3258 * _e3271)))));
        let _e3305 = f16((_e3197 * _e3212));
        let _e3307 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3285) * _e3275) * vec3<f16>(f16(_e3289), f16(_e3291), f16(_e3293)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3261 * _e3271)))));
        let _e3310 = ((_e3304 * _e3305) * vec3<f16>(_e3258));
        let _e3312 = ((_e3307 * _e3305) * vec3<f16>(_e3261));
        let _e3314 = vec3(_e1436);
        let _e3315 = (_e3314 + (_e3310 * _e3310));
        let _e3318 = (_e3314 + (_e3312 * _e3312));
        let _e3323 = global.uGoA;
        let _e3327 = global.uGoB;
        let _e3331 = q_3[0u];
        let _e3334 = q_3[1u];
        let _e3338 = ((_e3258 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3331) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3334))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3323 * _e3203)));
        let _e3339 = q_3[0u];
        let _e3341 = q_3[1u];
        let _e3345 = ((_e3261 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3339) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3341))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3327 * _e3203)));
        let _e3350 = vec3<f32>((vec3<f16>(cos(_e3338)) * (_e3304 / _e3315)));
        let _e3353 = vec3<f32>((vec3<f16>(cos(_e3345)) * (_e3307 / _e3318)));
        let _e3363 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3350) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3353)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3350) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3353))) * f32(-(_e3305)));
        dq_1 = _e3363;
        q_3 = (_e3244 + _e3363);
        let _e3366 = dq_1[0u];
        let _e3369 = dq_1[1u];
        let _e3374 = dq_1[0u];
        let _e3376 = dq_1[1u];
        let _e3386 = vec3<f32>(((_e3310 / _e3315) * -(vec3<f16>(sin((_e3338 + (_e3258 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3366) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3369)))))))));
        let _e3390 = vec3<f32>(((_e3312 / _e3318) * -(vec3<f16>(sin((_e3345 + (_e3261 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3374) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3376)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3386) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3390)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3386) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3390)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3386) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3390)));
        if _e1390 {
            let _e3402 = global.uRipT;
            e_4 = (_e3402 * 1.5f);
            let _e3404 = (_e3196 / _e1338);
            let _e3405 = textureSample(uRip, uRip_s, _e3404);
            let _e3410 = e_4[0u];
            let _e3413 = textureSample(uRip, uRip_s, (_e3404 + vec2<f32>(_e3410, 0f)));
            let _e3415 = e_4[0u];
            let _e3418 = textureSample(uRip, uRip_s, (_e3404 - vec2<f32>(_e3415, 0f)));
            let _e3422 = e_4[1u];
            let _e3425 = textureSample(uRip, uRip_s, (_e3404 + vec2<f32>(0f, _e3422)));
            let _e3428 = e_4[1u];
            let _e3431 = textureSample(uRip, uRip_s, (_e3404 - vec2<f32>(0f, _e3428)));
            let _e3437 = e_4[0u];
            let _e3440 = global.uDomain[0u];
            let _e3444 = J_1;
            let _e3449 = (vec2<f32>(vec3<f16>(_e3444).xy) + vec2(((((0.125f * _e3179) * _e1389) * ((((_e3413.x + _e3418.x) + _e3425.x) + _e3431.x) - (4f * _e3405.x))) / pow((_e3437 * _e3440), 2f))));
            J_1[0u] = _e3449.x;
            J_1[1u] = _e3449.y;
        }
        if (f32(_e1878) > 0.004f) {
            let _e3456 = g_1[3u];
            param_166 = _e3196;
            param_167 = ((_e3456 * _e2891) / _e2895);
            param_168 = vec2<f32>(1f, 1f);
            param_169 = _e3197;
            let _e3459 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
            let _e3460 = param_171;
            let _e3465 = J_1;
            J_1 = (_e3465 + (_e3460 / vec3((1f + dot(_e3460, _e3460)))));
        }
        let _e3468 = J_1[0u];
        let _e3472 = J_1[1u];
        let _e3477 = J_1[2u];
        let _e3478 = J_1[2u];
        let _e3491 = sunW[1u];
        let _e3494 = global.uSunD[1u];
        let _e3495 = (_e3491 * _e3494);
        let _e3498 = ambW[1u];
        let _e3513 = g_1;
        let _e3515 = (_e3513.xyz * mix(1f, f32(clamp((_e1436 / max(abs((((_e1436 + f16(_e3468)) * (_e1436 + f16(_e3472))) - (f16(_e3477) * f16(_e3478)))), _e3245)), f16(0.35f), f16(4f))), (((((_e3148 * _e3495) / f32((f16(_e3495) + f16(_e3498)))) * _e3063) * exp((-0.6f * _e3179))) * f32((_e1436 - smoothstep(_e3252, _e3247, _e3087))))));
        g_1[0u] = _e3515.x;
        g_1[1u] = _e3515.y;
        g_1[2u] = _e3515.z;
    }
    let _e3523 = global.uWatS;
    let _e3524 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3523);
    let _e3525 = (_e3523 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3527 = global.uSigK;
    let _e3528 = (_e3525 * _e3527);
    let _e3530 = exp((_e3528 * _e3040));
    let _e3533 = global.uMudC[3u];
    if (_e3533 > 0f) {
        let _e3535 = textureSample(uTrc, uTrc_s, _e1339);
        phi_12848_ = (20f * _e3535.z);
    } else {
        phi_12848_ = 0f;
    }
    let _e3539 = phi_12848_;
    phi_12863_ = vec3<f16>(_e3530);
    phi_12860_ = 0f;
    if (_e3539 > 0.02f) {
        let _e3542 = -(_e3539);
        phi_12863_ = vec3<f16>((_e3530 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3542 * ((0.8f * _e3040) + _e2902))))));
        phi_12860_ = (1f - exp((_e3542 * _e3040)));
    }
    let _e3554 = phi_12863_;
    let _e3556 = phi_12860_;
    let _e3558 = f16(_e3063);
    phi_12858_ = _e3558;
    if (_e3040 > 0.06f) {
        phi_12857_ = (_e3558 * f16(0.34f));
        phi_12856_ = 1i;
        loop {
            let _e3568 = phi_12857_;
            let _e3570 = phi_12856_;
            local_19 = _e3568;
            if (_e3570 < 4i) {
                let _e3572 = f32(_e3570);
                let _e3575 = (_e933 + ((refract(_e1334, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3040, (1.5f / (length(_e3524) * _e3527)))) * (0.3f * _e3572)));
                if _e3057 {
                    param_172 = _e3575;
                    let _e3579 = sSun1_u0028_vf3_u003b((&param_172));
                    phi_15534_ = _e3579;
                } else {
                    phi_15534_ = 1f;
                }
                let _e3581 = phi_15534_;
                param_173 = (_e3575 + _e3052);
                let _e3583 = sShade_u0028_vf3_u003b((&param_173));
                local_18 = (f32(_e3568) + (((0.34f - (0.06f * _e3572)) * _e3581) * _e3583));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3589 = local_18;
                phi_12857_ = f16(_e3589);
                phi_12856_ = (_e3570 + 1i);
            }
        }
        let _e3593 = local_19;
        phi_12858_ = f16(mix(_e3063, f32(_e3593), smoothstep(0.06f, 0.2f, _e3040)));
    }
    let _e3598 = phi_12858_;
    let _e3600 = global.uWatC;
    let _e3602 = vec3<f16>(_e3076);
    let _e3604 = vec3<f16>(_e3085);
    let _e3606 = f16(0.35f);
    let _e3609 = vec3<f32>(((_e3602 * _e2870) + ((_e3604 * _e3598) * _e3606)));
    let _e3622 = global.uMudC;
    let _e3627 = g_1;
    let _e3634 = ((_e3627.xyz * vec3<f32>(_e3554)) * exp(((_e3528 * _e2865) * _e2914)));
    let _e3635 = vec3<f16>(_e3634);
    let _e3637 = (_e3635 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3600) * _e3609) * (1f - exp((((-(length(_e3524)) * _e3527) * 0.6f) * _e3040)))) * (1f - _e3556)) + ((_e3622.xyz * _e3556) * _e3609))));
    let _e3639 = textureSample(uAir, uAir_s, _e1550);
    aT = _e3639;
    let _e3641 = aT[3u];
    let _e3643 = aT[0u];
    let _e3647 = aT[0u];
    let _e3648 = aT[0u];
    let _e3650 = fU[0u];
    aT[0u] = mix(_e3647, min(_e3648, _e3650), _e1596);
    let _e3653 = aT[0u];
    let _e3657 = (_e1436 - f16(_e1375));
    let _e3661 = global.uAirP;
    let _e3662 = (_e3661 > 1.5f);
    if _e3662 {
        let _e3664 = aT[2u];
        phi_12952_ = ((_e3664 * _e2865) * clamp((_e3641 / max(_e3643, 0.02f)), 0f, 4f));
    } else {
        let _e3668 = global.uAirD;
        let _e3670 = aT[1u];
        let _e3674 = aT[0u];
        phi_12952_ = max(_e3668, (((_e3661 * _e3670) * min(_e2865, 0.6f)) * clamp((1f + log(max(_e3674, 0.001f))), 0f, 1f)));
    }
    let _e3682 = phi_12952_;
    let _e3684 = global.uAirS;
    let _e3686 = f16(((_e3653 * smoothstep(0.003f, 0.012f, _e2865)) * f32(_e3657)));
    if _e3662 {
        phi_12954_ = _e3682;
    } else {
        phi_12954_ = min(_e2865, _e3682);
    }
    let _e3690 = phi_12954_;
    let _e3693 = f16(1.5f);
    let _e3695 = f16(0.25f);
    let _e3698 = global.uSwellS;
    let _e3699 = f16(0.2f);
    let _e3701 = f16(_e3698);
    let _e3705 = ((f32((f16(_e3684) * _e3686)) * _e3690) * f32(mix(_e1436, (_e3695 + (_e3693 * _e1700)), (_e3701 * smoothstep(_e3699, _e2870, _e3686)))));
    let _e3711 = f16(1.1f);
    let _e3717 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3721 = global.uWeb3_[1u];
    let _e3722 = (_e3721 > 1.5f);
    if _e3722 {
        let _e3724 = global.uWhS;
        phi_12996_ = vec3<f16>(_e3724);
    } else {
        phi_12996_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3728 = phi_12996_;
    if _e3722 {
        let _e3730 = global.uWhA;
        phi_12997_ = vec3<f16>(_e3730);
    } else {
        phi_12997_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3734 = phi_12997_;
    let _e3736 = f16(1.25f);
    let _e3740 = n_3;
    let _e3742 = global.uSunD;
    let _e3754 = global.uCine[0u];
    let _e3765 = f16(0.3f);
    let _e3767 = f16((_e3754 * pow(clamp(((dot(_e1334, _e3742) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3770 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3734 * _e3602) * _e3736)) + (vec3<f32>(((_e3728 * _e3604) * _e3125)) * (0.12f + (0.3f * max(dot(_e3740, _e3742), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3728) * _e3604) * _e3125) * _e3765) * _e3767));
    let _e3777 = (_e3684 > 0f);
    if _e3777 {
        let _e3778 = f16(0.1f);
        let _e3786 = global.uAirG;
        if (_e3786 > 0f) {
            let _e3790 = (3f * ((1f - _e3786) * _e3705));
            phi_13026_ = (_e3790 / (4f + _e3790));
        } else {
            let _e3794 = global.uAirCap;
            phi_13026_ = min(f32((_e1436 - exp(-(f16(_e3705))))), _e3794);
        }
        let _e3797 = phi_13026_;
        phi_13039_ = _e3770;
        if ((_e3721 > 0f) && (_e3797 > 0.1f)) {
            let _e3802 = global.uChurnS;
            let _e3803 = (_e2896 * _e3802);
            let _e3808 = (1f - smoothstep(0.03f, 0.1f, _e3803));
            let _e3809 = (_e1345 * _e3802);
            let _e3810 = (_e3809 * 1.7f);
            let _e3812 = global.uTime;
            param_174 = vec3<f32>(_e3810.x, _e3810.y, (_e3812 * 1.9f));
            let _e3817 = nz3_u0028_vf3_u003b((&param_174));
            let _e3819 = (_e3809 * 6f);
            param_175 = vec3<f32>(_e3819.x, _e3819.y, (_e3812 * 2.6f));
            let _e3824 = nz3_u0028_vf3_u003b((&param_175));
            let _e3825 = mix(0.5f, _e3824, _e3808);
            let _e3827 = global.uChG;
            phi_13039_ = vec3<f16>((vec3<f32>(_e3770) * mix(1f, (_e3827 * (((0.2f + (0.6f * mix(0.5f, _e3817, (1f - smoothstep(0.1f, 0.3f, (_e3803 * 1.7f)))))) * (0.5f + _e3825)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3825)) * _e3808))), f32(smoothstep(_e3778, _e3606, f16(_e3797))))));
        }
        let _e3844 = phi_13039_;
        let _e3845 = f16(_e3797);
        let _e3849 = min((_e3845 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3778, f16(1.2f), f16(_e1589))), _e1436, smoothstep(_e3765, _e2870, _e3845))), _e1436);
        let _e3853 = global.uShJ[2u];
        phi_13040_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3722 {
            let _e3862 = exp((_e3525 * min(0.65f, _e2865)));
            phi_13040_ = vec3<f16>((_e3862 * (0.9f / max(dot(_e3862, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3869 = phi_13040_;
        let _e3873 = vec3<f32>(_e3844);
        phi_13372_ = (_e3635 * (_e1436 - _e3849));
        phi_13205_ = vec3<f16>(mix((vec3<f32>(_e3637) - (_e3634 * (_e3853 * f32(_e3849)))), mix(mix(_e3873, vec3<f32>((_e3844 * _e3869)), vec3(min(_e3721, 1f))), _e3873, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3845)))), vec3<f32>(vec3(_e3849))));
    } else {
        let _e3888 = min((_e3686 * f16(0.55f)), _e2870);
        phi_13372_ = (_e3635 * (_e1436 - _e3888));
        phi_13205_ = mix(_e3637, ((_e3717 * ((_e3602 * _e3711) + ((_e3604 * mix(_e3558, _e1436, _e2870)) * _e3699))) + ((((_e3717 * _e3604) * _e3558) * _e3699) * _e3767)), vec3(_e3888));
    }
    let _e3894 = phi_13372_;
    let _e3896 = phi_13205_;
    let _e3897 = n_3;
    rr = reflect(_e1334, _e3897);
    let _e3900 = global.uMirN;
    phi_13226_ = 1f;
    if (_e3900 > 0f) {
        let _e3903 = rr[1u];
        let _e3904 = max(_e3903, 0f);
        phi_13226_ = mix(1f, (_e3904 / ((_e3904 + 0.004f) + (0.16f * sqrt((_e2339 + _e2337))))), ((_e3900 * f32((_e1436 - _e1307))) * (1f - smoothstep(0.5f, 1f, _e1113))));
    }
    let _e3919 = phi_13226_;
    let _e3921 = rr[1u];
    rr[1u] = abs(_e3921);
    if _e3057 {
        gSkyR = f32((_e2936 + (_e3765 * _e2909)));
    }
    let _e3926 = n_3;
    param_176 = max(dot(_e1335, _e3926), 0f);
    param_177 = 0.02f;
    let _e3929 = schlick_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
    let _e3931 = global.uAirF;
    let _e3932 = f16(0.7f);
    let _e3935 = mix(1f, _e3931, f32(smoothstep(_e3695, _e3932, _e3686)));
    let _e3936 = min(_e3929, _e3935);
    let _e3938 = global.uSsr;
    let _e3944 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13160_ = 0f;
    phi_13159_ = _e3944;
    if (((_e3938 > 0f) && (_e1391 < 0.5f)) && (_e3936 > 0.035f)) {
        let _e3946 = global.uBankR;
        let _e3948 = (_e2895 / _e2891);
        param_178 = _e933;
        let _e3949 = sView_u0028_vf3_u003b((&param_178));
        let _e3950 = rr;
        let _e3955 = global.uCam[2];
        let _e3957 = vec3<f32>(dot(_e3950, _e2924), dot(_e3950, _e2928), dot(_e3950, _e3955));
        let _e3958 = (_e2950 * 0.5f);
        phi_13122_ = (0.45f * _e3946);
        phi_13121_ = 0i;
        loop {
            let _e3960 = phi_13122_;
            let _e3962 = phi_13121_;
            phi_13154_ = vec3<f32>(0f, 0f, 0f);
            phi_13140_ = 0f;
            if (_e3962 < 12i) {
                let _e3965 = (_e3949 + (_e3957 * _e3960));
                q_4 = _e3965;
                let _e3967 = q_4[2u];
                if (_e3967 <= 0f) {
                    phi_13154_ = vec3<f32>(0f, 0f, 0f);
                    phi_13140_ = 0f;
                    break;
                }
                let _e3970 = q_4[2u];
                let _e3973 = (_e3958 + (_e3965.xy * (_e3948 / _e3970)));
                let _e3975 = any((_e3973 < vec2<f32>(0f, 0f)));
                phi_7895_ = _e3975;
                if !(_e3975) {
                    phi_7895_ = any((_e3973 >= _e2950));
                }
                let _e3980 = phi_7895_;
                if _e3980 {
                    phi_13154_ = vec3<f32>(0f, 0f, 0f);
                    phi_13140_ = 0f;
                    break;
                }
                let _e3982 = textureLoad(uG, vec2<i32>(_e3973), 0i);
                gb = _e3982;
                let _e3985 = gb[3u];
                let _e3986 = (length(_e3965) - _e3985);
                let _e3987 = gb[3u];
                let _e3990 = ((_e3987 > 0f) && (_e3986 > 0f));
                phi_7925_ = _e3990;
                if _e3990 {
                    phi_7925_ = (_e3986 < (0.5f * _e3960));
                }
                let _e3994 = phi_7925_;
                if _e3994 {
                    phi_13138_ = _e3960;
                    phi_13137_ = (_e3960 * 0.6896551f);
                    phi_13129_ = _e3973;
                    phi_13128_ = 0i;
                    loop {
                        let _e3997 = phi_13138_;
                        let _e3999 = phi_13137_;
                        let _e4001 = phi_13129_;
                        let _e4003 = phi_13128_;
                        local_20 = _e4001;
                        local_21 = _e4001;
                        local_22 = _e4001;
                        local_27 = _e4001;
                        if (_e4003 < 3i) {
                            let _e4006 = (0.5f * (_e3999 + _e3997));
                            let _e4008 = (_e3949 + (_e3957 * _e4006));
                            qm = _e4008;
                            let _e4011 = qm[2u];
                            let _e4016 = clamp((_e3958 + (_e4008.xy * (_e3948 / _e4011))), vec2<f32>(0f, 0f), (_e2950 - vec2<f32>(1f, 1f)));
                            let _e4018 = textureLoad(uG, vec2<i32>(_e4016), 0i);
                            gm = _e4018;
                            let _e4021 = gm[3u];
                            if (length(_e4008) > _e4021) {
                                gb = _e4018;
                                phi_15608_ = _e4006;
                                phi_15607_ = _e3999;
                                phi_15605_ = _e4016;
                            } else {
                                phi_15608_ = _e3997;
                                phi_15607_ = _e4006;
                                phi_15605_ = _e4001;
                            }
                            let _e4024 = phi_15608_;
                            let _e4026 = phi_15607_;
                            let _e4028 = phi_15605_;
                            local_50 = _e4024;
                            local_51 = _e4026;
                            local_52 = _e4028;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7541 = local_50;
                            phi_13138_ = _e7541;
                            let _e7544 = local_51;
                            phi_13137_ = _e7544;
                            let _e7547 = local_52;
                            phi_13129_ = _e7547;
                            phi_13128_ = (_e4003 + 1i);
                        }
                    }
                    let _e4031 = local_20;
                    let _e4034 = local_21;
                    ed = (min(_e4034, (_e2950 - _e4031)) / _e2950);
                    let _e4038 = ed[0u];
                    let _e4040 = ed[1u];
                    let _e4043 = gb;
                    let _e4046 = gb[1u];
                    let _e4050 = gb[1u];
                    phi_13133_ = (_e4043.xyz / vec3((1f + _e4046)));
                    phi_13132_ = (1f / (1f + _e4050));
                    phi_13131_ = 0i;
                    loop {
                        let _e4054 = phi_13133_;
                        let _e4056 = phi_13132_;
                        let _e4058 = phi_13131_;
                        local_23 = _e4056;
                        local_24 = _e4056;
                        local_25 = _e4056;
                        local_26 = _e4054;
                        if (_e4058 < 4i) {
                            let _e4072 = local_22;
                            let _e4077 = textureLoad(uG, vec2<i32>(clamp((_e4072 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4058 < 2i))) * select(-1f, 1f, ((_e4058 == 0i) || (_e4058 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3960)))), vec2<f32>(0f, 0f), (_e2950 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4077;
                            let _e4079 = gq[3u];
                            let _e4082 = gq[1u];
                            let _e4084 = (step(0.001f, _e4079) / (1f + _e4082));
                            local_53 = (_e4054 + (_e4077.xyz * _e4084));
                            local_54 = (_e4056 + _e4084);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7556 = local_53;
                            phi_13133_ = _e7556;
                            let _e7559 = local_54;
                            phi_13132_ = _e7559;
                            phi_13131_ = (_e4058 + 1i);
                        }
                    }
                    let _e4091 = local_23;
                    let _e4093 = local_24;
                    let _e4095 = local_25;
                    let _e4098 = local_26;
                    let _e4099 = (_e4098 / vec3<f32>(_e4091, _e4093, _e4095));
                    let _e4101 = global.uPvK;
                    phi_13158_ = _e4099;
                    if (_e4101 > 0f) {
                        let _e4104 = local_27;
                        let _e4106 = textureSample(uPv, uPv_s, (_e4104 / _e2950));
                        let _e4108 = rr[1u];
                        let _e4112 = global.uMirS;
                        let _e4113 = n_3;
                        let _e4117 = n_3[1u];
                        phi_13158_ = mix(_e4099, _e4106.xyz, vec3(((_e4101 * smoothstep(0.03f, 0.16f, _e4108)) * (1f - (_e4112 * smoothstep(0.05f, 0.16f, (length(_e4113.xz) / max(_e4117, 0.1f))))))));
                    }
                    let _e4127 = phi_13158_;
                    phi_13154_ = _e4127;
                    phi_13140_ = smoothstep(0f, 0.06f, min(_e4038, _e4040));
                    break;
                }
                local_49 = (_e3960 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7535 = local_49;
                phi_13122_ = _e7535;
                phi_13121_ = (_e3962 + 1i);
            }
        }
        let _e4131 = phi_13154_;
        let _e4133 = phi_13140_;
        phi_13160_ = (((_e4133 * f32((_e1436 - (_e1620 * _e2909)))) * f32((_e1436 - smoothstep(_e3699, _e1620, _e1307)))) * smoothstep(0.035f, 0.05f, _e3936));
        phi_13159_ = vec3<f16>(_e4131);
    }
    let _e4146 = phi_13160_;
    let _e4148 = phi_13159_;
    phi_13222_ = _e4148;
    if (_e4146 < 0.95f) {
        let _e4151 = rr;
        param_179 = _e4151;
        let _e4152 = gSkyR;
        param_180 = _e4152;
        let _e4153 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
        phi_13163_ = vec3<f16>(_e4153);
        if (f32(_e2909) > 0.004f) {
            param_181 = vec3<f32>(0f, 1f, 0f);
            let _e4156 = gSkyR;
            param_182 = _e4156;
            let _e4157 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            let _e4159 = rr[0u];
            let _e4161 = rr[2u];
            param_183 = normalize(vec3<f32>(_e4159, 0.15f, _e4161));
            let _e4164 = gSkyR;
            param_184 = _e4164;
            let _e4165 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            phi_13163_ = vec3<f16>(mix(_e4153, ((_e4157 + _e4165) * 0.5f), vec3<f32>(vec3((_e2909 * f16(0.8f))))));
        }
        let _e4175 = phi_13163_;
        let _e4177 = global.uMirC;
        phi_13178_ = _e4175;
        if (_e4177 > 0f) {
            phi_13178_ = (_e4175 / vec3((_e1436 + (((_e1436 - _e1307) * dot(_e4175, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4177)))));
        }
        let _e4189 = phi_13178_;
        phi_13167_ = _e933;
        phi_13165_ = _e1068;
        phi_13164_ = 1i;
        loop {
            let _e4191 = phi_13167_;
            let _e4193 = phi_13165_;
            let _e4195 = phi_13164_;
            local_28 = _e4193;
            local_29 = _e4191;
            local_30 = _e4191;
            local_31 = _e4193;
            if (_e4195 <= 4i) {
                let _e4201 = global.uBankR;
                let _e4202 = ((f32((_e4195 * _e4195)) * 0.1f) * _e4201);
                let _e4203 = rr;
                let _e4205 = (_e933 + (_e4203 * _e4202));
                q_5 = _e4205;
                param_185 = _e4205.xz;
                let _e4208 = sBfW_u0028_vf2_u003b((&param_185));
                let _e4210 = q_5[1u];
                let _e4212 = smoothstep(0f, (0.1f * _e4202), (_e4208 - _e4210));
                phi_15610_ = _e4191;
                phi_15609_ = _e4193;
                if (_e4212 > f32(_e4193)) {
                    phi_15610_ = _e4205;
                    phi_15609_ = f16(_e4212);
                }
                let _e4217 = phi_15610_;
                let _e4219 = phi_15609_;
                local_55 = _e4217;
                local_56 = _e4219;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7576 = local_55;
                phi_13167_ = _e7576;
                let _e7579 = local_56;
                phi_13165_ = _e7579;
                phi_13164_ = (_e4195 + 1i);
            }
        }
        let _e4222 = local_28;
        phi_13184_ = _e4189;
        if (f32(_e4222) > 0f) {
            phi_13170_ = vec3<f32>(((_e3602 * _e3765) + ((_e3604 * _e3558) * f16(0.04f))));
            if _e3057 {
                let _e4232 = rr[0u];
                let _e4234 = rr[2u];
                param_186 = normalize(vec3<f32>(_e4232, 0.12f, _e4234));
                let _e4237 = gSkyR;
                param_187 = _e4237;
                let _e4238 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                phi_13170_ = (_e4238 * 0.8f);
            }
            let _e4241 = phi_13170_;
            let _e4243 = local_29;
            param_188 = _e4243;
            let _e4244 = sProj_u0028_vf3_u003b((&param_188));
            cp = _e4244;
            let _e4247 = cp[3u];
            let _e4252 = ((((_e4244.xy / vec2(_e4247)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2950);
            let _e4253 = cp[3u];
            let _e4254 = (_e4253 > 0f);
            phi_8299_ = _e4254;
            if _e4254 {
                phi_8299_ = all((_e4252 > vec2<f32>(0f, 0f)));
            }
            let _e4258 = phi_8299_;
            phi_8307_ = _e4258;
            if _e4258 {
                phi_8307_ = all((_e4252 < _e2950));
            }
            let _e4262 = phi_8307_;
            phi_13179_ = _e4241;
            if _e4262 {
                let _e4264 = textureLoad(uG, vec2<i32>(_e4252), 0i);
                gb_1 = _e4264;
                let _e4267 = gb_1[3u];
                let _e4269 = local_30;
                let _e4271 = length((_e4269 - _e1330));
                phi_13179_ = mix(_e4241, _e4264.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4267 - _e4271)) / max(_e4271, 0.001f)))));
            }
            let _e4280 = phi_13179_;
            let _e4284 = local_31;
            phi_13184_ = vec3<f16>(mix(vec3<f32>(_e4189), _e4280, vec3<f32>(vec3((_e4284 * (_e1436 - (_e1620 * _e2909)))))));
        }
        let _e4292 = phi_13184_;
        phi_13222_ = vec3<f16>(mix(vec3<f32>(_e4292), vec3<f32>(_e4148), vec3(min(((_e3938 * _e4146) + ((1f - _e3938) * smoothstep(0.8f, 0.95f, _e4146))), 1f))));
    }
    let _e4304 = phi_13222_;
    let _e4309 = n_3;
    param_189 = max(dot(_e1335, _e4309), 0f);
    param_190 = 0.02f;
    let _e4312 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4315 = normalize((_e1335 + _e3742));
    hv = _e4315;
    let _e4316 = (_e1354 * _e1436);
    let _e4317 = f16(0.02f);
    let _e4319 = f16(0.06f);
    let _e4321 = f16(2f);
    let _e4323 = f16(0.05f);
    let _e4327 = global.uShn[1u];
    let _e4333 = f16(0.22f);
    let _e4336 = ((f32(mix(_e4317, _e4319, smoothstep(_e4317, _e3765, _e4316))) + (f32((_e4323 * smoothstep(_e3765, _e4321, _e1354))) * mix(1f, _e2906, _e4327))) + f32((_e4333 * _e2909)));
    let _e4337 = n_3;
    let _e4340 = global.uFlmG[0u];
    let _e4341 = (_e4340 > 0f);
    phi_8423_ = _e4341;
    if _e4341 {
        let _e4344 = global.uFlmG[1u];
        phi_8423_ = (_e2865 < _e4344);
    }
    let _e4347 = phi_8423_;
    phi_13274_ = _e4336;
    phi_13272_ = _e4337;
    if _e4347 {
        let _e4355 = global.uFlmG[1u];
        let _e4359 = ((_e4340 * min(1f, (f32((_e1354 * _e1354)) / _e2867))) * (1f - smoothstep((0.3f * _e4355), _e4355, _e2865)));
        let _e4360 = n_3;
        let _e4364 = global.uFlmF;
        let _e4365 = min(_e4364, 1f);
        let _e4367 = (_e2896 / mix(1f, max(dot(_e1335, _e4360), 0.08f), _e4365));
        let _e4368 = (_e4364 > 1.5f);
        phi_13266_ = 1f;
        if _e4368 {
            phi_13266_ = exp2(ceil(clamp(log2((max(_e4367, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4376 = phi_13266_;
        let _e4377 = (_e4367 / _e4376);
        let _e4384 = (1f - (_e4365 * smoothstep(0.003f, 0.009f, _e4377)));
        let _e4385 = ((_e933 * 1f) / vec3((0.012f * _e4376))).xzy;
        param_191 = _e4385;
        let _e4386 = nz2_u0028_vf3_u003b((&param_191));
        let _e4387 = vec2(_e1620);
        g1_ = (vec2<f32>((vec2<f16>(_e4386) - _e4387)) * _e4384);
        param_192 = ((_e4385 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4394 = nz2_u0028_vf3_u003b((&param_192));
        if _e4368 {
            phi_13268_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4377)));
        } else {
            phi_13268_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4377)));
        }
        let _e4404 = phi_13268_;
        g2_ = (vec2<f32>((vec2<f16>(_e4394) - _e4387)) * _e4404);
        let _e4407 = n_3;
        let _e4410 = g1_[0u];
        let _e4412 = g2_[0u];
        let _e4415 = g1_[1u];
        let _e4417 = g2_[1u];
        phi_13274_ = mix(_e4336, max(_e4336, mix(0.45f, 0.1f, _e4384)), _e4359);
        phi_13272_ = normalize((_e4407 + (vec3<f32>((_e4410 + _e4412), 0f, (_e4415 + _e4417)) * (_e4359 * 1.1f))));
    }
    let _e4427 = phi_13274_;
    let _e4429 = phi_13272_;
    param_193 = _e4429;
    param_194 = _e1335;
    param_195 = _e3742;
    param_196 = _e4427;
    let _e4430 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_193), (&param_194), (&param_195), (&param_196));
    param_197 = max(dot(_e1335, _e4315), 0f);
    param_198 = 0.02f;
    let _e4436 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e4437 = ((((_e3085 * _e4430) * _e3063) * 3.1415927f) * _e4436);
    spec = _e4437;
    let _e4439 = spec[0u];
    let _e4441 = spec[1u];
    let _e4443 = spec[2u];
    let _e4451 = global.uCine[1u];
    spec = (_e4437 / vec3((1f + (f32(max(f16(_e4439), max(f16(_e4441), f16(_e4443)))) / max(_e4451, 0.001f)))));
    let _e4458 = (_e2339 + _e2337);
    phi_13359_ = _e3944;
    if ((_e4458 > 0.0005f) && _e3152) {
        let _e4461 = n_3;
        let _e4464 = n_3[1u];
        let _e4470 = hv[1u];
        let _e4475 = rp;
        let _e4477 = (((_e4461.xz / vec2(max(_e4464, 0.25f))) - (_e4315.xz / vec2(max(_e4470, 0.1f)))) - (_e4475 * 0.5f));
        let _e4479 = global.uGlitD;
        let _e4483 = (_e4479 * clamp(((_e4458 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4485 = global.uGltB;
        let _e4487 = min(_e4483, (_e4485 * _e4458));
        let _e4488 = (_e4487 + _e2337);
        let _e4490 = global.uGltP;
        phi_13323_ = _e4488;
        if (_e4490 > 0f) {
            let _e4495 = global.uGlit[1u];
            let _e4503 = rd_3[1u];
            let _e4507 = (((((((_e4490 * 100f) * _e4495) * sqrt(_e2339)) * _e1332) * _e2891) / _e2895) / sqrt(max(abs(_e4503), 0.08f)));
            phi_13323_ = (min(_e4487, (0.00002f + (_e4507 * _e4507))) + _e2337);
        }
        let _e4513 = phi_13323_;
        let _e4527 = (((((vec3<f32>((_e3604 * _e3558)) * _e1882) * exp((-(dot(_e4477, _e4477)) / _e4513))) * _e4487) / vec3(_e4488)) * pow((_e4483 / _e4479), 2f));
        let _e4530 = global.uSpk[0u];
        phi_13360_ = vec3<f16>(_e4527);
        if (_e4530 > 0f) {
            let _e4535 = global.uSpk2_[1u];
            phi_13360_ = vec3<f16>((_e4527 * mix(1f, _e4535, smoothstep(0f, (2f * _e4483), _e2337))));
        }
        let _e4542 = phi_13360_;
        phi_13359_ = _e4542;
    }
    let _e4544 = phi_13359_;
    let _e4547 = global.uSpk[0u];
    phi_14757_ = _e3944;
    if (((_e4547 > 0f) && _e3152) && (_e2865 > 0.002f)) {
        let _e4553 = n_3;
        let _e4556 = n_3[1u];
        let _e4562 = hv[1u];
        let _e4566 = ((_e4553.xz / vec2(max(_e4556, 0.25f))) - (_e4315.xz / vec2(max(_e4562, 0.1f))));
        let _e4571 = (_e4317 + (f16(0.98f) * smoothstep(f16(0.03f), _e2870, _e4316)));
        let _e4575 = global.uSpk[2u];
        let _e4579 = f16(smoothstep(1f, 2.2f, _e2869));
        let _e4593 = (f16(exp((-(dot(_e4566, _e4566)) / f32(((f16(_e4575) * _e4571) * (_e1436 - (f16(0.4f) * _e4579))))))) * ((f16(_e4547) * _e4571) * mix(_e1436, _e3695, _e4579)));
        phi_14758_ = _e3944;
        if (f32(_e4593) > 0.004f) {
            let _e4596 = _e1334.xz;
            let _e4597 = length(_e4596);
            let _e4600 = (_e4596 / vec2(max(_e4597, 0.0001f)));
            vd_1 = _e4600;
            let _e4602 = vd_1[1u];
            let _e4606 = vd_1[0u];
            let _e4609 = nW;
            let _e4610 = _e4609.xz;
            let _e4613 = nW[1u];
            let _e4619 = global.uSpk[1u];
            let _e4628 = f16(smoothstep(0.45f, 0.8f, (length(_e4610) / max(_e4613, 0.05f))));
            let _e4633 = clamp(f32(((f16(_e4619) * mix(_e1436, f16(1.9f), _e4579)) / _e1436)), (3f * _e2896), (f32(mix(f16(5.5f), f16(18f), _e4628)) * _e2896));
            let _e4641 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4628)) * _e4633))));
            let _e4644 = nW[1u];
            let _e4646 = (-(dot(_e4610, _e4600)) / max(_e4644, 0.25f));
            let _e4648 = rd_3[1u];
            let _e4658 = f16((_e4641 / _e4633));
            let _e4661 = f16(max((-(_e4648) + (_e4646 * _e4597)), 0.12f));
            let _e4667 = global.uShJ[0u];
            if (_e4667 > 0f) {
                phi_13331_ = clamp(((f32(_e4316) * _e4667) / (0.4f * _e4633)), 1f, 3.5f);
            } else {
                phi_13331_ = 1f;
            }
            let _e4675 = phi_13331_;
            phi_13334_ = _e3944;
            phi_13333_ = 0i;
            loop {
                let _e4679 = phi_13334_;
                let _e4681 = phi_13333_;
                local_32 = _e4679;
                if (_e4681 < 2i) {
                    let _e4684 = global.uTime;
                    let _e4691 = global.uSpk[3u];
                    let _e4693 = f32(_e4681);
                    let _e4695 = (((_e4684 - (floor((_e4684 / 600f)) * 600f)) / _e4691) + (0.5f * _e4693));
                    let _e4696 = fract(_e4695);
                    let _e4699 = ((floor(_e4695) * 2f) + _e4693);
                    let _e4700 = st;
                    param_199 = vec2<f32>(_e4699, (2.9f + _e4699));
                    let _e4710 = hash22_u0028_vf2_u003b((&param_199));
                    q_6 = ((_e1336 - (vec2<f32>(vec4<f16>(_e4700).yz) * ((_e4696 - 0.5f) * _e4691))) + (_e4710 * 7f));
                    let _e4717 = (2.4f * (_e4699 - (floor((_e4699 / 64f)) * 64f)));
                    let _e4718 = cos(_e4717);
                    let _e4719 = sin(_e4717);
                    let _e4721 = q_6[0u];
                    let _e4724 = q_6[1u];
                    let _e4727 = q_6[0u];
                    let _e4729 = q_6[1u];
                    let _e4734 = (vec2<f32>(((_e4718 * _e4721) - (_e4719 * _e4724)), ((_e4719 * _e4727) + (_e4718 * _e4729))) / vec2(_e4641));
                    let _e4735 = floor(_e4734);
                    rm = vec2<f32>(_e4718, _e4719);
                    cf = ((_e4734 - _e4735) - vec2<f32>(0.5f, 0.5f));
                    param_200 = (_e4735 + vec2<f32>((_e4699 * 1.7f), (_e4699 * 0.61f)));
                    let _e4743 = hash22_u0028_vf2_u003b((&param_200));
                    h_3 = _e4743;
                    param_201 = (_e4735.yx + vec2<f32>(((_e4699 * 0.83f) + 11.3f), ((_e4699 * 1.31f) + 5.7f)));
                    let _e4751 = hash22_u0028_vf2_u003b((&param_201));
                    let _e4756 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4756) - ((vec2<f16>(_e4751) - vec2(_e1620)) * _e1620)));
                    let _e4761 = rm[0u];
                    let _e4763 = cf[0u];
                    let _e4768 = rm[1u];
                    let _e4770 = cf[1u];
                    let _e4775 = rm[0u];
                    let _e4776 = cf[1u];
                    let _e4780 = rm[1u];
                    let _e4781 = cf[0u];
                    let _e4787 = (vec2<f16>(((f16(_e4761) * f16(_e4763)) + (f16(_e4768) * f16(_e4770))), ((f16(_e4775) * f16(_e4776)) - (f16(_e4780) * f16(_e4781)))) * _e4658);
                    let _e4794 = (_e4787 - ((_e1384 * dot(_e4787, _e1384)) * (_e1436 - (_e1436 / f16(_e4675)))));
                    cf = vec2<f32>(_e4794);
                    let _e4797 = h_3[1u];
                    let _e4798 = h_3[1u];
                    let _e4801 = (f16(_e4797) * f16(_e4798));
                    let _e4809 = (f16(0.12f) + (f16(0.16f) * _e4801));
                    let _e4819 = ((_e4735 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_202 = vec3<f32>(_e4819.x, _e4819.y, (_e4699 * 7f));
                    let _e4824 = nz2_u0028_vf3_u003b((&param_202));
                    let _e4836 = h_3[0u];
                    local_57 = (_e4679 + vec3((((clamp(((min(((_e4593 * (((_e1620 * _e4658) * _e4658) * clamp(_e4661, _e1436, f16(2.5f)))) * (_e3695 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4824).x)))), _e1605) - f16(_e4836)) * f16(8f)), _e1068, _e1436) * (_e3606 + (f16(1.65f) * _e4801))) * f16((1f - abs(((2f * _e4696) - 1f))))) * smoothstep(_e4809, (_e3765 * _e4809), length(vec2<f16>((dot(_e4794, vec2<f16>(-(f16(_e4602)), f16(_e4606))) * mix(f16(0.62f), _e1436, smoothstep(_e2876, _e2870, f16(_e4646)))), (dot(_e4794, vec2<f16>(_e4600)) * max(_e4661, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7604 = local_57;
                    phi_13334_ = _e7604;
                    phi_13333_ = (_e4681 + 1i);
                }
            }
            let _e4857 = global.uSpk2_[0u];
            let _e4863 = local_32;
            phi_14758_ = vec3<f16>((vec3<f32>(_e4863) * ((vec3<f32>((_e3604 * _e3558)) * _e4857) / vec3(_e4675))));
        }
        let _e4868 = phi_14758_;
        phi_14757_ = _e4868;
    }
    let _e4870 = phi_14757_;
    let _e4871 = f16(min(_e4312, _e3935));
    let _e4874 = spec;
    let _e4879 = (_e3894 * (_e1436 - _e4871));
    let _e4893 = vec3<f32>((_e3602 + ((_e3604 * _e2876) * _e3558)));
    let _e4896 = (vec3<f32>(((mix(_e3896, vec3<f16>(mix(vec3<f32>(_e3896), vec3<f32>(_e4304), vec3(_e3919))), vec3(_e4871)) + vec3<f16>(_e4874)) + _e4544)) + (_e4893 * ((((1f - smoothstep(0f, (6f * _e2896), _e3045)) * smoothstep(0.99f, 0.82f, _e1308)) * (1f - max(_e1391, smoothstep(0.5f, 1f, _e1113)))) * 0.1f)));
    let _e4897 = f32(_e2666);
    phi_14591_ = vec3<f16>(_e4896);
    if (_e4897 > 0f) {
        let _e4902 = global.uLpS[3u];
        phi_14591_ = vec3<f16>((_e4896 + (_e4893 * (_e4902 * _e4897))));
    }
    let _e4908 = phi_14591_;
    let _e4910 = global.uJmpT;
    if (_e4910 > 0f) {
        let _e4912 = textureSample(uTrc, uTrc_s, _e1550);
        phi_13526_ = f16(_e4912.w);
    } else {
        let _e4917 = global.uSimTexel[0u];
        let _e4920 = global.uDomain[0u];
        param_203 = _e1336;
        param_204 = _e1385;
        param_205 = (_e4917 * _e4920);
        let _e4922 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
        phi_13526_ = f16(_e4922);
    }
    let _e4925 = phi_13526_;
    let _e4927 = (_e4925 * (_e1436 - _e1305));
    let _e4928 = st[3u];
    if _e3777 {
        phi_13568_ = smoothstep(_e1620, _e1605, _e3686);
    } else {
        phi_13568_ = (_e3686 * _e3932);
    }
    let _e4935 = phi_13568_;
    let _e4937 = max(clamp((f16(_e4928) * _e1605), _e1068, _e1436), max(_e4935, _e4927));
    let _e4940 = global.uChurnS;
    let _e4944 = (1f - smoothstep((0.0375f / _e4940), (0.125f / _e4940), _e2896));
    phi_13695_ = _e1620;
    if ((f32(_e4937) > 0.1f) && (_e4944 > 0f)) {
        let _e4949 = ((_e1345 * 4f) * _e4940);
        let _e4951 = global.uTime;
        param_206 = vec3<f32>(_e4949.x, _e4949.y, (_e4951 * 2.5f));
        let _e4956 = nz3_u0028_vf3_u003b((&param_206));
        phi_13695_ = mix(_e1620, f16(_e4956), f16(_e4944));
    }
    let _e4961 = phi_13695_;
    let _e4962 = smoothstep(_e2876, _e1436, _e4937);
    let _e4963 = f16(0.95f);
    let _e4968 = global.uSwellC;
    let _e4969 = (_e1700 - _e1620);
    let _e4974 = f32(((f16(1.08f) - (_e4963 * _e4962)) - ((f16(_e4968) * _e4969) * _e4962)));
    let _e4975 = f16(0.75f);
    let _e4981 = f16(0.78f);
    let _e4985 = global.uFoamE;
    let _e4986 = (0.14f * _e4985);
    param_207 = f32(max(_e1354, _e3695));
    param_208 = _e2865;
    let _e4992 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e4992;
    let _e4993 = sizeRough_u0028_f1_u003b((&param_209));
    let _e4995 = global.uFoamW;
    let _e4996 = f16(0.001f);
    let _e5001 = (_e4993 * min(1f, (_e4995 / f32(max(_e4316, _e4996)))));
    let _e5003 = clamp(max(_e4937, _e3086), _e1068, _e1436);
    let _e5006 = global.uChute[0u];
    let _e5007 = f16(4f);
    let _e5010 = (_e5006 * f32(smoothstep(_e4321, _e5007, _e2872)));
    let _e5011 = st[3u];
    param_210 = _e1355;
    param_211 = _e2865;
    let _e5016 = sizeWe_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    param_212 = _e5016;
    let _e5017 = sizeRough_u0028_f1_u003b((&param_212));
    let _e5020 = (((_e5010 * f32(smoothstep(_e4323, _e4975, f16(_e5011)))) * _e5017) * smoothstep(0.001f, 0.004f, _e2865));
    let _e5021 = max(_e5003, _e3686);
    let _e5025 = ((f32(_e5021) > 0.05f) && (_e5020 < 0.25f));
    phi_9443_ = _e5025;
    if _e5025 {
        let _e5028 = global.uWeb[3u];
        let _e5031 = global.uWeb5_[0u];
        phi_9443_ = (max(_e5028, _e5031) > 0f);
    }
    let _e5035 = phi_9443_;
    phi_13983_ = _e1068;
    phi_13958_ = _e1068;
    phi_13859_ = _e1068;
    phi_13847_ = _e1068;
    phi_13816_ = _e1068;
    if _e5035 {
        let _e5036 = smoothstep(0.08f, 0.25f, _e2865);
        let _e5039 = global.uFtF[0u];
        let _e5041 = st[3u];
        let _e5046 = ((_e5039 * _e5036) * f32(smoothstep(f16(0.1f), _e3606, f16(_e5041))));
        let _e5047 = aT[3u];
        if (_e5047 < 0f) {
            phi_13705_ = 0f;
        } else {
            let _e5052 = aT[1u];
            let _e5053 = aT[0u];
            phi_13705_ = (f32((_e1436 - f16(_e5036))) * smoothstep(0.7f, 1f, min(_e5052, _e5053)));
        }
        let _e5059 = phi_13705_;
        let _e5061 = global.uCov;
        let _e5062 = (_e5061 > 0f);
        phi_9496_ = _e5062;
        if _e5062 {
            let _e5063 = aT[3u];
            let _e5064 = (_e5063 >= 0f);
            phi_9495_ = _e5064;
            if !(_e5064) {
                let _e5068 = global.uFoD[2u];
                phi_9495_ = (_e5068 > 0f);
            }
            let _e5071 = phi_9495_;
            phi_9496_ = _e5071;
        }
        let _e5073 = phi_9496_;
        if _e5073 {
            let _e5074 = aT[3u];
            if (_e5074 < 0f) {
                let _e5076 = st[3u];
                phi_13808_ = f16(_e5076);
            } else {
                let _e5079 = aT[1u];
                let _e5080 = aT[0u];
                phi_13808_ = f16(min(_e5079, _e5080));
            }
            let _e5084 = phi_13808_;
            let _e5087 = global.uFoD[2u];
            let _e5088 = f16(_e5036);
            let _e5089 = (_e1436 - _e5088);
            let _e5095 = f16(0.45f);
            let _e5107 = f16(((_e5087 * f32(_e5089)) * f32(smoothstep(_e3932, _e3693, _e2872))));
            let _e5110 = (clamp((_e5084 + (((((_e5095 * _e4969) + (_e3699 * (_e1654 - _e1620))) * _e5007) * _e5084) * (_e1436 - _e5084))), _e1068, _e1436) * (_e1436 - (f16(0.4f) * _e5107)));
            let _e5117 = (smoothstep(mix(_e1620, f16(0.65f), _e5088), mix(f16(0.85f), _e4963, _e5088), _e5110) * (_e1436 - _e5107));
            let _e5125 = global.uWeb[3u];
            let _e5128 = global.uWeb2_[1u];
            phi_13811_ = f16((f32(((f16(0.56f) * _e5110) - f16(0.01f))) + (f32(_e5117) * ((_e5125 * f32(max(((_e5095 + ((f16(_e5128) * _e4321) * _e1700)) * (_e4975 + (_e1620 * _e1654))), max(f16(_e5046), (_e5089 * _e5117))))) - f32((f16(0.55f) * _e5110))))));
        } else {
            let _e5153 = smoothstep(_e4975, _e1436, _e4937);
            let _e5156 = global.uWeb[3u];
            let _e5159 = global.uFoamT[2u];
            let _e5170 = global.uWeb2_[0u];
            let _e5177 = global.uWeb2_[1u];
            let _e5181 = f16(0.45f);
            let _e5185 = (_e4975 + (_e1620 * _e1654));
            let _e5187 = f16(_e5046);
            let _e5193 = global.uWeb5_[0u];
            let _e5196 = global.uWeb5_[1u];
            let _e5199 = global.uWeb5_[2u];
            let _e5210 = f16(_e5059);
            let _e5215 = max(f16(((_e5156 * f32(pow((_e5003 * mix(mix(mix(f16(0.72f), f16(_e5159), f16(_e5001)), f16(1.06f), smoothstep(_e4323, f16(1.3f), f16(_e1589))), _e1436, _e5153)), f16(_e5170)))) * f32(max((mix(_e1436, (_e5181 + ((f16(_e5177) * _e4321) * _e1700)), _e5153) * _e5185), _e5187)))), ((f16(_e5193) * smoothstep(f16(_e5196), f16(_e5199), _e3686)) * max(((f16(0.4f) + (f16(0.8f) * _e1700)) * _e5185), max(_e5187, _e5210))));
            let _e5218 = global.uFoA[2u];
            phi_13812_ = _e5215;
            if (_e5218 < 1f) {
                let _e5222 = global.uFoA[0u];
                let _e5225 = global.uFoA[1u];
                let _e5237 = smoothstep(f16(_e5222), f16(_e5225), (_e1548 + (((_e5181 * _e4969) + (_e3699 * (_e1654 - _e1620))) * min(_e1436, (_e5007 * (_e1436 - _e1548))))));
                let _e5244 = global.uFoA[3u];
                let _e5248 = st[3u];
                phi_13812_ = min(_e5215, mix((f16(_e5218) * (_e3932 + (_e2870 * _e1700))), f16(_e5244), max((_e5237 * _e5237), max(((_e1436 - f16(_e5036)) * smoothstep(_e3765, _e1605, f16(_e5248))), _e5210))));
            }
            let _e5258 = phi_13812_;
            phi_13811_ = _e5258;
        }
        let _e5260 = phi_13811_;
        let _e5261 = st;
        let _e5267 = global.uWebS[0u];
        let _e5268 = (_e5267 > 0f);
        phi_9716_ = _e5268;
        if _e5268 {
            let _e5272 = global.uWebC[0u];
            let _e5275 = global.uWebC[1u];
            phi_9716_ = (f32((_e5260 * _e1436)) > (0.00075f * min(_e5272, _e5275)));
        }
        let _e5281 = phi_9716_;
        phi_15457_ = vec2<f32>(vec4<f16>(_e5261).yz);
        if _e5281 {
            let _e5284 = global.uWebS[1u];
            let _e5286 = global.uSimTexel;
            d3_ = (_e5286 * _e5284);
            let _e5289 = d3_[0u];
            let _e5292 = textureSample(uState, uState_s, (_e1339 + vec2<f32>(_e5289, 0f)));
            a1_ = _e5292;
            let _e5293 = d3_[0u];
            let _e5296 = textureSample(uState, uState_s, (_e1339 - vec2<f32>(_e5293, 0f)));
            a2_ = _e5296;
            let _e5298 = d3_[1u];
            let _e5301 = textureSample(uState, uState_s, (_e1339 + vec2<f32>(0f, _e5298)));
            a3_ = _e5301;
            let _e5302 = d3_[1u];
            let _e5305 = textureSample(uState, uState_s, (_e1339 - vec2<f32>(0f, _e5302)));
            a4_1 = _e5305;
            let _e5307 = a1_[0u];
            let _e5309 = a2_[0u];
            let _e5311 = a3_[0u];
            let _e5313 = a4_1[0u];
            let _e5315 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5307, _e5309, _e5311, _e5313));
            w4_ = _e5315;
            let _e5316 = st;
            let _e5320 = _e5292.yz;
            let _e5322 = w4_[0u];
            let _e5326 = _e5296.yz;
            let _e5328 = w4_[1u];
            let _e5331 = _e5301.yz;
            let _e5333 = w4_[2u];
            let _e5336 = _e5305.yz;
            let _e5338 = w4_[3u];
            let _e5346 = w4_[0u];
            let _e5348 = w4_[1u];
            let _e5349 = (((_e5320 - _e5326) * _e5346) * _e5348);
            let _e5351 = w4_[2u];
            let _e5353 = w4_[3u];
            let _e5354 = (((_e5331 - _e5336) * _e5351) * _e5353);
            let _e5364 = global.uSimTexel[0u];
            let _e5368 = global.uDomain[0u];
            let _e5374 = global.uWeb[2u];
            phi_15457_ = ((((((vec2<f32>((vec4<f16>(_e5316).yz * _e4321)) + (_e5320 * _e5322)) + (_e5326 * _e5328)) + (_e5331 * _e5333)) + (_e5336 * _e5338)) / vec2((2f + dot(_e5315, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5267 / max((((length(vec4<f32>(_e5349.x, _e5349.y, _e5354.x, _e5354.y)) / (((2f * _e5284) * _e5364) * _e5368)) * 0.5f) * _e5374), 0.001f))));
        }
        let _e5381 = phi_15457_;
        phi_15451_ = _e5260;
        phi_13985_ = _e1068;
        phi_13960_ = _e1068;
        phi_13861_ = _e1068;
        phi_13849_ = _e1068;
        phi_13818_ = _e1068;
        phi_13813_ = 0i;
        loop {
            let _e5383 = phi_15451_;
            let _e5385 = phi_13985_;
            let _e5387 = phi_13960_;
            let _e5389 = phi_13861_;
            let _e5391 = phi_13849_;
            let _e5393 = phi_13818_;
            let _e5395 = phi_13813_;
            local_58 = _e5385;
            local_59 = _e5387;
            local_60 = _e5389;
            local_61 = _e5391;
            local_62 = _e5393;
            if (_e5395 < 2i) {
                if (_e5395 == 0i) {
                    let _e5400 = global.uWebC[0u];
                    phi_15449_ = _e5400;
                } else {
                    let _e5403 = global.uWebC[1u];
                    phi_15449_ = _e5403;
                }
                let _e5405 = phi_15449_;
                let _e5410 = smoothstep(0.5f, 1.5f, (f32((_e5383 * _e1436)) / (_e5405 * 0.0015f)));
                if (_e5410 <= 0f) {
                    phi_16018_ = _e5383;
                    phi_15738_ = _e5385;
                    phi_15728_ = _e5387;
                    phi_15669_ = _e5389;
                    phi_15665_ = _e5391;
                    phi_15639_ = _e5393;
                    continue;
                }
                let _e5413 = global.uTime;
                let _e5416 = global.uWeb[2u];
                let _e5418 = f32(_e5395);
                let _e5420 = ((_e5413 / _e5416) + (0.5f * _e5418));
                let _e5421 = fract(_e5420);
                let _e5424 = ((floor(_e5420) * 2f) + _e5418);
                let _e5428 = (1f - abs(((2f * _e5421) - 1f)));
                let _e5431 = global.uWeb[1u];
                let _e5432 = (_e5405 * _e5431);
                if _e1062 {
                    phi_15459_ = min(_e1436, (_e3695 / max(_e1354, _e4996)));
                } else {
                    phi_15459_ = _e1436;
                }
                let _e5437 = phi_15459_;
                param_213 = vec2<f32>(_e5424, (3.7f + _e5424));
                let _e5446 = hash22_u0028_vf2_u003b((&param_213));
                let _e5448 = ((_e1345 - ((_e5381 * f32(_e5437)) * ((_e5421 - 0.5f) * _e5416))) + (_e5446 * 9f));
                let _e5451 = global.uWeb3_[0u];
                let _e5454 = ((_e5448 * 0.55f) * _e5405);
                param_214 = vec3<f32>(_e5454.x, _e5454.y, ((_e5413 * 0.35f) + _e5424));
                let _e5460 = nfb2_u0028_vf3_u003b((&param_214));
                let _e5467 = (_e5448 + (vec2<f32>((vec2<f16>(_e5460) - vec2(f16(0.375f)))) * (_e5451 / _e5405)));
                let _e5469 = rd_3[1u];
                let _e5472 = (_e2896 / max(abs(_e5469), 0.05f));
                let _e5473 = rd_3[1u];
                let _e5477 = (_e2896 / sqrt(max(abs(_e5473), 0.05f)));
                let _e5478 = (_e5477 * _e5432);
                let _e5480 = (1f - smoothstep(0.08f, 0.28f, _e5478));
                let _e5483 = (1f - smoothstep(0.08f, 0.28f, (_e5478 * 3.2f)));
                let _e5485 = smoothstep(0.35f, 1f, (_e5472 * _e5405));
                let _e5488 = max(_e5485, smoothstep(0.015f, 0.05f, (_e5477 * _e5405)));
                if (_e5485 < 1f) {
                    param_215 = (_e5467 * _e5405);
                    let _e5491 = lcT_u0028_vf2_u003b((&param_215));
                    phi_15460_ = mix(f16(_e5491), f16(0.284f), f16(_e5485));
                } else {
                    phi_15460_ = f16(0.284f);
                }
                let _e5498 = phi_15460_;
                let _e5499 = f16(0.62f);
                let _e5501 = (_e5480 > 0f);
                if _e5501 {
                    param_216 = (_e5467 * _e5432);
                    let _e5503 = lcT_u0028_vf2_u003b((&param_216));
                    phi_15462_ = mix(_e3695, f16(_e5503), f16(_e5480));
                } else {
                    phi_15462_ = _e3695;
                }
                let _e5508 = phi_15462_;
                let _e5509 = f16(0.38f);
                let _e5511 = ((_e5498 * _e5499) + (_e5509 * _e5508));
                phi_15473_ = _e5511;
                if (_e5483 > 0f) {
                    param_217 = ((_e5467 * _e5432) * 3.2f);
                    let _e5515 = lcT_u0028_vf2_u003b((&param_217));
                    phi_15473_ = (_e5511 + (((f16(_e5515) - _e3695) * f16(0.16f)) * f16(_e5483)));
                }
                let _e5524 = phi_15473_;
                let _e5526 = (f32(_e5383) * _e5410);
                let _e5534 = mix(min(max((0.015f + ((0.5f * _e2896) * _e5405)), ((0.35f * _e5472) * _e5405)), 0.28f), 0.28f, _e5485);
                let _e5536 = global.uWebB;
                let _e5540 = f16(_e5526);
                phi_15471_ = _e5540;
                if ((_e5536 > 0f) && (_e5526 < 0.6f)) {
                    let _e5543 = global.uFoamT[3u];
                    let _e5557 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5448, _e5467, vec2<f32>(vec2(f16(_e5543)))) * _e5405) * _e5536) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5405 * _e5536) * 32f) * _e5477)), 0f));
                    cb = _e5557;
                    if (_e5543 > 0f) {
                        let _e5562 = cb[0u];
                        phi_15469_ = smoothstep(0.1f, 0.4f, (1.5f * _e5562));
                    } else {
                        let _e5566 = cb[2u];
                        phi_15469_ = smoothstep(0.3f, 0.5f, _e5566);
                    }
                    let _e5569 = phi_15469_;
                    phi_15471_ = f16((_e5526 * (1f - (f32((_e1436 - smoothstep(_e3695, _e2870, _e5540))) * _e5569))));
                }
                let _e5576 = phi_15471_;
                let _e5578 = (_e5576 - _e5524);
                let _e5592 = (_e5576 - f16(mix(f32(_e5524), 0.38f, (max((1f - (7f / _e5405)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5576))))));
                let _e5600 = f16(0.28f);
                let _e5603 = clamp(((_e5576 - f16(0.27f)) + _e5600), _e1068, f16(0.56f));
                let _e5606 = global.uMw[1u];
                let _e5625 = global.uGrn[0u];
                phi_15667_ = _e5391;
                phi_15496_ = f16(smoothstep(-(_e5534), _e5534, f32(_e5578)));
                if (_e5625 > 0f) {
                    let _e5631 = global.uGrn[2u];
                    let _e5643 = clamp((0.5f + (f32((_e1620 * _e5578)) / max(f32(mix(min(f16(_e5631), (_e5576 + f16(0.01f))), _e5600, f16(_e5485))), _e5534))), 0f, 1f);
                    if ((_e5643 > 0f) && (_e5488 < 1f)) {
                        let _e5650 = global.uGrn[1u];
                        let _e5652 = log2(min((0.14f / _e5477), _e5650));
                        let _e5654 = exp2(floor(_e5652));
                        let _e5658 = log2(((32f * _e5654) * _e5477));
                        let _e5660 = normalize(_e3742.xz);
                        sd_1 = _e5660;
                        let _e5663 = sd_1[1u];
                        let _e5666 = sd_1[0u];
                        let _e5670 = (vec2<f32>(dot(_e5448, _e5660), dot(_e5448, vec2<f32>(-(_e5663), _e5666))) * _e5654);
                        let _e5673 = textureSampleLevel(uLc, uLc_s, (_e5670 * vec2<f32>(0.03125f, 0.03125f)), max(_e5658, 0f));
                        ta = _e5673;
                        let _e5678 = textureSampleLevel(uLc, uLc_s, ((_e5670 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5658 + 1f), 0f));
                        tb = _e5678;
                        let _e5679 = f16(_e5643);
                        let _e5686 = ta[2u];
                        let _e5688 = tb[2u];
                        let _e5697 = ta[1u];
                        let _e5699 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5679 * _e3736)) - vec2<f16>(f16(_e5686), f16(_e5688)))) * mix((vec2(_e1436) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5697), f16(_e5699)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1605, _e5679)))));
                        let _e5713 = on[0u];
                        let _e5715 = on[1u];
                        let _e5718 = f16(fract(_e5652));
                        let _e5720 = f16(_e5488);
                        let _e5726 = ta[3u];
                        let _e5728 = tb[3u];
                        phi_15668_ = f16((f32(_e5391) + (((_e5428 * f32((_e1436 - _e5720))) * f32((mix(f16(_e5726), f16(_e5728), _e5718) - _e1620))) * 2f)));
                        phi_15497_ = mix(mix(f16(_e5713), f16(_e5715), _e5718), _e5679, _e5720);
                    } else {
                        phi_15668_ = _e5391;
                        phi_15497_ = f16(_e5643);
                    }
                    let _e5741 = phi_15668_;
                    let _e5743 = phi_15497_;
                    phi_15667_ = _e5741;
                    phi_15496_ = _e5743;
                }
                let _e5745 = phi_15667_;
                let _e5747 = phi_15496_;
                let _e5759 = (_e5467 + ((normalize(_e3742.xz) * 0.105f) / vec2(_e5405)));
                param_218 = (_e5759 * _e5405);
                let _e5761 = lcT_u0028_vf2_u003b((&param_218));
                if _e5501 {
                    param_219 = (_e5759 * _e5432);
                    let _e5765 = lcT_u0028_vf2_u003b((&param_219));
                    phi_15511_ = mix(_e3695, f16(_e5765), f16(_e5480));
                } else {
                    phi_15511_ = _e3695;
                }
                let _e5770 = phi_15511_;
                phi_16018_ = _e5576;
                phi_15738_ = f16((f32(_e5385) + (_e5428 * f32((((f16(_e5761) * _e5499) + (_e5509 * _e5770)) - _e5511)))));
                phi_15728_ = f16((f32(_e5387) + (_e5428 * f32(smoothstep(_e1068, _e2870, _e5592)))));
                phi_15669_ = f16((f32(_e5389) + ((_e5428 * f32(_e5747)) * smoothstep(0f, 0.3f, _e5410))));
                phi_15665_ = _e5745;
                phi_15639_ = f16((f32(_e5393) + (_e5428 * mix(max((f32(_e5592) + (_e5606 * _e5410)), 0f), f32((((_e5603 * _e5603) / f16(1.12f)) + max((_e5576 - f16(0.55f)), _e1068))), _e5485))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5783 = phi_16018_;
                let _e5785 = phi_15738_;
                let _e5787 = phi_15728_;
                let _e5789 = phi_15669_;
                let _e5791 = phi_15665_;
                let _e5793 = phi_15639_;
                phi_15451_ = _e5783;
                phi_13985_ = _e5785;
                phi_13960_ = _e5787;
                phi_13861_ = _e5789;
                phi_13849_ = _e5791;
                phi_13818_ = _e5793;
                phi_13813_ = (_e5395 + 1i);
            }
        }
        let _e7649 = local_58;
        phi_13983_ = _e7649;
        let _e7652 = local_59;
        phi_13958_ = _e7652;
        let _e7655 = local_60;
        phi_13859_ = _e7655;
        let _e7658 = local_61;
        phi_13847_ = _e7658;
        let _e7661 = local_62;
        phi_13816_ = _e7661;
    }
    let _e5796 = phi_13983_;
    let _e5798 = phi_13958_;
    let _e5800 = phi_13859_;
    let _e5802 = phi_13847_;
    let _e5804 = phi_13816_;
    let _e5807 = global.uMw[0u];
    let _e5810 = global.uMw[3u];
    if (_e5810 < 0f) {
        let _e5814 = global.uMwL[0u];
        let _e5817 = global.uMwL[1u];
        phi_13814_ = smoothstep(f16(_e5814), f16(_e5817), _e5021);
    } else {
        let _e5821 = f16(_e5810);
        phi_13814_ = (smoothstep(_e5821, (_e5821 + _e3606), max(_e3686, (_e1605 * _e4927))) * smoothstep(f16(0.08f), _e3606, _e4316));
    }
    let _e5830 = phi_13814_;
    let _e5831 = f16(0.12f);
    let _e5832 = f16(0.45f);
    let _e5835 = f16(_e5807);
    let _e5837 = st[3u];
    let _e5845 = (f32((_e5835 * max(_e5830, smoothstep(_e5831, _e5832, _e4316)))) * (1f - smoothstep(0f, 0.25f, (_e5010 * f32(smoothstep(_e4323, _e4975, f16(_e5837)))))));
    let _e5848 = global.uMw[2u];
    let _e5854 = global.uFtF[1u];
    let _e5855 = smoothstep(0.08f, 0.25f, _e2865);
    let _e5858 = f32(smoothstep(_e2870, _e1605, _e1548));
    let _e5863 = vN_1[1u];
    let _e5865 = (length(_e1386.xz) / max(_e5863, 0.05f));
    let _e5876 = global.uMwT[3u];
    let _e5884 = (1f - exp((((f32((-(f16(_e5848)) * _e5804)) * (1f + (((_e5854 * _e5855) * _e5858) * smoothstep(0.2f, 0.55f, _e5865)))) * f32(smoothstep(_e4323, _e3606, _e5021))) * f32(max((_e1436 + (f16(_e5876) * _e5802)), _e2876)))));
    let _e5885 = smoothstep(_e4333, _e4981, _e5800);
    let _e5888 = global.uFoamT[0u];
    let _e5895 = global.uFoamT[1u];
    let _e5900 = global.uMw[1u];
    phi_13870_ = _e5885;
    if (_e5845 > 0f) {
        phi_13870_ = mix(_e5885, f16(_e5884), f16(_e5845));
    }
    let _e5916 = phi_13870_;
    let _e5918 = (_e1436 - ((((f16(_e5888) * f16(_e5001)) * _e5885) * (_e1436 - exp((-(f16(_e5895)) * max((_e5804 - f16(_e5900)), _e1068))))) * (_e1436 - smoothstep(_e1436, _e4321, _e4316))));
    let _e5920 = (_e1436 - ((_e1436 - _e5916) * _e5918));
    let _e5922 = (_e5020 > 0.02f);
    let _e5923 = f16(_e5845);
    let _e5924 = f16(_e5884);
    phi_14561_ = _e1620;
    phi_14462_ = _e5923;
    phi_14427_ = _e5796;
    phi_14330_ = _e5798;
    phi_14314_ = _e5924;
    phi_14289_ = _e1436;
    phi_13998_ = _e1068;
    phi_13996_ = _e5920;
    if _e5922 {
        let _e5927 = global.uChV[0u];
        let _e5928 = (_e5927 > 0f);
        phi_10564_ = _e5928;
        if _e5928 {
            let _e5930 = global.uChF;
            phi_10564_ = (_e5930 > 0f);
        }
        let _e5933 = phi_10564_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13873_ = _e1068;
        if _e5933 {
            let _e5936 = global.uChute[1u];
            param_220 = _e1336;
            let _e5937 = st;
            param_221 = vec2<f32>(vec4<f16>(_e5937).yz);
            param_222 = _e1385;
            param_223 = _e2896;
            param_224 = _e5936;
            let _e5941 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
            cv2_ = _e5941;
            let _e5944 = global.uChTk[0u];
            let _e5945 = gChB;
            let _e5950 = global.uChTk[1u];
            let _e5952 = cv2_[0u];
            phi_13873_ = f16(((0.5f + (_e5944 * _e5945)) + (_e5950 * _e5952)));
        }
        let _e5957 = phi_13873_;
        let _e5959 = rd_3[1u];
        let _e5963 = (_e2896 / sqrt(max(abs(_e5959), 0.05f)));
        let _e5966 = global.uChute[1u];
        let _e5970 = (1f - smoothstep(0.1f, 0.35f, ((_e5963 * _e5966) * 3f)));
        phi_13892_ = 0f;
        phi_13890_ = 0f;
        phi_13888_ = _e1068;
        phi_13886_ = _e1068;
        phi_13884_ = _e1068;
        phi_13876_ = _e1068;
        phi_13874_ = _e1068;
        phi_13872_ = _e5957;
        phi_13871_ = 0i;
        loop {
            let _e5972 = phi_13892_;
            let _e5974 = phi_13890_;
            let _e5976 = phi_13888_;
            let _e5978 = phi_13886_;
            let _e5980 = phi_13884_;
            let _e5982 = phi_13876_;
            let _e5984 = phi_13874_;
            let _e5986 = phi_13872_;
            let _e5988 = phi_13871_;
            local_35 = _e5984;
            local_36 = _e5986;
            local_37 = _e5982;
            local_38 = _e5980;
            local_39 = _e5978;
            local_40 = _e5976;
            local_41 = _e5974;
            local_42 = _e5972;
            if (_e5988 < 2i) {
                let _e5991 = global.uTime;
                let _e5993 = f32(_e5988);
                let _e5995 = ((_e5991 * 2.5f) + (0.5f * _e5993));
                let _e5996 = fract(_e5995);
                let _e5999 = ((floor(_e5995) * 2f) + _e5993);
                let _e6003 = (1f - abs(((2f * _e5996) - 1f)));
                param_225 = vec2<f32>(_e5999, (5.3f + _e5999));
                let _e6006 = hash22_u0028_vf2_u003b((&param_225));
                let _e6007 = (_e6006 * 9f);
                let _e6008 = st;
                let _e6010 = vec4<f16>(_e6008).yz;
                let _e6012 = ((_e5996 - 0.5f) * 0.4f);
                let _e6017 = (((_e1336 - (vec2<f32>(_e6010) * _e6012)) + _e6007) * _e5966);
                let _e6022 = ((_e1336 - (vec2<f32>((_e6010 * _e3693)) * _e6012)) + _e6007);
                let _e6023 = (_e5927 <= 0f);
                phi_10702_ = _e6023;
                if _e6023 {
                    let _e6025 = global.uChD;
                    phi_10702_ = (_e6025 > 0f);
                }
                let _e6028 = phi_10702_;
                phi_15706_ = _e5972;
                phi_15700_ = _e5974;
                phi_15694_ = _e5976;
                phi_15688_ = _e5978;
                phi_15682_ = _e5980;
                if _e6028 {
                    let _e6031 = global.uChD;
                    let _e6036 = exp2(floor((log2(clamp((0.22f / _e5963), 8f, _e6031)) + 0.5f)));
                    let _e6037 = st;
                    param_226 = ((((_e1336 - (vec2<f32>(vec4<f16>(_e6037).yz) * _e6012)) + _e6007) * 1f) * _e6036);
                    param_227 = floor((log2(_e6036) + 0.5f));
                    let _e6049 = lcR_u0028_vf2_u003b_f1_u003b((&param_226), (&param_227));
                    let _e6054 = textureSampleLevel(uLc, uLc_s, _e6049, max(log2(((32f * _e6036) * _e5963)), 0f));
                    tc = _e6054;
                    if (_e5988 == 0i) {
                        let _e6057 = tc[2u];
                        let _e6059 = tc[1u];
                        phi_15708_ = _e6003;
                        phi_15702_ = _e5974;
                        phi_15696_ = f16(_e6059);
                        phi_15690_ = _e5978;
                        phi_15684_ = f16(_e6057);
                    } else {
                        let _e6063 = tc[2u];
                        let _e6065 = tc[1u];
                        phi_15708_ = _e5972;
                        phi_15702_ = _e6065;
                        phi_15696_ = _e5976;
                        phi_15690_ = f16(_e6063);
                        phi_15684_ = _e5980;
                    }
                    let _e6068 = phi_15708_;
                    let _e6070 = phi_15702_;
                    let _e6072 = phi_15696_;
                    let _e6074 = phi_15690_;
                    let _e6076 = phi_15684_;
                    phi_15706_ = _e6068;
                    phi_15700_ = _e6070;
                    phi_15694_ = _e6072;
                    phi_15688_ = _e6074;
                    phi_15682_ = _e6076;
                }
                let _e6078 = phi_15706_;
                let _e6080 = phi_15700_;
                let _e6082 = phi_15694_;
                let _e6084 = phi_15688_;
                let _e6086 = phi_15682_;
                local_63 = _e6078;
                local_64 = _e6080;
                local_65 = _e6082;
                local_66 = _e6084;
                local_67 = _e6086;
                phi_15672_ = _e5986;
                if !(_e5933) {
                    phi_15445_ = _e5986;
                    phi_15428_ = -2i;
                    loop {
                        let _e6089 = phi_15445_;
                        let _e6091 = phi_15428_;
                        local_70 = _e6089;
                        if (_e6091 < 3i) {
                            let _e6097 = (_e6017 + ((_e1385 * f32(_e6091)) * 1.3f));
                            param_228 = vec3<f32>(_e6097.x, _e6097.y, (_e5991 * 0.8f));
                            let _e6102 = nz3_u0028_vf3_u003b((&param_228));
                            local_33 = (f32(_e6089) + ((_e6003 * 0.2f) * _e6102));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6108 = local_33;
                            phi_15445_ = f16(_e6108);
                            phi_15428_ = (_e6091 + 1i);
                        }
                    }
                    let _e7705 = local_70;
                    phi_15672_ = _e7705;
                }
                let _e6111 = phi_15672_;
                let _e6114 = (f32(_e5984) + (_e6003 * 0.5f));
                local_69 = _e6111;
                phi_15673_ = f16(_e6114);
                if (_e5970 > 0f) {
                    let _e6122 = ((_e6017 * 3f) + vec2<f32>((_e1384 * f16(0.4f))));
                    param_229 = vec3<f32>(_e6122.x, _e6122.y, (_e5991 * 2f));
                    let _e6127 = nz3_u0028_vf3_u003b((&param_229));
                    phi_15673_ = f16((_e6114 + ((_e6003 * _e5970) * f32((f16(_e6127) - _e1620)))));
                }
                let _e6135 = phi_15673_;
                let _e6139 = global.uChute[3u];
                let _e6142 = dir_2[1u];
                let _e6146 = dir_2[0u];
                param_230 = vec3<f32>((dot(_e6022, _e1385) * _e6139), ((dot(_e6022, vec2<f32>(vec2<f16>(-(f16(_e6142)), f16(_e6146)))) * _e6139) * 0.35f), _e5999);
                let _e6154 = nz3_u0028_vf3_u003b((&param_230));
                local_68 = _e6135;
                local_34 = (f32(_e5982) + (_e6003 * _e6154));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6160 = local_34;
                let _e7668 = local_63;
                phi_13892_ = _e7668;
                let _e7671 = local_64;
                phi_13890_ = _e7671;
                let _e7674 = local_65;
                phi_13888_ = _e7674;
                let _e7677 = local_66;
                phi_13886_ = _e7677;
                let _e7680 = local_67;
                phi_13884_ = _e7680;
                phi_13876_ = f16(_e6160);
                let _e7684 = local_68;
                phi_13874_ = _e7684;
                let _e7687 = local_69;
                phi_13872_ = _e7687;
                phi_13871_ = (_e5988 + 1i);
            }
        }
        let _e6164 = local_35;
        let _e6169 = local_36;
        let _e6172 = local_37;
        let _e6175 = ((_e6169 + (f16(select(0.18f, 0.42f, _e1062)) * (_e6164 - _e1620))) + (_e4333 * (_e6172 - _e1620)));
        let _e6178 = global.uChB[0u];
        let _e6181 = global.uChB[1u];
        let _e6185 = st[3u];
        let _e6187 = f16(0.8f);
        let _e6194 = global.uChB[2u];
        if _e5928 {
            phi_13882_ = 0f;
        } else {
            let _e6202 = global.uFoD[2u];
            phi_13882_ = ((0.12f * _e6202) * (1f - _e5855));
        }
        let _e6207 = phi_13882_;
        let _e6210 = smoothstep(_e6178, f32((f16(_e6178) + f16(_e6181))), ((f32((_e6175 + (_e5832 * (min(f16(_e6185), _e6187) - _e6187)))) + (_e6194 * (smoothstep(0.006f, 0.05f, _e2865) - 0.6f))) - _e6207));
        if _e5928 {
            if !(_e5933) {
                param_231 = _e933;
                param_232 = _e2896;
                let _e6212 = chVeil_u0028_vf3_u003b_f1_u003b((&param_231), (&param_232));
                cv2_ = _e6212;
            }
            let _e6220 = global.uChV[2u];
            let _e6222 = cv2_[0u];
            let _e6223 = f16(_e6220);
            let _e6231 = (_e1436 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5927) + _e3695), f16(_e6210)) + (_e6223 * f16(_e6222))), _e1068, _e4321))));
            let _e6233 = cv2_[1u];
            let _e6237 = max((_e1436 + (_e6223 * f16(_e6233))), _e1068);
            let _e6240 = global.uChV[1u];
            let _e6241 = f16(_e6240);
            let _e6250 = mix(_e1436, pow((_e6237 * mix(_e1620, _e1436, smoothstep(_e6241, (_e6241 + _e4975), (_e6231 * _e6237)))), _e3736), smoothstep(_e1068, _e3695, f16(_e5020)));
            let _e6251 = pow(_e6231, _e3736);
            let _e6254 = global.uChN[0u];
            phi_13897_ = _e6251;
            phi_13896_ = _e6250;
            if (_e6254 > 0f) {
                let _e6256 = gChN;
                let _e6260 = (f16(_e6256) * smoothstep(f16(0.1f), _e3932, _e6231));
                let _e6262 = global.uChF;
                if (_e6262 > 0f) {
                    let _e6266 = global.uChN[1u];
                    let _e6267 = st[3u];
                    phi_13894_ = mix(f16(_e6266), _e1436, smoothstep(_e3606, _e4975, f16(_e6267)));
                } else {
                    let _e6274 = global.uChN[1u];
                    phi_13894_ = f16(_e6274);
                }
                let _e6277 = phi_13894_;
                let _e6284 = (_e1436 - ((_e1436 - (_e6251 * mix(_e1436, _e6277, f16(_e6254)))) * (_e1436 - _e6260)));
                let _e6285 = gChF;
                phi_13897_ = _e6284;
                phi_13896_ = mix(_e6250, f16(_e6285), (_e6260 / max(_e6284, _e4996)));
            }
            let _e6291 = phi_13897_;
            let _e6293 = phi_13896_;
            let _e6296 = global.uShJ[3u];
            phi_14293_ = _e6293;
            phi_13903_ = _e6291;
            if (_e6296 > 0f) {
                let _e6300 = f16(max(f32(_e6293), _e6296));
                phi_14293_ = _e6300;
                phi_13903_ = (_e6291 * (_e6293 / _e6300));
            }
            let _e6304 = phi_14293_;
            let _e6306 = phi_13903_;
            let _e6309 = global.uShJ[1u];
            phi_13918_ = _e6306;
            if (_e6309 > 0f) {
                let _e6311 = st[3u];
                param_233 = _e6311;
                param_234 = _e2865;
                let _e6312 = chThk_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
                phi_13918_ = (_e6306 * f16(_e6312));
            }
            let _e6316 = phi_13918_;
            phi_14291_ = _e6304;
            phi_13917_ = _e6316;
        } else {
            let _e6318 = global.uChD;
            let _e6320 = f16(_e6210);
            phi_13919_ = _e6320;
            if (_e6318 > 0f) {
                let _e6326 = local_38;
                let _e6328 = local_39;
                let _e6335 = local_40;
                let _e6338 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6320) - _e4323)) - vec2<f16>(_e6326, _e6328)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6335), _e6338))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6187, _e1436, _e6320)))));
                let _e6349 = on_1[1u];
                let _e6351 = on_1[0u];
                let _e6353 = local_42;
                phi_13919_ = f16(mix(_e6349, _e6351, _e6353));
            }
            let _e6357 = phi_13919_;
            phi_14291_ = _e1436;
            phi_13917_ = _e6357;
        }
        let _e6359 = phi_14291_;
        let _e6361 = phi_13917_;
        let _e6362 = f16(_e5020);
        let _e6363 = smoothstep(_e1068, _e3695, _e6362);
        let _e6369 = cv2_[0u];
        let _e6375 = global.uChF;
        phi_13999_ = _e1068;
        if (_e6375 > 0f) {
            let _e6377 = st[3u];
            phi_13999_ = (_e6363 * smoothstep(_e3606, _e4975, f16(_e6377)));
        }
        let _e6382 = phi_13999_;
        let _e6385 = global.uChute[2u];
        phi_14561_ = clamp(((_e1620 + (_e3693 * (_e6175 - _e1620))) + (_e2870 * f16(_e6369))), _e1068, _e1436);
        phi_14462_ = max(_e5923, (_e5835 * _e6363));
        phi_14427_ = (_e5796 * (_e1436 - _e6363));
        phi_14330_ = mix(_e5798, (f16(0.1f) + (_e1605 * smoothstep(f16(0.46f), f16(0.66f), _e6175))), _e6363);
        phi_14314_ = mix(_e5924, _e6361, _e6363);
        phi_14289_ = _e6359;
        phi_13998_ = _e6382;
        phi_13996_ = f16(mix(f32(_e5920), ((_e6385 * f32(_e6361)) * f32(mix(_e2870, _e1436, _e6362))), f32(_e6363)));
    }
    let _e6406 = phi_14561_;
    let _e6408 = phi_14462_;
    let _e6410 = phi_14427_;
    let _e6412 = phi_14330_;
    let _e6414 = phi_14314_;
    let _e6416 = phi_14289_;
    let _e6418 = phi_13998_;
    let _e6420 = phi_13996_;
    let _e6421 = (_e6420 * _e3657);
    phi_14118_ = _e6421;
    if (f32(_e6421) > 0f) {
        let _e6429 = (vec2<f32>(((_e1384 * f16(0.14f)) / vec2(_e1436))) / _e1338);
        let _e6430 = textureSample(uSimB, uSimB_s, _e1339);
        let _e6433 = textureSample(uSimB, uSimB_s, (_e1339 + _e6429));
        let _e6435 = (_e6429 * 2f);
        let _e6437 = textureSample(uSimB, uSimB_s, (_e1339 + _e6435));
        let _e6442 = textureSample(uSimB, uSimB_s, (_e1339 - _e6435));
        let _e6450 = (smoothstep(0.05f, 0.15f, ((_e6430.x - min(_e6433.x, _e6437.x)) - max((_e6442.x - _e6430.x), 0f))) * f32(smoothstep(_e4323, _e3699, _e4316)));
        let _e6452 = global.uLipAir;
        phi_14011_ = f16(_e6450);
        if ((_e6452 > 0f) && (_e6450 > 0f)) {
            let _e6463 = textureSampleLevel(uSimB, uSimB_s, (_e1339 + (_e6429 * 0.4f)), 0f);
            phi_14011_ = f16((_e6450 * (1f - (f32((f16(_e6452) * smoothstep(_e5831, f16(0.4f), _e3686))) * (1f - smoothstep(0.01f, 0.05f, (_e6430.x - _e6463.x)))))));
        }
        let _e6474 = phi_14011_;
        phi_14118_ = (_e6421 * (_e1436 - (f16(0.92f) * (_e6474 * (_e1436 - _e6418)))));
    }
    let _e6482 = phi_14118_;
    let _e6484 = global.uShFm;
    let _e6485 = f16(0.1f);
    let _e6491 = global.uFoL;
    let _e6492 = (_e6491 >= 0f);
    phi_11272_ = _e6492;
    if _e6492 {
        let _e6493 = aT[3u];
        let _e6494 = (_e6493 >= 0f);
        phi_11271_ = _e6494;
        if !(_e6494) {
            let _e6498 = global.uFoD[0u];
            phi_11271_ = (_e6498 > 0f);
        }
        let _e6501 = phi_11271_;
        phi_11272_ = _e6501;
    }
    let _e6503 = phi_11272_;
    phi_14268_ = _e6482;
    if _e6503 {
        let _e6504 = aT[3u];
        if (_e6504 < 0f) {
            let _e6506 = st[3u];
            phi_14080_ = _e6506;
        } else {
            let _e6508 = aT[1u];
            let _e6509 = aT[0u];
            phi_14080_ = min(_e6508, _e6509);
        }
        let _e6512 = phi_14080_;
        let _e6514 = aT[3u];
        let _e6517 = f16(clamp(_e6512, 0f, 0.97f));
        let _e6521 = max((_e6491 * abs(_e6514)), f32((_e6517 / (_e1436 - _e6517))));
        let _e6524 = global.uFoD[0u];
        phi_14110_ = f16(_e6521);
        if (_e6524 > 0f) {
            let _e6530 = global.uFoD[1u];
            phi_14110_ = f16(min(_e6521, ((_e6524 * _e2865) * max((1f + (_e6530 * f32(_e5802))), 0.1f))));
        }
        let _e6539 = phi_14110_;
        let _e6545 = (_e1436 - (_e1436 / (_e1436 + (f16(0.225f) * (_e1436 + _e6539)))));
        let _e6546 = aT[3u];
        let _e6547 = (_e6546 < 0f);
        phi_11338_ = _e6547;
        if _e6547 {
            let _e6550 = global.uChV[0u];
            phi_11338_ = (_e6550 > 0f);
        }
        let _e6553 = phi_11338_;
        if _e6553 {
            phi_14112_ = mix(_e6545, _e1436, smoothstep(_e1068, _e3695, f16(_e5020)));
        } else {
            phi_14112_ = _e6545;
        }
        let _e6558 = phi_14112_;
        phi_14268_ = (_e6482 * _e6558);
    }
    let _e6561 = phi_14268_;
    if true {
        phi_14269_ = _e6561;
    } else {
        let _e6563 = global.uRaftA;
        if (_e6563 > 0f) {
            let _e6566 = global.uRaftT;
            let _e6568 = global.uRaftE;
            let _e6569 = f16(_e6566);
            let _e6570 = f16(_e6568);
            phi_14267_ = ((f16(_e6563) * smoothstep((_e6569 - _e6570), (_e6569 + _e6570), ((f16(_e1589) + (_e3606 * (_e1698 - _e1620))) + (_e3699 * (_e1654 - _e1620))))) * smoothstep(_e3699, _e2870, _e3086));
        } else {
            let _e6586 = global.uFoamC;
            let _e6599 = global.uFoamCap;
            phi_14267_ = min(((f16(_e6586) * _e3086) * smoothstep(_e3765, _e1436, ((f16(_e1589) + (_e3765 * (_e1654 - _e1620))) + (_e1620 * (_e1698 - _e1620))))), f16(_e6599));
        }
        let _e6603 = phi_14267_;
        phi_14269_ = max(f16(smoothstep((_e4974 - _e4986), (_e4974 + _e4986), f32(smoothstep(_e4333, _e4981, (((_e4975 * _e1654) + (_e3695 * _e4961)) + f16(0.0625f)))))), _e6603);
    }
    let _e6607 = phi_14269_;
    let _e6611 = global.uFlmW[0u];
    let _e6612 = (_e6611 > 0f);
    phi_11427_ = _e6612;
    if _e6612 {
        phi_11427_ = (_e1061 < 0.5f);
    }
    let _e6615 = phi_11427_;
    phi_14279_ = _e6607;
    if _e6615 {
        let _e6620 = global.uFlmW[1u];
        phi_14279_ = f16((f32(_e6607) * (1f - ((_e6611 * smoothstep(0.5f, 1.1f, _e5865)) * (1f - smoothstep(_e6620, f32((_e4321 * f16(_e6620))), _e2865))))));
    }
    let _e6631 = phi_14279_;
    let _e6634 = global.uFlmW[2u];
    let _e6635 = (_e6634 > 0f);
    phi_11462_ = _e6635;
    if _e6635 {
        phi_11462_ = (_e1061 < 0.5f);
    }
    let _e6638 = phi_11462_;
    phi_14280_ = _e6631;
    if _e6638 {
        let _e6639 = gn3_[1u];
        phi_14280_ = f16((f32(_e6631) * (1f - (_e6634 * smoothstep(0.55f, 1f, (_e1108 / max(abs(_e6639), 0.000000001f)))))));
    }
    let _e6650 = phi_14280_;
    let _e6651 = vJ_1;
    phi_14675_ = _e6416;
    phi_14472_ = _e6414;
    phi_14415_ = _e6412;
    phi_14373_ = _e6650;
    if (_e6651 > 0.01f) {
        let _e6654 = st[2u];
        let _e6656 = st[1u];
        let _e6660 = f16(0.392699f);
        let _e6665 = f32((floor(((atan2(f16(_e6654), f16(_e6656)) / _e6660) + _e1620)) * _e6660));
        let _e6668 = vec2<f32>(cos(_e6665), sin(_e6665));
        dj = _e6668;
        let _e6670 = dj[1u];
        let _e6673 = dj[0u];
        let _e6680 = global.uTime;
        let _e6682 = vec3<f32>((dot(_e1336, vec2<f32>(-(_e6670), _e6673)) * 45.454544f), (dot(_e1336, _e6668) * 15.384616f), (_e6680 * 6f));
        qj = _e6682;
        let _e6685 = global.uSpJ[3u];
        param_235 = _e6682;
        let _e6686 = nz3_u0028_vf3_u003b((&param_235));
        let _e6689 = _e6682.xy;
        let _e6691 = ((_e6689 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6693 = qj[2u];
        param_236 = vec3<f32>(_e6691.x, _e6691.y, ((_e6693 * 1.5f) + 3f));
        let _e6699 = nz3_u0028_vf3_u003b((&param_236));
        let _e6704 = ((_e6689 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6705 = qj[2u];
        param_237 = vec3<f32>(_e6704.x, _e6704.y, ((_e6705 * 2f) + 5f));
        let _e6711 = nz3_u0028_vf3_u003b((&param_237));
        let _e6725 = f16(0.8f);
        let _e6731 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6651) - 0.25f) + f32((_e1605 * (_e6650 - _e1620)))) - f32((_e6725 * f16((0.5f + (_e6685 * f32(((((_e5832 * f16(_e6686)) + (_e3765 * f16(_e6699))) + (_e3695 * f16(_e6711))) - _e1620))))))))));
        phi_14675_ = mix(_e6416, max(_e6416, _e6725), (_e2870 * _e6731));
        phi_14472_ = max(_e6414, _e6731);
        phi_14415_ = max(_e6412, _e6731);
        phi_14373_ = max(_e6650, (_e1605 * _e6731));
    }
    let _e6740 = phi_14675_;
    let _e6742 = phi_14472_;
    let _e6744 = phi_14415_;
    let _e6746 = phi_14373_;
    let _e6748 = global.uFleck;
    let _e6749 = f16(_e1589);
    let _e6757 = n_3;
    nf = _e6757;
    let _e6760 = global.uFtF[2u];
    if (_e6760 > 0f) {
        let _e6762 = n_3;
        nf = normalize(mix(_e6762, vec3<f32>(0f, 1f, 0f), vec3(((_e6760 * _e5855) * _e5858))));
    }
    let _e6769 = (max(_e4962, _e6746) * _e3701);
    if (f32(_e6769) > 0.02f) {
        let _e6772 = (1.1363636f / _e4940);
        let _e6776 = (((_e1345 + vec2<f32>(_e6772, 0f)) * _e4940) * 0.22f);
        let _e6778 = global.uTime;
        let _e6779 = (_e6778 * 0.7f);
        param_238 = vec3<f32>(_e6776.x, _e6776.y, _e6779);
        param_239 = 2i;
        let _e6783 = nfb3_u0028_vf3_u003b_i1_u003b((&param_238), (&param_239));
        let _e6791 = (((_e1345 + vec2<f32>(0f, _e6772)) * _e4940) * 0.22f);
        param_240 = vec3<f32>(_e6791.x, _e6791.y, _e6779);
        param_241 = 2i;
        let _e6795 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e6800 = nf;
        let _e6801 = f32(_e1700);
        let _e6806 = global.uSwellH;
        nf = normalize((_e6800 - (vec3<f32>((f32(clamp((f16(_e6783) / _e4975), _e1068, _e1436)) - _e6801), 0f, (f32(clamp((f16(_e6795) / _e4975), _e1068, _e1436)) - _e6801)) * (f32((f16(_e6806) * _e6769)) / _e6772))));
    }
    let _e6814 = f16(0.55f);
    let _e6820 = nf;
    let _e6824 = nf[1u];
    let _e6831 = global.uWeb2_[2u];
    let _e6834 = global.uWeb2_[3u];
    let _e6841 = global.uWeb4_[0u];
    let _e6848 = global.uMoss[1u];
    let _e6852 = global.uWhS;
    let _e6866 = global.uWhA;
    let _e6877 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6848 * f32(mix(f16(_e6831), f16(_e6834), _e6744)))) * vec3<f32>(((((vec3<f16>(_e6852) * _e3604) * mix(_e3125, _e1436, (f16(_e6484) * smoothstep(_e6485, _e3932, _e3087)))) * (((((f16(max(dot(_e6820, _e3742), 0f)) * mix(_e3606, _e1436, mix(_e1436, smoothstep(_e6485, _e6814, _e1700), _e6769))) * clamp((_e1436 + (f16(_e6841) * _e6410)), _e3699, _e3693)) * f16(0.85f)) + _e6485) + (_e4333 * _e3767))) + (((vec3<f16>(_e6866) * _e3602) * (_e4975 + (_e5832 * f16(_e6824)))) * mix(_e1436, (_e6814 + (_e5832 * _e1700)), _e6769))))));
    phi_14488_ = _e6877;
    if (f32(_e6408) > 0f) {
        let _e6879 = global.uMwT;
        let _e6884 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14488_ = (_e6877 * mix(_e6884, mix(vec4<f16>(_e6879).xyz, _e6884, vec3(smoothstep(_e3765, _e4963, _e6742))), vec3((_e6408 * _e5918))));
    }
    let _e6891 = phi_14488_;
    let _e6894 = global.uGrn[3u];
    let _e6905 = f16(0.65f);
    let _e6910 = global.uChurnH;
    let _e6911 = f16(_e6910);
    let _e6927 = smoothstep(_e1068, _e3695, f16(_e5020));
    let _e6930 = ((((_e6891 * clamp((_e1436 + ((f16(_e6894) * _e5802) * (_e1436 - (_e1620 * _e6408)))), _e3765, f16(1.7f))) * mix(_e1436, (_e6905 + (_e3932 * _e1654)), (max(f16(_e1602), _e4962) * _e6911))) * mix(_e1436, (f16(0.72f) + (f16(0.56f) * _e4961)), (_e4962 * _e6911))) + (((((_e3604 * _e3558) * _e5831) * smoothstep(_e4981, _e1605, _e4961)) * _e4962) * (_e1436 - _e6927)));
    phi_14677_ = _e6930;
    if _e1062 {
        phi_14677_ = (_e6930 * mix(_e1436, ((_e1620 + (_e6905 * _e4961)) * (_e4975 + (_e1620 * _e1654))), f16(0.8f)));
    }
    let _e6940 = phi_14677_;
    let _e6943 = global.uShn[2u];
    phi_14787_ = _e4879;
    phi_14678_ = _e4908;
    if ((_e6943 > 0f) && _e5922) {
        let _e6946 = st[3u];
        let _e6948 = min(f16(_e6946), _e4963);
        let _e6957 = global.uShn[3u];
        let _e6964 = f16(((((_e6943 * f32(_e6948)) / f32((_e1436 - _e6948))) * _e2865) * mix((1f - _e6957), (1f + _e6957), f32((_e6406 * _e6406)))));
        let _e6967 = ((_e6964 / (_e4321 + _e6964)) * _e6927);
        phi_14787_ = (_e4879 * (_e1436 - _e6967));
        phi_14678_ = mix(_e4908, _e6877, vec3(_e6967));
    }
    let _e6973 = phi_14787_;
    let _e6975 = phi_14678_;
    let _e6976 = (_e6940 * _e6740);
    let _e6978 = (_e1436 - _e6746);
    let _e6980 = max(_e6746, ((((f16(_e6748) * smoothstep(_e5832, _e3711, _e6749)) * smoothstep(f16(0.03f), _e3695, _e1354)) * _e3657) * _e6978));
    let _e6984 = global.uGlitF;
    let _e6994 = (_e6973 * (_e1436 - _e6980));
    let _e6997 = global.uDbgW;
    phi_14788_ = ((mix(_e6975, _e6976, vec3(_e6980)) + ((_e4544 * f16(_e6984)) * _e6746)) + (_e4870 * (_e1436 - (_e2870 * _e6746))));
    if (_e6997 > 0.5f) {
        phi_14788_ = ((vec3<f16>(_e6749, _e3086, _e4927) * _e2870) + (vec3<f16>(_e1068, _e1068, (_e2872 / f16(8f))) * f16(0.4f)));
    }
    let _e7008 = phi_14788_;
    param_242 = vec3<f32>(_e7008);
    param_243 = _e1334;
    param_244 = _e1332;
    let _e7010 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_242), (&param_243), (&param_244));
    o = vec4<f32>(_e7010.x, _e7010.y, _e7010.z, (_e1332 + (_e3045 * f32(smoothstep(_e4317, _e3699, _e1307)))));
    let _e7021 = (smoothstep(0.98f, 0.8f, _e1308) * f32(_e6978));
    phi_15219_ = _e6994;
    if (_e7021 > 0f) {
        let _e7023 = textureLoad(uG, _e3041, 0i);
        let _e7024 = o;
        let _e7026 = _e7023.xyz;
        let _e7027 = vec3(_e7021);
        let _e7028 = mix(_e7024.xyz, _e7026, _e7027);
        o[0u] = _e7028.x;
        o[1u] = _e7028.y;
        o[2u] = _e7028.z;
        let _e7038 = off;
        off = vec2<f32>((vec2<f16>(_e7038) * (_e1436 - f16(_e7021))));
        phi_15219_ = vec3<f16>(mix(vec3<f32>(_e6994), _e7026, _e7027));
    }
    let _e7044 = phi_15219_;
    let _e7045 = f32(_e1059);
    let _e7046 = (_e7045 >= 0f);
    if _e7046 {
        phi_14989_ = _e7045;
    } else {
        let _e7047 = vK_1;
        phi_14989_ = smoothstep(0.1f, 0.6f, _e7047);
    }
    let _e7050 = phi_14989_;
    phi_15422_ = _e7044;
    phi_15415_ = f16(_e7050);
    if _e1062 {
        let _e7052 = vK_1;
        let _e7056 = (smoothstep(0.02f, 0.35f, _e7052) * f32((_e1436 - _e1104)));
        let _e7057 = (_e7056 > 0f);
        phi_12098_ = _e7057;
        if _e7057 {
            let _e7060 = global.uFlmG[2u];
            phi_12098_ = (_e7060 > 0f);
        }
        let _e7063 = phi_12098_;
        phi_15148_ = f16(_e7056);
        if _e7063 {
            let _e7067 = global.uSimTexel[0u];
            let _e7071 = global.uDomain[0u];
            let _e7073 = (_e1119 * ((0.75f * _e7067) * _e7071));
            let _e7076 = textureSample(uSimB, uSimB_s, ((_e1336 - _e7073) / _e1338));
            let _e7080 = textureSample(uSimB, uSimB_s, ((_e1336 + _e7073) / _e1338));
            let _e7088 = global.uFlmG[2u];
            phi_15148_ = f16((_e7056 * (1f - (_e7088 * smoothstep(0.35f, 0.7f, (((_e7076.x - _e7080.x) / ((1.5f * _e7067) * _e7071)) / max(_e1113, 0.1f)))))));
        }
        let _e7097 = phi_15148_;
        let _e7098 = P_7[1u];
        let _e7100 = global.uTime;
        let _e7106 = (_e7098 + ((_e7100 - (floor((_e7100 / 600f)) * 600f)) * 1.6f));
        phi_15202_ = _e1068;
        phi_15190_ = _e6976;
        if (f32(_e7097) > 0f) {
            let _e7112 = (_e1336 * 1f);
            let _e7113 = (_e7112 * 38f);
            param_245 = vec3<f32>(_e7113.x, _e7113.y, (_e7106 * 4f));
            let _e7118 = nz3_u0028_vf3_u003b((&param_245));
            let _e7122 = (_e7112 * 90f);
            param_246 = vec3<f32>(_e7122.x, _e7122.y, (_e7106 * 11f));
            let _e7127 = nz3_u0028_vf3_u003b((&param_246));
            let _e7136 = global.uChB[0u];
            let _e7137 = f16(_e7136);
            let _e7143 = (_e5831 + (f16(0.88f) * smoothstep((_e7137 - _e6485), (_e7137 + _e4319), ((f16(0.58f) * f16(_e7118)) + (f16(0.42f) * mix(_e1620, f16(_e7127), f16((1f - smoothstep(0.1f, 0.35f, (_e2896 * 90f))))))))));
            let _e7146 = global.uChV[0u];
            if (_e7146 > 0f) {
                param_247 = _e933;
                param_248 = _e2896;
                let _e7148 = chVeil_u0028_vf3_u003b_f1_u003b((&param_247), (&param_248));
                cv2_1 = _e7148;
                let _e7151 = global.uChV[2u];
                let _e7153 = cv2_1[0u];
                let _e7154 = f16(_e7151);
                let _e7167 = (_e1436 - exp((f16(-1.7f) * clamp(((f16(_e7146) + (_e7154 * f16(_e7153))) * mix(_e3695, f16(1.15f), smoothstep(_e6485, _e1436, _e7143))), _e1068, _e4321))));
                let _e7169 = cv2_1[1u];
                let _e7173 = max((_e1436 + (_e7154 * f16(_e7169))), _e1068);
                let _e7176 = global.uChV[1u];
                let _e7177 = f16(_e7176);
                let _e7184 = f32(pow((_e7173 * mix(_e5832, _e1436, smoothstep(_e7177, (_e7177 + _e4975), (_e7167 * _e7173)))), _e3736));
                let _e7185 = pow(_e7167, _e3736);
                let _e7188 = global.uChN[0u];
                phi_15189_ = _e7185;
                phi_15166_ = _e7184;
                if (_e7188 > 0f) {
                    let _e7190 = gChN;
                    let _e7193 = (f16(_e7190) * smoothstep(_e6485, _e3932, _e7167));
                    let _e7196 = global.uChN[1u];
                    let _e7204 = (_e1436 - ((_e1436 - (_e7185 * mix(_e1436, f16(_e7196), f16(_e7188)))) * (_e1436 - _e7193)));
                    let _e7205 = gChF;
                    phi_15189_ = _e7204;
                    phi_15166_ = mix(_e7184, _e7205, f32((_e7193 / max(_e7204, _e4996))));
                }
                let _e7211 = phi_15189_;
                let _e7213 = phi_15166_;
                let _e7223 = global.uShJ[1u];
                phi_15204_ = _e7211;
                if (_e7223 > 0f) {
                    let _e7225 = st[3u];
                    param_249 = _e7225;
                    param_250 = _e2865;
                    let _e7226 = chThk_u0028_f1_u003b_f1_u003b((&param_249), (&param_250));
                    phi_15204_ = (_e7211 * f16(_e7226));
                }
                let _e7230 = phi_15204_;
                phi_15203_ = _e7230;
                phi_15191_ = vec3<f16>((vec3<f32>(_e6976) * (_e7213 / f32((max(_e6740, _e4323) * (_e4975 + (_e1620 * _e4961)))))));
            } else {
                let _e7233 = global.uChD;
                phi_15205_ = _e7143;
                phi_15193_ = _e6976;
                if (_e7233 > 0f) {
                    let _e7237 = log2(clamp((0.22f / _e2896), 8f, _e7233));
                    let _e7238 = floor(_e7237);
                    let _e7239 = exp2(_e7238);
                    let _e7240 = fract(_e7237);
                    let _e7241 = dot(_e933, _e2924);
                    let _e7243 = f32(smoothstep(_e6485, _e1436, _e7143));
                    let _e7246 = global.uLcN[0u];
                    let _e7247 = (_e7246 > 0f);
                    if _e7247 {
                        param_251 = vec3<f32>(((_e7241 * _e7239) * 0.04f), ((_e7106 * _e7239) * 0.024f), 40f);
                        let _e7253 = nz2_u0028_vf3_u003b((&param_251));
                        phi_15149_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7253) - vec2(_e1620)));
                    } else {
                        phi_15149_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7261 = phi_15149_;
                    phi_15151_ = _e1068;
                    phi_15150_ = 0i;
                    loop {
                        let _e7264 = phi_15151_;
                        let _e7266 = phi_15150_;
                        local_44 = _e7264;
                        local_45 = _e7264;
                        if (_e7266 < 2i) {
                            let _e7268 = (_e7266 == 0i);
                            let _e7270 = (_e7239 * select(2f, 1f, _e7268));
                            if _e7247 {
                                param_252 = (vec2<f32>((_e7241 * _e7270), ((_e7106 * _e7270) * 0.6f)) + ((vec2<f32>(_e7261) * _e7270) / vec2(_e7239)));
                                param_253 = (_e7238 + f32(_e7266));
                                let _e7281 = lcR_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                                phi_15160_ = _e7281;
                            } else {
                                phi_15160_ = ((vec2<f32>((_e7241 * _e7270), ((_e7106 * _e7270) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7266))));
                            }
                            let _e7292 = phi_15160_;
                            let _e7297 = textureSampleLevel(uLc, uLc_s, _e7292, max(log2(((32f * _e7270) * _e2896)), 0f));
                            tc_1 = _e7297;
                            if _e7268 {
                                phi_15162_ = (1f - _e7240);
                            } else {
                                phi_15162_ = _e7240;
                            }
                            let _e7300 = phi_15162_;
                            let _e7304 = tc_1[2u];
                            let _e7309 = tc_1[1u];
                            let _e7315 = tc_1[2u];
                            local_43 = (f32(_e7264) + (((_e7300 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7243) - 0.05f) - _e7304))) * mix((1f - smoothstep(0.5f, 0.9f, _e7309)), 1f, smoothstep(0.75f, 1f, _e7243))) * (0.6f + (0.8f * fract((_e7315 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7325 = local_43;
                            phi_15151_ = f16(_e7325);
                            phi_15150_ = (_e7266 + 1i);
                        }
                    }
                    let _e7328 = local_44;
                    let _e7331 = local_45;
                    phi_15205_ = min(_e7328, _e1436);
                    phi_15193_ = (_e6976 * max(_e7331, _e1436));
                }
                let _e7335 = phi_15205_;
                let _e7337 = phi_15193_;
                phi_15203_ = _e7335;
                phi_15191_ = _e7337;
            }
            let _e7339 = phi_15203_;
            let _e7341 = phi_15191_;
            phi_15202_ = _e7339;
            phi_15190_ = _e7341;
        }
        let _e7343 = phi_15202_;
        let _e7345 = phi_15190_;
        let _e7346 = o;
        let _e7348 = o;
        param_254 = vec3<f32>((_e7345 * (_e4975 + (_e1620 * _e4961))));
        param_255 = _e1334;
        param_256 = _e1332;
        let _e7354 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
        let _e7360 = mix(_e7346.xyz, mix(_e7348.xyz, _e7354, vec3<f32>(vec3(_e7343))), vec3<f32>(vec3(_e7097)));
        o[0u] = _e7360.x;
        o[1u] = _e7360.y;
        o[2u] = _e7360.z;
        phi_15422_ = (_e7044 * (_e1436 - (_e7097 * _e7343)));
        phi_15415_ = _e1106;
    }
    let _e7371 = phi_15422_;
    let _e7373 = phi_15415_;
    phi_15418_ = _e7373;
    if _e2707 {
        if _e7046 {
            phi_15413_ = (_e7045 > 0.98f);
        } else {
            let _e7375 = vS_1;
            let _e7377 = global.uSteep;
            phi_15413_ = (_e7375 > _e7377);
        }
        let _e7380 = phi_15413_;
        if _e7380 {
            phi_15417_ = (_e1436 - _e1307);
        } else {
            phi_15417_ = (_e7373 * (_e1436 - _e1307));
        }
        let _e7385 = phi_15417_;
        phi_15418_ = _e7385;
    }
    let _e7387 = phi_15418_;
    let _e7388 = f32(_e7387);
    phi_15426_ = _e7371;
    if (_e7388 > 0f) {
        let _e7390 = textureLoad(uG, _e3041, 0i);
        g0_ = _e7390;
        let _e7391 = o;
        let _e7393 = _e7390.xyz;
        let _e7395 = vec3<f32>(vec3(_e7387));
        let _e7396 = mix(_e7391.xyz, _e7393, _e7395);
        if (_e7388 > 0.6f) {
            let _e7399 = g0_[3u];
            phi_15419_ = _e7399;
        } else {
            phi_15419_ = _e1332;
        }
        let _e7401 = phi_15419_;
        o = vec4<f32>(_e7396.x, _e7396.y, _e7396.z, _e7401);
        let _e7409 = off;
        off = vec2<f32>((vec2<f16>(_e7409) * (_e1436 - _e7387)));
        phi_15426_ = vec3<f16>(mix(vec3<f32>(_e7371), _e7393, _e7395));
    }
    let _e7415 = phi_15426_;
    let _e7416 = off;
    let _e7419 = o;
    let _e7426 = vec2<f16>(_e7416);
    o1_ = vec4<f32>(f32(_e7426.x), f32(_e7426.y), clamp((f32(dot(_e7415, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7419.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
