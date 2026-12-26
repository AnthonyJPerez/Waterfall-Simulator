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
    let _e687 = (*c);
    let _e688 = (*t);
    return mix(_e687, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e688 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15195_: vec3<f32>;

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
        phi_15195_ = mix(_e698, _e693, vec3((_e701 * smoothstep(0f, 12f, _e702))));
    } else {
        phi_15195_ = _e693;
    }
    let _e708 = phi_15195_;
    return _e708;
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
    var phi_15205_: vec4<f16>;
    var phi_15204_: f16;
    var phi_15203_: f32;
    var phi_15202_: i32;
    var phi_15218_: f16;
    var phi_15213_: vec4<f16>;
    var phi_15211_: f32;
    var phi_15206_: i32;
    var phi_15208_: f32;
    var phi_15214_: vec4<f16>;
    var phi_15230_: vec4<f16>;
    var phi_15231_: f16;
    var phi_15229_: vec4<f16>;
    var phi_15226_: f32;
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
    phi_15205_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15204_ = f16(0f);
    phi_15203_ = 0f;
    phi_15202_ = 0i;
    loop {
        let _e726 = phi_15205_;
        let _e728 = phi_15204_;
        let _e730 = phi_15203_;
        let _e732 = phi_15202_;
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
            phi_15218_ = _e728;
            phi_15213_ = _e726;
            phi_15211_ = _e730;
            phi_15206_ = 0i;
            loop {
                let _e760 = phi_15218_;
                let _e762 = phi_15213_;
                let _e764 = phi_15211_;
                let _e766 = phi_15206_;
                local_3 = _e762;
                local_4 = _e760;
                local_5 = _e764;
                if (_e766 < 2i) {
                    if (_e766 == 0i) {
                        phi_15208_ = (1f - _e722);
                    } else {
                        phi_15208_ = _e722;
                    }
                    let _e771 = phi_15208_;
                    let _e772 = ((1f - abs(((2f * _e740) - 1f))) * _e771);
                    if (_e772 < 0.02f) {
                        phi_15231_ = _e760;
                        phi_15229_ = _e762;
                        phi_15226_ = _e764;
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
                    phi_15214_ = _e762;
                    if (_e708 < 1f) {
                        param_11 = _e807;
                        param_12 = (_e712 - 0.8f);
                        let _e813 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15214_ = vec4<f16>((vec4<f32>(_e762) + (_e813 * (_e772 * (1f - _e708)))));
                    }
                    let _e819 = phi_15214_;
                    phi_15230_ = _e819;
                    if (_e708 > 0f) {
                        param_13 = ((_e807 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e712 + 0.19999999f);
                        let _e825 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15230_ = vec4<f16>((vec4<f32>(_e819) + (_e825 * (_e772 * _e708))));
                    }
                    let _e831 = phi_15230_;
                    let _e833 = (*kb);
                    let _e836 = (((_e796 * vec2<f32>(1f, 0.2f)) * _e833) + (_e787 * 97f));
                    param_15 = vec3<f32>(_e836.x, _e836.y, (_e735 * 0.8f));
                    let _e841 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15231_ = f16((f32(_e760) + (_e772 * f32((f16(_e841) - f16(0.5f))))));
                    phi_15229_ = _e831;
                    phi_15226_ = (_e764 + (_e772 * _e772));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e851 = phi_15231_;
                    let _e853 = phi_15229_;
                    let _e855 = phi_15226_;
                    phi_15218_ = _e851;
                    phi_15213_ = _e853;
                    phi_15211_ = _e855;
                    phi_15206_ = (_e766 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e885 = local_3;
            phi_15205_ = _e885;
            let _e888 = local_4;
            phi_15204_ = _e888;
            let _e891 = local_5;
            phi_15203_ = _e891;
            phi_15202_ = (_e732 + 1i);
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
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2979_: bool;

    let _e692 = (*q);
    let _e693 = (*dir_1);
    let _e695 = (*dx);
    let _e699 = global.uDomain;
    let _e701 = textureSample(uState, uState_s, ((_e692 - ((_e693 * 1.5f) * _e695)) / _e699));
    a = _e701;
    let _e702 = (*q);
    let _e703 = (*dir_1);
    let _e705 = (*dx);
    let _e709 = textureSample(uState, uState_s, ((_e702 + ((_e703 * 1.5f) * _e705)) / _e699));
    b = _e709;
    let _e711 = a[0u];
    let _e712 = (_e711 < 0.0006f);
    phi_2979_ = _e712;
    if !(_e712) {
        let _e715 = b[0u];
        phi_2979_ = (_e715 < 0.0006f);
    }
    let _e718 = phi_2979_;
    if _e718 {
        return 0f;
    }
    let _e720 = length(_e701.yz);
    let _e721 = a[0u];
    let _e728 = b[0u];
    let _e733 = global.uJumpFr;
    let _e741 = b[0u];
    let _e742 = a[0u];
    param_19 = _e720;
    let _e746 = a[0u];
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
    return vec4<f32>(((((_e690 / _e692) * 2f) * _e697) / _e701), ((_e704 / _e692) * 2f), (((_e708 * 0.083333336f) - 1f) * _e711), _e713);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_15182_: f32;
    var phi_15181_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e689 = (*p_6);
    let _e691 = global.uDomain;
    let _e692 = clamp(_e689, vec2<f32>(0f, 0f), _e691);
    let _e693 = (*p_6);
    od = abs((_e693 - _e692));
    let _e697 = od[0u];
    let _e699 = od[1u];
    let _e700 = max(_e697, _e699);
    let _e703 = global.uDomain[0u];
    let _e706 = global.uDomain[1u];
    let _e707 = min(_e703, _e706);
    if (_e700 > 0f) {
        let _e710 = smoothstep(0f, (0.15f * _e707), _e700);
        let _e711 = od[0u];
        let _e712 = od[1u];
        let _e718 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e711 > _e712))) * 0.022f) * _e707) * _e710);
        let _e720 = (*p_6);
        param_28 = ((_e720 * (6f / _e707)) + vec2<f32>(9f, 9f));
        let _e724 = noise_u0028_vf2_u003b((&param_28));
        phi_15182_ = 0f;
        phi_15181_ = -3i;
        loop {
            let _e729 = phi_15182_;
            let _e731 = phi_15181_;
            local_6 = _e729;
            if (_e731 <= 3i) {
                let _e733 = f32(_e731);
                let _e737 = textureSample(uTerr, uTerr_s, (((_e692 + ((_e718 * 4f) * (_e724 - 0.5f))) + (_e718 * _e733)) / _e691));
                local_7 = (_e729 + (_e737.x * (4f - abs(_e733))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e771 = local_7;
                phi_15182_ = _e771;
                phi_15181_ = (_e731 + 1i);
            }
        }
        let _e745 = local_6;
        let _e749 = (*p_6);
        param_29 = ((_e749 * (7f / _e707)) + vec2<f32>(3.3f, 3.3f));
        let _e753 = noise_u0028_vf2_u003b((&param_29));
        let _e755 = (*p_6);
        param_30 = ((_e755 * (19f / _e707)) + vec2<f32>(8.1f, 8.1f));
        let _e759 = noise_u0028_vf2_u003b((&param_30));
        return ((_e745 * 0.0625f) + (((0.03f * _e707) * _e710) * (((0.65f * _e753) + (0.35f * _e759)) - 0.5f)));
    }
    let _e765 = (*p_6);
    let _e767 = textureSample(uTerr, uTerr_s, (_e765 / _e691));
    return _e767.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e690 = (*d);
    let _e691 = (*f_1);
    let _e693 = (*seed);
    param_31 = ((_e690 * _e691) + vec2(_e693));
    let _e696 = noise_u0028_vf2_u003b((&param_31));
    let _e698 = (*d);
    let _e699 = (*f_1);
    let _e702 = (*seed);
    param_32 = ((((_e698 * _e699) * 2.7f) + vec2(_e702)) + vec2<f32>(3f, 3f));
    let _e706 = noise_u0028_vf2_u003b((&param_32));
    let _e709 = (*d);
    let _e710 = (*f_1);
    let _e713 = (*seed);
    param_33 = ((((_e709 * _e710) * 7f) + vec2(_e713)) + vec2<f32>(7f, 7f));
    let _e717 = noise_u0028_vf2_u003b((&param_33));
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
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e694 = (*x_5);
    let _e695 = floor(_e694);
    let _e696 = (*x_5);
    let _e697 = fract(_e696);
    f_2 = ((_e697 * _e697) * (vec3<f32>(3f, 3f, 3f) - (_e697 * 2f)));
    param_34 = _e695;
    let _e702 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e695 + vec3<f32>(1f, 0f, 0f));
    let _e704 = hash13_u0028_vf3_u003b((&param_35));
    let _e706 = f_2[0u];
    param_36 = (_e695 + vec3<f32>(0f, 1f, 0f));
    let _e709 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e695 + vec3<f32>(1f, 1f, 0f));
    let _e711 = hash13_u0028_vf3_u003b((&param_37));
    let _e712 = f_2[0u];
    let _e715 = f_2[1u];
    param_38 = (_e695 + vec3<f32>(0f, 0f, 1f));
    let _e718 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e695 + vec3<f32>(1f, 0f, 1f));
    let _e720 = hash13_u0028_vf3_u003b((&param_39));
    let _e721 = f_2[0u];
    param_40 = (_e695 + vec3<f32>(0f, 1f, 1f));
    let _e724 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e695 + vec3<f32>(1f, 1f, 1f));
    let _e726 = hash13_u0028_vf3_u003b((&param_41));
    let _e727 = f_2[0u];
    let _e729 = f_2[1u];
    let _e732 = f_2[2u];
    return mix(mix(mix(_e702, _e704, _e706), mix(_e709, _e711, _e712), _e715), mix(mix(_e718, _e720, _e721), mix(_e724, _e726, _e727), _e729), _e732);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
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
    var phi_15180_: f32;
    var phi_15179_: vec3<f32>;
    var phi_15178_: vec3<f32>;
    var phi_15177_: f32;

    let _e707 = (*rd_2)[1u];
    let _e711 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e707, 0f, 1f))) * 2f);
    let _e712 = (*rd_2);
    let _e714 = global.uSunD;
    let _e716 = max(dot(_e712, _e714), 0f);
    let _e717 = (*rd_2);
    let _e720 = normalize((_e717.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e720;
    let _e722 = (*rd_2)[2u];
    let _e724 = (*rd_2)[0u];
    let _e731 = (0.6f + (0.6f * max(dot(_e720, normalize(_e714.xz)), 0f)));
    phi_15180_ = 1f;
    phi_15179_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15178_ = _e711;
    phi_15177_ = 1f;
    if true {
        let _e732 = (*rd_2);
        param_42 = ((_e732 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e735 = noise3_u0028_vf3_u003b((&param_42));
        let _e736 = (*rd_2);
        param_43 = ((_e736 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e739 = noise3_u0028_vf3_u003b((&param_43));
        let _e740 = (*rd_2);
        param_44 = ((_e740 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e743 = noise3_u0028_vf3_u003b((&param_44));
        let _e747 = (*rd_2)[1u];
        let _e749 = ((smoothstep(0.6f, 0.72f, _e735) * smoothstep(0.36f, 0.6f, _e739)) * smoothstep(0.1f, 0.6f, _e747));
        let _e752 = (*rd_2)[1u];
        phi_15180_ = _e749;
        phi_15179_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15178_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e743)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e752)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e735)) * smoothstep(0.3f, 0.58f, _e739)) * (0.35f + (0.65f * pow(_e716, 2f))))), _e711, vec3(_e749));
        phi_15177_ = 2.4f;
    }
    let _e769 = phi_15180_;
    let _e771 = phi_15179_;
    let _e773 = phi_15178_;
    let _e775 = phi_15177_;
    let _e776 = (_e720 * 30f);
    let _e777 = (*rd_2)[1u];
    let _e781 = vec3<f32>(_e776.x, _e776.y, (_e777 * 26f));
    param_45 = _e781;
    let _e782 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e781 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e786 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e781 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e791 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e781 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e796 = noise3_u0028_vf3_u003b((&param_48));
    let _e799 = (((((0.5f * _e782) + (0.25f * _e786)) + (0.125f * _e791)) + (0.0625f * _e796)) * 1.0666667f);
    let _e800 = (*rd_2)[1u];
    let _e801 = (_e799 - 0.5f);
    let _e803 = (_e800 + (0.03f * _e801));
    param_49 = _e720;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e804 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e807 = ((0.06f + (0.09f * _e804)) * _e775);
    param_52 = _e720;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e808 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e811 = ((0.1f + (0.17f * _e808)) * _e775);
    let _e812 = (_e811 + 0.02f);
    param_55 = ((_e720 * 3f) + vec2<f32>(5f, 5f));
    let _e818 = noise_u0028_vf2_u003b((&param_55));
    let _e820 = ((((atan2(_e722, _e724) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e818));
    let _e821 = floor(_e820);
    let _e825 = (_e821 - (floor((_e821 / 26f)) * 26f));
    param_56 = vec2<f32>(_e825, 7f);
    let _e829 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e825, 2f);
    let _e833 = hash12_u0028_vf2_u003b((&param_57));
    let _e838 = clamp((abs(((fract(_e820) - 0.5f) + (0.12f * _e801))) / (0.34f + (0.14f * _e829))), 0f, 1f);
    param_58 = vec2<f32>(_e825, 9f);
    let _e847 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e825, 4f);
    let _e851 = hash12_u0028_vf2_u003b((&param_59));
    let _e855 = ((((0.17f + (0.16f * _e847)) * step(0.45f, _e851)) * mix(sqrt((1f - (_e838 * _e838))), pow((1f - _e838), 0.75f), step(0.6f, _e833))) * _e775);
    let _e856 = (_e855 + 0.02f);
    let _e860 = (1f - smoothstep(_e807, (_e807 + 0.04f), _e803));
    let _e864 = (1f - smoothstep((_e811 + 0.005999999f), (_e811 + 0.034f), _e803));
    let _e868 = (1f - smoothstep((_e855 + 0.01f), (_e855 + 0.03f), _e803));
    let _e869 = vec3(smoothstep(0.32f, 0.72f, _e799));
    param_60 = ((_e720 * 42f) + vec2<f32>(2f, 2f));
    let _e886 = noise_u0028_vf2_u003b((&param_60));
    let _e892 = d_1[0u];
    let _e894 = (*rd_2)[1u];
    let _e898 = d_1[1u];
    param_61 = vec2<f32>(((_e892 * 9f) + (_e894 * 14f)), (_e898 * 9f));
    let _e901 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e773, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e869) * 1.3f), _e771, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e860)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e869) * 1.4f) * _e731) * (0.7f + (0.6f * smoothstep((_e812 - (0.12f * _e775)), _e812, _e803)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e886) * smoothstep(_e811, (_e811 + -0.06f), _e803)) * (0.4f + (0.6f * _e901)))))), _e771, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e864)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e869) * 1.4f) * _e731) * (0.65f + (0.7f * smoothstep((_e856 - (0.14f * _e775)), _e856, _e803)))), _e771, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e868)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e716, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e716, 5f)) * 0.25f)) * (1f - max(_e860, max(_e864, _e868)))) * _e769));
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
    var phi_15184_: vec3<f32>;
    var phi_15185_: vec3<f32>;
    var phi_15186_: vec3<f32>;
    var phi_15187_: vec3<f32>;
    var phi_15188_: vec3<f32>;

    let _e698 = (*i_1);
    if (_e698 <= 1i) {
        let _e700 = (*uv_1);
        param_62 = _e700;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e701 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_15188_ = _e701;
    } else {
        let _e702 = (*i_1);
        if (_e702 == 2i) {
            let _e704 = (*uv_1);
            param_64 = _e704;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e705 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_15187_ = _e705;
        } else {
            let _e706 = (*i_1);
            if (_e706 == 3i) {
                let _e708 = (*uv_1);
                param_66 = _e708;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e709 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_15186_ = _e709;
            } else {
                let _e710 = (*i_1);
                if (_e710 == 4i) {
                    let _e712 = (*uv_1);
                    param_68 = _e712;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e713 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_15185_ = _e713;
                } else {
                    let _e714 = (*i_1);
                    if (_e714 == 5i) {
                        let _e716 = (*uv_1);
                        param_70 = _e716;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e717 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_15184_ = _e717;
                    } else {
                        let _e718 = (*uv_1);
                        param_72 = _e718;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e719 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_15184_ = _e719;
                    }
                    let _e721 = phi_15184_;
                    phi_15185_ = _e721;
                }
                let _e723 = phi_15185_;
                phi_15186_ = _e723;
            }
            let _e725 = phi_15186_;
            phi_15187_ = _e725;
        }
        let _e727 = phi_15187_;
        phi_15188_ = _e727;
    }
    let _e729 = phi_15188_;
    return _e729;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e687 = (*d_2)[0u];
    let _e689 = (*d_2)[1u];
    let _e693 = (*d_2)[2u];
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_15190_: vec3<f32>;
    var phi_15189_: vec3<f32>;

    let _e696 = (*d_3)[0u];
    let _e698 = (*d_3)[2u];
    (*d_3)[0u] = _e696;
    (*d_3)[2u] = _e698;
    let _e699 = (*d_3);
    param_74 = _e699;
    let _e700 = skyUV_u0028_vf3_u003b((&param_74));
    let _e701 = (*a_1);
    let _e704 = log2((max(_e701, 0.00001f) * 100f));
    if (_e704 >= 1f) {
        let _e706 = min(_e704, 6f);
        let _e707 = i32(_e706);
        let _e709 = (_e706 - f32(_e707));
        param_75 = _e700;
        param_76 = _e707;
        let _e710 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e707 >= 6i) || (_e709 < 0.001f)) {
            phi_15190_ = _e710;
        } else {
            param_77 = _e700;
            param_78 = (_e707 + 1i);
            let _e715 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_15190_ = mix(_e710, _e715, vec3(_e709));
        }
        let _e719 = phi_15190_;
        return _e719;
    }
    let _e720 = (*d_3);
    let _e722 = (*d_3)[1u];
    let _e728 = normalize(cross(_e720, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e722) < 0.9f)))));
    let _e729 = (*d_3);
    let _e731 = (*d_3);
    param_79 = normalize((_e731 + (_e728 * 0.01f)));
    let _e735 = skyUV_u0028_vf3_u003b((&param_79));
    let _e738 = (*d_3);
    param_80 = normalize((_e738 + (cross(_e729, _e728) * 0.01f)));
    let _e742 = skyUV_u0028_vf3_u003b((&param_80));
    let _e746 = textureDimensions(uSky0_, 0i);
    let _e752 = (*a_1);
    let _e757 = textureSampleLevel(uSky0_, uSky0_s, _e700, max(log2(((4f * _e752) * ((max(length((_e735 - _e700)), length((_e742 - _e700))) * f32(vec2<i32>(_e746).x)) * 100f))), 0f));
    let _e758 = _e757.xyz;
    if (_e704 <= 0f) {
        phi_15189_ = _e758;
    } else {
        param_81 = _e700;
        param_82 = 1i;
        let _e760 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_15189_ = mix(_e758, _e760, vec3(_e704));
    }
    let _e764 = phi_15189_;
    return _e764;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e692 = global.uLt2_[0u];
    if (_e692 > 0.5f) {
        let _e694 = (*d_4);
        param_83 = _e694;
        let _e695 = (*a_2);
        param_84 = _e695;
        let _e696 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e700 = global.uLt[2u];
        let _e701 = ((_e696 * 1.5f) * _e700);
        c_3 = _e701;
        let _e703 = c_3[0u];
        let _e705 = c_3[1u];
        let _e707 = c_3[2u];
        return (_e701 / vec3((1f + (max(_e703, max(_e705, _e707)) * 0.16666667f))));
    }
    let _e714 = (*d_4);
    param_85 = _e714;
    let _e715 = skyColor_u0028_vf3_u003b((&param_85));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e685 = (*p_7);
    let _e687 = global.uSunR;
    return ((_e685 - _e687.xy) / _e687.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e688 = (*P_3);
    param_86 = _e688.xz;
    let _e690 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e690;
    let _e691 = sMapIn_u0028_vf2_u003b((&param_87));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e687 = (*p_8);
    param_88 = _e687;
    let _e688 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e689 = textureSampleLevel(uSunH, uSunH_s, _e688, 0f);
    param_89 = _e688;
    let _e691 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e689.zw, vec2(_e691));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e688 = (*n_1);
    param_90 = _e688;
    let _e689 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e689;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e690 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e690;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_15194_: vec3<f32>;

    let _e688 = global.uLt2_[0u];
    if (_e688 > 0.5f) {
        let _e690 = (*n_2);
        param_93 = normalize((_e690 + vec3<f32>(0f, 0.6f, 0f)));
        let _e693 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_15194_ = ((_e693 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e697 = (*n_2)[1u];
        phi_15194_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e697)));
    }
    let _e702 = phi_15194_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e685 = (*p_9);
    let _e688 = global.uSunD;
    let _e691 = (*p_9)[1u];
    let _e696 = global.uSunD[1u];
    let _e702 = textureSample(uCookie, uCookie_s, (((_e685.xz + ((_e688.xz * (9f - _e691)) / vec2(_e696))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e702.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_15191_: f32;

    let _e687 = (*P_5);
    param_94 = _e687;
    let _e688 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e691 = global.uCan[0u];
    if (_e691 > 0f) {
        let _e693 = (*P_5);
        param_95 = _e693;
        let _e694 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_15191_ = mix(_e688, _e694, _e691);
    } else {
        phi_15191_ = _e688;
    }
    let _e697 = phi_15191_;
    return _e697;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15193_: f32;
    var phi_15192_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e688 = (*P_6);
    param_96 = _e688.xz;
    let _e690 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e690;
    let _e691 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e691 <= 0f) {
        return 1f;
    }
    let _e693 = textureDimensions(uSunH, 0i);
    let _e697 = textureSampleLevel(uSunH, uSunH_s, _e690, 0f);
    let _e701 = global.uLt3_[0u];
    let _e705 = global.uLt3_[1u];
    phi_15193_ = 0f;
    phi_15192_ = 0i;
    loop {
        let _e709 = phi_15193_;
        let _e711 = phi_15192_;
        local_8 = _e709;
        if (_e711 < 8i) {
            let _e713 = f32(_e711);
            let _e715 = ((_e713 * 2.3999631f) + 0.6f);
            let _e726 = textureSampleLevel(uSunH, uSunH_s, (_e690 + (((vec2<f32>(cos(_e715), sin(_e715)) * sqrt(((_e713 + 0.5f) * 0.125f))) * clamp(((_e697.y * _e701) / _e705), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e693))))), 0f);
            h_2 = _e726.xy;
            let _e729 = h_2[1u];
            let _e735 = h_2[0u];
            let _e737 = (*P_6)[1u];
            local_9 = (_e709 + (1f - smoothstep(0f, max(((2f * _e729) * _e701), (0.6f * _e705)), ((_e735 - _e737) - (0.35f * _e705)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e751 = local_9;
            phi_15193_ = _e751;
            phi_15192_ = (_e711 + 1i);
        }
    }
    let _e746 = local_8;
    return mix(1f, (_e746 * 0.125f), _e691);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15236_: f32;

    let _e687 = (*q_2);
    let _e689 = global.uDomain;
    let _e691 = textureSample(uState, uState_s, (_e687 / _e689));
    s = _e691;
    let _e693 = s[0u];
    if (_e693 > 0.0006f) {
        let _e695 = (*q_2);
        let _e697 = textureSample(uSimB, uSimB_s, (_e695 / _e689));
        let _e699 = s[0u];
        phi_15236_ = (_e697.x + _e699);
    } else {
        let _e701 = (*e0_);
        phi_15236_ = _e701;
    }
    let _e703 = phi_15236_;
    return _e703;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15198_: vec2<f32>;
    var phi_15197_: f32;
    var phi_15196_: i32;
    var phi_15201_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e693 = (*p_10);
    let _e696 = global.uSwL[0u];
    let _e698 = (_e693 / vec2(_e696));
    let _e699 = floor(_e698);
    let _e700 = (_e698 - _e699);
    let _e704 = ((_e700 * _e700) * (vec2<f32>(3f, 3f) - (_e700 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15198_ = vec2<f32>(0f, 0f);
    phi_15197_ = 0f;
    phi_15196_ = 0i;
    loop {
        let _e706 = phi_15198_;
        let _e708 = phi_15197_;
        let _e710 = phi_15196_;
        local_10 = _e708;
        local_11 = _e706;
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
            local_12 = (_e708 + (_e724 * _e724));
            if (_e731 < 0.002f) {
                phi_15201_ = _e706;
                continue;
            }
            let _e733 = _e727.yz;
            let _e734 = length(_e733);
            let _e736 = (_e733 / vec2(_e734));
            d_5 = _e736;
            let _e737 = (*vd);
            let _e738 = dot(_e736, _e737);
            let _e739 = t_3[3u];
            let _e740 = (_e724 * _e739);
            let _e742 = t_3[0u];
            let _e743 = (*p_10);
            let _e747 = (_e742 + dot(_e733, (_e743 - (_e725 * _e696))));
            let _e748 = (*A);
            (*A) = (_e748 + _e740);
            let _e750 = (*px);
            let _e758 = (_e740 * (1f - smoothstep(1.2f, 2.6f, ((_e734 * _e750) * sqrt((1f + (_e738 * _e738)))))));
            let _e763 = (_e736 * _e736);
            let _e765 = d_5[0u];
            let _e767 = d_5[1u];
            let _e773 = (*D);
            let _e778 = (*J);
            (*J) = (_e778 - (vec3<f32>(_e763.x, _e763.y, (_e765 * _e767)) * (((_e758 * _e734) * _e773) * sin(_e747))));
            phi_15201_ = (_e706 + ((_e736 * _e758) * cos(_e747)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e781 = phi_15201_;
            phi_15198_ = _e781;
            let _e800 = local_12;
            phi_15197_ = _e800;
            phi_15196_ = (_e710 + 1i);
        }
    }
    let _e785 = global.uSwL[1u];
    let _e787 = local_10;
    let _e791 = (_e785 / sqrt(sqrt(max(_e787, 0.25f))));
    let _e792 = (*J);
    (*J) = (_e792 * _e791);
    let _e795 = local_11;
    return (_e795 * _e791);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_15234_: f16;
    var phi_15233_: f16;
    var phi_15232_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e688 = f16(0.5f);
    phi_15234_ = f16(0f);
    phi_15233_ = _e688;
    phi_15232_ = 0i;
    loop {
        let _e690 = phi_15234_;
        let _e692 = phi_15233_;
        let _e694 = phi_15232_;
        local_13 = _e690;
        if (_e694 < 3i) {
            let _e696 = (*oct);
            if (_e694 >= _e696) {
                break;
            }
            let _e698 = (*p_11);
            param_98 = _e698;
            let _e699 = nz3_u0028_vf3_u003b((&param_98));
            let _e703 = (*p_11);
            (*p_11) = ((_e703 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e690 + (_e692 * f16(_e699)));
            local_15 = (_e692 * _e688);
            continue;
        } else {
            break;
        }
        continuing {
            let _e713 = local_14;
            phi_15234_ = _e713;
            let _e716 = local_15;
            phi_15233_ = _e716;
            phi_15232_ = (_e694 + 1i);
        }
    }
    let _e709 = local_13;
    return f32(_e709);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: vec3<f32>;
    var param_110: i32;
    var dq: vec2<f32>;
    var param_111: vec3<f32>;
    var g: vec2<f32>;
    var param_112: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var hd: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var su_2: vec4<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_130: vec3<f32>;
    var m2_: vec2<f32>;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_140: vec3<f32>;
    var bx: vec2<f32>;
    var param_141: vec3<f32>;
    var bz: vec2<f32>;
    var param_142: vec3<f32>;
    var c_5: vec2<f32>;
    var param_143: vec3<f32>;
    var cx: vec2<f32>;
    var param_144: vec3<f32>;
    var cz: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var aT: vec4<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var rr: vec3<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var q_5: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var cp: vec4<f32>;
    var param_182: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_183: f32;
    var param_184: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_185: vec3<f32>;
    var g2_: vec2<f32>;
    var param_186: vec3<f32>;
    var spec: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_193: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: vec2<f32>;
    var tc: vec4<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var nf: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: i32;
    var param_231: vec3<f32>;
    var param_232: i32;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_238: vec3<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: f32;
    var g0_: vec4<f32>;
    var phi_3049_: bool;
    var phi_3075_: bool;
    var phi_12120_: f32;
    var phi_12119_: i32;
    var phi_12121_: i32;
    var phi_14696_: f32;
    var phi_12125_: f32;
    var local_16: f32;
    var phi_12150_: f16;
    var phi_12148_: f16;
    var phi_3275_: bool;
    var phi_14261_: f16;
    var phi_12132_: f16;
    var phi_3361_: bool;
    var phi_3367_: bool;
    var phi_12141_: f16;
    var phi_14694_: vec2<f32>;
    var phi_12128_: i32;
    var phi_12181_: f16;
    var phi_12178_: f16;
    var phi_12137_: f16;
    var phi_12154_: bool;
    var phi_3636_: bool;
    var phi_3637_: bool;
    var phi_3697_: bool;
    var phi_12156_: f32;
    var phi_12157_: vec2<f16>;
    var phi_12164_: vec2<f32>;
    var phi_12169_: f32;
    var phi_12171_: vec2<f32>;
    var phi_13215_: f16;
    var phi_12170_: vec2<f32>;
    var phi_12189_: i32;
    var phi_4094_: bool;
    var phi_13111_: f16;
    var phi_13546_: f16;
    var phi_12476_: f16;
    var phi_4227_: bool;
    var phi_4234_: bool;
    var phi_12203_: i32;
    var phi_4435_: bool;
    var phi_12228_: f16;
    var phi_12223_: f32;
    var phi_12222_: f32;
    var phi_12221_: f32;
    var phi_12235_: f32;
    var phi_12577_: f32;
    var phi_12312_: f32;
    var phi_12238_: f16;
    var phi_12242_: f16;
    var phi_12240_: f16;
    var phi_12239_: i32;
    var phi_14685_: f32;
    var phi_14686_: f32;
    var phi_14705_: f16;
    var phi_14701_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12923_: f16;
    var phi_12285_: f16;
    var phi_12917_: f16;
    var phi_12279_: f16;
    var phi_12257_: i32;
    var phi_14683_: f32;
    var phi_12265_: f32;
    var phi_6056_: bool;
    var phi_12269_: f32;
    var phi_6259_: bool;
    var phi_12506_: f16;
    var phi_12505_: f16;
    var phi_6356_: bool;
    var phi_6365_: bool;
    var phi_6372_: bool;
    var phi_12343_: f32;
    var phi_12358_: vec3<f16>;
    var phi_12355_: f32;
    var phi_12352_: f16;
    var phi_12351_: i32;
    var phi_14680_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12353_: f16;
    var phi_12447_: f32;
    var phi_12449_: f32;
    var phi_12491_: vec3<f16>;
    var phi_12492_: vec3<f16>;
    var phi_12521_: f32;
    var phi_12534_: vec3<f16>;
    var phi_12535_: vec3<f16>;
    var phi_12846_: vec3<f16>;
    var phi_12700_: vec3<f16>;
    var phi_12721_: f32;
    var phi_12617_: f32;
    var phi_12616_: i32;
    var phi_7705_: bool;
    var phi_7735_: bool;
    var phi_12633_: f32;
    var phi_12632_: f32;
    var phi_12624_: vec2<f32>;
    var phi_12623_: i32;
    var phi_14752_: f32;
    var phi_14751_: f32;
    var phi_14749_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12628_: vec3<f32>;
    var phi_12627_: f32;
    var phi_12626_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12653_: vec3<f32>;
    var phi_12649_: vec3<f32>;
    var phi_12635_: f32;
    var phi_12655_: f32;
    var phi_12654_: vec3<f16>;
    var phi_12658_: vec3<f16>;
    var phi_12673_: vec3<f16>;
    var phi_12662_: vec3<f32>;
    var phi_12660_: f16;
    var phi_12659_: i32;
    var phi_14754_: vec3<f32>;
    var phi_14753_: f16;
    var local_30: f16;
    var phi_12665_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8109_: bool;
    var phi_8117_: bool;
    var local_32: vec3<f32>;
    var phi_12674_: vec3<f32>;
    var local_33: f16;
    var phi_12679_: vec3<f16>;
    var phi_12717_: vec3<f16>;
    var phi_8228_: bool;
    var phi_12764_: f32;
    var phi_12762_: vec3<f32>;
    var phi_12809_: f32;
    var phi_12835_: vec3<f16>;
    var phi_12834_: vec3<f16>;
    var phi_12816_: vec3<f16>;
    var phi_12815_: i32;
    var local_34: vec3<f16>;
    var phi_13947_: vec3<f16>;
    var phi_13946_: vec3<f16>;
    var phi_13862_: vec3<f16>;
    var phi_12988_: f16;
    var phi_13027_: f16;
    var phi_13148_: f16;
    var phi_9181_: bool;
    var phi_13157_: f32;
    var phi_9226_: bool;
    var phi_13255_: f16;
    var phi_13254_: f16;
    var phi_9421_: bool;
    var phi_14604_: vec2<f32>;
    var phi_14598_: f16;
    var phi_13388_: f16;
    var phi_13368_: f16;
    var phi_13297_: f16;
    var phi_13287_: f16;
    var phi_13261_: f16;
    var phi_13256_: i32;
    var phi_14596_: f32;
    var phi_14606_: f16;
    var phi_14607_: f16;
    var phi_14609_: f16;
    var phi_14620_: f16;
    var phi_14616_: f32;
    var phi_14618_: f16;
    var phi_14812_: f16;
    var phi_14644_: f16;
    var phi_14811_: f16;
    var phi_14643_: f16;
    var phi_14658_: f16;
    var phi_15162_: f16;
    var phi_14882_: f16;
    var phi_14872_: f16;
    var phi_14813_: f16;
    var phi_14809_: f16;
    var phi_14783_: f16;
    var phi_13386_: f16;
    var phi_13366_: f16;
    var phi_13295_: f16;
    var phi_13285_: f16;
    var phi_13259_: f16;
    var phi_13257_: f16;
    var phi_13304_: f16;
    var phi_10268_: bool;
    var phi_13307_: f16;
    var phi_13320_: f32;
    var phi_13319_: f32;
    var phi_13318_: f16;
    var phi_13317_: f16;
    var phi_13316_: f16;
    var phi_13310_: f16;
    var phi_13308_: f16;
    var phi_13306_: f16;
    var phi_13305_: i32;
    var phi_10406_: bool;
    var phi_14852_: f32;
    var phi_14846_: f32;
    var phi_14840_: f16;
    var phi_14834_: f16;
    var phi_14828_: f16;
    var phi_14850_: f32;
    var phi_14844_: f32;
    var phi_14838_: f16;
    var phi_14832_: f16;
    var phi_14826_: f16;
    var phi_14592_: f16;
    var phi_14575_: i32;
    var local_35: f32;
    var phi_14816_: f16;
    var phi_14817_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13322_: f16;
    var phi_13630_: f16;
    var phi_13335_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13336_: f16;
    var phi_13629_: f16;
    var phi_13334_: f16;
    var phi_13400_: f16;
    var phi_13757_: f16;
    var phi_13732_: f16;
    var phi_13656_: f16;
    var phi_13645_: f16;
    var phi_13627_: f16;
    var phi_13399_: f16;
    var phi_13397_: f16;
    var phi_13409_: f16;
    var phi_13471_: f16;
    var phi_10915_: bool;
    var phi_13599_: f16;
    var phi_13598_: f16;
    var phi_13600_: f16;
    var phi_11018_: bool;
    var phi_13617_: f16;
    var phi_11053_: bool;
    var phi_13618_: f16;
    var phi_13839_: f16;
    var phi_13762_: f16;
    var phi_13720_: f16;
    var phi_13686_: f16;
    var phi_13789_: vec3<f16>;
    var phi_13840_: vec3<f16>;
    var phi_14006_: vec3<f16>;
    var phi_14384_: vec3<f16>;
    var phi_14182_: f32;
    var phi_11614_: bool;
    var phi_14325_: f16;
    var phi_14370_: f16;
    var phi_14343_: f32;
    var phi_14326_: vec2<f16>;
    var phi_14328_: f16;
    var phi_14327_: i32;
    var phi_14337_: vec2<f32>;
    var phi_14339_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_14371_: f16;
    var phi_14360_: vec3<f16>;
    var phi_14369_: f16;
    var phi_14359_: vec3<f16>;
    var phi_14368_: f16;
    var phi_14358_: vec3<f16>;
    var phi_14569_: vec3<f16>;
    var phi_14562_: f16;
    var phi_14560_: bool;
    var phi_14564_: f16;
    var phi_14565_: f16;
    var phi_14566_: f32;
    var phi_14573_: vec3<f16>;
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
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;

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
    let _e918 = global.uNear;
    let _e919 = (_e918 > 0f);
    phi_3049_ = _e919;
    if _e919 {
        let _e920 = vP_1;
        let _e922 = global.uEye;
        phi_3049_ = (distance(_e920, _e922) < _e918);
    }
    let _e926 = phi_3049_;
    if _e926 {
        discard;
    }
    let _e927 = vP_1;
    let _e928 = dpdx(_e927);
    let _e929 = dpdy(_e927);
    let _e930 = cross(_e928, _e929);
    gn3_ = _e930;
    let _e932 = global.uLipD;
    let _e933 = (_e932 > 0f);
    phi_3075_ = _e933;
    if _e933 {
        let _e935 = global.uOneSheet;
        phi_3075_ = (_e935 < 0.5f);
    }
    let _e938 = phi_3075_;
    phi_12148_ = f16(-1f);
    if _e938 {
        let _e944 = gn3_[1u];
        phi_12150_ = f16(0f);
        if (length(_e930.xz) > ((0.7f * _e932) * abs(_e944))) {
            let _e949 = gn3_[1u];
            let _e951 = select(-1f, 1f, (_e949 < 0f));
            let _e953 = gn3_[2u];
            let _e956 = gn3_[0u];
            let _e963 = vP_1[1u];
            let _e965 = global.uLipN;
            let _e966 = (_e965 > 0f);
            let _e972 = global.uSimTexel[0u];
            let _e976 = global.uDomain[0u];
            let _e979 = _e927.xz;
            let _e981 = global.uDomain;
            phi_12120_ = -1000f;
            phi_12119_ = 0i;
            loop {
                let _e984 = phi_12120_;
                let _e986 = phi_12119_;
                local_16 = _e984;
                if (_e986 < 8i) {
                    if (_e984 > (_e963 + ((((select(2.3f, 4.4f, _e966) * _e932) * 2f) * _e972) * _e976))) {
                        break;
                    }
                    let _e989 = (_e986 + 1i);
                    let _e990 = (_e989 / 2i);
                    local_49 = _e989;
                    if ((_e990 + _e990) == _e986) {
                        phi_12121_ = (_e989 / -2i);
                    } else {
                        phi_12121_ = _e990;
                    }
                    let _e995 = phi_12121_;
                    let _e998 = (0.7854f * (floor(((atan2((_e951 * _e953), (_e951 * _e956)) * 1.2732366f) + 0.5f)) + f32(_e995)));
                    let _e1000 = global.uSimTexel;
                    let _e1006 = ((_e979 / _e981) + ((_e1000 * 2f) * vec2<f32>(cos(_e998), sin(_e998))));
                    let _e1007 = textureSampleLevel(uState, uState_s, _e1006, 0f);
                    phi_14696_ = _e984;
                    if (_e1007.x > 0.0006f) {
                        let _e1010 = textureSampleLevel(uSimB, uSimB_s, _e1006, 0f);
                        phi_14696_ = max(_e984, (_e1010.x + _e1007.x));
                    }
                    let _e1015 = phi_14696_;
                    local_48 = _e1015;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7150 = local_48;
                    phi_12120_ = _e7150;
                    let _e7153 = local_49;
                    phi_12119_ = _e7153;
                }
            }
            let _e1016 = (_e972 * _e976);
            phi_12125_ = _e932;
            if _e966 {
                let _e1019 = (_e979 / vec2((2.2f * _e1016)));
                let _e1021 = global.uTime;
                param_99 = vec3<f32>(_e1019.x, _e1019.y, (_e1021 * 0.5f));
                let _e1026 = nz3_u0028_vf3_u003b((&param_99));
                phi_12125_ = (_e932 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1026))) + f16(0.12f))), _e965));
            }
            let _e1039 = phi_12125_;
            let _e1044 = local_16;
            phi_12150_ = f16(smoothstep((mix(1f, 0.3f, _e965) * _e1039), (2.3f * _e1039), ((_e1044 - _e963) / (2f * _e1016))));
        }
        let _e1051 = phi_12150_;
        phi_12148_ = _e1051;
    }
    let _e1053 = phi_12148_;
    let _e1055 = global.uOneSheet;
    let _e1056 = (_e1055 > 0.5f);
    phi_3275_ = _e1056;
    if _e1056 {
        let _e1058 = global.uBankU;
        phi_3275_ = (_e1058 > 0f);
    }
    let _e1061 = phi_3275_;
    let _e1062 = f16(0f);
    phi_14261_ = _e1062;
    phi_12132_ = _e1062;
    if _e1061 {
        let _e1063 = _e930.xz;
        let _e1064 = length(_e1063);
        let _e1067 = global.uDomain;
        let _e1069 = textureSampleLevel(uState, uState_s, (_e927.xz / _e1067), 0f);
        vs3_ = _e1069.xyz;
        let _e1072 = global.uBankU;
        let _e1077 = gn3_[1u];
        let _e1083 = (1f - smoothstep((0.6f * _e1072), _e1072, ((dot(_e1069.yz, _e1063) * sign(_e1077)) / max(_e1064, 0.000000001f))));
        let _e1084 = gn3_[1u];
        let _e1091 = vs3_[0u];
        phi_14261_ = f16(_e1083);
        phi_12132_ = f16(((_e1083 * smoothstep(0.8f, 1.4f, (_e1064 / max(abs(_e1084), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1091))));
    }
    let _e1098 = phi_14261_;
    let _e1100 = phi_12132_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1101 = _e930.xz;
    let _e1102 = length(_e1101);
    let _e1104 = gn3_[1u];
    let _e1107 = (_e1102 / max(abs(_e1104), 0.000000001f));
    let _e1108 = gn3_[1u];
    let _e1113 = ((_e1101 * sign(_e1108)) / vec2(max(_e1102, 0.000000001f)));
    let _e1115 = global.uClg;
    let _e1116 = (_e1115 > 0f);
    phi_3361_ = _e1116;
    if _e1116 {
        phi_3361_ = (_e1055 < 0.5f);
    }
    let _e1119 = phi_3361_;
    phi_3367_ = _e1119;
    if _e1119 {
        let _e1120 = vW_1;
        phi_3367_ = (_e1120 >= 0.5f);
    }
    let _e1123 = phi_3367_;
    phi_12178_ = _e1062;
    phi_12137_ = _e1062;
    if (_e1123 && (_e1107 > 0.6f)) {
        let _e1128 = global.uSimTexel[0u];
        let _e1131 = global.uDomain[0u];
        let _e1132 = (_e1128 * _e1131);
        let _e1133 = _e927.xz;
        let _e1135 = ((_e1113 * 0.6f) * _e1132);
        let _e1138 = global.uDomain;
        let _e1140 = textureSample(uState, uState_s, ((_e1133 + _e1135) / _e1138));
        sd = _e1140;
        let _e1143 = textureSample(uState, uState_s, ((_e1133 - _e1135) / _e1138));
        su = _e1143;
        let _e1145 = dot(_e1140.yz, _e1113);
        let _e1147 = sd[0u];
        let _e1149 = max((_e1147 * _e1145), 0f);
        let _e1151 = ((_e1113 * 0.75f) * _e1132);
        let _e1154 = textureSample(uSimB, uSimB_s, ((_e1133 - _e1151) / _e1138));
        let _e1158 = textureSample(uSimB, uSimB_s, ((_e1133 + _e1151) / _e1138));
        let _e1162 = ((_e1154.x - _e1158.x) / (1.5f * _e1132));
        let _e1163 = (_e1149 * 6666.6665f);
        let _e1164 = smoothstep(0.6f, 1.1f, _e1107);
        let _e1165 = smoothstep(0.3f, 0.7f, _e1162);
        let _e1169 = sd[0u];
        let _e1174 = dot(_e1143.yz, _e1113);
        let _e1178 = su[0u];
        let _e1184 = ((_e1164 * _e1165) * smoothstep(0.6f, 1.3f, max(((_e1145 * abs(_e1145)) / (9.81f * max(_e1169, 0.0001f))), ((_e1174 * abs(_e1174)) / (9.81f * max(_e1178, 0.0001f))))));
        phi_12141_ = f16(_e1184);
        if ((_e1184 > 0f) && (_e1163 < 1.2f)) {
            let _e1190 = ((_e1133 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1192 = vP_1[1u];
            let _e1195 = global.uTime;
            param_100 = vec3<f32>(_e1190.x, _e1190.y, ((_e1192 * 14.285714f) + (_e1195 * 0.06f)));
            let _e1201 = nz3_u0028_vf3_u003b((&param_100));
            phi_12141_ = f16((_e1184 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1149 * 4000f)) - _e1201)), smoothstep(0.8f, 1.2f, _e1163))));
        }
        let _e1211 = phi_12141_;
        let _e1214 = global.uFlmH[2u];
        phi_12181_ = _e1062;
        if ((_e1214 > 0f) && (_e1162 > 0.3f)) {
            phi_14694_ = (_e1133 / _e1138);
            phi_12128_ = 0i;
            loop {
                let _e1225 = phi_14694_;
                let _e1227 = phi_12128_;
                if (_e1227 < 2i) {
                    let _e1229 = (_e1225 - ((_e1113 * (1.2f * _e1132)) / _e1138));
                    let _e1230 = textureSampleLevel(uState, uState_s, _e1229, 0f);
                    su_1 = _e1230;
                    let _e1232 = su_1[0u];
                    local_50 = _e1229;
                    if (_e1232 > 0.0006f) {
                        let _e1234 = fU;
                        let _e1235 = textureSampleLevel(uAir, uAir_s, _e1229, 0f);
                        let _e1237 = textureSampleLevel(uTrc, uTrc_s, _e1229, 0f);
                        let _e1240 = su_1[3u];
                        fU = min(_e1234, vec3<f32>(_e1235.x, _e1237.y, _e1240));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7168 = local_50;
                    phi_14694_ = _e7168;
                    phi_12128_ = (_e1227 + 1i);
                }
            }
            phi_12181_ = f16(((_e1214 * _e1164) * _e1165));
        }
        let _e1246 = phi_12181_;
        phi_12178_ = _e1246;
        phi_12137_ = _e1211;
    }
    let _e1248 = phi_12178_;
    let _e1250 = phi_12137_;
    let _e1251 = vW_1;
    let _e1255 = ((_e1251 < 0.5f) || (f32(_e1100) > 0.98f));
    phi_3637_ = _e1255;
    if !(_e1255) {
        let _e1258 = (f32(_e1250) < 0.02f);
        phi_3636_ = _e1258;
        if _e1258 {
            let _e1259 = f32(_e1053);
            if (_e1259 >= 0f) {
                phi_12154_ = (_e1259 > 0.98f);
            } else {
                let _e1262 = vS_1;
                let _e1264 = global.uSteep;
                phi_12154_ = (_e1262 > _e1264);
            }
            let _e1267 = phi_12154_;
            phi_3636_ = _e1267;
        }
        let _e1269 = phi_3636_;
        phi_3637_ = _e1269;
    }
    let _e1271 = phi_3637_;
    if _e1271 {
        discard;
    }
    P_7 = _e927;
    let _e1273 = global.uEye;
    let _e1274 = (_e927 - _e1273);
    let _e1275 = length(_e1274);
    let _e1277 = (_e1274 / vec3(_e1275));
    rd_3 = _e1277;
    let _e1278 = -(_e1277);
    let _e1279 = _e927.xz;
    let _e1281 = global.uDomain;
    let _e1282 = (_e1279 / _e1281);
    let _e1284 = global.uFwY;
    let _e1286 = P_7[1u];
    let _e1288 = (_e1279 - (_e1284 * _e1286));
    let _e1289 = textureSample(uState, uState_s, _e1282);
    st = _e1289;
    let _e1291 = st[0u];
    let _e1294 = f32(max(f16(_e1291), _e1062));
    let _e1297 = length(vec4<f16>(_e1289).yz);
    let _e1298 = f32(_e1297);
    let _e1301 = global.uFlmH[1u];
    let _e1302 = (_e1301 > 0f);
    phi_3697_ = _e1302;
    if _e1302 {
        phi_3697_ = (_e1055 < 0.5f);
    }
    let _e1305 = phi_3697_;
    if _e1305 {
        let _e1309 = global.uFlmH[0u];
        phi_12156_ = (smoothstep(1f, 2f, _e1107) * (1f - smoothstep(_e1309, _e1301, (_e1294 / sqrt((1f + (_e1107 * _e1107)))))));
    } else {
        phi_12156_ = 0f;
    }
    let _e1318 = phi_12156_;
    if (_e1298 > 0.0001f) {
        let _e1320 = st;
        phi_12157_ = (vec4<f16>(_e1320).yz / vec2(_e1297));
    } else {
        phi_12157_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1327 = phi_12157_;
    let _e1328 = vec2<f32>(_e1327);
    dir_2 = _e1328;
    let _e1329 = vN_1;
    n_3 = normalize(_e1329);
    let _e1332 = global.uRipN;
    let _e1333 = (_e1332 > 0f);
    let _e1334 = f32(_e1250);
    let _e1335 = (_e1334 < 0.995f);
    if (_e1333 && _e1335) {
        let _e1338 = global.uRipT;
        e_2 = _e1338;
        let _e1340 = e_2[0u];
        let _e1343 = textureSample(uRip, uRip_s, (_e1282 + vec2<f32>(_e1340, 0f)));
        let _e1345 = e_2[0u];
        let _e1348 = textureSample(uRip, uRip_s, (_e1282 - vec2<f32>(_e1345, 0f)));
        let _e1352 = e_2[1u];
        let _e1355 = textureSample(uRip, uRip_s, (_e1282 + vec2<f32>(0f, _e1352)));
        let _e1357 = e_2[1u];
        let _e1360 = textureSample(uRip, uRip_s, (_e1282 - vec2<f32>(0f, _e1357)));
        let _e1363 = n_3;
        let _e1365 = e_2[0u];
        let _e1369 = global.uDomain[0u];
        n_3 = normalize((_e1363 - (vec3<f32>((_e1343.x - _e1348.x), 0f, (_e1355.x - _e1360.x)) * (_e1332 / ((2f * _e1365) * _e1369)))));
    }
    let _e1377 = global.uFoamWp[0u];
    let _e1379 = f16(1f);
    phi_13215_ = _e1379;
    phi_12170_ = _e1282;
    if (_e1377 > 0f) {
        let _e1381 = (vec2(_e1377) / _e1281);
        k = _e1381;
        let _e1383 = textureSample(uAir, uAir_s, (_e1282 + _e1381));
        let _e1387 = textureSample(uAir, uAir_s, (_e1282 - _e1381));
        let _e1391 = k[0u];
        let _e1393 = k[1u];
        let _e1397 = textureSample(uAir, uAir_s, (_e1282 + vec2<f32>(_e1391, -(_e1393))));
        let _e1400 = k[0u];
        let _e1402 = k[1u];
        let _e1405 = textureSample(uAir, uAir_s, (_e1282 + vec2<f32>(-(_e1400), _e1402)));
        let _e1408 = vec4<f16>(vec4<f16>(_e1383).x, vec4<f16>(_e1387).x, vec4<f16>(_e1397).x, vec4<f16>(_e1405).x);
        a4_ = vec4<f32>(_e1408);
        let _e1413 = a4_[0u];
        let _e1415 = a4_[1u];
        let _e1420 = a4_[2u];
        let _e1422 = a4_[3u];
        let _e1428 = st[3u];
        let _e1429 = textureSample(uTrc, uTrc_s, _e1282);
        phi_12171_ = _e1282;
        if (max(f32(max(max(f16(_e1413), f16(_e1415)), max(f16(_e1420), f16(_e1422)))), f32(max(f16(_e1428), vec4<f16>(_e1429).y))) > 0.02f) {
            let _e1441 = global.uFoamWp[1u];
            let _e1442 = ((_e1279 * 1f) * _e1441);
            let _e1444 = global.uTime;
            param_101 = vec3<f32>(_e1442.x, _e1442.y, (_e1444 * 0.45f));
            let _e1449 = nz2_u0028_vf3_u003b((&param_101));
            let _e1451 = vec2(f16(0.5f));
            let _e1456 = ((_e1442 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1456.x, _e1456.y, (_e1444 * 0.9f));
            let _e1461 = nz2_u0028_vf3_u003b((&param_102));
            let _e1469 = (_e1282 + (_e1381 * ((vec2<f32>((vec2<f16>(_e1449) - _e1451)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1461) - _e1451)) * 1.1f))));
            let _e1471 = global.uFmW;
            let _e1472 = (_e1471 > 0f);
            if _e1472 {
                phi_12164_ = (_e1282 + ((_e1469 - _e1282) * 1.6f));
            } else {
                phi_12164_ = _e1469;
            }
            let _e1477 = phi_12164_;
            let _e1478 = textureSample(uState, uState_s, _e1477);
            if _e1472 {
                phi_12169_ = smoothstep(0f, 0.5f, (_e1478.x / max(_e1294, 0.003f)));
            } else {
                phi_12169_ = step(0.003f, _e1478.x);
            }
            let _e1485 = phi_12169_;
            phi_12171_ = mix(_e1282, _e1469, vec2(_e1485));
        }
        let _e1489 = phi_12171_;
        phi_13215_ = dot(_e1408, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12170_ = _e1489;
    }
    let _e1491 = phi_13215_;
    let _e1493 = phi_12170_;
    let _e1494 = textureSample(uState, uState_s, _e1493);
    st[3u] = f32(vec4<f16>(_e1494).w);
    let _e1499 = st[3u];
    let _e1500 = st[3u];
    let _e1502 = fU[2u];
    st[3u] = f32(mix(f16(_e1499), min(f16(_e1500), f16(_e1502)), _e1248));
    let _e1509 = st;
    let _e1513 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12189_ = 0i;
    loop {
        let _e1519 = phi_12189_;
        if (_e1519 < 5i) {
            let _e1524 = textureSample(uTrc, uTrc_s, (_e1493 - ((((vec2<f32>(vec4<f16>(_e1509).yz) * _e1513) / _e1281) * 0.25f) * f32(_e1519))));
            let _e1526 = tr2_;
            tr2_ = (_e1526 + _e1524.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12189_ = (_e1519 + 1i);
        }
    }
    let _e1529 = tr2_;
    tr2_ = (_e1529 * 0.2f);
    let _e1532 = tr2_[0u];
    let _e1534 = tr2_[1u];
    let _e1535 = tr2_[1u];
    let _e1537 = fU[1u];
    let _e1539 = f32(_e1248);
    let _e1540 = mix(_e1534, min(_e1535, _e1537), _e1539);
    let _e1541 = textureSample(uAir, uAir_s, _e1493);
    let _e1545 = smoothstep(0.45f, 0.9f, (_e1541.x * smoothstep(0.003f, 0.012f, _e1294)));
    let _e1546 = st[3u];
    let _e1548 = f16(0.9f);
    let _e1550 = textureSample(uAir, uAir_s, _e1493);
    let _e1553 = max((f16(_e1546) * _e1548), vec4<f16>(_e1550).x);
    let _e1554 = f32(_e1553);
    let _e1557 = ((_e1545 > 0.01f) || (_e1554 > 0.15f));
    phi_4094_ = _e1557;
    if _e1557 {
        let _e1559 = global.uChurnS;
        phi_4094_ = (_e1559 > 0f);
    }
    let _e1562 = phi_4094_;
    let _e1563 = f16(0.5f);
    phi_13111_ = _e1563;
    if _e1562 {
        let _e1565 = global.uChurnS;
        let _e1566 = (_e1288 * _e1565);
        let _e1568 = global.uTime;
        let _e1572 = vec3<f32>(_e1566.x, _e1566.y, (_e1568 * 1.7f));
        let _e1573 = (0.004f * _e1565);
        param_103 = _e1572;
        param_104 = 3i;
        let _e1574 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1545 > 0f) && _e1335) {
            param_105 = (_e1572 + vec3<f32>(_e1573, 0f, 0f));
            param_106 = 3i;
            let _e1579 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1572 + vec3<f32>(0f, _e1573, 0f));
            param_108 = 3i;
            let _e1582 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1583 = n_3;
            let _e1588 = global.uChurnN;
            n_3 = normalize((_e1583 - ((vec3<f32>((_e1579 - _e1574), 0f, (_e1582 - _e1574)) * ((_e1588 * _e1565) / _e1573)) * _e1545)));
        }
        phi_13111_ = f16(_e1574);
    }
    let _e1597 = phi_13111_;
    phi_13546_ = _e1563;
    phi_12476_ = _e1563;
    if ((_e1554 > 0.1f) || (_e1540 > 0.1f)) {
        let _e1602 = global.uChurnS;
        let _e1604 = ((_e1288 * _e1602) * 0.22f);
        let _e1606 = global.uTime;
        param_109 = vec3<f32>(_e1604.x, _e1604.y, (_e1606 * 0.7f));
        param_110 = 2i;
        let _e1611 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1618 = dir_2[1u];
        let _e1622 = dir_2[0u];
        dq = vec2<f32>(dot(_e1279, _e1328), dot(_e1279, vec2<f32>(vec2<f16>(-(f16(_e1618)), f16(_e1622)))));
        let _e1629 = dq[0u];
        let _e1633 = dq[1u];
        param_111 = vec3<f32>(((_e1629 * _e1602) * 0.2f), ((_e1633 * _e1602) * 0.8f), (_e1606 * 0.5f));
        let _e1638 = nz3_u0028_vf3_u003b((&param_111));
        phi_13546_ = f16(_e1638);
        phi_12476_ = clamp((f16(_e1611) / f16(0.75f)), _e1062, _e1379);
    }
    let _e1641 = phi_13546_;
    let _e1643 = phi_12476_;
    let _e1644 = (_e1540 > 0.03f);
    phi_4227_ = _e1644;
    if _e1644 {
        let _e1647 = global.uWeb3_[3u];
        phi_4227_ = (_e1647 > 0f);
    }
    let _e1650 = phi_4227_;
    phi_4234_ = _e1650;
    if _e1650 {
        let _e1653 = global.uGlit[0u];
        phi_4234_ = (_e1653 <= 0f);
    }
    let _e1656 = phi_4234_;
    if _e1656 {
        g = vec2<f32>(0f, 0f);
        let _e1659 = global.uWeb3_[2u];
        let _e1663 = global.uFov;
        let _e1667 = global.uRes[1u];
        phi_12203_ = 0i;
        loop {
            let _e1671 = phi_12203_;
            if (_e1671 < 2i) {
                let _e1674 = global.uTime;
                let _e1676 = f32(_e1671);
                let _e1678 = ((_e1674 * 0.625f) + (0.5f * _e1676));
                let _e1679 = fract(_e1678);
                let _e1682 = ((floor(_e1678) * 2f) + _e1676);
                let _e1687 = st;
                param_112 = vec2<f32>(_e1682, (8.1f + _e1682));
                let _e1697 = hash22_u0028_vf2_u003b((&param_112));
                let _e1700 = (((_e1279 - (vec2<f32>(vec4<f16>(_e1687).yz) * ((_e1679 - 0.5f) * 1.6f))) + (_e1697 * 9f)) * _e1659);
                let _e1701 = (_e1674 * 2.2f);
                param_113 = vec3<f32>(_e1700.x, _e1700.y, _e1701);
                let _e1705 = nz3_u0028_vf3_u003b((&param_113));
                let _e1706 = (_e1700 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1706.x, _e1706.y, _e1701);
                let _e1710 = nz3_u0028_vf3_u003b((&param_114));
                let _e1712 = (_e1700 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1712.x, _e1712.y, _e1701);
                let _e1716 = nz3_u0028_vf3_u003b((&param_115));
                let _e1720 = (_e1700 * 2.6f);
                let _e1721 = (_e1720 + vec2<f32>(5f, 5f));
                let _e1722 = (_e1674 * 3.5200002f);
                param_116 = vec3<f32>(_e1721.x, _e1721.y, _e1722);
                let _e1726 = nz3_u0028_vf3_u003b((&param_116));
                let _e1727 = (_e1720 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1727.x, _e1727.y, _e1722);
                let _e1731 = nz3_u0028_vf3_u003b((&param_117));
                let _e1733 = (_e1720 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1733.x, _e1733.y, _e1722);
                let _e1737 = nz3_u0028_vf3_u003b((&param_118));
                let _e1744 = g;
                g = (_e1744 + (((vec2<f32>((_e1710 - _e1705), (_e1716 - _e1705)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1731 - _e1726), (_e1737 - _e1726)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1679) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12203_ = (_e1671 + 1i);
            }
        }
        let _e1747 = n_3;
        let _e1749 = g[0u];
        let _e1751 = g[1u];
        let _e1755 = global.uWeb3_[3u];
        n_3 = normalize((_e1747 - (vec3<f32>(_e1749, 0f, _e1751) * (((_e1755 * smoothstep((0.5f / _e1659), (0.12f / _e1659), ((_e1275 * _e1663) / _e1667))) * f32(smoothstep(_e1062, f16(0.6f), f16(_e1540)))) * smoothstep(0.01f, 0.05f, _e1294)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1769 = global.uSwL[1u];
    let _e1771 = ((_e1769 > 0f) && _e1335);
    phi_4435_ = _e1771;
    if _e1771 {
        phi_4435_ = (f32((_e1297 * _e1379)) > 0.2f);
    }
    let _e1776 = phi_4435_;
    phi_12228_ = _e1062;
    if (_e1776 && (_e1294 > 0.004f)) {
        let _e1779 = _e1277.xz;
        let _e1785 = global.uFov;
        let _e1789 = global.uRes[1u];
        let _e1792 = rd_3[1u];
        let _e1793 = rd_3[1u];
        param_119 = _e1279;
        param_120 = ((_e1275 * _e1785) / _e1789);
        param_121 = ((_e1779 / vec2(max(length(_e1779), 0.0001f))) * sqrt((min((1f / max((_e1792 * _e1793), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1801 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1802 = param_123;
        hd = ((_e1801 * smoothstep(0.004f, 0.02f, _e1294)) * f32((_e1379 - clamp(max(_e1553, f16(_e1540)), _e1062, _e1379))));
        let _e1811 = n_3;
        let _e1813 = hd[0u];
        let _e1815 = hd[1u];
        n_3 = normalize((_e1811 - vec3<f32>(_e1813, 0f, _e1815)));
        phi_12228_ = f16(_e1802);
    }
    let _e1821 = phi_12228_;
    let _e1822 = n_3;
    nW = _e1822;
    rp = vec2<f32>(0f, 0f);
    let _e1825 = global.uGlit[0u];
    let _e1826 = (_e1825 > 0f);
    phi_12577_ = 0f;
    phi_12312_ = 0f;
    if (_e1826 && (_e1294 > 0.003f)) {
        let _e1831 = global.uGlit[2u];
        let _e1832 = vG_1;
        let _e1837 = global.uGlit[3u];
        let _e1838 = f16(0.3f);
        let _e1839 = f16(_e1540);
        param_125 = max(_e1832, f32((_e1563 * _e1839)));
        param_126 = _e1294;
        let _e1850 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1850;
        let _e1851 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1853 = ((_e1831 * smoothstep(0.015f, 0.04f, _e1832)) + ((_e1837 * min(1f, (f32(smoothstep(_e1062, _e1838, _e1839)) + (0.7f * smoothstep(0.1f, 1f, _e1832))))) * _e1851));
        let _e1857 = (_e1298 / sqrt((9.81f * max(_e1294, 0.0001f))));
        let _e1858 = nW;
        let _e1862 = nW[1u];
        let _e1864 = (length(_e1858.xz) / max(_e1862, 0.05f));
        let _e1868 = global.uStrT;
        phi_12221_ = _e1853;
        if (_e1868 > 0f) {
            let _e1872 = max(smoothstep(0.4f, 0.8f, _e1857), smoothstep(0.1f, 0.2f, _e1864));
            phi_12222_ = _e1853;
            if (_e1872 > 0f) {
                let _e1874 = st;
                let _e1881 = textureSample(uState, uState_s, (_e1282 - ((vec2<f32>(vec4<f16>(_e1874).yz) * _e1868) / _e1281)));
                su_2 = _e1881;
                let _e1883 = su_2[0u];
                phi_12223_ = _e1853;
                if (_e1883 > 0.0006f) {
                    let _e1891 = min(1f, (length(_e1881.yz) / f32(max(_e1297, f16(0.001f)))));
                    phi_12223_ = (_e1853 * mix(1f, (((_e1891 * _e1891) * _e1891) * _e1891), _e1872));
                }
                let _e1898 = phi_12223_;
                phi_12222_ = _e1898;
            }
            let _e1900 = phi_12222_;
            phi_12221_ = _e1900;
        }
        let _e1902 = phi_12221_;
        let _e1903 = (1f - smoothstep(1f, 2f, _e1857));
        let _e1904 = (1f - smoothstep(0.2f, 0.45f, _e1864));
        let _e1919 = (_e1902 * (((smoothstep(0.003f, 0.03f, _e1294) * f32((_e1379 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1821))))) * _e1903) * _e1904));
        phi_12235_ = 0f;
        if (_e1919 > 0.0005f) {
            let _e1922 = global.uFov;
            let _e1926 = global.uRes[1u];
            let _e1930 = global.uTime;
            let _e1934 = (_e1930 - (floor((_e1930 / 600f)) * 600f));
            let _e1938 = global.uGlit[1u];
            let _e1939 = ((_e1279 * 1f) * _e1938);
            let _e1940 = (_e1939 * 4f);
            param_128 = vec3<f32>(_e1940.x, _e1940.y, (_e1934 * 0.6f));
            let _e1945 = nz2_u0028_vf3_u003b((&param_128));
            let _e1946 = (_e1939 * 13f);
            param_129 = vec3<f32>(_e1946.x, _e1946.y, _e1934);
            let _e1950 = nz2_u0028_vf3_u003b((&param_129));
            let _e1951 = vec2<f16>(_e1945);
            let _e1954 = vec2<f16>(_e1950);
            let _e1957 = vec4<f16>(_e1951.x, _e1951.y, _e1954.x, _e1954.y);
            let _e1966 = (_e1939 + vec2<f32>(((_e1957.xy * f16(0.09f)) + (_e1957.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1838) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1957) * f16(1.4f))));
            let _e1977 = (((_e1275 * _e1922) / _e1926) * _e1938);
            let _e1982 = rd_3[1u];
            let _e1983 = rd_3[1u];
            let _e1989 = _e1277.xz;
            let _e1994 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1995 = vec2<f16>((_e1989 / vec2(max(length(_e1989), 0.0001f))));
            let _e1996 = dot(_e1994, _e1995);
            let _e1999 = global.uGkA[0u];
            let _e2001 = f16((min((1f / max((_e1982 * _e1983), 0.0001f)), 150f) - 1f));
            let _e2011 = (_e1379 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1977 * _e1999)) * sqrt((_e1379 + ((_e2001 * _e1996) * _e1996))))));
            let _e2016 = global.uGoA[0u];
            let _e2021 = f16((sqrt((_e1919 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1919)));
            let _e2025 = global.uGlA[0u];
            let _e2026 = f16(_e2025);
            let _e2029 = wg[0u];
            let _e2035 = rp;
            let _e2042 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2043 = dot(_e2042, _e1995);
            let _e2046 = global.uGkA[1u];
            let _e2057 = (_e1379 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1977 * _e2046)) * sqrt((_e1379 + ((_e2001 * _e2043) * _e2043))))));
            let _e2062 = global.uGoA[1u];
            let _e2070 = global.uGlA[1u];
            let _e2071 = f16(_e2070);
            let _e2074 = wg[1u];
            let _e2087 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2088 = dot(_e2087, _e1995);
            let _e2091 = global.uGkA[2u];
            let _e2102 = (_e1379 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1977 * _e2091)) * sqrt((_e1379 + ((_e2001 * _e2088) * _e2088))))));
            let _e2107 = global.uGoA[2u];
            let _e2115 = global.uGlA[2u];
            let _e2116 = f16(_e2115);
            let _e2119 = wg[2u];
            let _e2132 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2133 = dot(_e2132, _e1995);
            let _e2136 = global.uGkB[0u];
            let _e2147 = (_e1379 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1977 * _e2136)) * sqrt((_e1379 + ((_e2001 * _e2133) * _e2133))))));
            let _e2152 = global.uGoB[0u];
            let _e2160 = global.uGlB[0u];
            let _e2161 = f16(_e2160);
            let _e2164 = wg[3u];
            let _e2177 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2178 = dot(_e2177, _e1995);
            let _e2181 = global.uGkB[1u];
            let _e2192 = (_e1379 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1977 * _e2181)) * sqrt((_e1379 + ((_e2001 * _e2178) * _e2178))))));
            let _e2197 = global.uGoB[1u];
            let _e2205 = global.uGlB[1u];
            let _e2206 = f16(_e2205);
            let _e2208 = wg[0u];
            let _e2221 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2222 = dot(_e2221, _e1995);
            let _e2225 = global.uGkB[2u];
            let _e2236 = (_e1379 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1977 * _e2225)) * sqrt((_e1379 + ((_e2001 * _e2222) * _e2222))))));
            let _e2241 = global.uGoB[2u];
            let _e2249 = global.uGlB[2u];
            let _e2250 = f16(_e2249);
            let _e2252 = wg[1u];
            rp = ((((((_e2035 + vec2<f32>((_e1994 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1966) * _e1999) - (_e2016 * _e1934)) + 4.9f))) * (((_e2021 * _e2011) * _e2026) * f16(_e2029)))))) + vec2<f32>((_e2042 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1966) * _e2046) - (_e2062 * _e1934)) + 21.7f))) * (((_e2021 * _e2057) * _e2071) * f16(_e2074)))))) + vec2<f32>((_e2087 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1966) * _e2091) - (_e2107 * _e1934)) + 38.5f))) * (((_e2021 * _e2102) * _e2116) * f16(_e2119)))))) + vec2<f32>((_e2132 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1966) * _e2136) - (_e2152 * _e1934)) + 55.3f))) * (((_e2021 * _e2147) * _e2161) * f16(_e2164)))))) + vec2<f32>((_e2177 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1966) * _e2181) - (_e2197 * _e1934)) + 72.1f))) * (((_e2021 * _e2192) * _e2206) * f16(_e2208)))))) + vec2<f32>((_e2221 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1966) * _e2225) - (_e2241 * _e1934)) + 88.9f))) * (((_e2021 * _e2236) * _e2250) * f16(_e2252))))));
            let _e2267 = n_3;
            let _e2269 = rp[0u];
            let _e2271 = rp[1u];
            n_3 = normalize((_e2267 - (vec3<f32>(_e2269, 0f, _e2271) * 0.5f)));
            phi_12235_ = ((((((f32(((_e1379 - (_e2011 * _e2011)) * _e2026)) + f32(((_e1379 - (_e2057 * _e2057)) * _e2071))) + f32(((_e1379 - (_e2102 * _e2102)) * _e2116))) + f32(((_e1379 - (_e2147 * _e2147)) * _e2161))) + f32(((_e1379 - (_e2192 * _e2192)) * _e2206))) + f32(((_e1379 - (_e2236 * _e2236)) * _e2250))) * (_e1919 * 0.16666667f));
        }
        let _e2277 = phi_12235_;
        phi_12577_ = (_e2277 + (_e1902 * (1f - (_e1903 * _e1904))));
        phi_12312_ = _e1919;
    }
    let _e2280 = phi_12577_;
    let _e2282 = phi_12312_;
    let _e2285 = global.uLpS[0u];
    phi_12917_ = _e1062;
    phi_12279_ = _e1062;
    if ((_e2285 > 0f) && (_e1294 > 0.002f)) {
        let _e2293 = global.uFov;
        let _e2297 = global.uRes[1u];
        let _e2300 = rd_3[1u];
        let _e2307 = global.uLpS[1u];
        let _e2310 = global.uLpF[3u];
        let _e2312 = max(_e2307, (_e2310 / _e1294));
        let _e2314 = min(_e2312, (0.35f / (((_e1275 * _e2293) / _e2297) / sqrt(max(abs(_e2300), 0.08f)))));
        let _e2317 = global.uLpF[0u];
        let _e2320 = global.uLpF[1u];
        let _e2339 = global.uLpF[2u];
        let _e2341 = ((((_e2285 * smoothstep(_e2317, _e2320, (_e1298 / sqrt((9.81f * _e1294))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1297) * _e1379)) * _e1294))) * f32((_e1379 - clamp(max(_e1553, f16(_e1540)), _e1062, _e1379)))) * pow((_e2314 / _e2312), _e2339));
        phi_12238_ = f16(_e2341);
        if (_e2341 > 0.01f) {
            let _e2346 = global.uLpA[3u];
            let _e2350 = (vec2((0.5f * _e2346)) / (_e1281 * 1f));
            let _e2351 = st;
            let _e2356 = (_e1282 - (vec2<f32>(vec4<f16>(_e2351).yz) * _e2350));
            let _e2357 = textureSample(uState, uState_s, _e2356);
            s1_ = _e2357;
            let _e2358 = _e2357.yz;
            let _e2361 = textureSample(uState, uState_s, (_e2356 - (_e2358 * _e2350)));
            s2_ = _e2361;
            let _e2365 = f32(max(_e1297, f16(0.001f)));
            let _e2374 = global.uLpA[0u];
            let _e2377 = global.uLpA[1u];
            let _e2379 = s1_[0u];
            let _e2383 = s2_[0u];
            phi_12238_ = f16((_e2341 * smoothstep(_e2374, _e2377, max(((1f - (length(_e2358) / _e2365)) * smoothstep(0.0006f, 0.0018f, _e2379)), ((1f - (length(_e2361.yz) / _e2365)) * smoothstep(0.0006f, 0.0018f, _e2383))))));
        }
        let _e2391 = phi_12238_;
        phi_12923_ = _e1062;
        phi_12285_ = _e1062;
        if (f32(_e2391) > 0.01f) {
            let _e2395 = st[2u];
            let _e2397 = st[1u];
            let _e2403 = f32((atan2(f16(_e2395), f16(_e2397)) / f16(0.392699f)));
            let _e2404 = floor(_e2403);
            let _e2406 = smoothstep(0.4f, 0.6f, (_e2403 - _e2404));
            let _e2407 = log2(_e2314);
            let _e2408 = floor(_e2407);
            let _e2410 = smoothstep(0.4f, 0.6f, (_e2407 - _e2408));
            dS = vec2<f32>(0f, 0f);
            phi_12242_ = _e1062;
            phi_12240_ = _e1062;
            phi_12239_ = 0i;
            loop {
                let _e2412 = phi_12242_;
                let _e2414 = phi_12240_;
                let _e2416 = phi_12239_;
                local_17 = _e2414;
                local_18 = _e2412;
                local_19 = _e2412;
                if (_e2416 < 8i) {
                    let _e2419 = f32((_e2416 & 1i));
                    let _e2422 = f32((_e2416 >> bitcast<u32>(2i)));
                    let _e2424 = global.uTime;
                    let _e2429 = f32(((_e2416 >> bitcast<u32>(1i)) & 1i));
                    let _e2431 = ((_e2424 * 2f) + (0.5f * _e2429));
                    let _e2432 = fract(_e2431);
                    let _e2433 = floor(_e2431);
                    let _e2440 = (_e2408 + _e2422);
                    let _e2447 = (_e2404 + _e2419);
                    let _e2448 = (_e2447 + 16f);
                    let _e2454 = (((((_e2433 - (floor((_e2433 / 32f)) * 32f)) * 2f) + _e2429) + (64f * (_e2440 - (floor((_e2440 / 4f)) * 4f)))) + ((_e2448 - (floor((_e2448 / 16f)) * 16f)) * 17f));
                    if (_e2419 > 0.5f) {
                        phi_14685_ = _e2406;
                    } else {
                        phi_14685_ = (1f - _e2406);
                    }
                    let _e2463 = phi_14685_;
                    if (_e2422 > 0.5f) {
                        phi_14686_ = _e2410;
                    } else {
                        phi_14686_ = (1f - _e2410);
                    }
                    let _e2468 = phi_14686_;
                    let _e2469 = (((1f - abs(((2f * _e2432) - 1f))) * _e2463) * _e2468);
                    if (_e2469 < 0.004f) {
                        phi_14705_ = _e2412;
                        phi_14701_ = _e2414;
                        continue;
                    }
                    let _e2471 = (_e2447 * 0.392699f);
                    let _e2474 = vec2<f32>(cos(_e2471), sin(_e2471));
                    d_6 = _e2474;
                    let _e2476 = st;
                    let _e2484 = ((_e1279 * 1f) - (vec2<f32>((vec4<f16>(_e2476).yz * _e1379)) * ((_e2432 - 0.5f) * 0.5f)));
                    let _e2486 = d_6[1u];
                    let _e2489 = d_6[0u];
                    let _e2495 = global.uLpS[2u];
                    let _e2499 = (vec2<f32>(dot(_e2484, vec2<f32>(-(_e2486), _e2489)), (dot(_e2484, _e2474) / _e2495)) * exp2(_e2440));
                    param_130 = vec3<f32>(_e2499.x, _e2499.y, (_e2454 + 0.5f));
                    let _e2503 = nz2_u0028_vf3_u003b((&param_130));
                    let _e2504 = vec2(_e1563);
                    let _e2506 = (vec2<f16>(_e2503) - _e2504);
                    m = vec2<f32>(_e2506);
                    let _e2512 = ((_e2499 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2506 * f16(0.8f))));
                    param_131 = vec3<f32>(_e2512.x, _e2512.y, (_e2454 + 7.5f));
                    let _e2517 = nz2_u0028_vf3_u003b((&param_131));
                    m2_ = vec2<f32>((vec2<f16>(_e2517) - _e2504));
                    let _e2522 = m[0u];
                    let _e2527 = m2_[0u];
                    let _e2532 = f16(_e2469);
                    let _e2534 = d_6[1u];
                    let _e2536 = d_6[0u];
                    let _e2540 = dS;
                    dS = (_e2540 + (vec2<f32>(-(_e2534), _e2536) * f32((_e2532 * ((f16(1.6f) * f16(_e2522)) + (f16(1.4f) * f16(_e2527)))))));
                    let _e2543 = m[1u];
                    let _e2547 = m2_[1u];
                    let _e2552 = m2_[0u];
                    phi_14705_ = (_e2412 + (_e2532 * (((_e1563 * f16(_e2543)) + (f16(0.7f) * f16(_e2547))) + (f16(0.4f) * f16(_e2552)))));
                    phi_14701_ = (_e2414 + (_e2532 * _e2532));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2562 = phi_14705_;
                    let _e2564 = phi_14701_;
                    phi_12242_ = _e2562;
                    phi_12240_ = _e2564;
                    phi_12239_ = (_e2416 + 1i);
                }
            }
            let _e2568 = local_17;
            let _e2571 = (_e1379 / sqrt(max(_e2568, f16(0.05f))));
            let _e2572 = n_3;
            let _e2574 = dS[0u];
            let _e2576 = dS[1u];
            let _e2581 = global.uLpA[2u];
            n_3 = normalize((_e2572 - (vec3<f32>(_e2574, 0f, _e2576) * (f32((_e2571 * _e2391)) * _e2581))));
            let _e2588 = local_18;
            let _e2594 = local_19;
            phi_12923_ = (_e2391 * smoothstep(_e1062, f16(0.4f), (_e2588 * _e2571)));
            phi_12285_ = f16((f32(((_e2391 * _e2594) * _e2571)) * min((((1.6f * _e1294) * _e2314) * _e2581), 0.8f)));
        }
        let _e2605 = phi_12923_;
        let _e2607 = phi_12285_;
        phi_12917_ = _e2605;
        phi_12279_ = _e2607;
    }
    let _e2609 = phi_12917_;
    let _e2611 = phi_12279_;
    let _e2613 = global.uTrcN;
    if (_e2613 > 0f) {
        let _e2617 = global.uTrcTexel[0u];
        let _e2618 = vec2<f32>(_e2617, 0f);
        let _e2620 = textureSample(uTrc, uTrc_s, (_e1282 + _e2618));
        let _e2624 = textureSample(uTrc, uTrc_s, (_e1282 - _e2618));
        let _e2631 = global.uTrcTexel[1u];
        let _e2632 = vec2<f32>(0f, _e2631);
        let _e2634 = textureSample(uTrc, uTrc_s, (_e1282 + _e2632));
        let _e2637 = textureSample(uTrc, uTrc_s, (_e1282 - _e2632));
        let _e2640 = n_3;
        n_3 = normalize((_e2640 - ((vec3<f32>(f32((vec4<f16>(_e2620).x - vec4<f16>(_e2624).x)), 0f, (_e2634.x - _e2637.x)) * _e2613) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1297)))));
    }
    let _e2650 = (_e1334 > 0f);
    phi_12265_ = _e1294;
    if _e2650 {
        let _e2653 = global.uSimTexel[0u];
        let _e2656 = global.uDomain[0u];
        let _e2657 = (_e2653 * _e2656);
        let _e2658 = P_7[1u];
        let _e2659 = vec2<f32>(_e2657, 0f);
        param_132 = (_e1279 - _e2659);
        param_133 = _e2658;
        let _e2661 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = (_e1279 + _e2659);
        param_135 = _e2658;
        let _e2663 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        let _e2666 = vec2<f32>(0f, _e2657);
        param_136 = (_e1279 - _e2666);
        param_137 = _e2658;
        let _e2668 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1279 + _e2666);
        param_139 = _e2658;
        let _e2670 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e2673 = normalize(vec3<f32>((_e2661 - _e2663), (2f * _e2657), (_e2668 - _e2670)));
        let _e2675 = global.uFov;
        let _e2679 = global.uRes[1u];
        let _e2682 = (_e1107 * _e1107);
        let _e2689 = log2(clamp((f32((_e1297 * _e1379)) * sqrt((1f + min(_e2682, 9f)))), 0.1f, 6f));
        let _e2690 = floor(_e2689);
        let _e2691 = (_e2689 - _e2690);
        let _e2693 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12257_ = 0i;
        loop {
            let _e2701 = phi_12257_;
            if (_e2701 < 2i) {
                if (_e2701 == 0i) {
                    phi_14683_ = (1f - _e2691);
                } else {
                    phi_14683_ = _e2691;
                }
                let _e2706 = phi_14683_;
                let _e2707 = P_7[1u];
                let _e2712 = (_e2707 + (exp2((_e2690 + f32(_e2701))) * (_e2693 - (floor((_e2693 / 600f)) * 600f))));
                let _e2713 = (_e2712 * 33.333336f);
                let _e2714 = (_e1279 * 1f);
                let _e2715 = (_e2714 * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2715.x, _e2715.y, _e2713);
                let _e2719 = nz2_u0028_vf3_u003b((&param_140));
                a_3 = _e2719;
                let _e2721 = ((_e2714 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2721.x, _e2721.y, _e2713);
                let _e2725 = nz2_u0028_vf3_u003b((&param_141));
                bx = _e2725;
                let _e2727 = ((_e2714 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2727.x, _e2727.y, _e2713);
                let _e2731 = nz2_u0028_vf3_u003b((&param_142));
                bz = _e2731;
                let _e2732 = (_e2714 * vec2<f32>(50f, 50f));
                let _e2733 = (_e2712 * 13.333335f);
                param_143 = vec3<f32>(_e2732.x, _e2732.y, _e2733);
                let _e2737 = nz2_u0028_vf3_u003b((&param_143));
                c_5 = _e2737;
                let _e2739 = ((_e2714 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_144 = vec3<f32>(_e2739.x, _e2739.y, _e2733);
                let _e2743 = nz2_u0028_vf3_u003b((&param_144));
                cx = _e2743;
                let _e2745 = ((_e2714 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2745.x, _e2745.y, _e2733);
                let _e2749 = nz2_u0028_vf3_u003b((&param_145));
                cz = _e2749;
                let _e2751 = bx[0u];
                let _e2753 = bz[0u];
                let _e2757 = a_3[0u];
                let _e2763 = cx[0u];
                let _e2765 = cz[0u];
                let _e2769 = c_5[0u];
                let _e2776 = gs;
                gs = (_e2776 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2751, _e2753)) - vec2(smoothstep(0.38f, 0.62f, _e2757))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1275 * _e2675) / _e2679)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2763, _e2765)) - vec2(smoothstep(0.38f, 0.62f, _e2769))) * 1.2f)) * _e2706));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12257_ = (_e2701 + 1i);
            }
        }
        let _e2779 = n_3;
        let _e2781 = gs[0u];
        let _e2783 = gs[1u];
        let _e2789 = vec3<f32>(vec3(_e1250));
        let _e2791 = normalize(mix(_e2779, normalize((_e2673 - (vec3<f32>(_e2781, 0f, _e2783) * 1.6f))), _e2789));
        n_3 = _e2791;
        let _e2792 = nW;
        nW = mix(_e2792, _e2673, _e2789);
        let _e2794 = dot(_e2791, _e1278);
        if (_e2794 < 0.22f) {
            let _e2796 = n_3;
            n_3 = normalize((_e2796 + ((_e1278 * (0.22f - _e2794)) * _e1334)));
        }
        phi_12265_ = (_e1294 * mix(1f, (1f / sqrt((1f + _e2682))), _e1334));
    }
    let _e2808 = phi_12265_;
    let _e2810 = (9.81f * max(_e2808, 0.0001f));
    let _e2812 = (_e1298 / sqrt(_e2810));
    let _e2813 = f16(0.6f);
    let _e2815 = f16(_e2812);
    let _e2818 = global.uSpdF;
    let _e2819 = f16(0.15f);
    param_146 = _e1298;
    param_147 = _e2808;
    let _e2826 = sizeWe_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = _e2826;
    let _e2827 = sizeRough_u0028_f1_u003b((&param_148));
    let _e2829 = ((f32((smoothstep(_e2813, f16(2.2f), _e2815) * smoothstep(_e2819, f16(_e2818), _e1297))) * smoothstep(0.002f, 0.01f, _e2808)) * mix(0.15f, 1f, _e2827));
    let _e2831 = global.uFilm;
    let _e2833 = smoothstep((_e2831 * 0.25f), _e2831, _e2808);
    let _e2834 = gl_FragCoord_1;
    let _e2835 = _e2834.xy;
    let _e2836 = n_3;
    let _e2837 = nW;
    let _e2841 = (_e2836 - mix(vec3<f32>(0f, 1f, 0f), _e2837, vec3<f32>(vec3(_e1250))));
    let _e2844 = global.uCam[0];
    let _e2848 = global.uCam[1];
    let _e2853 = global.uRefr;
    let _e2856 = f16(0.006f);
    let _e2864 = global.uRes[1u];
    let _e2867 = global.uFov;
    let _e2871 = clamp(((((-(vec2<f32>(dot(_e2841, _e2844), dot(_e2841, _e2848))) * _e2853) * max(min(_e2808, 0.5975f), f32(((_e1250 * _e2856) / _e1379)))) * _e2864) / vec2((_e2867 * _e1275))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2871;
    let _e2875 = global.uRes;
    let _e2879 = textureLoad(uG, clamp(vec2<i32>((_e2835 + _e2871)), vec2<i32>(0i, 0i), (vec2<i32>(_e2875) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2879;
    let _e2881 = g_1[3u];
    if (_e2881 < _e1275) {
        let _e2884 = textureLoad(uG, vec2<i32>(_e2835), 0i);
        g_1 = _e2884;
        off = vec2<f32>(0f, 0f);
    }
    let _e2886 = (_e1333 && (_e2808 > 0.02f));
    phi_6056_ = _e2886;
    if _e2886 {
        let _e2888 = global.uCau;
        phi_6056_ = (_e2888 <= 0f);
    }
    let _e2891 = phi_6056_;
    if _e2891 {
        let _e2893 = global.uRipT;
        e_3 = (_e2893 * 1.5f);
        let _e2896 = global.uSunD;
        let _e2900 = global.uSunD[1u];
        let _e2906 = (_e1282 + ((((_e2896.xz / vec2(_e2900)) * 0.7f) * _e2808) / _e1281));
        let _e2907 = textureSample(uRip, uRip_s, _e2906);
        let _e2910 = e_3[0u];
        let _e2913 = textureSample(uRip, uRip_s, (_e2906 + vec2<f32>(_e2910, 0f)));
        let _e2915 = e_3[0u];
        let _e2918 = textureSample(uRip, uRip_s, (_e2906 - vec2<f32>(_e2915, 0f)));
        let _e2922 = e_3[1u];
        let _e2925 = textureSample(uRip, uRip_s, (_e2906 + vec2<f32>(0f, _e2922)));
        let _e2928 = e_3[1u];
        let _e2931 = textureSample(uRip, uRip_s, (_e2906 - vec2<f32>(0f, _e2928)));
        let _e2936 = e_3[0u];
        let _e2939 = global.uDomain[0u];
        let _e2951 = g_1;
        let _e2953 = (_e2951.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2808) * (((((_e2913.x + _e2918.x) + _e2925.x) + _e2931.x) - (4f * _e2907.x)) / pow((_e2936 * _e2939), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2953.x;
        g_1[1u] = _e2953.y;
        g_1[2u] = _e2953.z;
    }
    let _e2960 = g_1[3u];
    let _e2963 = global.uPathMax;
    let _e2965 = (clamp((_e2960 - _e1275), 0f, _e2963) * _e2833);
    let _e2966 = vec2<i32>(_e2835);
    let _e2967 = textureLoad(uG, _e2966, 0i);
    let _e2970 = max((_e2967.w - _e1275), 0f);
    let _e2973 = global.uCine[2u];
    let _e2976 = global.uCine[3u];
    let _e2977 = vec3<f32>(_e2973, 0f, _e2976);
    let _e2978 = (_e927 + _e2977);
    let _e2981 = global.uLt2_[3u];
    let _e2982 = (_e2981 > 0.5f);
    if _e2982 {
        param_149 = _e927;
        let _e2983 = sSun_u0028_vf3_u003b((&param_149));
        phi_12269_ = _e2983;
    } else {
        phi_12269_ = 0f;
    }
    let _e2985 = phi_12269_;
    param_150 = _e2978;
    let _e2987 = sShade_u0028_vf3_u003b((&param_150));
    let _e2988 = (select(1f, _e2985, _e2982) * _e2987);
    if _e2982 {
        param_151 = vec3<f32>(0f, 1f, 0f);
        let _e2989 = sAmb_u0028_vf3_u003b((&param_151));
        param_152 = _e1279;
        let _e2990 = sVis2_u0028_vf2_u003b((&param_152));
        gAmb = (_e2989 * mix(0.2f, 1f, _e2990.y));
    }
    let _e2994 = gAmb;
    let _e2996 = global.uAmbT;
    let _e3000 = global.uLt[1u];
    let _e3001 = ((_e2994 * _e2996) * _e3000);
    ambW = _e3001;
    let _e3003 = global.uSunT;
    let _e3007 = global.uLt[0u];
    let _e3009 = gSun;
    let _e3010 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3003) * _e3007) * _e3009);
    sunW = _e3010;
    let _e3011 = f16(_e1540);
    let _e3012 = max(_e1553, _e3011);
    let _e3013 = f32(_e3012);
    let _e3014 = (_e3013 > 0.02f);
    phi_6259_ = _e3014;
    if _e3014 {
        phi_6259_ = _e2982;
    }
    let _e3016 = phi_6259_;
    if _e3016 {
        let _e3019 = global.uWeb4_[1u];
        let _e3020 = f16(_e3019);
        let _e3022 = vec3<f32>(vec3<f16>(_e3020, _e1062, _e3020));
        let _e3025 = vec3<f32>(vec3<f16>(_e3020, _e1062, -(_e3020)));
        param_153 = (_e2978 + _e3022);
        let _e3027 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2978 - _e3022);
        let _e3029 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e2978 + _e3025);
        let _e3032 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e2978 - _e3025);
        let _e3035 = sShade_u0028_vf3_u003b((&param_156));
        phi_12505_ = f16((0.2f * (_e2988 + (_e2985 * (((_e3027 + _e3029) + _e3032) + _e3035)))));
    } else {
        phi_12506_ = f16(_e2988);
        if _e3014 {
            param_157 = _e927;
            let _e3042 = sShade_u0028_vf3_u003b((&param_157));
            phi_12506_ = f16((0.2f * (_e2988 + (4f * _e3042))));
        }
        let _e3048 = phi_12506_;
        phi_12505_ = _e3048;
    }
    let _e3050 = phi_12505_;
    let _e3051 = f32(_e2611);
    if (_e3051 != 0f) {
        let _e3054 = global.uLpB;
        let _e3063 = g_1;
        let _e3065 = (_e3063.xyz * clamp((1f + ((_e3054 * _e3051) * f32(mix(f16(0.35f), _e1379, f16(_e2988))))), 0.5f, 2f));
        g_1[0u] = _e3065.x;
        g_1[1u] = _e3065.y;
        g_1[2u] = _e3065.z;
    }
    let _e3073 = global.uCau;
    let _e3074 = (_e3073 > 0f);
    phi_6356_ = _e3074;
    if _e3074 {
        phi_6356_ = _e1826;
    }
    let _e3076 = phi_6356_;
    let _e3077 = (_e2988 > 0.02f);
    let _e3078 = (_e3076 && _e3077);
    phi_6365_ = _e3078;
    if _e3078 {
        phi_6365_ = (_e2808 > 0.006f);
    }
    let _e3081 = phi_6365_;
    phi_6372_ = _e3081;
    if _e3081 {
        phi_6372_ = (_e3013 < 0.8f);
    }
    let _e3084 = phi_6372_;
    if _e3084 {
        let _e3086 = off[0u];
        let _e3089 = off[1u];
        let _e3097 = g_1[3u];
        let _e3099 = (_e1273 + (normalize((_e1277 + ((((_e2844 * _e3086) + (_e2848 * _e3089)) * _e2867) / vec3(_e2864)))) * _e3097));
        Pb = _e3099;
        let _e3100 = P_7[1u];
        let _e3102 = Pb[1u];
        let _e3104 = clamp((_e3100 - _e3102), 0f, 3f);
        let _e3106 = global.uSunD;
        let _e3107 = _e3106.xz;
        let _e3108 = length(_e3107);
        let _e3109 = (_e3108 * 0.7518797f);
        let _e3121 = (_e3099.xz + ((((_e3107 / vec2(max(_e3108, 0.001f))) * _e3104) * _e3109) / vec2(sqrt((1f - (_e3109 * _e3109))))));
        let _e3122 = (0.25f * _e3104);
        let _e3124 = global.uTime;
        let _e3128 = (_e3124 - (floor((_e3124 / 600f)) * 600f));
        let _e3130 = global.uCauS;
        let _e3137 = global.uGlit[1u];
        let _e3140 = ((_e3121 * 1f) * _e3137);
        q_3 = _e3140;
        let _e3141 = (_e3140 * 4f);
        param_158 = vec3<f32>(_e3141.x, _e3141.y, (_e3128 * 0.6f));
        let _e3146 = nz2_u0028_vf3_u003b((&param_158));
        let _e3147 = q_3;
        let _e3148 = (_e3147 * 13f);
        param_159 = vec3<f32>(_e3148.x, _e3148.y, _e3128);
        let _e3152 = nz2_u0028_vf3_u003b((&param_159));
        let _e3153 = vec2<f16>(_e3146);
        let _e3156 = vec2<f16>(_e3152);
        let _e3159 = vec4<f16>(_e3153.x, _e3153.y, _e3156.x, _e3156.y);
        let _e3167 = q_3;
        let _e3169 = (_e3167 + vec2<f32>(((_e3159.xy * f16(0.09f)) + (_e3159.zw * f16(0.018f)))));
        q_3 = _e3169;
        let _e3170 = f16(0.2f);
        let _e3172 = f16(0.8f);
        let _e3177 = f16(0.3f);
        let _e3179 = (vec4(_e3177) + (smoothstep(vec4(_e3170), vec4(_e3172), _e3159) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3179);
        let _e3182 = global.uGkA;
        let _e3183 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3182);
        let _e3185 = global.uGkB;
        let _e3186 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3185);
        let _e3187 = g_1[3u];
        let _e3192 = rd_3[1u];
        let _e3196 = ((((_e3187 * _e2867) / _e2864) * _e3137) / sqrt(max(abs(_e3192), 0.1f)));
        let _e3198 = global.uGlA;
        let _e3200 = f16(((0.5f * _e3130) * sqrt((_e2282 * 0.33333334f))));
        let _e3210 = global.uGlB;
        let _e3214 = wg_1[3u];
        let _e3216 = wg_1[0u];
        let _e3218 = wg_1[1u];
        let _e3229 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3198) * _e3200) * _e3179.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3183 * _e3196)))));
        let _e3230 = f16((_e3122 * _e3137));
        let _e3232 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3210) * _e3200) * vec3<f16>(f16(_e3214), f16(_e3216), f16(_e3218)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3186 * _e3196)))));
        let _e3235 = ((_e3229 * _e3230) * vec3<f16>(_e3183));
        let _e3237 = ((_e3232 * _e3230) * vec3<f16>(_e3186));
        let _e3239 = vec3(_e1379);
        let _e3240 = (_e3239 + (_e3235 * _e3235));
        let _e3243 = (_e3239 + (_e3237 * _e3237));
        let _e3248 = global.uGoA;
        let _e3252 = global.uGoB;
        let _e3256 = q_3[0u];
        let _e3259 = q_3[1u];
        let _e3263 = ((_e3183 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3256) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3259))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3248 * _e3128)));
        let _e3264 = q_3[0u];
        let _e3266 = q_3[1u];
        let _e3270 = ((_e3186 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3264) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3266))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3252 * _e3128)));
        let _e3275 = vec3<f32>((vec3<f16>(cos(_e3263)) * (_e3229 / _e3240)));
        let _e3278 = vec3<f32>((vec3<f16>(cos(_e3270)) * (_e3232 / _e3243)));
        let _e3288 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3275) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3278)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3275) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3278))) * f32(-(_e3230)));
        dq_1 = _e3288;
        q_3 = (_e3169 + _e3288);
        let _e3291 = dq_1[0u];
        let _e3294 = dq_1[1u];
        let _e3299 = dq_1[0u];
        let _e3301 = dq_1[1u];
        let _e3311 = vec3<f32>(((_e3235 / _e3240) * -(vec3<f16>(sin((_e3263 + (_e3183 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3291) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3294)))))))));
        let _e3315 = vec3<f32>(((_e3237 / _e3243) * -(vec3<f16>(sin((_e3270 + (_e3186 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3299) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3301)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3311) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3315)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3311) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3315)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3311) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3315)));
        if _e1333 {
            let _e3327 = global.uRipT;
            e_4 = (_e3327 * 1.5f);
            let _e3329 = (_e3121 / _e1281);
            let _e3330 = textureSample(uRip, uRip_s, _e3329);
            let _e3335 = e_4[0u];
            let _e3338 = textureSample(uRip, uRip_s, (_e3329 + vec2<f32>(_e3335, 0f)));
            let _e3340 = e_4[0u];
            let _e3343 = textureSample(uRip, uRip_s, (_e3329 - vec2<f32>(_e3340, 0f)));
            let _e3347 = e_4[1u];
            let _e3350 = textureSample(uRip, uRip_s, (_e3329 + vec2<f32>(0f, _e3347)));
            let _e3353 = e_4[1u];
            let _e3356 = textureSample(uRip, uRip_s, (_e3329 - vec2<f32>(0f, _e3353)));
            let _e3362 = e_4[0u];
            let _e3365 = global.uDomain[0u];
            let _e3369 = J_1;
            let _e3374 = (vec2<f32>(vec3<f16>(_e3369).xy) + vec2(((((0.125f * _e3104) * _e1332) * ((((_e3338.x + _e3343.x) + _e3350.x) + _e3356.x) - (4f * _e3330.x))) / pow((_e3362 * _e3365), 2f))));
            J_1[0u] = _e3374.x;
            J_1[1u] = _e3374.y;
        }
        if (f32(_e1821) > 0.004f) {
            let _e3381 = g_1[3u];
            param_160 = _e3121;
            param_161 = ((_e3381 * _e2867) / _e2864);
            param_162 = vec2<f32>(1f, 1f);
            param_163 = _e3122;
            let _e3384 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
            let _e3385 = param_165;
            let _e3390 = J_1;
            J_1 = (_e3390 + (_e3385 / vec3((1f + dot(_e3385, _e3385)))));
        }
        let _e3393 = J_1[0u];
        let _e3397 = J_1[1u];
        let _e3402 = J_1[2u];
        let _e3403 = J_1[2u];
        let _e3416 = sunW[1u];
        let _e3419 = global.uSunD[1u];
        let _e3420 = (_e3416 * _e3419);
        let _e3423 = ambW[1u];
        let _e3438 = g_1;
        let _e3440 = (_e3438.xyz * mix(1f, f32(clamp((_e1379 / max(abs((((_e1379 + f16(_e3393)) * (_e1379 + f16(_e3397))) - (f16(_e3402) * f16(_e3403)))), _e3170)), f16(0.35f), f16(4f))), (((((_e3073 * _e3420) / f32((f16(_e3420) + f16(_e3423)))) * _e2988) * exp((-0.6f * _e3104))) * f32((_e1379 - smoothstep(_e3177, _e3172, _e3012))))));
        g_1[0u] = _e3440.x;
        g_1[1u] = _e3440.y;
        g_1[2u] = _e3440.z;
    }
    let _e3448 = global.uWatS;
    let _e3449 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3448);
    let _e3450 = (_e3448 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3452 = global.uSigK;
    let _e3453 = (_e3450 * _e3452);
    let _e3455 = exp((_e3453 * _e2965));
    let _e3458 = global.uMudC[3u];
    if (_e3458 > 0f) {
        let _e3460 = textureSample(uTrc, uTrc_s, _e1282);
        phi_12343_ = (20f * _e3460.z);
    } else {
        phi_12343_ = 0f;
    }
    let _e3464 = phi_12343_;
    phi_12358_ = vec3<f16>(_e3455);
    phi_12355_ = 0f;
    if (_e3464 > 0.02f) {
        let _e3467 = -(_e3464);
        phi_12358_ = vec3<f16>((_e3455 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3467 * ((0.8f * _e2965) + (0.5f * _e2808)))))));
        phi_12355_ = (1f - exp((_e3467 * _e2965)));
    }
    let _e3480 = phi_12358_;
    let _e3482 = phi_12355_;
    let _e3484 = f16(_e2988);
    phi_12353_ = _e3484;
    if (_e2965 > 0.06f) {
        phi_12352_ = (_e3484 * f16(0.34f));
        phi_12351_ = 1i;
        loop {
            let _e3494 = phi_12352_;
            let _e3496 = phi_12351_;
            local_21 = _e3494;
            if (_e3496 < 4i) {
                let _e3498 = f32(_e3496);
                let _e3501 = (_e927 + ((refract(_e1277, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2965, (1.5f / (length(_e3449) * _e3452)))) * (0.3f * _e3498)));
                if _e2982 {
                    param_166 = _e3501;
                    let _e3505 = sSun1_u0028_vf3_u003b((&param_166));
                    phi_14680_ = _e3505;
                } else {
                    phi_14680_ = 1f;
                }
                let _e3507 = phi_14680_;
                param_167 = (_e3501 + _e2977);
                let _e3509 = sShade_u0028_vf3_u003b((&param_167));
                local_20 = (f32(_e3494) + (((0.34f - (0.06f * _e3498)) * _e3507) * _e3509));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3515 = local_20;
                phi_12352_ = f16(_e3515);
                phi_12351_ = (_e3496 + 1i);
            }
        }
        let _e3519 = local_21;
        phi_12353_ = f16(mix(_e2988, f32(_e3519), smoothstep(0.06f, 0.2f, _e2965)));
    }
    let _e3524 = phi_12353_;
    let _e3526 = global.uWatC;
    let _e3528 = vec3<f16>(_e3001);
    let _e3530 = vec3<f16>(_e3010);
    let _e3532 = f16(0.35f);
    let _e3535 = vec3<f32>(((_e3528 * _e2813) + ((_e3530 * _e3524) * _e3532)));
    let _e3548 = global.uMudC;
    let _e3553 = g_1;
    let _e3561 = vec3<f16>(((_e3553.xyz * vec3<f32>(_e3480)) * exp(((_e3453 * _e2808) * _e2833))));
    let _e3563 = (_e3561 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3526) * _e3535) * (1f - exp((((-(length(_e3449)) * _e3452) * 0.6f) * _e2965)))) * (1f - _e3482)) + ((_e3548.xyz * _e3482) * _e3535))));
    let _e3565 = textureSample(uAir, uAir_s, _e1493);
    aT = _e3565;
    let _e3567 = aT[3u];
    let _e3569 = aT[0u];
    let _e3573 = aT[0u];
    let _e3574 = aT[0u];
    let _e3576 = fU[0u];
    aT[0u] = mix(_e3573, min(_e3574, _e3576), _e1539);
    let _e3579 = aT[0u];
    let _e3583 = (_e1379 - f16(_e1318));
    let _e3587 = global.uAirP;
    let _e3588 = (_e3587 > 1.5f);
    if _e3588 {
        let _e3590 = aT[2u];
        phi_12447_ = ((_e3590 * _e2808) * clamp((_e3567 / max(_e3569, 0.02f)), 0f, 4f));
    } else {
        let _e3594 = global.uAirD;
        let _e3596 = aT[1u];
        let _e3600 = aT[0u];
        phi_12447_ = max(_e3594, (((_e3587 * _e3596) * min(_e2808, 0.6f)) * clamp((1f + log(max(_e3600, 0.001f))), 0f, 1f)));
    }
    let _e3608 = phi_12447_;
    let _e3610 = global.uAirS;
    let _e3612 = f16(((_e3579 * smoothstep(0.003f, 0.012f, _e2808)) * f32(_e3583)));
    if _e3588 {
        phi_12449_ = _e3608;
    } else {
        phi_12449_ = min(_e2808, _e3608);
    }
    let _e3616 = phi_12449_;
    let _e3619 = f16(1.5f);
    let _e3621 = f16(0.25f);
    let _e3624 = global.uSwellS;
    let _e3625 = f16(0.2f);
    let _e3627 = f16(_e3624);
    let _e3631 = ((f32((f16(_e3610) * _e3612)) * _e3616) * f32(mix(_e1379, (_e3621 + (_e3619 * _e1643)), (_e3627 * smoothstep(_e3625, _e2813, _e3612)))));
    let _e3637 = f16(1.1f);
    let _e3643 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3647 = global.uWeb3_[1u];
    let _e3648 = (_e3647 > 1.5f);
    if _e3648 {
        let _e3650 = global.uWhS;
        phi_12491_ = vec3<f16>(_e3650);
    } else {
        phi_12491_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3654 = phi_12491_;
    if _e3648 {
        let _e3656 = global.uWhA;
        phi_12492_ = vec3<f16>(_e3656);
    } else {
        phi_12492_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3660 = phi_12492_;
    let _e3662 = f16(1.25f);
    let _e3666 = n_3;
    let _e3668 = global.uSunD;
    let _e3680 = global.uCine[0u];
    let _e3691 = f16(0.3f);
    let _e3693 = f16((_e3680 * pow(clamp(((dot(_e1277, _e3668) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3696 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3660 * _e3528) * _e3662)) + (vec3<f32>(((_e3654 * _e3530) * _e3050)) * (0.12f + (0.3f * max(dot(_e3666, _e3668), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3654) * _e3530) * _e3050) * _e3691) * _e3693));
    let _e3703 = (_e3610 > 0f);
    if _e3703 {
        let _e3704 = f16(0.1f);
        let _e3712 = global.uAirG;
        if (_e3712 > 0f) {
            let _e3716 = (3f * ((1f - _e3712) * _e3631));
            phi_12521_ = (_e3716 / (4f + _e3716));
        } else {
            let _e3720 = global.uAirCap;
            phi_12521_ = min(f32((_e1379 - exp(-(f16(_e3631))))), _e3720);
        }
        let _e3723 = phi_12521_;
        phi_12534_ = _e3696;
        if ((_e3647 > 0f) && (_e3723 > 0.1f)) {
            let _e3730 = global.uChurnS;
            let _e3731 = (((_e1275 * _e2867) / _e2864) * _e3730);
            let _e3736 = (1f - smoothstep(0.03f, 0.1f, _e3731));
            let _e3737 = (_e1288 * _e3730);
            let _e3738 = (_e3737 * 1.7f);
            let _e3740 = global.uTime;
            param_168 = vec3<f32>(_e3738.x, _e3738.y, (_e3740 * 1.9f));
            let _e3745 = nz3_u0028_vf3_u003b((&param_168));
            let _e3747 = (_e3737 * 6f);
            param_169 = vec3<f32>(_e3747.x, _e3747.y, (_e3740 * 2.6f));
            let _e3752 = nz3_u0028_vf3_u003b((&param_169));
            let _e3753 = mix(0.5f, _e3752, _e3736);
            let _e3755 = global.uChG;
            phi_12534_ = vec3<f16>((vec3<f32>(_e3696) * mix(1f, (_e3755 * (((0.2f + (0.6f * mix(0.5f, _e3745, (1f - smoothstep(0.1f, 0.3f, (_e3731 * 1.7f)))))) * (0.5f + _e3753)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3753)) * _e3736))), f32(smoothstep(_e3704, _e3532, f16(_e3723))))));
        }
        let _e3772 = phi_12534_;
        let _e3773 = f16(_e3723);
        let _e3777 = min((_e3773 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3704, f16(1.2f), f16(_e1532))), _e1379, smoothstep(_e3691, _e2813, _e3773))), _e1379);
        phi_12535_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3648 {
            let _e3784 = exp((_e3450 * min(0.65f, (2f * _e2808))));
            phi_12535_ = vec3<f16>((_e3784 * (0.9f / max(dot(_e3784, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3791 = phi_12535_;
        let _e3795 = vec3<f32>(_e3772);
        phi_12846_ = (_e3561 * (_e1379 - _e3777));
        phi_12700_ = vec3<f16>(mix(vec3<f32>(_e3563), mix(mix(_e3795, vec3<f32>((_e3772 * _e3791)), vec3(min(_e3647, 1f))), _e3795, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3773)))), vec3<f32>(vec3(_e3777))));
    } else {
        let _e3810 = min((_e3612 * f16(0.55f)), _e2813);
        phi_12846_ = (_e3561 * (_e1379 - _e3810));
        phi_12700_ = mix(_e3563, ((_e3643 * ((_e3528 * _e3637) + ((_e3530 * mix(_e3484, _e1379, _e2813)) * _e3625))) + ((((_e3643 * _e3530) * _e3484) * _e3625) * _e3693)), vec3(_e3810));
    }
    let _e3816 = phi_12846_;
    let _e3818 = phi_12700_;
    let _e3819 = n_3;
    rr = reflect(_e1277, _e3819);
    let _e3822 = global.uMirN;
    phi_12721_ = 1f;
    if (_e3822 > 0f) {
        let _e3825 = rr[1u];
        let _e3826 = max(_e3825, 0f);
        phi_12721_ = mix(1f, (_e3826 / ((_e3826 + 0.004f) + (0.16f * sqrt((_e2282 + _e2280))))), ((_e3822 * f32((_e1379 - _e1250))) * (1f - smoothstep(0.5f, 1f, _e1107))));
    }
    let _e3841 = phi_12721_;
    let _e3843 = rr[1u];
    rr[1u] = abs(_e3843);
    if _e2982 {
        gSkyR = f32((_e2856 + (_e3691 * f16(_e2829))));
    }
    let _e3849 = n_3;
    param_170 = max(dot(_e1278, _e3849), 0f);
    param_171 = 0.02f;
    let _e3852 = schlick_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    let _e3854 = global.uAirF;
    let _e3855 = f16(0.7f);
    let _e3858 = mix(1f, _e3854, f32(smoothstep(_e3621, _e3855, _e3612)));
    let _e3859 = min(_e3852, _e3858);
    let _e3861 = global.uSsr;
    let _e3867 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12655_ = 0f;
    phi_12654_ = _e3867;
    if (((_e3861 > 0f) && (_e1334 < 0.5f)) && (_e3859 > 0.035f)) {
        let _e3869 = global.uBankR;
        let _e3871 = (_e2864 / _e2867);
        param_172 = _e927;
        let _e3872 = sView_u0028_vf3_u003b((&param_172));
        let _e3873 = rr;
        let _e3878 = global.uCam[2];
        let _e3880 = vec3<f32>(dot(_e3873, _e2844), dot(_e3873, _e2848), dot(_e3873, _e3878));
        let _e3881 = (_e2875 * 0.5f);
        phi_12617_ = (0.45f * _e3869);
        phi_12616_ = 0i;
        loop {
            let _e3883 = phi_12617_;
            let _e3885 = phi_12616_;
            phi_12649_ = vec3<f32>(0f, 0f, 0f);
            phi_12635_ = 0f;
            if (_e3885 < 12i) {
                let _e3888 = (_e3872 + (_e3880 * _e3883));
                q_4 = _e3888;
                let _e3890 = q_4[2u];
                if (_e3890 <= 0f) {
                    phi_12649_ = vec3<f32>(0f, 0f, 0f);
                    phi_12635_ = 0f;
                    break;
                }
                let _e3893 = q_4[2u];
                let _e3896 = (_e3881 + (_e3888.xy * (_e3871 / _e3893)));
                let _e3898 = any((_e3896 < vec2<f32>(0f, 0f)));
                phi_7705_ = _e3898;
                if !(_e3898) {
                    phi_7705_ = any((_e3896 >= _e2875));
                }
                let _e3903 = phi_7705_;
                if _e3903 {
                    phi_12649_ = vec3<f32>(0f, 0f, 0f);
                    phi_12635_ = 0f;
                    break;
                }
                let _e3905 = textureLoad(uG, vec2<i32>(_e3896), 0i);
                gb = _e3905;
                let _e3908 = gb[3u];
                let _e3909 = (length(_e3888) - _e3908);
                let _e3910 = gb[3u];
                let _e3913 = ((_e3910 > 0f) && (_e3909 > 0f));
                phi_7735_ = _e3913;
                if _e3913 {
                    phi_7735_ = (_e3909 < (0.5f * _e3883));
                }
                let _e3917 = phi_7735_;
                if _e3917 {
                    phi_12633_ = _e3883;
                    phi_12632_ = (_e3883 * 0.6896551f);
                    phi_12624_ = _e3896;
                    phi_12623_ = 0i;
                    loop {
                        let _e3920 = phi_12633_;
                        let _e3922 = phi_12632_;
                        let _e3924 = phi_12624_;
                        let _e3926 = phi_12623_;
                        local_22 = _e3924;
                        local_23 = _e3924;
                        local_24 = _e3924;
                        local_29 = _e3924;
                        if (_e3926 < 3i) {
                            let _e3929 = (0.5f * (_e3922 + _e3920));
                            let _e3931 = (_e3872 + (_e3880 * _e3929));
                            qm = _e3931;
                            let _e3934 = qm[2u];
                            let _e3939 = clamp((_e3881 + (_e3931.xy * (_e3871 / _e3934))), vec2<f32>(0f, 0f), (_e2875 - vec2<f32>(1f, 1f)));
                            let _e3941 = textureLoad(uG, vec2<i32>(_e3939), 0i);
                            gm = _e3941;
                            let _e3944 = gm[3u];
                            if (length(_e3931) > _e3944) {
                                gb = _e3941;
                                phi_14752_ = _e3929;
                                phi_14751_ = _e3922;
                                phi_14749_ = _e3939;
                            } else {
                                phi_14752_ = _e3920;
                                phi_14751_ = _e3929;
                                phi_14749_ = _e3924;
                            }
                            let _e3947 = phi_14752_;
                            let _e3949 = phi_14751_;
                            let _e3951 = phi_14749_;
                            local_52 = _e3947;
                            local_53 = _e3949;
                            local_54 = _e3951;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7253 = local_52;
                            phi_12633_ = _e7253;
                            let _e7256 = local_53;
                            phi_12632_ = _e7256;
                            let _e7259 = local_54;
                            phi_12624_ = _e7259;
                            phi_12623_ = (_e3926 + 1i);
                        }
                    }
                    let _e3954 = local_22;
                    let _e3957 = local_23;
                    ed = (min(_e3957, (_e2875 - _e3954)) / _e2875);
                    let _e3961 = ed[0u];
                    let _e3963 = ed[1u];
                    let _e3966 = gb;
                    let _e3969 = gb[1u];
                    let _e3973 = gb[1u];
                    phi_12628_ = (_e3966.xyz / vec3((1f + _e3969)));
                    phi_12627_ = (1f / (1f + _e3973));
                    phi_12626_ = 0i;
                    loop {
                        let _e3977 = phi_12628_;
                        let _e3979 = phi_12627_;
                        let _e3981 = phi_12626_;
                        local_25 = _e3979;
                        local_26 = _e3979;
                        local_27 = _e3979;
                        local_28 = _e3977;
                        if (_e3981 < 4i) {
                            let _e3995 = local_24;
                            let _e4000 = textureLoad(uG, vec2<i32>(clamp((_e3995 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3981 < 2i))) * select(-1f, 1f, ((_e3981 == 0i) || (_e3981 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3883)))), vec2<f32>(0f, 0f), (_e2875 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4000;
                            let _e4002 = gq[3u];
                            let _e4005 = gq[1u];
                            let _e4007 = (step(0.001f, _e4002) / (1f + _e4005));
                            local_55 = (_e3977 + (_e4000.xyz * _e4007));
                            local_56 = (_e3979 + _e4007);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7268 = local_55;
                            phi_12628_ = _e7268;
                            let _e7271 = local_56;
                            phi_12627_ = _e7271;
                            phi_12626_ = (_e3981 + 1i);
                        }
                    }
                    let _e4014 = local_25;
                    let _e4016 = local_26;
                    let _e4018 = local_27;
                    let _e4021 = local_28;
                    let _e4022 = (_e4021 / vec3<f32>(_e4014, _e4016, _e4018));
                    let _e4024 = global.uPvK;
                    phi_12653_ = _e4022;
                    if (_e4024 > 0f) {
                        let _e4027 = local_29;
                        let _e4029 = textureSample(uPv, uPv_s, (_e4027 / _e2875));
                        let _e4031 = rr[1u];
                        let _e4035 = global.uMirS;
                        let _e4036 = n_3;
                        let _e4040 = n_3[1u];
                        phi_12653_ = mix(_e4022, _e4029.xyz, vec3(((_e4024 * smoothstep(0.03f, 0.16f, _e4031)) * (1f - (_e4035 * smoothstep(0.05f, 0.16f, (length(_e4036.xz) / max(_e4040, 0.1f))))))));
                    }
                    let _e4050 = phi_12653_;
                    phi_12649_ = _e4050;
                    phi_12635_ = smoothstep(0f, 0.06f, min(_e3961, _e3963));
                    break;
                }
                local_51 = (_e3883 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7247 = local_51;
                phi_12617_ = _e7247;
                phi_12616_ = (_e3885 + 1i);
            }
        }
        let _e4054 = phi_12649_;
        let _e4056 = phi_12635_;
        phi_12655_ = (((_e4056 * f32((_e1379 - (_e1563 * f16(_e2829))))) * f32((_e1379 - smoothstep(_e3625, _e1563, _e1250)))) * smoothstep(0.035f, 0.05f, _e3859));
        phi_12654_ = vec3<f16>(_e4054);
    }
    let _e4070 = phi_12655_;
    let _e4072 = phi_12654_;
    phi_12717_ = _e4072;
    if (_e4070 < 0.95f) {
        let _e4075 = rr;
        param_173 = _e4075;
        let _e4076 = gSkyR;
        param_174 = _e4076;
        let _e4077 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
        phi_12658_ = vec3<f16>(_e4077);
        if (_e2829 > 0.004f) {
            param_175 = vec3<f32>(0f, 1f, 0f);
            let _e4080 = gSkyR;
            param_176 = _e4080;
            let _e4081 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            let _e4083 = rr[0u];
            let _e4085 = rr[2u];
            param_177 = normalize(vec3<f32>(_e4083, 0.15f, _e4085));
            let _e4088 = gSkyR;
            param_178 = _e4088;
            let _e4089 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_12658_ = vec3<f16>(mix(_e4077, ((_e4081 + _e4089) * 0.5f), vec3<f32>(vec3((f16(_e2829) * f16(0.8f))))));
        }
        let _e4100 = phi_12658_;
        let _e4102 = global.uMirC;
        phi_12673_ = _e4100;
        if (_e4102 > 0f) {
            phi_12673_ = (_e4100 / vec3((_e1379 + (((_e1379 - _e1250) * dot(_e4100, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4102)))));
        }
        let _e4114 = phi_12673_;
        phi_12662_ = _e927;
        phi_12660_ = _e1062;
        phi_12659_ = 1i;
        loop {
            let _e4116 = phi_12662_;
            let _e4118 = phi_12660_;
            let _e4120 = phi_12659_;
            local_30 = _e4118;
            local_31 = _e4116;
            local_32 = _e4116;
            local_33 = _e4118;
            if (_e4120 <= 4i) {
                let _e4126 = global.uBankR;
                let _e4127 = ((f32((_e4120 * _e4120)) * 0.1f) * _e4126);
                let _e4128 = rr;
                let _e4130 = (_e927 + (_e4128 * _e4127));
                q_5 = _e4130;
                param_179 = _e4130.xz;
                let _e4133 = sBfW_u0028_vf2_u003b((&param_179));
                let _e4135 = q_5[1u];
                let _e4137 = smoothstep(0f, (0.1f * _e4127), (_e4133 - _e4135));
                phi_14754_ = _e4116;
                phi_14753_ = _e4118;
                if (_e4137 > f32(_e4118)) {
                    phi_14754_ = _e4130;
                    phi_14753_ = f16(_e4137);
                }
                let _e4142 = phi_14754_;
                let _e4144 = phi_14753_;
                local_57 = _e4142;
                local_58 = _e4144;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7288 = local_57;
                phi_12662_ = _e7288;
                let _e7291 = local_58;
                phi_12660_ = _e7291;
                phi_12659_ = (_e4120 + 1i);
            }
        }
        let _e4147 = local_30;
        phi_12679_ = _e4114;
        if (f32(_e4147) > 0f) {
            phi_12665_ = vec3<f32>(((_e3528 * _e3691) + ((_e3530 * _e3484) * f16(0.04f))));
            if _e2982 {
                let _e4157 = rr[0u];
                let _e4159 = rr[2u];
                param_180 = normalize(vec3<f32>(_e4157, 0.12f, _e4159));
                let _e4162 = gSkyR;
                param_181 = _e4162;
                let _e4163 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_12665_ = (_e4163 * 0.8f);
            }
            let _e4166 = phi_12665_;
            let _e4168 = local_31;
            param_182 = _e4168;
            let _e4169 = sProj_u0028_vf3_u003b((&param_182));
            cp = _e4169;
            let _e4172 = cp[3u];
            let _e4177 = ((((_e4169.xy / vec2(_e4172)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2875);
            let _e4178 = cp[3u];
            let _e4179 = (_e4178 > 0f);
            phi_8109_ = _e4179;
            if _e4179 {
                phi_8109_ = all((_e4177 > vec2<f32>(0f, 0f)));
            }
            let _e4183 = phi_8109_;
            phi_8117_ = _e4183;
            if _e4183 {
                phi_8117_ = all((_e4177 < _e2875));
            }
            let _e4187 = phi_8117_;
            phi_12674_ = _e4166;
            if _e4187 {
                let _e4189 = textureLoad(uG, vec2<i32>(_e4177), 0i);
                gb_1 = _e4189;
                let _e4192 = gb_1[3u];
                let _e4194 = local_32;
                let _e4196 = length((_e4194 - _e1273));
                phi_12674_ = mix(_e4166, _e4189.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4192 - _e4196)) / max(_e4196, 0.001f)))));
            }
            let _e4205 = phi_12674_;
            let _e4210 = local_33;
            phi_12679_ = vec3<f16>(mix(vec3<f32>(_e4114), _e4205, vec3<f32>(vec3((_e4210 * (_e1379 - (_e1563 * f16(_e2829))))))));
        }
        let _e4218 = phi_12679_;
        phi_12717_ = vec3<f16>(mix(vec3<f32>(_e4218), vec3<f32>(_e4072), vec3(min(((_e3861 * _e4070) + ((1f - _e3861) * smoothstep(0.8f, 0.95f, _e4070))), 1f))));
    }
    let _e4230 = phi_12717_;
    let _e4235 = n_3;
    param_183 = max(dot(_e1278, _e4235), 0f);
    param_184 = 0.02f;
    let _e4238 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4241 = normalize((_e1278 + _e3668));
    hv = _e4241;
    let _e4242 = (_e1297 * _e1379);
    let _e4243 = f16(0.02f);
    let _e4245 = f16(0.06f);
    let _e4247 = f16(2f);
    let _e4249 = f16(0.05f);
    let _e4252 = f16(0.22f);
    let _e4256 = f32(((mix(_e4243, _e4245, smoothstep(_e4243, _e3691, _e4242)) + (_e4249 * smoothstep(_e3691, _e4247, _e1297))) + (_e4252 * f16(_e2829))));
    let _e4257 = n_3;
    let _e4260 = global.uFlmG[0u];
    let _e4261 = (_e4260 > 0f);
    phi_8228_ = _e4261;
    if _e4261 {
        let _e4264 = global.uFlmG[1u];
        phi_8228_ = (_e2808 < _e4264);
    }
    let _e4267 = phi_8228_;
    phi_12764_ = _e4256;
    phi_12762_ = _e4257;
    if _e4267 {
        let _e4275 = global.uFlmG[1u];
        let _e4279 = ((_e4260 * min(1f, (f32((_e1297 * _e1297)) / _e2810))) * (1f - smoothstep((0.3f * _e4275), _e4275, _e2808)));
        let _e4282 = n_3;
        let _e4286 = global.uFlmF;
        let _e4288 = (((_e1275 * _e2867) / _e2864) / mix(1f, max(dot(_e1278, _e4282), 0.08f), _e4286));
        let _e4293 = (1f - (_e4286 * smoothstep(0.003f, 0.009f, _e4288)));
        let _e4294 = ((_e927 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_185 = _e4294;
        let _e4295 = nz2_u0028_vf3_u003b((&param_185));
        let _e4296 = vec2(_e1563);
        g1_ = (vec2<f32>((vec2<f16>(_e4295) - _e4296)) * _e4293);
        param_186 = ((_e4294 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4303 = nz2_u0028_vf3_u003b((&param_186));
        g2_ = (vec2<f32>(((vec2<f16>(_e4303) - _e4296) * _e2813)) * (1f - smoothstep(0.0015f, 0.005f, _e4288)));
        let _e4311 = n_3;
        let _e4314 = g1_[0u];
        let _e4316 = g2_[0u];
        let _e4319 = g1_[1u];
        let _e4321 = g2_[1u];
        phi_12764_ = mix(_e4256, max(_e4256, mix(0.45f, 0.1f, _e4293)), _e4279);
        phi_12762_ = normalize((_e4311 + (vec3<f32>((_e4314 + _e4316), 0f, (_e4319 + _e4321)) * (_e4279 * 1.1f))));
    }
    let _e4331 = phi_12764_;
    let _e4333 = phi_12762_;
    param_187 = _e4333;
    param_188 = _e1278;
    param_189 = _e3668;
    param_190 = _e4331;
    let _e4334 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_187), (&param_188), (&param_189), (&param_190));
    param_191 = max(dot(_e1278, _e4241), 0f);
    param_192 = 0.02f;
    let _e4340 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e4341 = ((((_e3010 * _e4334) * _e2988) * 3.1415927f) * _e4340);
    spec = _e4341;
    let _e4343 = spec[0u];
    let _e4345 = spec[1u];
    let _e4347 = spec[2u];
    let _e4355 = global.uCine[1u];
    spec = (_e4341 / vec3((1f + (f32(max(f16(_e4343), max(f16(_e4345), f16(_e4347)))) / max(_e4355, 0.001f)))));
    let _e4362 = (_e2282 + _e2280);
    phi_12834_ = _e3867;
    if ((_e4362 > 0.0005f) && _e3077) {
        let _e4365 = n_3;
        let _e4368 = n_3[1u];
        let _e4374 = hv[1u];
        let _e4379 = rp;
        let _e4381 = (((_e4365.xz / vec2(max(_e4368, 0.25f))) - (_e4241.xz / vec2(max(_e4374, 0.1f)))) - (_e4379 * 0.5f));
        let _e4383 = global.uGlitD;
        let _e4387 = (_e4383 * clamp(((_e4362 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4389 = global.uGltB;
        let _e4391 = min(_e4387, (_e4389 * _e4362));
        let _e4392 = (_e4391 + _e2280);
        let _e4394 = global.uGltP;
        phi_12809_ = _e4392;
        if (_e4394 > 0f) {
            let _e4399 = global.uGlit[1u];
            let _e4407 = rd_3[1u];
            let _e4411 = (((((((_e4394 * 100f) * _e4399) * sqrt(_e2282)) * _e1275) * _e2867) / _e2864) / sqrt(max(abs(_e4407), 0.08f)));
            phi_12809_ = (min(_e4391, (0.00002f + (_e4411 * _e4411))) + _e2280);
        }
        let _e4417 = phi_12809_;
        let _e4431 = (((((vec3<f32>((_e3530 * _e3484)) * _e1825) * exp((-(dot(_e4381, _e4381)) / _e4417))) * _e4391) / vec3(_e4392)) * pow((_e4387 / _e4383), 2f));
        let _e4434 = global.uSpk[0u];
        phi_12835_ = vec3<f16>(_e4431);
        if (_e4434 > 0f) {
            let _e4439 = global.uSpk2_[1u];
            phi_12835_ = vec3<f16>((_e4431 * mix(1f, _e4439, smoothstep(0f, (2f * _e4387), _e2280))));
        }
        let _e4446 = phi_12835_;
        phi_12834_ = _e4446;
    }
    let _e4448 = phi_12834_;
    let _e4451 = global.uSpk[0u];
    phi_13946_ = _e3867;
    if (((_e4451 > 0f) && _e3077) && (_e2808 > 0.002f)) {
        let _e4457 = n_3;
        let _e4460 = n_3[1u];
        let _e4466 = hv[1u];
        let _e4470 = ((_e4457.xz / vec2(max(_e4460, 0.25f))) - (_e4241.xz / vec2(max(_e4466, 0.1f))));
        let _e4475 = (_e4243 + (f16(0.98f) * smoothstep(f16(0.03f), _e2813, _e4242)));
        let _e4479 = global.uSpk[2u];
        let _e4483 = f16(smoothstep(1f, 2.2f, _e2812));
        let _e4497 = (f16(exp((-(dot(_e4470, _e4470)) / f32(((f16(_e4479) * _e4475) * (_e1379 - (f16(0.4f) * _e4483))))))) * ((f16(_e4451) * _e4475) * mix(_e1379, _e3621, _e4483)));
        phi_13947_ = _e3867;
        if (f32(_e4497) > 0.004f) {
            let _e4500 = _e1277.xz;
            let _e4501 = length(_e4500);
            let _e4504 = (_e4500 / vec2(max(_e4501, 0.0001f)));
            vd_1 = _e4504;
            let _e4506 = vd_1[1u];
            let _e4510 = vd_1[0u];
            let _e4513 = nW;
            let _e4514 = _e4513.xz;
            let _e4517 = nW[1u];
            let _e4522 = ((_e1275 * _e2867) / _e2864);
            let _e4525 = global.uSpk[1u];
            let _e4534 = f16(smoothstep(0.45f, 0.8f, (length(_e4514) / max(_e4517, 0.05f))));
            let _e4539 = clamp(f32(((f16(_e4525) * mix(_e1379, f16(1.9f), _e4483)) / _e1379)), (3f * _e4522), (f32(mix(f16(5.5f), f16(18f), _e4534)) * _e4522));
            let _e4547 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4534)) * _e4539))));
            let _e4550 = nW[1u];
            let _e4552 = (-(dot(_e4514, _e4504)) / max(_e4550, 0.25f));
            let _e4554 = rd_3[1u];
            let _e4564 = f16((_e4547 / _e4539));
            let _e4567 = f16(max((-(_e4554) + (_e4552 * _e4501)), 0.12f));
            phi_12816_ = _e3867;
            phi_12815_ = 0i;
            loop {
                let _e4574 = phi_12816_;
                let _e4576 = phi_12815_;
                local_34 = _e4574;
                if (_e4576 < 2i) {
                    let _e4579 = global.uTime;
                    let _e4586 = global.uSpk[3u];
                    let _e4588 = f32(_e4576);
                    let _e4590 = (((_e4579 - (floor((_e4579 / 600f)) * 600f)) / _e4586) + (0.5f * _e4588));
                    let _e4591 = fract(_e4590);
                    let _e4594 = ((floor(_e4590) * 2f) + _e4588);
                    let _e4595 = st;
                    param_193 = vec2<f32>(_e4594, (2.9f + _e4594));
                    let _e4605 = hash22_u0028_vf2_u003b((&param_193));
                    q_6 = ((_e1279 - (vec2<f32>(vec4<f16>(_e4595).yz) * ((_e4591 - 0.5f) * _e4586))) + (_e4605 * 7f));
                    let _e4612 = (2.4f * (_e4594 - (floor((_e4594 / 64f)) * 64f)));
                    let _e4613 = cos(_e4612);
                    let _e4614 = sin(_e4612);
                    let _e4616 = q_6[0u];
                    let _e4619 = q_6[1u];
                    let _e4622 = q_6[0u];
                    let _e4624 = q_6[1u];
                    let _e4629 = (vec2<f32>(((_e4613 * _e4616) - (_e4614 * _e4619)), ((_e4614 * _e4622) + (_e4613 * _e4624))) / vec2(_e4547));
                    let _e4630 = floor(_e4629);
                    rm = vec2<f32>(_e4613, _e4614);
                    cf = ((_e4629 - _e4630) - vec2<f32>(0.5f, 0.5f));
                    param_194 = (_e4630 + vec2<f32>((_e4594 * 1.7f), (_e4594 * 0.61f)));
                    let _e4638 = hash22_u0028_vf2_u003b((&param_194));
                    h_3 = _e4638;
                    param_195 = (_e4630.yx + vec2<f32>(((_e4594 * 0.83f) + 11.3f), ((_e4594 * 1.31f) + 5.7f)));
                    let _e4646 = hash22_u0028_vf2_u003b((&param_195));
                    let _e4651 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4651) - ((vec2<f16>(_e4646) - vec2(_e1563)) * _e1563)));
                    let _e4656 = rm[0u];
                    let _e4658 = cf[0u];
                    let _e4663 = rm[1u];
                    let _e4665 = cf[1u];
                    let _e4670 = rm[0u];
                    let _e4671 = cf[1u];
                    let _e4675 = rm[1u];
                    let _e4676 = cf[0u];
                    let _e4682 = (vec2<f16>(((f16(_e4656) * f16(_e4658)) + (f16(_e4663) * f16(_e4665))), ((f16(_e4670) * f16(_e4671)) - (f16(_e4675) * f16(_e4676)))) * _e4564);
                    cf = vec2<f32>(_e4682);
                    let _e4685 = h_3[1u];
                    let _e4686 = h_3[1u];
                    let _e4689 = (f16(_e4685) * f16(_e4686));
                    let _e4697 = (f16(0.12f) + (f16(0.16f) * _e4689));
                    let _e4707 = ((_e4630 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_196 = vec3<f32>(_e4707.x, _e4707.y, (_e4594 * 7f));
                    let _e4712 = nz2_u0028_vf3_u003b((&param_196));
                    let _e4724 = h_3[0u];
                    local_59 = (_e4574 + vec3((((clamp(((min(((_e4497 * (((_e1563 * _e4564) * _e4564) * clamp(_e4567, _e1379, f16(2.5f)))) * (_e3621 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4712).x)))), _e1548) - f16(_e4724)) * f16(8f)), _e1062, _e1379) * (_e3532 + (f16(1.65f) * _e4689))) * f16((1f - abs(((2f * _e4591) - 1f))))) * smoothstep(_e4697, (_e3691 * _e4697), length(vec2<f16>((dot(_e4682, vec2<f16>(-(f16(_e4506)), f16(_e4510))) * mix(f16(0.62f), _e1379, smoothstep(_e2819, _e2813, f16(_e4552)))), (dot(_e4682, vec2<f16>(_e4504)) * max(_e4567, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7313 = local_59;
                    phi_12816_ = _e7313;
                    phi_12815_ = (_e4576 + 1i);
                }
            }
            let _e4745 = global.uSpk2_[0u];
            let _e4749 = local_34;
            phi_13947_ = vec3<f16>((vec3<f32>(_e4749) * (vec3<f32>((_e3530 * _e3484)) * _e4745)));
        }
        let _e4754 = phi_13947_;
        phi_13946_ = _e4754;
    }
    let _e4756 = phi_13946_;
    let _e4757 = f16(min(_e4238, _e3858));
    let _e4760 = spec;
    let _e4767 = ((_e1275 * _e2867) / _e2864);
    let _e4781 = vec3<f32>((_e3528 + ((_e3530 * _e2819) * _e3484)));
    let _e4784 = (vec3<f32>(((mix(_e3818, vec3<f16>(mix(vec3<f32>(_e3818), vec3<f32>(_e4230), vec3(_e3841))), vec3(_e4757)) + vec3<f16>(_e4760)) + _e4448)) + (_e4781 * ((((1f - smoothstep(0f, (6f * _e4767), _e2970)) * smoothstep(0.99f, 0.82f, _e1251)) * (1f - max(_e1334, smoothstep(0.5f, 1f, _e1107)))) * 0.1f)));
    let _e4785 = f32(_e2609);
    phi_13862_ = vec3<f16>(_e4784);
    if (_e4785 > 0f) {
        let _e4790 = global.uLpS[3u];
        phi_13862_ = vec3<f16>((_e4784 + (_e4781 * (_e4790 * _e4785))));
    }
    let _e4796 = phi_13862_;
    let _e4798 = global.uJmpT;
    if (_e4798 > 0f) {
        let _e4800 = textureSample(uTrc, uTrc_s, _e1493);
        phi_12988_ = f16(_e4800.w);
    } else {
        let _e4805 = global.uSimTexel[0u];
        let _e4808 = global.uDomain[0u];
        param_197 = _e1279;
        param_198 = _e1328;
        param_199 = (_e4805 * _e4808);
        let _e4810 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
        phi_12988_ = f16(_e4810);
    }
    let _e4813 = phi_12988_;
    let _e4815 = (_e4813 * (_e1379 - _e1248));
    let _e4816 = st[3u];
    if _e3703 {
        phi_13027_ = smoothstep(_e1563, _e1548, _e3612);
    } else {
        phi_13027_ = (_e3612 * _e3855);
    }
    let _e4823 = phi_13027_;
    let _e4825 = max(clamp((f16(_e4816) * _e1548), _e1062, _e1379), max(_e4823, _e4815));
    let _e4828 = global.uChurnS;
    let _e4832 = (1f - smoothstep((0.0375f / _e4828), (0.125f / _e4828), _e4767));
    phi_13148_ = _e1563;
    if ((f32(_e4825) > 0.1f) && (_e4832 > 0f)) {
        let _e4837 = ((_e1288 * 4f) * _e4828);
        let _e4839 = global.uTime;
        param_200 = vec3<f32>(_e4837.x, _e4837.y, (_e4839 * 2.5f));
        let _e4844 = nz3_u0028_vf3_u003b((&param_200));
        phi_13148_ = mix(_e1563, f16(_e4844), f16(_e4832));
    }
    let _e4849 = phi_13148_;
    let _e4850 = smoothstep(_e2819, _e1379, _e4825);
    let _e4851 = f16(0.95f);
    let _e4856 = global.uSwellC;
    let _e4857 = (_e1643 - _e1563);
    let _e4862 = f32(((f16(1.08f) - (_e4851 * _e4850)) - ((f16(_e4856) * _e4857) * _e4850)));
    let _e4863 = f16(0.75f);
    let _e4869 = f16(0.78f);
    let _e4873 = global.uFoamE;
    let _e4874 = (0.14f * _e4873);
    param_201 = f32(max(_e1297, _e3621));
    param_202 = _e2808;
    let _e4880 = sizeWe_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    param_203 = _e4880;
    let _e4881 = sizeRough_u0028_f1_u003b((&param_203));
    let _e4883 = global.uFoamW;
    let _e4884 = f16(0.001f);
    let _e4889 = (_e4881 * min(1f, (_e4883 / f32(max(_e4242, _e4884)))));
    let _e4891 = clamp(max(_e4825, _e3011), _e1062, _e1379);
    let _e4894 = global.uChute[0u];
    let _e4895 = f16(4f);
    let _e4898 = (_e4894 * f32(smoothstep(_e4247, _e4895, _e2815)));
    let _e4899 = st[3u];
    param_204 = _e1298;
    param_205 = _e2808;
    let _e4904 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e4904;
    let _e4905 = sizeRough_u0028_f1_u003b((&param_206));
    let _e4908 = (((_e4898 * f32(smoothstep(_e4249, _e4863, f16(_e4899)))) * _e4905) * smoothstep(0.001f, 0.004f, _e2808));
    let _e4909 = max(_e4891, _e3612);
    let _e4913 = ((f32(_e4909) > 0.05f) && (_e4908 < 0.25f));
    phi_9181_ = _e4913;
    if _e4913 {
        let _e4916 = global.uWeb[3u];
        let _e4919 = global.uWeb5_[0u];
        phi_9181_ = (max(_e4916, _e4919) > 0f);
    }
    let _e4923 = phi_9181_;
    phi_13386_ = _e1062;
    phi_13366_ = _e1062;
    phi_13295_ = _e1062;
    phi_13285_ = _e1062;
    phi_13259_ = _e1062;
    if _e4923 {
        let _e4924 = smoothstep(0.08f, 0.25f, _e2808);
        let _e4927 = global.uFtF[0u];
        let _e4929 = st[3u];
        let _e4934 = ((_e4927 * _e4924) * f32(smoothstep(f16(0.1f), _e3532, f16(_e4929))));
        let _e4935 = aT[3u];
        if (_e4935 < 0f) {
            phi_13157_ = 0f;
        } else {
            let _e4940 = aT[1u];
            let _e4941 = aT[0u];
            phi_13157_ = (f32((_e1379 - f16(_e4924))) * smoothstep(0.7f, 1f, min(_e4940, _e4941)));
        }
        let _e4947 = phi_13157_;
        let _e4949 = global.uCov;
        let _e4950 = (_e4949 > 0f);
        phi_9226_ = _e4950;
        if _e4950 {
            let _e4951 = aT[3u];
            phi_9226_ = (_e4951 >= 0f);
        }
        let _e4954 = phi_9226_;
        if _e4954 {
            let _e4956 = aT[1u];
            let _e4957 = aT[0u];
            let _e4959 = f16(0.45f);
            let _e4965 = f16(min(_e4956, _e4957));
            let _e4970 = clamp((_e4965 + (((((_e4959 * _e4857) + (_e3625 * (_e1597 - _e1563))) * _e4895) * _e4965) * (_e1379 - _e4965))), _e1062, _e1379);
            let _e4972 = f16(_e4924);
            let _e4976 = smoothstep(mix(_e1563, f16(0.65f), _e4972), mix(f16(0.85f), _e4851, _e4972), _e4970);
            let _e4984 = global.uWeb[3u];
            let _e4987 = global.uWeb2_[1u];
            phi_13254_ = f16((f32(((f16(0.56f) * _e4970) - f16(0.01f))) + (f32(_e4976) * ((_e4984 * f32(max(((_e4959 + ((f16(_e4987) * _e4247) * _e1643)) * (_e4863 + (_e1563 * _e1597))), max(f16(_e4934), ((_e1379 - _e4972) * _e4976))))) - f32((f16(0.55f) * _e4970))))));
        } else {
            let _e5013 = smoothstep(_e4863, _e1379, _e4825);
            let _e5016 = global.uWeb[3u];
            let _e5019 = global.uFoamT[2u];
            let _e5030 = global.uWeb2_[0u];
            let _e5037 = global.uWeb2_[1u];
            let _e5041 = f16(0.45f);
            let _e5045 = (_e4863 + (_e1563 * _e1597));
            let _e5047 = f16(_e4934);
            let _e5053 = global.uWeb5_[0u];
            let _e5056 = global.uWeb5_[1u];
            let _e5059 = global.uWeb5_[2u];
            let _e5070 = f16(_e4947);
            let _e5075 = max(f16(((_e5016 * f32(pow((_e4891 * mix(mix(mix(f16(0.72f), f16(_e5019), f16(_e4889)), f16(1.06f), smoothstep(_e4249, f16(1.3f), f16(_e1532))), _e1379, _e5013)), f16(_e5030)))) * f32(max((mix(_e1379, (_e5041 + ((f16(_e5037) * _e4247) * _e1643)), _e5013) * _e5045), _e5047)))), ((f16(_e5053) * smoothstep(f16(_e5056), f16(_e5059), _e3612)) * max(((f16(0.4f) + (f16(0.8f) * _e1643)) * _e5045), max(_e5047, _e5070))));
            let _e5078 = global.uFoA[2u];
            phi_13255_ = _e5075;
            if (_e5078 < 1f) {
                let _e5082 = global.uFoA[0u];
                let _e5085 = global.uFoA[1u];
                let _e5097 = smoothstep(f16(_e5082), f16(_e5085), (_e1491 + (((_e5041 * _e4857) + (_e3625 * (_e1597 - _e1563))) * min(_e1379, (_e4895 * (_e1379 - _e1491))))));
                let _e5104 = global.uFoA[3u];
                let _e5108 = st[3u];
                phi_13255_ = min(_e5075, mix((f16(_e5078) * (_e3855 + (_e2813 * _e1643))), f16(_e5104), max((_e5097 * _e5097), max(((_e1379 - f16(_e4924)) * smoothstep(_e3691, _e1548, f16(_e5108))), _e5070))));
            }
            let _e5118 = phi_13255_;
            phi_13254_ = _e5118;
        }
        let _e5120 = phi_13254_;
        let _e5121 = st;
        let _e5127 = global.uWebS[0u];
        let _e5128 = (_e5127 > 0f);
        phi_9421_ = _e5128;
        if _e5128 {
            let _e5132 = global.uWebC[0u];
            let _e5135 = global.uWebC[1u];
            phi_9421_ = (f32((_e5120 * _e1379)) > (0.00075f * min(_e5132, _e5135)));
        }
        let _e5141 = phi_9421_;
        phi_14604_ = vec2<f32>(vec4<f16>(_e5121).yz);
        if _e5141 {
            let _e5144 = global.uWebS[1u];
            let _e5146 = global.uSimTexel;
            d3_ = (_e5146 * _e5144);
            let _e5149 = d3_[0u];
            let _e5152 = textureSample(uState, uState_s, (_e1282 + vec2<f32>(_e5149, 0f)));
            a1_ = _e5152;
            let _e5153 = d3_[0u];
            let _e5156 = textureSample(uState, uState_s, (_e1282 - vec2<f32>(_e5153, 0f)));
            a2_ = _e5156;
            let _e5158 = d3_[1u];
            let _e5161 = textureSample(uState, uState_s, (_e1282 + vec2<f32>(0f, _e5158)));
            a3_ = _e5161;
            let _e5162 = d3_[1u];
            let _e5165 = textureSample(uState, uState_s, (_e1282 - vec2<f32>(0f, _e5162)));
            a4_1 = _e5165;
            let _e5167 = a1_[0u];
            let _e5169 = a2_[0u];
            let _e5171 = a3_[0u];
            let _e5173 = a4_1[0u];
            let _e5175 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5167, _e5169, _e5171, _e5173));
            w4_ = _e5175;
            let _e5176 = st;
            let _e5180 = _e5152.yz;
            let _e5182 = w4_[0u];
            let _e5186 = _e5156.yz;
            let _e5188 = w4_[1u];
            let _e5191 = _e5161.yz;
            let _e5193 = w4_[2u];
            let _e5196 = _e5165.yz;
            let _e5198 = w4_[3u];
            let _e5206 = w4_[0u];
            let _e5208 = w4_[1u];
            let _e5209 = (((_e5180 - _e5186) * _e5206) * _e5208);
            let _e5211 = w4_[2u];
            let _e5213 = w4_[3u];
            let _e5214 = (((_e5191 - _e5196) * _e5211) * _e5213);
            let _e5224 = global.uSimTexel[0u];
            let _e5228 = global.uDomain[0u];
            let _e5234 = global.uWeb[2u];
            phi_14604_ = ((((((vec2<f32>((vec4<f16>(_e5176).yz * _e4247)) + (_e5180 * _e5182)) + (_e5186 * _e5188)) + (_e5191 * _e5193)) + (_e5196 * _e5198)) / vec2((2f + dot(_e5175, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5127 / max((((length(vec4<f32>(_e5209.x, _e5209.y, _e5214.x, _e5214.y)) / (((2f * _e5144) * _e5224) * _e5228)) * 0.5f) * _e5234), 0.001f))));
        }
        let _e5241 = phi_14604_;
        phi_14598_ = _e5120;
        phi_13388_ = _e1062;
        phi_13368_ = _e1062;
        phi_13297_ = _e1062;
        phi_13287_ = _e1062;
        phi_13261_ = _e1062;
        phi_13256_ = 0i;
        loop {
            let _e5243 = phi_14598_;
            let _e5245 = phi_13388_;
            let _e5247 = phi_13368_;
            let _e5249 = phi_13297_;
            let _e5251 = phi_13287_;
            let _e5253 = phi_13261_;
            let _e5255 = phi_13256_;
            local_60 = _e5245;
            local_61 = _e5247;
            local_62 = _e5249;
            local_63 = _e5251;
            local_64 = _e5253;
            if (_e5255 < 2i) {
                if (_e5255 == 0i) {
                    let _e5260 = global.uWebC[0u];
                    phi_14596_ = _e5260;
                } else {
                    let _e5263 = global.uWebC[1u];
                    phi_14596_ = _e5263;
                }
                let _e5265 = phi_14596_;
                let _e5270 = smoothstep(0.5f, 1.5f, (f32((_e5243 * _e1379)) / (_e5265 * 0.0015f)));
                if (_e5270 <= 0f) {
                    phi_15162_ = _e5243;
                    phi_14882_ = _e5245;
                    phi_14872_ = _e5247;
                    phi_14813_ = _e5249;
                    phi_14809_ = _e5251;
                    phi_14783_ = _e5253;
                    continue;
                }
                let _e5273 = global.uTime;
                let _e5276 = global.uWeb[2u];
                let _e5278 = f32(_e5255);
                let _e5280 = ((_e5273 / _e5276) + (0.5f * _e5278));
                let _e5281 = fract(_e5280);
                let _e5284 = ((floor(_e5280) * 2f) + _e5278);
                let _e5288 = (1f - abs(((2f * _e5281) - 1f)));
                let _e5291 = global.uWeb[1u];
                let _e5292 = (_e5265 * _e5291);
                if _e1056 {
                    phi_14606_ = min(_e1379, (_e3621 / max(_e1297, _e4884)));
                } else {
                    phi_14606_ = _e1379;
                }
                let _e5297 = phi_14606_;
                param_207 = vec2<f32>(_e5284, (3.7f + _e5284));
                let _e5306 = hash22_u0028_vf2_u003b((&param_207));
                let _e5308 = ((_e1288 - ((_e5241 * f32(_e5297)) * ((_e5281 - 0.5f) * _e5276))) + (_e5306 * 9f));
                let _e5311 = global.uWeb3_[0u];
                let _e5314 = ((_e5308 * 0.55f) * _e5265);
                param_208 = vec3<f32>(_e5314.x, _e5314.y, ((_e5273 * 0.35f) + _e5284));
                let _e5320 = nfb2_u0028_vf3_u003b((&param_208));
                let _e5327 = (_e5308 + (vec2<f32>((vec2<f16>(_e5320) - vec2(f16(0.375f)))) * (_e5311 / _e5265)));
                let _e5329 = rd_3[1u];
                let _e5332 = (_e4767 / max(abs(_e5329), 0.05f));
                let _e5333 = rd_3[1u];
                let _e5337 = (_e4767 / sqrt(max(abs(_e5333), 0.05f)));
                let _e5338 = (_e5337 * _e5292);
                let _e5340 = (1f - smoothstep(0.08f, 0.28f, _e5338));
                let _e5343 = (1f - smoothstep(0.08f, 0.28f, (_e5338 * 3.2f)));
                let _e5345 = smoothstep(0.35f, 1f, (_e5332 * _e5265));
                let _e5348 = max(_e5345, smoothstep(0.015f, 0.05f, (_e5337 * _e5265)));
                if (_e5345 < 1f) {
                    param_209 = (_e5327 * _e5265);
                    let _e5351 = lcT_u0028_vf2_u003b((&param_209));
                    phi_14607_ = mix(f16(_e5351), f16(0.284f), f16(_e5345));
                } else {
                    phi_14607_ = f16(0.284f);
                }
                let _e5358 = phi_14607_;
                let _e5359 = f16(0.62f);
                let _e5361 = (_e5340 > 0f);
                if _e5361 {
                    param_210 = (_e5327 * _e5292);
                    let _e5363 = lcT_u0028_vf2_u003b((&param_210));
                    phi_14609_ = mix(_e3621, f16(_e5363), f16(_e5340));
                } else {
                    phi_14609_ = _e3621;
                }
                let _e5368 = phi_14609_;
                let _e5369 = f16(0.38f);
                let _e5371 = ((_e5358 * _e5359) + (_e5369 * _e5368));
                phi_14620_ = _e5371;
                if (_e5343 > 0f) {
                    param_211 = ((_e5327 * _e5292) * 3.2f);
                    let _e5375 = lcT_u0028_vf2_u003b((&param_211));
                    phi_14620_ = (_e5371 + (((f16(_e5375) - _e3621) * f16(0.16f)) * f16(_e5343)));
                }
                let _e5384 = phi_14620_;
                let _e5386 = (f32(_e5243) * _e5270);
                let _e5394 = mix(min(max((0.015f + ((0.5f * _e4767) * _e5265)), ((0.35f * _e5332) * _e5265)), 0.28f), 0.28f, _e5345);
                let _e5396 = global.uWebB;
                let _e5400 = f16(_e5386);
                phi_14618_ = _e5400;
                if ((_e5396 > 0f) && (_e5386 < 0.6f)) {
                    let _e5403 = global.uFoamT[3u];
                    let _e5417 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5308, _e5327, vec2<f32>(vec2(f16(_e5403)))) * _e5265) * _e5396) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5265 * _e5396) * 32f) * _e5337)), 0f));
                    cb = _e5417;
                    if (_e5403 > 0f) {
                        let _e5422 = cb[0u];
                        phi_14616_ = smoothstep(0.1f, 0.4f, (1.5f * _e5422));
                    } else {
                        let _e5426 = cb[2u];
                        phi_14616_ = smoothstep(0.3f, 0.5f, _e5426);
                    }
                    let _e5429 = phi_14616_;
                    phi_14618_ = f16((_e5386 * (1f - (f32((_e1379 - smoothstep(_e3621, _e2813, _e5400))) * _e5429))));
                }
                let _e5436 = phi_14618_;
                let _e5438 = (_e5436 - _e5384);
                let _e5452 = (_e5436 - f16(mix(f32(_e5384), 0.38f, (max((1f - (7f / _e5265)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5436))))));
                let _e5460 = f16(0.28f);
                let _e5463 = clamp(((_e5436 - f16(0.27f)) + _e5460), _e1062, f16(0.56f));
                let _e5466 = global.uMw[1u];
                let _e5485 = global.uGrn[0u];
                phi_14811_ = _e5251;
                phi_14643_ = f16(smoothstep(-(_e5394), _e5394, f32(_e5438)));
                if (_e5485 > 0f) {
                    let _e5491 = global.uGrn[2u];
                    let _e5503 = clamp((0.5f + (f32((_e1563 * _e5438)) / max(f32(mix(min(f16(_e5491), (_e5436 + f16(0.01f))), _e5460, f16(_e5345))), _e5394))), 0f, 1f);
                    if ((_e5503 > 0f) && (_e5348 < 1f)) {
                        let _e5510 = global.uGrn[1u];
                        let _e5512 = log2(min((0.14f / _e5337), _e5510));
                        let _e5514 = exp2(floor(_e5512));
                        let _e5518 = log2(((32f * _e5514) * _e5337));
                        let _e5520 = normalize(_e3668.xz);
                        sd_1 = _e5520;
                        let _e5523 = sd_1[1u];
                        let _e5526 = sd_1[0u];
                        let _e5530 = (vec2<f32>(dot(_e5308, _e5520), dot(_e5308, vec2<f32>(-(_e5523), _e5526))) * _e5514);
                        let _e5533 = textureSampleLevel(uLc, uLc_s, (_e5530 * vec2<f32>(0.03125f, 0.03125f)), max(_e5518, 0f));
                        ta = _e5533;
                        let _e5538 = textureSampleLevel(uLc, uLc_s, ((_e5530 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5518 + 1f), 0f));
                        tb = _e5538;
                        let _e5539 = f16(_e5503);
                        let _e5546 = ta[2u];
                        let _e5548 = tb[2u];
                        let _e5557 = ta[1u];
                        let _e5559 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5539 * _e3662)) - vec2<f16>(f16(_e5546), f16(_e5548)))) * mix((vec2(_e1379) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5557), f16(_e5559)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1548, _e5539)))));
                        let _e5573 = on[0u];
                        let _e5575 = on[1u];
                        let _e5578 = f16(fract(_e5512));
                        let _e5580 = f16(_e5348);
                        let _e5586 = ta[3u];
                        let _e5588 = tb[3u];
                        phi_14812_ = f16((f32(_e5251) + (((_e5288 * f32((_e1379 - _e5580))) * f32((mix(f16(_e5586), f16(_e5588), _e5578) - _e1563))) * 2f)));
                        phi_14644_ = mix(mix(f16(_e5573), f16(_e5575), _e5578), _e5539, _e5580);
                    } else {
                        phi_14812_ = _e5251;
                        phi_14644_ = f16(_e5503);
                    }
                    let _e5601 = phi_14812_;
                    let _e5603 = phi_14644_;
                    phi_14811_ = _e5601;
                    phi_14643_ = _e5603;
                }
                let _e5605 = phi_14811_;
                let _e5607 = phi_14643_;
                let _e5619 = (_e5327 + ((normalize(_e3668.xz) * 0.105f) / vec2(_e5265)));
                param_212 = (_e5619 * _e5265);
                let _e5621 = lcT_u0028_vf2_u003b((&param_212));
                if _e5361 {
                    param_213 = (_e5619 * _e5292);
                    let _e5625 = lcT_u0028_vf2_u003b((&param_213));
                    phi_14658_ = mix(_e3621, f16(_e5625), f16(_e5340));
                } else {
                    phi_14658_ = _e3621;
                }
                let _e5630 = phi_14658_;
                phi_15162_ = _e5436;
                phi_14882_ = f16((f32(_e5245) + (_e5288 * f32((((f16(_e5621) * _e5359) + (_e5369 * _e5630)) - _e5371)))));
                phi_14872_ = f16((f32(_e5247) + (_e5288 * f32(smoothstep(_e1062, _e2813, _e5452)))));
                phi_14813_ = f16((f32(_e5249) + ((_e5288 * f32(_e5607)) * smoothstep(0f, 0.3f, _e5270))));
                phi_14809_ = _e5605;
                phi_14783_ = f16((f32(_e5253) + (_e5288 * mix(max((f32(_e5452) + (_e5466 * _e5270)), 0f), f32((((_e5463 * _e5463) / f16(1.12f)) + max((_e5436 - f16(0.55f)), _e1062))), _e5345))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5643 = phi_15162_;
                let _e5645 = phi_14882_;
                let _e5647 = phi_14872_;
                let _e5649 = phi_14813_;
                let _e5651 = phi_14809_;
                let _e5653 = phi_14783_;
                phi_14598_ = _e5643;
                phi_13388_ = _e5645;
                phi_13368_ = _e5647;
                phi_13297_ = _e5649;
                phi_13287_ = _e5651;
                phi_13261_ = _e5653;
                phi_13256_ = (_e5255 + 1i);
            }
        }
        let _e7356 = local_60;
        phi_13386_ = _e7356;
        let _e7359 = local_61;
        phi_13366_ = _e7359;
        let _e7362 = local_62;
        phi_13295_ = _e7362;
        let _e7365 = local_63;
        phi_13285_ = _e7365;
        let _e7368 = local_64;
        phi_13259_ = _e7368;
    }
    let _e5656 = phi_13386_;
    let _e5658 = phi_13366_;
    let _e5660 = phi_13295_;
    let _e5662 = phi_13285_;
    let _e5664 = phi_13259_;
    let _e5667 = global.uMw[0u];
    let _e5670 = global.uMw[3u];
    if (_e5670 < 0f) {
        let _e5674 = global.uMwL[0u];
        let _e5677 = global.uMwL[1u];
        phi_13257_ = smoothstep(f16(_e5674), f16(_e5677), _e4909);
    } else {
        let _e5681 = f16(_e5670);
        phi_13257_ = (smoothstep(_e5681, (_e5681 + _e3532), max(_e3612, (_e1548 * _e4815))) * smoothstep(f16(0.08f), _e3532, _e4242));
    }
    let _e5690 = phi_13257_;
    let _e5691 = f16(0.12f);
    let _e5692 = f16(0.45f);
    let _e5695 = f16(_e5667);
    let _e5697 = st[3u];
    let _e5705 = (f32((_e5695 * max(_e5690, smoothstep(_e5691, _e5692, _e4242)))) * (1f - smoothstep(0f, 0.25f, (_e4898 * f32(smoothstep(_e4249, _e4863, f16(_e5697)))))));
    let _e5708 = global.uMw[2u];
    let _e5714 = global.uFtF[1u];
    let _e5715 = smoothstep(0.08f, 0.25f, _e2808);
    let _e5718 = f32(smoothstep(_e2813, _e1548, _e1491));
    let _e5723 = vN_1[1u];
    let _e5725 = (length(_e1329.xz) / max(_e5723, 0.05f));
    let _e5736 = global.uMwT[3u];
    let _e5744 = (1f - exp((((f32((-(f16(_e5708)) * _e5664)) * (1f + (((_e5714 * _e5715) * _e5718) * smoothstep(0.2f, 0.55f, _e5725)))) * f32(smoothstep(_e4249, _e3532, _e4909))) * f32(max((_e1379 + (f16(_e5736) * _e5662)), _e2819)))));
    let _e5745 = smoothstep(_e4252, _e4869, _e5660);
    let _e5748 = global.uFoamT[0u];
    let _e5755 = global.uFoamT[1u];
    let _e5760 = global.uMw[1u];
    phi_13304_ = _e5745;
    if (_e5705 > 0f) {
        phi_13304_ = mix(_e5745, f16(_e5744), f16(_e5705));
    }
    let _e5776 = phi_13304_;
    let _e5778 = (_e1379 - ((((f16(_e5748) * f16(_e4889)) * _e5745) * (_e1379 - exp((-(f16(_e5755)) * max((_e5664 - f16(_e5760)), _e1062))))) * (_e1379 - smoothstep(_e1379, _e4247, _e4242))));
    let _e5780 = (_e1379 - ((_e1379 - _e5776) * _e5778));
    let _e5783 = f16(_e5705);
    let _e5784 = f16(_e5744);
    phi_13757_ = _e5783;
    phi_13732_ = _e5656;
    phi_13656_ = _e5658;
    phi_13645_ = _e5784;
    phi_13627_ = _e1379;
    phi_13399_ = _e1062;
    phi_13397_ = _e5780;
    if (_e4908 > 0.02f) {
        let _e5787 = global.uChV[0u];
        let _e5788 = (_e5787 > 0f);
        phi_10268_ = _e5788;
        if _e5788 {
            let _e5790 = global.uChF;
            phi_10268_ = (_e5790 > 0f);
        }
        let _e5793 = phi_10268_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13307_ = _e1062;
        if _e5793 {
            let _e5796 = global.uChute[1u];
            param_214 = _e1279;
            let _e5797 = st;
            param_215 = vec2<f32>(vec4<f16>(_e5797).yz);
            param_216 = _e1328;
            param_217 = _e4767;
            param_218 = _e5796;
            let _e5801 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218));
            cv2_ = _e5801;
            let _e5804 = global.uChTk[0u];
            let _e5805 = gChB;
            let _e5810 = global.uChTk[1u];
            let _e5812 = cv2_[0u];
            phi_13307_ = f16(((0.5f + (_e5804 * _e5805)) + (_e5810 * _e5812)));
        }
        let _e5817 = phi_13307_;
        let _e5819 = rd_3[1u];
        let _e5823 = (_e4767 / sqrt(max(abs(_e5819), 0.05f)));
        let _e5826 = global.uChute[1u];
        let _e5830 = (1f - smoothstep(0.1f, 0.35f, ((_e5823 * _e5826) * 3f)));
        phi_13320_ = 0f;
        phi_13319_ = 0f;
        phi_13318_ = _e1062;
        phi_13317_ = _e1062;
        phi_13316_ = _e1062;
        phi_13310_ = _e1062;
        phi_13308_ = _e1062;
        phi_13306_ = _e5817;
        phi_13305_ = 0i;
        loop {
            let _e5832 = phi_13320_;
            let _e5834 = phi_13319_;
            let _e5836 = phi_13318_;
            let _e5838 = phi_13317_;
            let _e5840 = phi_13316_;
            let _e5842 = phi_13310_;
            let _e5844 = phi_13308_;
            let _e5846 = phi_13306_;
            let _e5848 = phi_13305_;
            local_37 = _e5844;
            local_38 = _e5846;
            local_39 = _e5842;
            local_40 = _e5840;
            local_41 = _e5838;
            local_42 = _e5836;
            local_43 = _e5834;
            local_44 = _e5832;
            if (_e5848 < 2i) {
                let _e5851 = global.uTime;
                let _e5853 = f32(_e5848);
                let _e5855 = ((_e5851 * 2.5f) + (0.5f * _e5853));
                let _e5856 = fract(_e5855);
                let _e5859 = ((floor(_e5855) * 2f) + _e5853);
                let _e5863 = (1f - abs(((2f * _e5856) - 1f)));
                param_219 = vec2<f32>(_e5859, (5.3f + _e5859));
                let _e5866 = hash22_u0028_vf2_u003b((&param_219));
                let _e5867 = (_e5866 * 9f);
                let _e5868 = st;
                let _e5870 = vec4<f16>(_e5868).yz;
                let _e5872 = ((_e5856 - 0.5f) * 0.4f);
                let _e5877 = (((_e1279 - (vec2<f32>(_e5870) * _e5872)) + _e5867) * _e5826);
                let _e5882 = ((_e1279 - (vec2<f32>((_e5870 * _e3619)) * _e5872)) + _e5867);
                let _e5883 = (_e5787 <= 0f);
                phi_10406_ = _e5883;
                if _e5883 {
                    let _e5885 = global.uChD;
                    phi_10406_ = (_e5885 > 0f);
                }
                let _e5888 = phi_10406_;
                phi_14850_ = _e5832;
                phi_14844_ = _e5834;
                phi_14838_ = _e5836;
                phi_14832_ = _e5838;
                phi_14826_ = _e5840;
                if _e5888 {
                    let _e5891 = global.uChD;
                    let _e5896 = exp2(floor((log2(clamp((0.22f / _e5823), 8f, _e5891)) + 0.5f)));
                    let _e5897 = st;
                    param_220 = ((((_e1279 - (vec2<f32>(vec4<f16>(_e5897).yz) * _e5872)) + _e5867) * 1f) * _e5896);
                    param_221 = floor((log2(_e5896) + 0.5f));
                    let _e5909 = lcR_u0028_vf2_u003b_f1_u003b((&param_220), (&param_221));
                    let _e5914 = textureSampleLevel(uLc, uLc_s, _e5909, max(log2(((32f * _e5896) * _e5823)), 0f));
                    tc = _e5914;
                    if (_e5848 == 0i) {
                        let _e5917 = tc[2u];
                        let _e5919 = tc[1u];
                        phi_14852_ = _e5863;
                        phi_14846_ = _e5834;
                        phi_14840_ = f16(_e5919);
                        phi_14834_ = _e5838;
                        phi_14828_ = f16(_e5917);
                    } else {
                        let _e5923 = tc[2u];
                        let _e5925 = tc[1u];
                        phi_14852_ = _e5832;
                        phi_14846_ = _e5925;
                        phi_14840_ = _e5836;
                        phi_14834_ = f16(_e5923);
                        phi_14828_ = _e5840;
                    }
                    let _e5928 = phi_14852_;
                    let _e5930 = phi_14846_;
                    let _e5932 = phi_14840_;
                    let _e5934 = phi_14834_;
                    let _e5936 = phi_14828_;
                    phi_14850_ = _e5928;
                    phi_14844_ = _e5930;
                    phi_14838_ = _e5932;
                    phi_14832_ = _e5934;
                    phi_14826_ = _e5936;
                }
                let _e5938 = phi_14850_;
                let _e5940 = phi_14844_;
                let _e5942 = phi_14838_;
                let _e5944 = phi_14832_;
                let _e5946 = phi_14826_;
                local_65 = _e5938;
                local_66 = _e5940;
                local_67 = _e5942;
                local_68 = _e5944;
                local_69 = _e5946;
                phi_14816_ = _e5846;
                if !(_e5793) {
                    phi_14592_ = _e5846;
                    phi_14575_ = -2i;
                    loop {
                        let _e5949 = phi_14592_;
                        let _e5951 = phi_14575_;
                        local_72 = _e5949;
                        if (_e5951 < 3i) {
                            let _e5957 = (_e5877 + ((_e1328 * f32(_e5951)) * 1.3f));
                            param_222 = vec3<f32>(_e5957.x, _e5957.y, (_e5851 * 0.8f));
                            let _e5962 = nz3_u0028_vf3_u003b((&param_222));
                            local_35 = (f32(_e5949) + ((_e5863 * 0.2f) * _e5962));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5968 = local_35;
                            phi_14592_ = f16(_e5968);
                            phi_14575_ = (_e5951 + 1i);
                        }
                    }
                    let _e7412 = local_72;
                    phi_14816_ = _e7412;
                }
                let _e5971 = phi_14816_;
                let _e5974 = (f32(_e5844) + (_e5863 * 0.5f));
                local_71 = _e5971;
                phi_14817_ = f16(_e5974);
                if (_e5830 > 0f) {
                    let _e5982 = ((_e5877 * 3f) + vec2<f32>((_e1327 * f16(0.4f))));
                    param_223 = vec3<f32>(_e5982.x, _e5982.y, (_e5851 * 2f));
                    let _e5987 = nz3_u0028_vf3_u003b((&param_223));
                    phi_14817_ = f16((_e5974 + ((_e5863 * _e5830) * f32((f16(_e5987) - _e1563)))));
                }
                let _e5995 = phi_14817_;
                let _e5999 = global.uChute[3u];
                let _e6002 = dir_2[1u];
                let _e6006 = dir_2[0u];
                param_224 = vec3<f32>((dot(_e5882, _e1328) * _e5999), ((dot(_e5882, vec2<f32>(vec2<f16>(-(f16(_e6002)), f16(_e6006)))) * _e5999) * 0.35f), _e5859);
                let _e6014 = nz3_u0028_vf3_u003b((&param_224));
                local_70 = _e5995;
                local_36 = (f32(_e5842) + (_e5863 * _e6014));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6020 = local_36;
                let _e7375 = local_65;
                phi_13320_ = _e7375;
                let _e7378 = local_66;
                phi_13319_ = _e7378;
                let _e7381 = local_67;
                phi_13318_ = _e7381;
                let _e7384 = local_68;
                phi_13317_ = _e7384;
                let _e7387 = local_69;
                phi_13316_ = _e7387;
                phi_13310_ = f16(_e6020);
                let _e7391 = local_70;
                phi_13308_ = _e7391;
                let _e7394 = local_71;
                phi_13306_ = _e7394;
                phi_13305_ = (_e5848 + 1i);
            }
        }
        let _e6024 = local_37;
        let _e6029 = local_38;
        let _e6032 = local_39;
        let _e6035 = ((_e6029 + (f16(select(0.18f, 0.42f, _e1056)) * (_e6024 - _e1563))) + (_e4252 * (_e6032 - _e1563)));
        let _e6038 = global.uChB[0u];
        let _e6041 = global.uChB[1u];
        let _e6045 = st[3u];
        let _e6047 = f16(0.8f);
        let _e6054 = global.uChB[2u];
        let _e6061 = smoothstep(_e6038, f32((f16(_e6038) + f16(_e6041))), (f32((_e6035 + (_e5692 * (min(f16(_e6045), _e6047) - _e6047)))) + (_e6054 * (smoothstep(0.006f, 0.05f, _e2808) - 0.6f))));
        if _e5788 {
            if !(_e5793) {
                param_225 = _e927;
                param_226 = _e4767;
                let _e6063 = chVeil_u0028_vf3_u003b_f1_u003b((&param_225), (&param_226));
                cv2_ = _e6063;
            }
            let _e6071 = global.uChV[2u];
            let _e6073 = cv2_[0u];
            let _e6074 = f16(_e6071);
            let _e6082 = (_e1379 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5787) + _e3621), f16(_e6061)) + (_e6074 * f16(_e6073))), _e1062, _e4247))));
            let _e6084 = cv2_[1u];
            let _e6088 = max((_e1379 + (_e6074 * f16(_e6084))), _e1062);
            let _e6091 = global.uChV[1u];
            let _e6092 = f16(_e6091);
            let _e6101 = mix(_e1379, pow((_e6088 * mix(_e1563, _e1379, smoothstep(_e6092, (_e6092 + _e4863), (_e6082 * _e6088)))), _e3662), smoothstep(_e1062, _e3621, f16(_e4908)));
            let _e6102 = pow(_e6082, _e3662);
            let _e6105 = global.uChN[0u];
            phi_13630_ = _e6101;
            phi_13335_ = _e6102;
            if (_e6105 > 0f) {
                let _e6107 = gChN;
                let _e6111 = (f16(_e6107) * smoothstep(f16(0.1f), _e3855, _e6082));
                let _e6113 = global.uChF;
                if (_e6113 > 0f) {
                    let _e6117 = global.uChN[1u];
                    let _e6118 = st[3u];
                    phi_13322_ = mix(f16(_e6117), _e1379, smoothstep(_e3532, _e4863, f16(_e6118)));
                } else {
                    let _e6125 = global.uChN[1u];
                    phi_13322_ = f16(_e6125);
                }
                let _e6128 = phi_13322_;
                let _e6135 = (_e1379 - ((_e1379 - (_e6102 * mix(_e1379, _e6128, f16(_e6105)))) * (_e1379 - _e6111)));
                let _e6136 = gChF;
                phi_13630_ = mix(_e6101, f16(_e6136), (_e6111 / max(_e6135, _e4884)));
                phi_13335_ = _e6135;
            }
            let _e6142 = phi_13630_;
            let _e6144 = phi_13335_;
            phi_13629_ = _e6142;
            phi_13334_ = _e6144;
        } else {
            let _e6146 = global.uChD;
            let _e6148 = f16(_e6061);
            phi_13336_ = _e6148;
            if (_e6146 > 0f) {
                let _e6154 = local_40;
                let _e6156 = local_41;
                let _e6163 = local_42;
                let _e6166 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6148) - _e4249)) - vec2<f16>(_e6154, _e6156)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6163), _e6166))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6047, _e1379, _e6148)))));
                let _e6177 = on_1[1u];
                let _e6179 = on_1[0u];
                let _e6181 = local_44;
                phi_13336_ = f16(mix(_e6177, _e6179, _e6181));
            }
            let _e6185 = phi_13336_;
            phi_13629_ = _e1379;
            phi_13334_ = _e6185;
        }
        let _e6187 = phi_13629_;
        let _e6189 = phi_13334_;
        let _e6190 = f16(_e4908);
        let _e6191 = smoothstep(_e1062, _e3621, _e6190);
        let _e6194 = global.uChF;
        phi_13400_ = _e1062;
        if (_e6194 > 0f) {
            let _e6196 = st[3u];
            phi_13400_ = (_e6191 * smoothstep(_e3532, _e4863, f16(_e6196)));
        }
        let _e6201 = phi_13400_;
        let _e6204 = global.uChute[2u];
        phi_13757_ = max(_e5783, (_e5695 * _e6191));
        phi_13732_ = (_e5656 * (_e1379 - _e6191));
        phi_13656_ = mix(_e5658, (f16(0.1f) + (_e1548 * smoothstep(f16(0.46f), f16(0.66f), _e6035))), _e6191);
        phi_13645_ = mix(_e5784, _e6189, _e6191);
        phi_13627_ = _e6187;
        phi_13399_ = _e6201;
        phi_13397_ = f16(mix(f32(_e5780), ((_e6204 * f32(_e6189)) * f32(mix(_e2813, _e1379, _e6190))), f32(_e6191)));
    }
    let _e6225 = phi_13757_;
    let _e6227 = phi_13732_;
    let _e6229 = phi_13656_;
    let _e6231 = phi_13645_;
    let _e6233 = phi_13627_;
    let _e6235 = phi_13399_;
    let _e6237 = phi_13397_;
    let _e6238 = (_e6237 * _e3583);
    phi_13471_ = _e6238;
    if (f32(_e6238) > 0f) {
        let _e6246 = (vec2<f32>(((_e1327 * f16(0.14f)) / vec2(_e1379))) / _e1281);
        let _e6247 = textureSample(uSimB, uSimB_s, _e1282);
        let _e6250 = textureSample(uSimB, uSimB_s, (_e1282 + _e6246));
        let _e6252 = (_e6246 * 2f);
        let _e6254 = textureSample(uSimB, uSimB_s, (_e1282 + _e6252));
        let _e6259 = textureSample(uSimB, uSimB_s, (_e1282 - _e6252));
        let _e6267 = (smoothstep(0.05f, 0.15f, ((_e6247.x - min(_e6250.x, _e6254.x)) - max((_e6259.x - _e6247.x), 0f))) * f32(smoothstep(_e4249, _e3625, _e4242)));
        let _e6269 = global.uLipAir;
        phi_13409_ = f16(_e6267);
        if ((_e6269 > 0f) && (_e6267 > 0f)) {
            let _e6280 = textureSampleLevel(uSimB, uSimB_s, (_e1282 + (_e6246 * 0.4f)), 0f);
            phi_13409_ = f16((_e6267 * (1f - (f32((f16(_e6269) * smoothstep(_e5691, f16(0.4f), _e3612))) * (1f - smoothstep(0.01f, 0.05f, (_e6247.x - _e6280.x)))))));
        }
        let _e6291 = phi_13409_;
        phi_13471_ = (_e6238 * (_e1379 - (f16(0.92f) * (_e6291 * (_e1379 - _e6235)))));
    }
    let _e6299 = phi_13471_;
    let _e6301 = global.uShFm;
    let _e6302 = f16(0.1f);
    let _e6308 = global.uFoL;
    let _e6309 = (_e6308 >= 0f);
    phi_10915_ = _e6309;
    if _e6309 {
        let _e6310 = aT[3u];
        phi_10915_ = (_e6310 >= 0f);
    }
    let _e6313 = phi_10915_;
    phi_13599_ = _e6299;
    if _e6313 {
        let _e6315 = aT[1u];
        let _e6316 = aT[0u];
        let _e6319 = aT[3u];
        let _e6321 = f16(clamp(min(_e6315, _e6316), 0f, 0.97f));
        phi_13599_ = f16((f32(_e6299) * (1f - (1f / (1f + (0.225f * (1f + max((_e6308 * _e6319), f32((_e6321 / (_e1379 - _e6321)))))))))));
    }
    let _e6335 = phi_13599_;
    if true {
        phi_13600_ = _e6335;
    } else {
        let _e6337 = global.uRaftA;
        if (_e6337 > 0f) {
            let _e6340 = global.uRaftT;
            let _e6342 = global.uRaftE;
            let _e6343 = f16(_e6340);
            let _e6344 = f16(_e6342);
            phi_13598_ = ((f16(_e6337) * smoothstep((_e6343 - _e6344), (_e6343 + _e6344), ((f16(_e1532) + (_e3532 * (_e1641 - _e1563))) + (_e3625 * (_e1597 - _e1563))))) * smoothstep(_e3625, _e2813, _e3011));
        } else {
            let _e6360 = global.uFoamC;
            let _e6373 = global.uFoamCap;
            phi_13598_ = min(((f16(_e6360) * _e3011) * smoothstep(_e3691, _e1379, ((f16(_e1532) + (_e3691 * (_e1597 - _e1563))) + (_e1563 * (_e1641 - _e1563))))), f16(_e6373));
        }
        let _e6377 = phi_13598_;
        phi_13600_ = max(f16(smoothstep((_e4862 - _e4874), (_e4862 + _e4874), f32(smoothstep(_e4252, _e4869, (((_e4863 * _e1597) + (_e3621 * _e4849)) + f16(0.0625f)))))), _e6377);
    }
    let _e6381 = phi_13600_;
    let _e6385 = global.uFlmW[0u];
    let _e6386 = (_e6385 > 0f);
    phi_11018_ = _e6386;
    if _e6386 {
        phi_11018_ = (_e1055 < 0.5f);
    }
    let _e6389 = phi_11018_;
    phi_13617_ = _e6381;
    if _e6389 {
        let _e6394 = global.uFlmW[1u];
        phi_13617_ = f16((f32(_e6381) * (1f - ((_e6385 * smoothstep(0.5f, 1.1f, _e5725)) * (1f - smoothstep(_e6394, f32((_e4247 * f16(_e6394))), _e2808))))));
    }
    let _e6405 = phi_13617_;
    let _e6408 = global.uFlmW[2u];
    let _e6409 = (_e6408 > 0f);
    phi_11053_ = _e6409;
    if _e6409 {
        phi_11053_ = (_e1055 < 0.5f);
    }
    let _e6412 = phi_11053_;
    phi_13618_ = _e6405;
    if _e6412 {
        let _e6413 = gn3_[1u];
        phi_13618_ = f16((f32(_e6405) * (1f - (_e6408 * smoothstep(0.55f, 1f, (_e1102 / max(abs(_e6413), 0.000000001f)))))));
    }
    let _e6424 = phi_13618_;
    let _e6425 = vJ_1;
    phi_13839_ = _e6233;
    phi_13762_ = _e6231;
    phi_13720_ = _e6229;
    phi_13686_ = _e6424;
    if (_e6425 > 0.01f) {
        let _e6428 = st[2u];
        let _e6430 = st[1u];
        let _e6434 = f16(0.392699f);
        let _e6439 = f32((floor(((atan2(f16(_e6428), f16(_e6430)) / _e6434) + _e1563)) * _e6434));
        let _e6442 = vec2<f32>(cos(_e6439), sin(_e6439));
        dj = _e6442;
        let _e6444 = dj[1u];
        let _e6447 = dj[0u];
        let _e6454 = global.uTime;
        let _e6456 = vec3<f32>((dot(_e1279, vec2<f32>(-(_e6444), _e6447)) * 45.454544f), (dot(_e1279, _e6442) * 15.384616f), (_e6454 * 6f));
        qj = _e6456;
        let _e6459 = global.uSpJ[3u];
        param_227 = _e6456;
        let _e6460 = nz3_u0028_vf3_u003b((&param_227));
        let _e6465 = ((_e6456.xy * 2.7f) + vec2<f32>(5f, 5f));
        let _e6467 = qj[2u];
        param_228 = vec3<f32>(_e6465.x, _e6465.y, ((_e6467 * 1.5f) + 3f));
        let _e6473 = nz3_u0028_vf3_u003b((&param_228));
        let _e6488 = f16(0.8f);
        let _e6494 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6425) - 0.25f) + f32((_e2813 * (_e6424 - _e1563)))) - f32((_e6488 * f16((0.5f + (_e6459 * f32((((_e2813 * f16(_e6460)) + (f16(0.4f) * f16(_e6473))) - _e1563))))))))));
        phi_13839_ = mix(_e6233, max(_e6233, _e6488), (_e2813 * _e6494));
        phi_13762_ = max(_e6231, _e6494);
        phi_13720_ = max(_e6229, _e6494);
        phi_13686_ = max(_e6424, (_e1548 * _e6494));
    }
    let _e6503 = phi_13839_;
    let _e6505 = phi_13762_;
    let _e6507 = phi_13720_;
    let _e6509 = phi_13686_;
    let _e6511 = global.uFleck;
    let _e6512 = f16(_e1532);
    let _e6520 = n_3;
    nf = _e6520;
    let _e6523 = global.uFtF[2u];
    if (_e6523 > 0f) {
        let _e6525 = n_3;
        nf = normalize(mix(_e6525, vec3<f32>(0f, 1f, 0f), vec3(((_e6523 * _e5715) * _e5718))));
    }
    let _e6532 = (max(_e4850, _e6509) * _e3627);
    if (f32(_e6532) > 0.02f) {
        let _e6535 = (1.1363636f / _e4828);
        let _e6539 = (((_e1288 + vec2<f32>(_e6535, 0f)) * _e4828) * 0.22f);
        let _e6541 = global.uTime;
        let _e6542 = (_e6541 * 0.7f);
        param_229 = vec3<f32>(_e6539.x, _e6539.y, _e6542);
        param_230 = 2i;
        let _e6546 = nfb3_u0028_vf3_u003b_i1_u003b((&param_229), (&param_230));
        let _e6554 = (((_e1288 + vec2<f32>(0f, _e6535)) * _e4828) * 0.22f);
        param_231 = vec3<f32>(_e6554.x, _e6554.y, _e6542);
        param_232 = 2i;
        let _e6558 = nfb3_u0028_vf3_u003b_i1_u003b((&param_231), (&param_232));
        let _e6563 = nf;
        let _e6564 = f32(_e1643);
        let _e6569 = global.uSwellH;
        nf = normalize((_e6563 - (vec3<f32>((f32(clamp((f16(_e6546) / _e4863), _e1062, _e1379)) - _e6564), 0f, (f32(clamp((f16(_e6558) / _e4863), _e1062, _e1379)) - _e6564)) * (f32((f16(_e6569) * _e6532)) / _e6535))));
    }
    let _e6577 = f16(0.55f);
    let _e6583 = nf;
    let _e6587 = nf[1u];
    let _e6594 = global.uWeb2_[2u];
    let _e6597 = global.uWeb2_[3u];
    let _e6604 = global.uWeb4_[0u];
    let _e6611 = global.uMoss[1u];
    let _e6615 = global.uWhS;
    let _e6629 = global.uWhA;
    let _e6640 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6611 * f32(mix(f16(_e6594), f16(_e6597), _e6507)))) * vec3<f32>(((((vec3<f16>(_e6615) * _e3530) * mix(_e3050, _e1379, (f16(_e6301) * smoothstep(_e6302, _e3855, _e3012)))) * (((((f16(max(dot(_e6583, _e3668), 0f)) * mix(_e3532, _e1379, mix(_e1379, smoothstep(_e6302, _e6577, _e1643), _e6532))) * clamp((_e1379 + (f16(_e6604) * _e6227)), _e3625, _e3619)) * f16(0.85f)) + _e6302) + (_e4252 * _e3693))) + (((vec3<f16>(_e6629) * _e3528) * (_e4863 + (_e5692 * f16(_e6587)))) * mix(_e1379, (_e6577 + (_e5692 * _e1643)), _e6532))))));
    phi_13789_ = _e6640;
    if (f32(_e6225) > 0f) {
        let _e6642 = global.uMwT;
        let _e6647 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13789_ = (_e6640 * mix(_e6647, mix(vec4<f16>(_e6642).xyz, _e6647, vec3(smoothstep(_e3691, _e4851, _e6505))), vec3((_e6225 * _e5778))));
    }
    let _e6654 = phi_13789_;
    let _e6657 = global.uGrn[3u];
    let _e6668 = f16(0.65f);
    let _e6673 = global.uChurnH;
    let _e6674 = f16(_e6673);
    let _e6689 = ((((_e6654 * clamp((_e1379 + ((f16(_e6657) * _e5662) * (_e1379 - (_e1563 * _e6225)))), _e3691, f16(1.7f))) * mix(_e1379, (_e6668 + (_e3855 * _e1597)), (max(f16(_e1545), _e4850) * _e6674))) * mix(_e1379, (f16(0.72f) + (f16(0.56f) * _e4849)), (_e4850 * _e6674))) + ((((_e3530 * _e3484) * _e5691) * smoothstep(_e4869, _e1548, _e4849)) * _e4850));
    phi_13840_ = _e6689;
    if _e1056 {
        phi_13840_ = (_e6689 * mix(_e1379, ((_e1563 + (_e6668 * _e4849)) * (_e4863 + (_e1563 * _e1597))), f16(0.8f)));
    }
    let _e6699 = phi_13840_;
    let _e6700 = (_e6699 * _e6503);
    let _e6702 = (_e1379 - _e6509);
    let _e6704 = max(_e6509, ((((f16(_e6511) * smoothstep(_e5692, _e3637, _e6512)) * smoothstep(f16(0.03f), _e3621, _e1297)) * _e3583) * _e6702));
    let _e6708 = global.uGlitF;
    let _e6718 = ((_e3816 * (_e1379 - _e4757)) * (_e1379 - _e6704));
    let _e6721 = global.uDbgW;
    phi_14006_ = ((mix(_e4796, _e6700, vec3(_e6704)) + ((_e4448 * f16(_e6708)) * _e6509)) + (_e4756 * (_e1379 - (_e2813 * _e6509))));
    if (_e6721 > 0.5f) {
        phi_14006_ = ((vec3<f16>(_e6512, _e3011, _e4815) * _e2813) + (vec3<f16>(_e1062, _e1062, (_e2815 / f16(8f))) * f16(0.4f)));
    }
    let _e6732 = phi_14006_;
    param_233 = vec3<f32>(_e6732);
    param_234 = _e1277;
    param_235 = _e1275;
    let _e6734 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_233), (&param_234), (&param_235));
    o = vec4<f32>(_e6734.x, _e6734.y, _e6734.z, (_e1275 + (_e2970 * f32(smoothstep(_e4243, _e3625, _e1250)))));
    let _e6745 = (smoothstep(0.98f, 0.8f, _e1251) * f32(_e6702));
    phi_14384_ = _e6718;
    if (_e6745 > 0f) {
        let _e6747 = textureLoad(uG, _e2966, 0i);
        let _e6748 = o;
        let _e6750 = _e6747.xyz;
        let _e6751 = vec3(_e6745);
        let _e6752 = mix(_e6748.xyz, _e6750, _e6751);
        o[0u] = _e6752.x;
        o[1u] = _e6752.y;
        o[2u] = _e6752.z;
        let _e6762 = off;
        off = vec2<f32>((vec2<f16>(_e6762) * (_e1379 - f16(_e6745))));
        phi_14384_ = vec3<f16>(mix(vec3<f32>(_e6718), _e6750, _e6751));
    }
    let _e6768 = phi_14384_;
    let _e6769 = f32(_e1053);
    let _e6770 = (_e6769 >= 0f);
    if _e6770 {
        phi_14182_ = _e6769;
    } else {
        let _e6771 = vK_1;
        phi_14182_ = smoothstep(0.1f, 0.6f, _e6771);
    }
    let _e6774 = phi_14182_;
    phi_14569_ = _e6768;
    phi_14562_ = f16(_e6774);
    if _e1056 {
        let _e6776 = vK_1;
        let _e6780 = (smoothstep(0.02f, 0.35f, _e6776) * f32((_e1379 - _e1098)));
        let _e6781 = (_e6780 > 0f);
        phi_11614_ = _e6781;
        if _e6781 {
            let _e6784 = global.uFlmG[2u];
            phi_11614_ = (_e6784 > 0f);
        }
        let _e6787 = phi_11614_;
        phi_14325_ = f16(_e6780);
        if _e6787 {
            let _e6791 = global.uSimTexel[0u];
            let _e6795 = global.uDomain[0u];
            let _e6797 = (_e1113 * ((0.75f * _e6791) * _e6795));
            let _e6800 = textureSample(uSimB, uSimB_s, ((_e1279 - _e6797) / _e1281));
            let _e6804 = textureSample(uSimB, uSimB_s, ((_e1279 + _e6797) / _e1281));
            let _e6812 = global.uFlmG[2u];
            phi_14325_ = f16((_e6780 * (1f - (_e6812 * smoothstep(0.35f, 0.7f, (((_e6800.x - _e6804.x) / ((1.5f * _e6791) * _e6795)) / max(_e1107, 0.1f)))))));
        }
        let _e6821 = phi_14325_;
        let _e6822 = P_7[1u];
        let _e6824 = global.uTime;
        let _e6830 = (_e6822 + ((_e6824 - (floor((_e6824 / 600f)) * 600f)) * 1.6f));
        phi_14368_ = _e1062;
        phi_14358_ = _e6700;
        if (f32(_e6821) > 0f) {
            let _e6836 = (_e1279 * 1f);
            let _e6837 = (_e6836 * 38f);
            param_236 = vec3<f32>(_e6837.x, _e6837.y, (_e6830 * 4f));
            let _e6842 = nz3_u0028_vf3_u003b((&param_236));
            let _e6846 = (_e6836 * 90f);
            param_237 = vec3<f32>(_e6846.x, _e6846.y, (_e6830 * 11f));
            let _e6851 = nz3_u0028_vf3_u003b((&param_237));
            let _e6860 = global.uChB[0u];
            let _e6861 = f16(_e6860);
            let _e6867 = (_e5691 + (f16(0.88f) * smoothstep((_e6861 - _e6302), (_e6861 + _e4245), ((f16(0.58f) * f16(_e6842)) + (f16(0.42f) * mix(_e1563, f16(_e6851), f16((1f - smoothstep(0.1f, 0.35f, (_e4767 * 90f))))))))));
            let _e6870 = global.uChV[0u];
            if (_e6870 > 0f) {
                param_238 = _e927;
                param_239 = _e4767;
                let _e6872 = chVeil_u0028_vf3_u003b_f1_u003b((&param_238), (&param_239));
                cv2_1 = _e6872;
                let _e6875 = global.uChV[2u];
                let _e6877 = cv2_1[0u];
                let _e6878 = f16(_e6875);
                let _e6891 = (_e1379 - exp((f16(-1.7f) * clamp(((f16(_e6870) + (_e6878 * f16(_e6877))) * mix(_e3621, f16(1.15f), smoothstep(_e6302, _e1379, _e6867))), _e1062, _e4247))));
                let _e6893 = cv2_1[1u];
                let _e6897 = max((_e1379 + (_e6878 * f16(_e6893))), _e1062);
                let _e6900 = global.uChV[1u];
                let _e6901 = f16(_e6900);
                let _e6908 = f32(pow((_e6897 * mix(_e5692, _e1379, smoothstep(_e6901, (_e6901 + _e4863), (_e6891 * _e6897)))), _e3662));
                let _e6909 = pow(_e6891, _e3662);
                let _e6912 = global.uChN[0u];
                phi_14370_ = _e6909;
                phi_14343_ = _e6908;
                if (_e6912 > 0f) {
                    let _e6914 = gChN;
                    let _e6917 = (f16(_e6914) * smoothstep(_e6302, _e3855, _e6891));
                    let _e6920 = global.uChN[1u];
                    let _e6928 = (_e1379 - ((_e1379 - (_e6909 * mix(_e1379, f16(_e6920), f16(_e6912)))) * (_e1379 - _e6917)));
                    let _e6929 = gChF;
                    phi_14370_ = _e6928;
                    phi_14343_ = mix(_e6908, _e6929, f32((_e6917 / max(_e6928, _e4884))));
                }
                let _e6935 = phi_14370_;
                let _e6937 = phi_14343_;
                phi_14369_ = _e6935;
                phi_14359_ = vec3<f16>((vec3<f32>(_e6700) * (_e6937 / f32((max(_e6503, _e4249) * (_e4863 + (_e1563 * _e4849)))))));
            } else {
                let _e6947 = global.uChD;
                phi_14371_ = _e6867;
                phi_14360_ = _e6700;
                if (_e6947 > 0f) {
                    let _e6951 = log2(clamp((0.22f / _e4767), 8f, _e6947));
                    let _e6952 = floor(_e6951);
                    let _e6953 = exp2(_e6952);
                    let _e6954 = fract(_e6951);
                    let _e6955 = dot(_e927, _e2844);
                    let _e6957 = f32(smoothstep(_e6302, _e1379, _e6867));
                    let _e6960 = global.uLcN[0u];
                    let _e6961 = (_e6960 > 0f);
                    if _e6961 {
                        param_240 = vec3<f32>(((_e6955 * _e6953) * 0.04f), ((_e6830 * _e6953) * 0.024f), 40f);
                        let _e6967 = nz2_u0028_vf3_u003b((&param_240));
                        phi_14326_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6967) - vec2(_e1563)));
                    } else {
                        phi_14326_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6975 = phi_14326_;
                    phi_14328_ = _e1062;
                    phi_14327_ = 0i;
                    loop {
                        let _e6978 = phi_14328_;
                        let _e6980 = phi_14327_;
                        local_46 = _e6978;
                        local_47 = _e6978;
                        if (_e6980 < 2i) {
                            let _e6982 = (_e6980 == 0i);
                            let _e6984 = (_e6953 * select(2f, 1f, _e6982));
                            if _e6961 {
                                param_241 = (vec2<f32>((_e6955 * _e6984), ((_e6830 * _e6984) * 0.6f)) + ((vec2<f32>(_e6975) * _e6984) / vec2(_e6953)));
                                param_242 = (_e6952 + f32(_e6980));
                                let _e6995 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                                phi_14337_ = _e6995;
                            } else {
                                phi_14337_ = ((vec2<f32>((_e6955 * _e6984), ((_e6830 * _e6984) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6980))));
                            }
                            let _e7006 = phi_14337_;
                            let _e7011 = textureSampleLevel(uLc, uLc_s, _e7006, max(log2(((32f * _e6984) * _e4767)), 0f));
                            tc_1 = _e7011;
                            if _e6982 {
                                phi_14339_ = (1f - _e6954);
                            } else {
                                phi_14339_ = _e6954;
                            }
                            let _e7014 = phi_14339_;
                            let _e7018 = tc_1[2u];
                            let _e7023 = tc_1[1u];
                            let _e7029 = tc_1[2u];
                            local_45 = (f32(_e6978) + (((_e7014 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6957) - 0.05f) - _e7018))) * mix((1f - smoothstep(0.5f, 0.9f, _e7023)), 1f, smoothstep(0.75f, 1f, _e6957))) * (0.6f + (0.8f * fract((_e7029 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7039 = local_45;
                            phi_14328_ = f16(_e7039);
                            phi_14327_ = (_e6980 + 1i);
                        }
                    }
                    let _e7042 = local_46;
                    let _e7045 = local_47;
                    phi_14371_ = min(_e7042, _e1379);
                    phi_14360_ = (_e6700 * max(_e7045, _e1379));
                }
                let _e7049 = phi_14371_;
                let _e7051 = phi_14360_;
                phi_14369_ = _e7049;
                phi_14359_ = _e7051;
            }
            let _e7053 = phi_14369_;
            let _e7055 = phi_14359_;
            phi_14368_ = _e7053;
            phi_14358_ = _e7055;
        }
        let _e7057 = phi_14368_;
        let _e7059 = phi_14358_;
        let _e7060 = o;
        let _e7062 = o;
        param_243 = vec3<f32>((_e7059 * (_e4863 + (_e1563 * _e4849))));
        param_244 = _e1277;
        param_245 = _e1275;
        let _e7068 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_243), (&param_244), (&param_245));
        let _e7074 = mix(_e7060.xyz, mix(_e7062.xyz, _e7068, vec3<f32>(vec3(_e7057))), vec3<f32>(vec3(_e6821)));
        o[0u] = _e7074.x;
        o[1u] = _e7074.y;
        o[2u] = _e7074.z;
        phi_14569_ = (_e6768 * (_e1379 - (_e6821 * _e7057)));
        phi_14562_ = _e1100;
    }
    let _e7085 = phi_14569_;
    let _e7087 = phi_14562_;
    phi_14565_ = _e7087;
    if _e2650 {
        if _e6770 {
            phi_14560_ = (_e6769 > 0.98f);
        } else {
            let _e7089 = vS_1;
            let _e7091 = global.uSteep;
            phi_14560_ = (_e7089 > _e7091);
        }
        let _e7094 = phi_14560_;
        if _e7094 {
            phi_14564_ = (_e1379 - _e1250);
        } else {
            phi_14564_ = (_e7087 * (_e1379 - _e1250));
        }
        let _e7099 = phi_14564_;
        phi_14565_ = _e7099;
    }
    let _e7101 = phi_14565_;
    let _e7102 = f32(_e7101);
    phi_14573_ = _e7085;
    if (_e7102 > 0f) {
        let _e7104 = textureLoad(uG, _e2966, 0i);
        g0_ = _e7104;
        let _e7105 = o;
        let _e7107 = _e7104.xyz;
        let _e7109 = vec3<f32>(vec3(_e7101));
        let _e7110 = mix(_e7105.xyz, _e7107, _e7109);
        if (_e7102 > 0.6f) {
            let _e7113 = g0_[3u];
            phi_14566_ = _e7113;
        } else {
            phi_14566_ = _e1275;
        }
        let _e7115 = phi_14566_;
        o = vec4<f32>(_e7110.x, _e7110.y, _e7110.z, _e7115);
        let _e7123 = off;
        off = vec2<f32>((vec2<f16>(_e7123) * (_e1379 - _e7101)));
        phi_14573_ = vec3<f16>(mix(vec3<f32>(_e7085), _e7107, _e7109));
    }
    let _e7129 = phi_14573_;
    let _e7130 = off;
    let _e7133 = o;
    let _e7140 = vec2<f16>(_e7130);
    o1_ = vec4<f32>(f32(_e7140.x), f32(_e7140.y), clamp((f32(dot(_e7129, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7133.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
