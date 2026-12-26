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
    let _e687 = (*c);
    let _e688 = (*t);
    return mix(_e687, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e688 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16099_: vec3<f32>;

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
        phi_16099_ = mix(_e698, _e693, vec3((_e701 * smoothstep(0f, 12f, _e702))));
    } else {
        phi_16099_ = _e693;
    }
    let _e708 = phi_16099_;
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
    var phi_16109_: vec4<f16>;
    var phi_16108_: f16;
    var phi_16107_: f32;
    var phi_16106_: i32;
    var phi_16122_: f16;
    var phi_16117_: vec4<f16>;
    var phi_16115_: f32;
    var phi_16110_: i32;
    var phi_16112_: f32;
    var phi_16118_: vec4<f16>;
    var phi_16134_: vec4<f16>;
    var phi_16135_: f16;
    var phi_16133_: vec4<f16>;
    var phi_16130_: f32;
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
    phi_16109_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16108_ = f16(0f);
    phi_16107_ = 0f;
    phi_16106_ = 0i;
    loop {
        let _e726 = phi_16109_;
        let _e728 = phi_16108_;
        let _e730 = phi_16107_;
        let _e732 = phi_16106_;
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
            phi_16122_ = _e728;
            phi_16117_ = _e726;
            phi_16115_ = _e730;
            phi_16110_ = 0i;
            loop {
                let _e760 = phi_16122_;
                let _e762 = phi_16117_;
                let _e764 = phi_16115_;
                let _e766 = phi_16110_;
                local_3 = _e762;
                local_4 = _e760;
                local_5 = _e764;
                if (_e766 < 2i) {
                    if (_e766 == 0i) {
                        phi_16112_ = (1f - _e722);
                    } else {
                        phi_16112_ = _e722;
                    }
                    let _e771 = phi_16112_;
                    let _e772 = ((1f - abs(((2f * _e740) - 1f))) * _e771);
                    if (_e772 < 0.02f) {
                        phi_16135_ = _e760;
                        phi_16133_ = _e762;
                        phi_16130_ = _e764;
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
                    phi_16118_ = _e762;
                    if (_e708 < 1f) {
                        param_11 = _e807;
                        param_12 = (_e712 - 0.8f);
                        let _e813 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16118_ = vec4<f16>((vec4<f32>(_e762) + (_e813 * (_e772 * (1f - _e708)))));
                    }
                    let _e819 = phi_16118_;
                    phi_16134_ = _e819;
                    if (_e708 > 0f) {
                        param_13 = ((_e807 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e712 + 0.19999999f);
                        let _e825 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16134_ = vec4<f16>((vec4<f32>(_e819) + (_e825 * (_e772 * _e708))));
                    }
                    let _e831 = phi_16134_;
                    let _e833 = (*kb);
                    let _e836 = (((_e796 * vec2<f32>(1f, 0.2f)) * _e833) + (_e787 * 97f));
                    param_15 = vec3<f32>(_e836.x, _e836.y, (_e735 * 0.8f));
                    let _e841 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16135_ = f16((f32(_e760) + (_e772 * f32((f16(_e841) - f16(0.5f))))));
                    phi_16133_ = _e831;
                    phi_16130_ = (_e764 + (_e772 * _e772));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e851 = phi_16135_;
                    let _e853 = phi_16133_;
                    let _e855 = phi_16130_;
                    phi_16122_ = _e851;
                    phi_16117_ = _e853;
                    phi_16115_ = _e855;
                    phi_16110_ = (_e766 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e885 = local_3;
            phi_16109_ = _e885;
            let _e888 = local_4;
            phi_16108_ = _e888;
            let _e891 = local_5;
            phi_16107_ = _e891;
            phi_16106_ = (_e732 + 1i);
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
    var phi_16087_: f32;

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
    phi_16087_ = _e704;
    if (_e706 > 0f) {
        let _e708 = (*p_6);
        param_30 = (_e708 * 0.8f);
        let _e710 = noise_u0028_vf2_u003b((&param_30));
        let _e713 = (*p_6);
        param_31 = (_e713 * 2.7f);
        let _e715 = noise_u0028_vf2_u003b((&param_31));
        phi_16087_ = (_e704 + (_e706 * ((1.5f + (0.4f * _e710)) + (0.2f * _e715))));
    }
    let _e721 = phi_16087_;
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
    var phi_16086_: f32;
    var phi_16085_: vec3<f32>;
    var phi_16084_: vec3<f32>;
    var phi_16083_: f32;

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
    phi_16086_ = 1f;
    phi_16085_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16084_ = _e711;
    phi_16083_ = 1f;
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
        phi_16086_ = _e749;
        phi_16085_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16084_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e743)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e752)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e735)) * smoothstep(0.3f, 0.58f, _e739)) * (0.35f + (0.65f * pow(_e716, 2f))))), _e711, vec3(_e749));
        phi_16083_ = 2.4f;
    }
    let _e769 = phi_16086_;
    let _e771 = phi_16085_;
    let _e773 = phi_16084_;
    let _e775 = phi_16083_;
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
    var phi_16088_: vec3<f32>;
    var phi_16089_: vec3<f32>;
    var phi_16090_: vec3<f32>;
    var phi_16091_: vec3<f32>;
    var phi_16092_: vec3<f32>;

    let _e698 = (*i_1);
    if (_e698 <= 1i) {
        let _e700 = (*uv_1);
        param_67 = _e700;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e701 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_16092_ = _e701;
    } else {
        let _e702 = (*i_1);
        if (_e702 == 2i) {
            let _e704 = (*uv_1);
            param_69 = _e704;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e705 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_16091_ = _e705;
        } else {
            let _e706 = (*i_1);
            if (_e706 == 3i) {
                let _e708 = (*uv_1);
                param_71 = _e708;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e709 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_16090_ = _e709;
            } else {
                let _e710 = (*i_1);
                if (_e710 == 4i) {
                    let _e712 = (*uv_1);
                    param_73 = _e712;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e713 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_16089_ = _e713;
                } else {
                    let _e714 = (*i_1);
                    if (_e714 == 5i) {
                        let _e716 = (*uv_1);
                        param_75 = _e716;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e717 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_16088_ = _e717;
                    } else {
                        let _e718 = (*uv_1);
                        param_77 = _e718;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e719 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_16088_ = _e719;
                    }
                    let _e721 = phi_16088_;
                    phi_16089_ = _e721;
                }
                let _e723 = phi_16089_;
                phi_16090_ = _e723;
            }
            let _e725 = phi_16090_;
            phi_16091_ = _e725;
        }
        let _e727 = phi_16091_;
        phi_16092_ = _e727;
    }
    let _e729 = phi_16092_;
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
    var phi_16094_: vec3<f32>;
    var phi_16093_: vec3<f32>;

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
            phi_16094_ = _e710;
        } else {
            param_82 = _e700;
            param_83 = (_e707 + 1i);
            let _e715 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_16094_ = mix(_e710, _e715, vec3(_e709));
        }
        let _e719 = phi_16094_;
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
        phi_16093_ = _e758;
    } else {
        param_86 = _e700;
        param_87 = 1i;
        let _e760 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_16093_ = mix(_e758, _e760, vec3(_e704));
    }
    let _e764 = phi_16093_;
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
    var phi_16098_: vec3<f32>;

    let _e688 = global.uLt2_[0u];
    if (_e688 > 0.5f) {
        let _e690 = (*n_2);
        param_98 = normalize((_e690 + vec3<f32>(0f, 0.6f, 0f)));
        let _e693 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_16098_ = ((_e693 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e697 = (*n_2)[1u];
        phi_16098_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e697)));
    }
    let _e702 = phi_16098_;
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
    var phi_16095_: f32;

    let _e687 = (*P_5);
    param_99 = _e687;
    let _e688 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e691 = global.uCan[0u];
    if (_e691 > 0f) {
        let _e693 = (*P_5);
        param_100 = _e693;
        let _e694 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_16095_ = mix(_e688, _e694, _e691);
    } else {
        phi_16095_ = _e688;
    }
    let _e697 = phi_16095_;
    return _e697;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16097_: f32;
    var phi_16096_: i32;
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
    phi_16097_ = 0f;
    phi_16096_ = 0i;
    loop {
        let _e709 = phi_16097_;
        let _e711 = phi_16096_;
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
            phi_16097_ = _e751;
            phi_16096_ = (_e711 + 1i);
        }
    }
    let _e746 = local_6;
    return mix(1f, (_e746 * 0.125f), _e691);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16140_: f32;

    let _e687 = (*q_2);
    let _e689 = global.uDomain;
    let _e691 = textureSample(uState, uState_s, (_e687 / _e689));
    s = _e691;
    let _e693 = s[0u];
    if (_e693 > 0.004f) {
        let _e695 = (*q_2);
        let _e697 = textureSample(uSimB, uSimB_s, (_e695 / _e689));
        let _e699 = s[0u];
        phi_16140_ = (_e697.x + _e699);
    } else {
        let _e701 = (*e0_);
        phi_16140_ = _e701;
    }
    let _e703 = phi_16140_;
    return _e703;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16102_: vec2<f32>;
    var phi_16101_: f32;
    var phi_16100_: i32;
    var phi_16105_: vec2<f32>;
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
    phi_16102_ = vec2<f32>(0f, 0f);
    phi_16101_ = 0f;
    phi_16100_ = 0i;
    loop {
        let _e706 = phi_16102_;
        let _e708 = phi_16101_;
        let _e710 = phi_16100_;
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
                phi_16105_ = _e706;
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
            phi_16105_ = (_e706 + ((_e736 * _e758) * cos(_e747)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e781 = phi_16105_;
            phi_16102_ = _e781;
            let _e800 = local_10;
            phi_16101_ = _e800;
            phi_16100_ = (_e710 + 1i);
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
    var phi_16138_: f16;
    var phi_16137_: f16;
    var phi_16136_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e688 = f16(0.5f);
    phi_16138_ = f16(0f);
    phi_16137_ = _e688;
    phi_16136_ = 0i;
    loop {
        let _e690 = phi_16138_;
        let _e692 = phi_16137_;
        let _e694 = phi_16136_;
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
            phi_16138_ = _e713;
            let _e716 = local_13;
            phi_16137_ = _e716;
            phi_16136_ = (_e694 + 1i);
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
    var phi_12643_: f32;
    var phi_12642_: i32;
    var phi_12644_: i32;
    var phi_15602_: f32;
    var phi_12648_: f32;
    var local_14: f32;
    var phi_12677_: f16;
    var phi_12675_: f16;
    var phi_3350_: bool;
    var phi_15118_: f16;
    var phi_12655_: f16;
    var phi_3436_: bool;
    var phi_3442_: bool;
    var phi_12666_: f16;
    var phi_12714_: f16;
    var phi_12713_: f16;
    var phi_15598_: vec2<f32>;
    var phi_12651_: i32;
    var phi_12710_: f16;
    var phi_12707_: f16;
    var phi_12662_: f16;
    var phi_12683_: bool;
    var phi_3793_: bool;
    var phi_3794_: bool;
    var phi_3854_: bool;
    var phi_12685_: f32;
    var phi_12686_: vec2<f16>;
    var phi_12693_: vec2<f32>;
    var phi_12698_: f32;
    var phi_12700_: vec2<f32>;
    var phi_13810_: f16;
    var phi_12699_: vec2<f32>;
    var phi_12720_: i32;
    var phi_4251_: bool;
    var phi_13699_: f16;
    var phi_14249_: f16;
    var phi_13007_: f16;
    var phi_4383_: bool;
    var phi_4390_: bool;
    var phi_12734_: i32;
    var phi_4592_: bool;
    var phi_12759_: f16;
    var phi_12754_: f32;
    var phi_12753_: f32;
    var phi_12752_: f32;
    var phi_12766_: f32;
    var phi_13108_: f32;
    var phi_12843_: f32;
    var phi_12769_: f16;
    var phi_12773_: f16;
    var phi_12771_: f16;
    var phi_12770_: i32;
    var phi_15589_: f32;
    var phi_15590_: f32;
    var phi_15611_: f16;
    var phi_15607_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13495_: f16;
    var phi_12816_: f16;
    var phi_13489_: f16;
    var phi_12810_: f16;
    var phi_12788_: i32;
    var phi_15587_: f32;
    var phi_12796_: f32;
    var phi_6238_: bool;
    var phi_12800_: f32;
    var phi_6443_: bool;
    var phi_13037_: f16;
    var phi_13036_: f16;
    var phi_6540_: bool;
    var phi_6549_: bool;
    var phi_6556_: bool;
    var phi_12874_: f32;
    var phi_12889_: vec3<f16>;
    var phi_12886_: f32;
    var phi_12883_: f16;
    var phi_12882_: i32;
    var phi_15584_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12884_: f16;
    var phi_12978_: f32;
    var phi_12980_: f32;
    var phi_13022_: vec3<f16>;
    var phi_13023_: vec3<f16>;
    var phi_13052_: f32;
    var phi_13065_: vec3<f16>;
    var phi_13066_: vec3<f16>;
    var phi_13410_: vec3<f16>;
    var phi_13231_: vec3<f16>;
    var phi_13252_: f32;
    var phi_13148_: f32;
    var phi_13147_: i32;
    var phi_7895_: bool;
    var phi_7925_: bool;
    var phi_13164_: f32;
    var phi_13163_: f32;
    var phi_13155_: vec2<f32>;
    var phi_13154_: i32;
    var phi_15658_: f32;
    var phi_15657_: f32;
    var phi_15655_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_13159_: vec3<f32>;
    var phi_13158_: f32;
    var phi_13157_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13184_: vec3<f32>;
    var phi_13180_: vec3<f32>;
    var phi_13166_: f32;
    var phi_13186_: f32;
    var phi_13185_: vec3<f16>;
    var phi_13189_: vec3<f16>;
    var phi_13204_: vec3<f16>;
    var phi_13193_: vec3<f32>;
    var phi_13191_: f16;
    var phi_13190_: i32;
    var phi_15660_: vec3<f32>;
    var phi_15659_: f16;
    var local_28: f16;
    var phi_13196_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8299_: bool;
    var phi_8307_: bool;
    var local_30: vec3<f32>;
    var phi_13205_: vec3<f32>;
    var local_31: f16;
    var phi_13210_: vec3<f16>;
    var phi_13248_: vec3<f16>;
    var phi_13303_: f16;
    var phi_8446_: bool;
    var phi_13293_: f32;
    var phi_13295_: f32;
    var phi_13307_: f16;
    var phi_13306_: f32;
    var phi_13304_: vec3<f32>;
    var phi_13358_: f32;
    var phi_13397_: vec3<f16>;
    var phi_13396_: vec3<f16>;
    var phi_13366_: f32;
    var phi_13369_: vec3<f16>;
    var phi_13368_: i32;
    var local_32: vec3<f16>;
    var phi_14805_: vec3<f16>;
    var phi_14804_: vec3<f16>;
    var phi_14638_: vec3<f16>;
    var phi_13567_: f16;
    var phi_13610_: f16;
    var phi_13739_: f16;
    var phi_9469_: bool;
    var phi_13749_: f32;
    var phi_9521_: bool;
    var phi_9522_: bool;
    var phi_13853_: f16;
    var phi_13857_: f16;
    var phi_13856_: f16;
    var phi_9742_: bool;
    var phi_15507_: vec2<f32>;
    var phi_15501_: f16;
    var phi_14030_: f16;
    var phi_14005_: f16;
    var phi_13906_: f16;
    var phi_13894_: f16;
    var phi_13863_: f16;
    var phi_13858_: i32;
    var phi_15499_: f32;
    var phi_15509_: f16;
    var phi_15510_: f16;
    var phi_15512_: f16;
    var phi_15523_: f16;
    var phi_15519_: f32;
    var phi_15521_: f16;
    var phi_15718_: f16;
    var phi_15547_: f16;
    var phi_15717_: f16;
    var phi_15546_: f16;
    var phi_15561_: f16;
    var phi_16068_: f16;
    var phi_15788_: f16;
    var phi_15778_: f16;
    var phi_15719_: f16;
    var phi_15715_: f16;
    var phi_15689_: f16;
    var phi_14028_: f16;
    var phi_14003_: f16;
    var phi_13904_: f16;
    var phi_13892_: f16;
    var phi_13861_: f16;
    var phi_13859_: f16;
    var phi_13915_: f16;
    var phi_10590_: bool;
    var phi_13918_: f16;
    var phi_13937_: f32;
    var phi_13935_: f32;
    var phi_13933_: f16;
    var phi_13931_: f16;
    var phi_13929_: f16;
    var phi_13921_: f16;
    var phi_13919_: f16;
    var phi_13917_: f16;
    var phi_13916_: i32;
    var phi_10728_: bool;
    var phi_15758_: f32;
    var phi_15752_: f32;
    var phi_15746_: f16;
    var phi_15740_: f16;
    var phi_15734_: f16;
    var phi_15756_: f32;
    var phi_15750_: f32;
    var phi_15744_: f16;
    var phi_15738_: f16;
    var phi_15732_: f16;
    var phi_15495_: f16;
    var phi_15478_: i32;
    var local_33: f32;
    var phi_15722_: f16;
    var phi_15723_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13927_: f32;
    var phi_13939_: f16;
    var phi_13942_: f16;
    var phi_13941_: f16;
    var phi_14340_: f16;
    var phi_13948_: f16;
    var phi_13963_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13964_: f16;
    var phi_14338_: f16;
    var phi_13962_: f16;
    var phi_14044_: f16;
    var phi_14608_: f16;
    var phi_14509_: f16;
    var phi_14474_: f16;
    var phi_14377_: f16;
    var phi_14361_: f16;
    var phi_14336_: f16;
    var phi_14043_: f16;
    var phi_14041_: f16;
    var phi_14056_: f16;
    var phi_14164_: f16;
    var phi_11297_: bool;
    var phi_11298_: bool;
    var phi_14126_: f32;
    var phi_14156_: f16;
    var phi_11364_: bool;
    var phi_14158_: f16;
    var phi_14315_: f16;
    var phi_14314_: f16;
    var phi_14316_: f16;
    var phi_11453_: bool;
    var phi_14326_: f16;
    var phi_11488_: bool;
    var phi_14327_: f16;
    var phi_14722_: f16;
    var phi_14519_: f16;
    var phi_14462_: f16;
    var phi_14420_: f16;
    var phi_14535_: vec3<f16>;
    var phi_14724_: vec3<f16>;
    var phi_14834_: vec3<f16>;
    var phi_14725_: vec3<f16>;
    var phi_14835_: vec3<f16>;
    var phi_15268_: vec3<f16>;
    var phi_15037_: f32;
    var phi_12124_: bool;
    var phi_15197_: f16;
    var phi_15238_: f16;
    var phi_15215_: f32;
    var phi_15253_: f16;
    var phi_15198_: vec2<f16>;
    var phi_15200_: f16;
    var phi_15199_: i32;
    var phi_15209_: vec2<f32>;
    var phi_15211_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15254_: f16;
    var phi_15242_: vec3<f16>;
    var phi_15252_: f16;
    var phi_15240_: vec3<f16>;
    var phi_15251_: f16;
    var phi_15239_: vec3<f16>;
    var phi_15472_: vec3<f16>;
    var phi_15465_: f16;
    var phi_15463_: bool;
    var phi_15467_: f16;
    var phi_15468_: f16;
    var phi_15469_: f32;
    var phi_15476_: vec3<f16>;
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
    phi_12675_ = f16(-1f);
    if _e944 {
        let _e950 = gn3_[1u];
        phi_12677_ = f16(0f);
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
            phi_12643_ = -1000f;
            phi_12642_ = 0i;
            loop {
                let _e990 = phi_12643_;
                let _e992 = phi_12642_;
                local_14 = _e990;
                if (_e992 < 8i) {
                    if (_e990 > (_e969 + ((((select(2.3f, 4.4f, _e972) * _e938) * 2f) * _e978) * _e982))) {
                        break;
                    }
                    let _e995 = (_e992 + 1i);
                    let _e996 = (_e995 / 2i);
                    local_47 = _e995;
                    if ((_e996 + _e996) == _e992) {
                        phi_12644_ = (_e995 / -2i);
                    } else {
                        phi_12644_ = _e996;
                    }
                    let _e1001 = phi_12644_;
                    let _e1004 = (0.7854f * (floor(((atan2((_e957 * _e959), (_e957 * _e962)) * 1.2732366f) + 0.5f)) + f32(_e1001)));
                    let _e1006 = global.uSimTexel;
                    let _e1012 = ((_e985 / _e987) + ((_e1006 * 2f) * vec2<f32>(cos(_e1004), sin(_e1004))));
                    let _e1013 = textureSampleLevel(uState, uState_s, _e1012, 0f);
                    phi_15602_ = _e990;
                    if (_e1013.x > 0.004f) {
                        let _e1016 = textureSampleLevel(uSimB, uSimB_s, _e1012, 0f);
                        phi_15602_ = max(_e990, (_e1016.x + _e1013.x));
                    }
                    let _e1021 = phi_15602_;
                    local_46 = _e1021;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7451 = local_46;
                    phi_12643_ = _e7451;
                    let _e7454 = local_47;
                    phi_12642_ = _e7454;
                }
            }
            let _e1022 = (_e978 * _e982);
            phi_12648_ = _e938;
            if _e972 {
                let _e1025 = (_e985 / vec2((2.2f * _e1022)));
                let _e1027 = global.uTime;
                param_104 = vec3<f32>(_e1025.x, _e1025.y, (_e1027 * 0.5f));
                let _e1032 = nz3_u0028_vf3_u003b((&param_104));
                phi_12648_ = (_e938 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1032))) + f16(0.12f))), _e971));
            }
            let _e1045 = phi_12648_;
            let _e1050 = local_14;
            phi_12677_ = f16(smoothstep((mix(1f, 0.3f, _e971) * _e1045), (2.3f * _e1045), ((_e1050 - _e969) / (2f * _e1022))));
        }
        let _e1057 = phi_12677_;
        phi_12675_ = _e1057;
    }
    let _e1059 = phi_12675_;
    let _e1061 = global.uOneSheet;
    let _e1062 = (_e1061 > 0.5f);
    phi_3350_ = _e1062;
    if _e1062 {
        let _e1064 = global.uBankU;
        phi_3350_ = (_e1064 > 0f);
    }
    let _e1067 = phi_3350_;
    let _e1068 = f16(0f);
    phi_15118_ = _e1068;
    phi_12655_ = _e1068;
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
        phi_15118_ = f16(_e1089);
        phi_12655_ = f16(((_e1089 * smoothstep(0.8f, 1.4f, (_e1070 / max(abs(_e1090), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1097))));
    }
    let _e1104 = phi_15118_;
    let _e1106 = phi_12655_;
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
    phi_12707_ = _e1068;
    phi_12662_ = _e1068;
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
        phi_12666_ = f16(_e1190);
        if ((_e1190 > 0f) && (_e1169 < 1.2f)) {
            let _e1196 = ((_e1139 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1198 = vP_1[1u];
            let _e1201 = global.uTime;
            param_105 = vec3<f32>(_e1196.x, _e1196.y, ((_e1198 * 14.285714f) + (_e1201 * 0.06f)));
            let _e1207 = nz3_u0028_vf3_u003b((&param_105));
            phi_12666_ = f16((_e1190 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1155 * 4000f)) - _e1207)), smoothstep(0.8f, 1.2f, _e1169))));
        }
        let _e1217 = phi_12666_;
        let _e1220 = global.uFlmH[2u];
        phi_12710_ = _e1068;
        if ((_e1220 > 0f) && (_e1168 > 0.3f)) {
            let _e1225 = ((_e1220 * _e1170) * _e1171);
            let _e1232 = global.uFlmU[0u];
            let _e1234 = f16(_e1225);
            phi_12713_ = _e1234;
            if (_e1232 > 0f) {
                let _e1240 = global.uSimTexel;
                let _e1242 = vec2<i32>((((_e1139 + (_e1119 * (0.4f * _e1138))) / _e1144) / _e1240));
                let _e1244 = vP_1[1u];
                let _e1245 = textureLoad(uSimB, _e1242, 0i);
                let _e1248 = textureLoad(uState, _e1242, 0i);
                let _e1251 = ((_e1244 - _e1245.x) - max(_e1248.x, 0f));
                phi_12714_ = _e1234;
                if (_e1251 < (3f * _e1232)) {
                    let _e1257 = global.uFlmU[1u];
                    let _e1259 = ((_e1139 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1262 = global.uTime;
                    param_106 = vec3<f32>(_e1259.x, _e1259.y, ((_e1244 * 33.333336f) + (_e1262 * 4f)));
                    let _e1268 = nz3_u0028_vf3_u003b((&param_106));
                    phi_12714_ = f16((_e1225 * smoothstep(0.2f, 1f, ((_e1251 / _e1232) - (_e1257 * f32((f16(_e1268) - f16(0.5f))))))));
                }
                let _e1279 = phi_12714_;
                phi_12713_ = _e1279;
            }
            let _e1281 = phi_12713_;
            phi_15598_ = (_e1139 / _e1144);
            phi_12651_ = 0i;
            loop {
                let _e1283 = phi_15598_;
                let _e1285 = phi_12651_;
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
                    let _e7471 = local_48;
                    phi_15598_ = _e7471;
                    phi_12651_ = (_e1285 + 1i);
                }
            }
            phi_12710_ = _e1281;
        }
        let _e1303 = phi_12710_;
        phi_12707_ = _e1303;
        phi_12662_ = _e1217;
    }
    let _e1305 = phi_12707_;
    let _e1307 = phi_12662_;
    let _e1308 = vW_1;
    let _e1312 = ((_e1308 < 0.5f) || (f32(_e1106) > 0.98f));
    phi_3794_ = _e1312;
    if !(_e1312) {
        let _e1315 = (f32(_e1307) < 0.02f);
        phi_3793_ = _e1315;
        if _e1315 {
            let _e1316 = f32(_e1059);
            if (_e1316 >= 0f) {
                phi_12683_ = (_e1316 > 0.98f);
            } else {
                let _e1319 = vS_1;
                let _e1321 = global.uSteep;
                phi_12683_ = (_e1319 > _e1321);
            }
            let _e1324 = phi_12683_;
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
        phi_12685_ = (smoothstep(1f, 2f, _e1113) * (1f - smoothstep(_e1366, _e1358, (_e1351 / sqrt((1f + (_e1113 * _e1113)))))));
    } else {
        phi_12685_ = 0f;
    }
    let _e1375 = phi_12685_;
    if (_e1355 > 0.0001f) {
        let _e1377 = st;
        phi_12686_ = (vec4<f16>(_e1377).yz / vec2(_e1354));
    } else {
        phi_12686_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1384 = phi_12686_;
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
    phi_13810_ = _e1436;
    phi_12699_ = _e1339;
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
        phi_12700_ = _e1339;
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
                phi_12693_ = (_e1339 + ((_e1526 - _e1339) * 1.6f));
            } else {
                phi_12693_ = _e1526;
            }
            let _e1534 = phi_12693_;
            let _e1535 = textureSample(uState, uState_s, _e1534);
            if _e1529 {
                phi_12698_ = smoothstep(0f, 0.5f, (_e1535.x / max(_e1351, 0.003f)));
            } else {
                phi_12698_ = step(0.003f, _e1535.x);
            }
            let _e1542 = phi_12698_;
            phi_12700_ = mix(_e1339, _e1526, vec2(_e1542));
        }
        let _e1546 = phi_12700_;
        phi_13810_ = dot(_e1465, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12699_ = _e1546;
    }
    let _e1548 = phi_13810_;
    let _e1550 = phi_12699_;
    let _e1551 = textureSample(uState, uState_s, _e1550);
    st[3u] = f32(vec4<f16>(_e1551).w);
    let _e1556 = st[3u];
    let _e1557 = st[3u];
    let _e1559 = fU[2u];
    st[3u] = f32(mix(f16(_e1556), min(f16(_e1557), f16(_e1559)), _e1305));
    let _e1566 = st;
    let _e1570 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12720_ = 0i;
    loop {
        let _e1576 = phi_12720_;
        if (_e1576 < 5i) {
            let _e1581 = textureSample(uTrc, uTrc_s, (_e1550 - ((((vec2<f32>(vec4<f16>(_e1566).yz) * _e1570) / _e1338) * 0.25f) * f32(_e1576))));
            let _e1583 = tr2_;
            tr2_ = (_e1583 + _e1581.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12720_ = (_e1576 + 1i);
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
    phi_13699_ = _e1620;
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
        phi_13699_ = f16(_e1631);
    }
    let _e1654 = phi_13699_;
    phi_14249_ = _e1620;
    phi_13007_ = _e1620;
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
        phi_14249_ = f16(_e1695);
        phi_13007_ = clamp((f16(_e1668) / f16(0.75f)), _e1068, _e1436);
    }
    let _e1698 = phi_14249_;
    let _e1700 = phi_13007_;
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
        phi_12734_ = 0i;
        loop {
            let _e1728 = phi_12734_;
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
                phi_12734_ = (_e1728 + 1i);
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
    phi_12759_ = _e1068;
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
        phi_12759_ = f16(_e1859);
    }
    let _e1878 = phi_12759_;
    let _e1879 = n_3;
    nW = _e1879;
    rp = vec2<f32>(0f, 0f);
    let _e1882 = global.uGlit[0u];
    let _e1883 = (_e1882 > 0f);
    phi_13108_ = 0f;
    phi_12843_ = 0f;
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
        phi_12752_ = _e1910;
        if (_e1925 > 0f) {
            let _e1929 = max(smoothstep(0.4f, 0.8f, _e1914), smoothstep(0.1f, 0.2f, _e1921));
            phi_12753_ = _e1910;
            if (_e1929 > 0f) {
                let _e1931 = st;
                let _e1938 = textureSample(uState, uState_s, (_e1339 - ((vec2<f32>(vec4<f16>(_e1931).yz) * _e1925) / _e1338)));
                su_2 = _e1938;
                let _e1940 = su_2[0u];
                phi_12754_ = _e1910;
                if (_e1940 > 0.004f) {
                    let _e1948 = min(1f, (length(_e1938.yz) / f32(max(_e1354, f16(0.001f)))));
                    phi_12754_ = (_e1910 * mix(1f, (((_e1948 * _e1948) * _e1948) * _e1948), _e1929));
                }
                let _e1955 = phi_12754_;
                phi_12753_ = _e1955;
            }
            let _e1957 = phi_12753_;
            phi_12752_ = _e1957;
        }
        let _e1959 = phi_12752_;
        let _e1960 = (1f - smoothstep(1f, 2f, _e1914));
        let _e1961 = (1f - smoothstep(0.2f, 0.45f, _e1921));
        let _e1976 = (_e1959 * (((smoothstep(0.003f, 0.03f, _e1351) * f32((_e1436 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1878))))) * _e1960) * _e1961));
        phi_12766_ = 0f;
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
            phi_12766_ = ((((((f32(((_e1436 - (_e2068 * _e2068)) * _e2083)) + f32(((_e1436 - (_e2114 * _e2114)) * _e2128))) + f32(((_e1436 - (_e2159 * _e2159)) * _e2173))) + f32(((_e1436 - (_e2204 * _e2204)) * _e2218))) + f32(((_e1436 - (_e2249 * _e2249)) * _e2263))) + f32(((_e1436 - (_e2293 * _e2293)) * _e2307))) * (_e1976 * 0.16666667f));
        }
        let _e2334 = phi_12766_;
        phi_13108_ = (_e2334 + (_e1959 * (1f - (_e1960 * _e1961))));
        phi_12843_ = _e1976;
    }
    let _e2337 = phi_13108_;
    let _e2339 = phi_12843_;
    let _e2342 = global.uLpS[0u];
    phi_13489_ = _e1068;
    phi_12810_ = _e1068;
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
        phi_12769_ = f16(_e2398);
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
            phi_12769_ = f16((_e2398 * smoothstep(_e2431, _e2434, max(((1f - (length(_e2415) / _e2422)) * smoothstep(0.004f, 0.012f, _e2436)), ((1f - (length(_e2418.yz) / _e2422)) * smoothstep(0.004f, 0.012f, _e2440))))));
        }
        let _e2448 = phi_12769_;
        phi_13495_ = _e1068;
        phi_12816_ = _e1068;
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
            phi_12773_ = _e1068;
            phi_12771_ = _e1068;
            phi_12770_ = 0i;
            loop {
                let _e2469 = phi_12773_;
                let _e2471 = phi_12771_;
                let _e2473 = phi_12770_;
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
                        phi_15589_ = _e2463;
                    } else {
                        phi_15589_ = (1f - _e2463);
                    }
                    let _e2520 = phi_15589_;
                    if (_e2479 > 0.5f) {
                        phi_15590_ = _e2467;
                    } else {
                        phi_15590_ = (1f - _e2467);
                    }
                    let _e2525 = phi_15590_;
                    let _e2526 = (((1f - abs(((2f * _e2489) - 1f))) * _e2520) * _e2525);
                    if (_e2526 < 0.004f) {
                        phi_15611_ = _e2469;
                        phi_15607_ = _e2471;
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
                    phi_15611_ = (_e2469 + (_e2589 * (((_e1620 * f16(_e2600)) + (f16(0.7f) * f16(_e2604))) + (f16(0.4f) * f16(_e2609)))));
                    phi_15607_ = (_e2471 + (_e2589 * _e2589));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2619 = phi_15611_;
                    let _e2621 = phi_15607_;
                    phi_12773_ = _e2619;
                    phi_12771_ = _e2621;
                    phi_12770_ = (_e2473 + 1i);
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
            phi_13495_ = (_e2448 * smoothstep(_e1068, f16(0.4f), (_e2645 * _e2628)));
            phi_12816_ = f16((f32(((_e2448 * _e2651) * _e2628)) * min((((1.6f * _e1351) * _e2371) * _e2638), 0.8f)));
        }
        let _e2662 = phi_13495_;
        let _e2664 = phi_12816_;
        phi_13489_ = _e2662;
        phi_12810_ = _e2664;
    }
    let _e2666 = phi_13489_;
    let _e2668 = phi_12810_;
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
    phi_12796_ = _e1351;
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
        phi_12788_ = 0i;
        loop {
            let _e2758 = phi_12788_;
            if (_e2758 < 2i) {
                if (_e2758 == 0i) {
                    phi_15587_ = (1f - _e2748);
                } else {
                    phi_15587_ = _e2748;
                }
                let _e2763 = phi_15587_;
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
                phi_12788_ = (_e2758 + 1i);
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
        phi_12796_ = (_e1351 * mix(1f, (1f / sqrt((1f + _e2739))), _e1391));
    }
    let _e2865 = phi_12796_;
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
        phi_12800_ = _e3058;
    } else {
        phi_12800_ = 0f;
    }
    let _e3060 = phi_12800_;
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
        phi_13036_ = f16((0.2f * (_e3063 + (_e3060 * (((_e3102 + _e3104) + _e3107) + _e3110)))));
    } else {
        phi_13037_ = f16(_e3063);
        if _e3089 {
            param_163 = _e933;
            let _e3117 = sShade_u0028_vf3_u003b((&param_163));
            phi_13037_ = f16((0.2f * (_e3063 + (4f * _e3117))));
        }
        let _e3123 = phi_13037_;
        phi_13036_ = _e3123;
    }
    let _e3125 = phi_13036_;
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
        phi_12874_ = (20f * _e3535.z);
    } else {
        phi_12874_ = 0f;
    }
    let _e3539 = phi_12874_;
    phi_12889_ = vec3<f16>(_e3530);
    phi_12886_ = 0f;
    if (_e3539 > 0.02f) {
        let _e3542 = -(_e3539);
        phi_12889_ = vec3<f16>((_e3530 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3542 * ((0.8f * _e3040) + _e2902))))));
        phi_12886_ = (1f - exp((_e3542 * _e3040)));
    }
    let _e3554 = phi_12889_;
    let _e3556 = phi_12886_;
    let _e3558 = f16(_e3063);
    phi_12884_ = _e3558;
    if (_e3040 > 0.06f) {
        phi_12883_ = (_e3558 * f16(0.34f));
        phi_12882_ = 1i;
        loop {
            let _e3568 = phi_12883_;
            let _e3570 = phi_12882_;
            local_19 = _e3568;
            if (_e3570 < 4i) {
                let _e3572 = f32(_e3570);
                let _e3575 = (_e933 + ((refract(_e1334, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3040, (1.5f / (length(_e3524) * _e3527)))) * (0.3f * _e3572)));
                if _e3057 {
                    param_172 = _e3575;
                    let _e3579 = sSun1_u0028_vf3_u003b((&param_172));
                    phi_15584_ = _e3579;
                } else {
                    phi_15584_ = 1f;
                }
                let _e3581 = phi_15584_;
                param_173 = (_e3575 + _e3052);
                let _e3583 = sShade_u0028_vf3_u003b((&param_173));
                local_18 = (f32(_e3568) + (((0.34f - (0.06f * _e3572)) * _e3581) * _e3583));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3589 = local_18;
                phi_12883_ = f16(_e3589);
                phi_12882_ = (_e3570 + 1i);
            }
        }
        let _e3593 = local_19;
        phi_12884_ = f16(mix(_e3063, f32(_e3593), smoothstep(0.06f, 0.2f, _e3040)));
    }
    let _e3598 = phi_12884_;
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
        phi_12978_ = ((_e3664 * _e2865) * clamp((_e3641 / max(_e3643, 0.02f)), 0f, 4f));
    } else {
        let _e3668 = global.uAirD;
        let _e3670 = aT[1u];
        let _e3674 = aT[0u];
        phi_12978_ = max(_e3668, (((_e3661 * _e3670) * min(_e2865, 0.6f)) * clamp((1f + log(max(_e3674, 0.001f))), 0f, 1f)));
    }
    let _e3682 = phi_12978_;
    let _e3684 = global.uAirS;
    let _e3686 = f16(((_e3653 * smoothstep(0.003f, 0.012f, _e2865)) * f32(_e3657)));
    if _e3662 {
        phi_12980_ = _e3682;
    } else {
        phi_12980_ = min(_e2865, _e3682);
    }
    let _e3690 = phi_12980_;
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
        phi_13022_ = vec3<f16>(_e3724);
    } else {
        phi_13022_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3728 = phi_13022_;
    if _e3722 {
        let _e3730 = global.uWhA;
        phi_13023_ = vec3<f16>(_e3730);
    } else {
        phi_13023_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3734 = phi_13023_;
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
            phi_13052_ = (_e3790 / (4f + _e3790));
        } else {
            let _e3794 = global.uAirCap;
            phi_13052_ = min(f32((_e1436 - exp(-(f16(_e3705))))), _e3794);
        }
        let _e3797 = phi_13052_;
        phi_13065_ = _e3770;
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
            phi_13065_ = vec3<f16>((vec3<f32>(_e3770) * mix(1f, (_e3827 * (((0.2f + (0.6f * mix(0.5f, _e3817, (1f - smoothstep(0.1f, 0.3f, (_e3803 * 1.7f)))))) * (0.5f + _e3825)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3825)) * _e3808))), f32(smoothstep(_e3778, _e3606, f16(_e3797))))));
        }
        let _e3844 = phi_13065_;
        let _e3845 = f16(_e3797);
        let _e3849 = min((_e3845 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3778, f16(1.2f), f16(_e1589))), _e1436, smoothstep(_e3765, _e2870, _e3845))), _e1436);
        let _e3853 = global.uShJ[2u];
        phi_13066_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3722 {
            let _e3862 = exp((_e3525 * min(0.65f, _e2865)));
            phi_13066_ = vec3<f16>((_e3862 * (0.9f / max(dot(_e3862, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3869 = phi_13066_;
        let _e3873 = vec3<f32>(_e3844);
        phi_13410_ = (_e3635 * (_e1436 - _e3849));
        phi_13231_ = vec3<f16>(mix((vec3<f32>(_e3637) - (_e3634 * (_e3853 * f32(_e3849)))), mix(mix(_e3873, vec3<f32>((_e3844 * _e3869)), vec3(min(_e3721, 1f))), _e3873, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3845)))), vec3<f32>(vec3(_e3849))));
    } else {
        let _e3888 = min((_e3686 * f16(0.55f)), _e2870);
        phi_13410_ = (_e3635 * (_e1436 - _e3888));
        phi_13231_ = mix(_e3637, ((_e3717 * ((_e3602 * _e3711) + ((_e3604 * mix(_e3558, _e1436, _e2870)) * _e3699))) + ((((_e3717 * _e3604) * _e3558) * _e3699) * _e3767)), vec3(_e3888));
    }
    let _e3894 = phi_13410_;
    let _e3896 = phi_13231_;
    let _e3897 = n_3;
    rr = reflect(_e1334, _e3897);
    let _e3900 = global.uMirN;
    phi_13252_ = 1f;
    if (_e3900 > 0f) {
        let _e3903 = rr[1u];
        let _e3904 = max(_e3903, 0f);
        phi_13252_ = mix(1f, (_e3904 / ((_e3904 + 0.004f) + (0.16f * sqrt((_e2339 + _e2337))))), ((_e3900 * f32((_e1436 - _e1307))) * (1f - smoothstep(0.5f, 1f, _e1113))));
    }
    let _e3919 = phi_13252_;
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
    phi_13186_ = 0f;
    phi_13185_ = _e3944;
    if (((_e3938 > 0f) && (_e1391 < 0.5f)) && (_e3936 > 0.035f)) {
        let _e3946 = global.uBankR;
        let _e3948 = (_e2895 / _e2891);
        param_178 = _e933;
        let _e3949 = sView_u0028_vf3_u003b((&param_178));
        let _e3950 = rr;
        let _e3955 = global.uCam[2];
        let _e3957 = vec3<f32>(dot(_e3950, _e2924), dot(_e3950, _e2928), dot(_e3950, _e3955));
        let _e3958 = (_e2950 * 0.5f);
        phi_13148_ = (0.45f * _e3946);
        phi_13147_ = 0i;
        loop {
            let _e3960 = phi_13148_;
            let _e3962 = phi_13147_;
            phi_13180_ = vec3<f32>(0f, 0f, 0f);
            phi_13166_ = 0f;
            if (_e3962 < 12i) {
                let _e3965 = (_e3949 + (_e3957 * _e3960));
                q_4 = _e3965;
                let _e3967 = q_4[2u];
                if (_e3967 <= 0f) {
                    phi_13180_ = vec3<f32>(0f, 0f, 0f);
                    phi_13166_ = 0f;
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
                    phi_13180_ = vec3<f32>(0f, 0f, 0f);
                    phi_13166_ = 0f;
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
                    phi_13164_ = _e3960;
                    phi_13163_ = (_e3960 * 0.6896551f);
                    phi_13155_ = _e3973;
                    phi_13154_ = 0i;
                    loop {
                        let _e3997 = phi_13164_;
                        let _e3999 = phi_13163_;
                        let _e4001 = phi_13155_;
                        let _e4003 = phi_13154_;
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
                                phi_15658_ = _e4006;
                                phi_15657_ = _e3999;
                                phi_15655_ = _e4016;
                            } else {
                                phi_15658_ = _e3997;
                                phi_15657_ = _e4006;
                                phi_15655_ = _e4001;
                            }
                            let _e4024 = phi_15658_;
                            let _e4026 = phi_15657_;
                            let _e4028 = phi_15655_;
                            local_50 = _e4024;
                            local_51 = _e4026;
                            local_52 = _e4028;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7556 = local_50;
                            phi_13164_ = _e7556;
                            let _e7559 = local_51;
                            phi_13163_ = _e7559;
                            let _e7562 = local_52;
                            phi_13155_ = _e7562;
                            phi_13154_ = (_e4003 + 1i);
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
                    phi_13159_ = (_e4043.xyz / vec3((1f + _e4046)));
                    phi_13158_ = (1f / (1f + _e4050));
                    phi_13157_ = 0i;
                    loop {
                        let _e4054 = phi_13159_;
                        let _e4056 = phi_13158_;
                        let _e4058 = phi_13157_;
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
                            let _e7571 = local_53;
                            phi_13159_ = _e7571;
                            let _e7574 = local_54;
                            phi_13158_ = _e7574;
                            phi_13157_ = (_e4058 + 1i);
                        }
                    }
                    let _e4091 = local_23;
                    let _e4093 = local_24;
                    let _e4095 = local_25;
                    let _e4098 = local_26;
                    let _e4099 = (_e4098 / vec3<f32>(_e4091, _e4093, _e4095));
                    let _e4101 = global.uPvK;
                    phi_13184_ = _e4099;
                    if (_e4101 > 0f) {
                        let _e4104 = local_27;
                        let _e4106 = textureSample(uPv, uPv_s, (_e4104 / _e2950));
                        let _e4108 = rr[1u];
                        let _e4112 = global.uMirS;
                        let _e4113 = n_3;
                        let _e4117 = n_3[1u];
                        phi_13184_ = mix(_e4099, _e4106.xyz, vec3(((_e4101 * smoothstep(0.03f, 0.16f, _e4108)) * (1f - (_e4112 * smoothstep(0.05f, 0.16f, (length(_e4113.xz) / max(_e4117, 0.1f))))))));
                    }
                    let _e4127 = phi_13184_;
                    phi_13180_ = _e4127;
                    phi_13166_ = smoothstep(0f, 0.06f, min(_e4038, _e4040));
                    break;
                }
                local_49 = (_e3960 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7550 = local_49;
                phi_13148_ = _e7550;
                phi_13147_ = (_e3962 + 1i);
            }
        }
        let _e4131 = phi_13180_;
        let _e4133 = phi_13166_;
        phi_13186_ = (((_e4133 * f32((_e1436 - (_e1620 * _e2909)))) * f32((_e1436 - smoothstep(_e3699, _e1620, _e1307)))) * smoothstep(0.035f, 0.05f, _e3936));
        phi_13185_ = vec3<f16>(_e4131);
    }
    let _e4146 = phi_13186_;
    let _e4148 = phi_13185_;
    phi_13248_ = _e4148;
    if (_e4146 < 0.95f) {
        let _e4151 = rr;
        param_179 = _e4151;
        let _e4152 = gSkyR;
        param_180 = _e4152;
        let _e4153 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
        phi_13189_ = vec3<f16>(_e4153);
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
            phi_13189_ = vec3<f16>(mix(_e4153, ((_e4157 + _e4165) * 0.5f), vec3<f32>(vec3((_e2909 * f16(0.8f))))));
        }
        let _e4175 = phi_13189_;
        let _e4177 = global.uMirC;
        phi_13204_ = _e4175;
        if (_e4177 > 0f) {
            phi_13204_ = (_e4175 / vec3((_e1436 + (((_e1436 - _e1307) * dot(_e4175, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4177)))));
        }
        let _e4189 = phi_13204_;
        phi_13193_ = _e933;
        phi_13191_ = _e1068;
        phi_13190_ = 1i;
        loop {
            let _e4191 = phi_13193_;
            let _e4193 = phi_13191_;
            let _e4195 = phi_13190_;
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
                phi_15660_ = _e4191;
                phi_15659_ = _e4193;
                if (_e4212 > f32(_e4193)) {
                    phi_15660_ = _e4205;
                    phi_15659_ = f16(_e4212);
                }
                let _e4217 = phi_15660_;
                let _e4219 = phi_15659_;
                local_55 = _e4217;
                local_56 = _e4219;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7591 = local_55;
                phi_13193_ = _e7591;
                let _e7594 = local_56;
                phi_13191_ = _e7594;
                phi_13190_ = (_e4195 + 1i);
            }
        }
        let _e4222 = local_28;
        phi_13210_ = _e4189;
        if (f32(_e4222) > 0f) {
            phi_13196_ = vec3<f32>(((_e3602 * _e3765) + ((_e3604 * _e3558) * f16(0.04f))));
            if _e3057 {
                let _e4232 = rr[0u];
                let _e4234 = rr[2u];
                param_186 = normalize(vec3<f32>(_e4232, 0.12f, _e4234));
                let _e4237 = gSkyR;
                param_187 = _e4237;
                let _e4238 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                phi_13196_ = (_e4238 * 0.8f);
            }
            let _e4241 = phi_13196_;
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
            phi_13205_ = _e4241;
            if _e4262 {
                let _e4264 = textureLoad(uG, vec2<i32>(_e4252), 0i);
                gb_1 = _e4264;
                let _e4267 = gb_1[3u];
                let _e4269 = local_30;
                let _e4271 = length((_e4269 - _e1330));
                phi_13205_ = mix(_e4241, _e4264.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4267 - _e4271)) / max(_e4271, 0.001f)))));
            }
            let _e4280 = phi_13205_;
            let _e4284 = local_31;
            phi_13210_ = vec3<f16>(mix(vec3<f32>(_e4189), _e4280, vec3<f32>(vec3((_e4284 * (_e1436 - (_e1620 * _e2909)))))));
        }
        let _e4292 = phi_13210_;
        phi_13248_ = vec3<f16>(mix(vec3<f32>(_e4292), vec3<f32>(_e4148), vec3(min(((_e3938 * _e4146) + ((1f - _e3938) * smoothstep(0.8f, 0.95f, _e4146))), 1f))));
    }
    let _e4304 = phi_13248_;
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
    let _e4331 = f32(mix(_e4317, _e4319, smoothstep(_e4317, _e3765, _e4316)));
    let _e4333 = f16(0.22f);
    let _e4336 = ((_e4331 + (f32((_e4323 * smoothstep(_e3765, _e4321, _e1354))) * mix(1f, _e2906, _e4327))) + f32((_e4333 * _e2909)));
    let _e4339 = global.uSpk[0u];
    let _e4340 = (_e4339 > 0f);
    let _e4341 = (_e2865 > 0.002f);
    phi_13303_ = _e1436;
    if (_e4340 && _e4341) {
        let _e4344 = f16((_e4331 / _e4336));
        let _e4348 = global.uSpk2_[2u];
        phi_13303_ = f16(mix(1f, f32((_e4344 * _e4344)), _e4348));
    }
    let _e4353 = phi_13303_;
    let _e4354 = n_3;
    let _e4357 = global.uFlmG[0u];
    let _e4358 = (_e4357 > 0f);
    phi_8446_ = _e4358;
    if _e4358 {
        let _e4361 = global.uFlmG[1u];
        phi_8446_ = (_e2865 < _e4361);
    }
    let _e4364 = phi_8446_;
    phi_13307_ = _e4353;
    phi_13306_ = _e4336;
    phi_13304_ = _e4354;
    if _e4364 {
        let _e4372 = global.uFlmG[1u];
        let _e4376 = ((_e4357 * min(1f, (f32((_e1354 * _e1354)) / _e2867))) * (1f - smoothstep((0.3f * _e4372), _e4372, _e2865)));
        let _e4377 = n_3;
        let _e4381 = global.uFlmF;
        let _e4382 = min(_e4381, 1f);
        let _e4384 = (_e2896 / mix(1f, max(dot(_e1335, _e4377), 0.08f), _e4382));
        let _e4385 = (_e4381 > 1.5f);
        phi_13293_ = 1f;
        if _e4385 {
            phi_13293_ = exp2(ceil(clamp(log2((max(_e4384, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4393 = phi_13293_;
        let _e4394 = (_e4384 / _e4393);
        let _e4401 = (1f - (_e4382 * smoothstep(0.003f, 0.009f, _e4394)));
        let _e4402 = ((_e933 * 1f) / vec3((0.012f * _e4393))).xzy;
        param_191 = _e4402;
        let _e4403 = nz2_u0028_vf3_u003b((&param_191));
        let _e4404 = vec2(_e1620);
        g1_ = (vec2<f32>((vec2<f16>(_e4403) - _e4404)) * _e4401);
        param_192 = ((_e4402 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4411 = nz2_u0028_vf3_u003b((&param_192));
        if _e4385 {
            phi_13295_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4394)));
        } else {
            phi_13295_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4394)));
        }
        let _e4421 = phi_13295_;
        g2_ = (vec2<f32>((vec2<f16>(_e4411) - _e4404)) * _e4421);
        let _e4424 = n_3;
        let _e4427 = g1_[0u];
        let _e4429 = g2_[0u];
        let _e4432 = g1_[1u];
        let _e4434 = g2_[1u];
        phi_13307_ = f16(mix(f32(_e4353), 1f, clamp(_e4376, 0f, 1f)));
        phi_13306_ = mix(_e4336, max(_e4336, mix(0.45f, 0.1f, _e4401)), _e4376);
        phi_13304_ = normalize((_e4424 + (vec3<f32>((_e4427 + _e4429), 0f, (_e4432 + _e4434)) * (_e4376 * 1.1f))));
    }
    let _e4448 = phi_13307_;
    let _e4450 = phi_13306_;
    let _e4452 = phi_13304_;
    param_193 = _e4452;
    param_194 = _e1335;
    param_195 = _e3742;
    param_196 = _e4450;
    let _e4453 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_193), (&param_194), (&param_195), (&param_196));
    param_197 = max(dot(_e1335, _e4315), 0f);
    param_198 = 0.02f;
    let _e4459 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e4460 = ((((_e3085 * _e4453) * _e3063) * 3.1415927f) * _e4459);
    spec = _e4460;
    let _e4462 = spec[0u];
    let _e4464 = spec[1u];
    let _e4466 = spec[2u];
    let _e4474 = global.uCine[1u];
    spec = (_e4460 * (f32(_e4448) / (1f + (f32(max(f16(_e4462), max(f16(_e4464), f16(_e4466)))) / max(_e4474, 0.001f)))));
    let _e4482 = (_e2339 + _e2337);
    phi_13396_ = _e3944;
    if ((_e4482 > 0.0005f) && _e3152) {
        let _e4485 = n_3;
        let _e4488 = n_3[1u];
        let _e4494 = hv[1u];
        let _e4499 = rp;
        let _e4501 = (((_e4485.xz / vec2(max(_e4488, 0.25f))) - (_e4315.xz / vec2(max(_e4494, 0.1f)))) - (_e4499 * 0.5f));
        let _e4503 = global.uGlitD;
        let _e4507 = (_e4503 * clamp(((_e4482 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4509 = global.uGltB;
        let _e4511 = min(_e4507, (_e4509 * _e4482));
        let _e4512 = (_e4511 + _e2337);
        let _e4514 = global.uGltP;
        phi_13358_ = _e4512;
        if (_e4514 > 0f) {
            let _e4519 = global.uGlit[1u];
            let _e4527 = rd_3[1u];
            let _e4531 = (((((((_e4514 * 100f) * _e4519) * sqrt(_e2339)) * _e1332) * _e2891) / _e2895) / sqrt(max(abs(_e4527), 0.08f)));
            phi_13358_ = (min(_e4511, (0.00002f + (_e4531 * _e4531))) + _e2337);
        }
        let _e4537 = phi_13358_;
        let _e4551 = (((((vec3<f32>((_e3604 * _e3558)) * _e1882) * exp((-(dot(_e4501, _e4501)) / _e4537))) * _e4511) / vec3(_e4512)) * pow((_e4507 / _e4503), 2f));
        phi_13397_ = vec3<f16>(_e4551);
        if _e4340 {
            let _e4555 = global.uSpk2_[1u];
            phi_13397_ = vec3<f16>((_e4551 * mix(1f, _e4555, smoothstep(0f, (2f * _e4507), _e2337))));
        }
        let _e4562 = phi_13397_;
        phi_13396_ = _e4562;
    }
    let _e4564 = phi_13396_;
    phi_14804_ = _e3944;
    if ((_e4340 && _e3152) && _e4341) {
        let _e4568 = n_3;
        let _e4571 = n_3[1u];
        let _e4577 = hv[1u];
        let _e4581 = ((_e4568.xz / vec2(max(_e4571, 0.25f))) - (_e4315.xz / vec2(max(_e4577, 0.1f))));
        let _e4586 = (_e4317 + (f16(0.98f) * smoothstep(f16(0.03f), _e2870, _e4316)));
        let _e4590 = global.uSpk[2u];
        let _e4594 = f16(smoothstep(1f, 2.2f, _e2869));
        let _e4608 = (f16(exp((-(dot(_e4581, _e4581)) / f32(((f16(_e4590) * _e4586) * (_e1436 - (f16(0.4f) * _e4594))))))) * ((f16(_e4339) * _e4586) * mix(_e1436, _e3695, _e4594)));
        phi_14805_ = _e3944;
        if (f32(_e4608) > 0.004f) {
            let _e4611 = _e1334.xz;
            let _e4612 = length(_e4611);
            let _e4615 = (_e4611 / vec2(max(_e4612, 0.0001f)));
            vd_1 = _e4615;
            let _e4617 = vd_1[1u];
            let _e4621 = vd_1[0u];
            let _e4624 = nW;
            let _e4625 = _e4624.xz;
            let _e4628 = nW[1u];
            let _e4634 = global.uSpk[1u];
            let _e4643 = f16(smoothstep(0.45f, 0.8f, (length(_e4625) / max(_e4628, 0.05f))));
            let _e4648 = clamp(f32(((f16(_e4634) * mix(_e1436, f16(1.9f), _e4594)) / _e1436)), (3f * _e2896), (f32(mix(f16(5.5f), f16(18f), _e4643)) * _e2896));
            let _e4656 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4643)) * _e4648))));
            let _e4659 = nW[1u];
            let _e4661 = (-(dot(_e4625, _e4615)) / max(_e4659, 0.25f));
            let _e4663 = rd_3[1u];
            let _e4673 = f16((_e4656 / _e4648));
            let _e4676 = f16(max((-(_e4663) + (_e4661 * _e4612)), 0.12f));
            let _e4682 = global.uShJ[0u];
            if (_e4682 > 0f) {
                phi_13366_ = clamp(((f32(_e4316) * _e4682) / (0.4f * _e4648)), 1f, 3.5f);
            } else {
                phi_13366_ = 1f;
            }
            let _e4690 = phi_13366_;
            phi_13369_ = _e3944;
            phi_13368_ = 0i;
            loop {
                let _e4694 = phi_13369_;
                let _e4696 = phi_13368_;
                local_32 = _e4694;
                if (_e4696 < 2i) {
                    let _e4699 = global.uTime;
                    let _e4706 = global.uSpk[3u];
                    let _e4708 = f32(_e4696);
                    let _e4710 = (((_e4699 - (floor((_e4699 / 600f)) * 600f)) / _e4706) + (0.5f * _e4708));
                    let _e4711 = fract(_e4710);
                    let _e4714 = ((floor(_e4710) * 2f) + _e4708);
                    let _e4715 = st;
                    param_199 = vec2<f32>(_e4714, (2.9f + _e4714));
                    let _e4725 = hash22_u0028_vf2_u003b((&param_199));
                    q_6 = ((_e1336 - (vec2<f32>(vec4<f16>(_e4715).yz) * ((_e4711 - 0.5f) * _e4706))) + (_e4725 * 7f));
                    let _e4732 = (2.4f * (_e4714 - (floor((_e4714 / 64f)) * 64f)));
                    let _e4733 = cos(_e4732);
                    let _e4734 = sin(_e4732);
                    let _e4736 = q_6[0u];
                    let _e4739 = q_6[1u];
                    let _e4742 = q_6[0u];
                    let _e4744 = q_6[1u];
                    let _e4749 = (vec2<f32>(((_e4733 * _e4736) - (_e4734 * _e4739)), ((_e4734 * _e4742) + (_e4733 * _e4744))) / vec2(_e4656));
                    let _e4750 = floor(_e4749);
                    rm = vec2<f32>(_e4733, _e4734);
                    cf = ((_e4749 - _e4750) - vec2<f32>(0.5f, 0.5f));
                    param_200 = (_e4750 + vec2<f32>((_e4714 * 1.7f), (_e4714 * 0.61f)));
                    let _e4758 = hash22_u0028_vf2_u003b((&param_200));
                    h_3 = _e4758;
                    param_201 = (_e4750.yx + vec2<f32>(((_e4714 * 0.83f) + 11.3f), ((_e4714 * 1.31f) + 5.7f)));
                    let _e4766 = hash22_u0028_vf2_u003b((&param_201));
                    let _e4771 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4771) - ((vec2<f16>(_e4766) - vec2(_e1620)) * _e1620)));
                    let _e4776 = rm[0u];
                    let _e4778 = cf[0u];
                    let _e4783 = rm[1u];
                    let _e4785 = cf[1u];
                    let _e4790 = rm[0u];
                    let _e4791 = cf[1u];
                    let _e4795 = rm[1u];
                    let _e4796 = cf[0u];
                    let _e4802 = (vec2<f16>(((f16(_e4776) * f16(_e4778)) + (f16(_e4783) * f16(_e4785))), ((f16(_e4790) * f16(_e4791)) - (f16(_e4795) * f16(_e4796)))) * _e4673);
                    let _e4809 = (_e4802 - ((_e1384 * dot(_e4802, _e1384)) * (_e1436 - (_e1436 / f16(_e4690)))));
                    cf = vec2<f32>(_e4809);
                    let _e4812 = h_3[1u];
                    let _e4813 = h_3[1u];
                    let _e4816 = (f16(_e4812) * f16(_e4813));
                    let _e4824 = (f16(0.12f) + (f16(0.16f) * _e4816));
                    let _e4834 = ((_e4750 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_202 = vec3<f32>(_e4834.x, _e4834.y, (_e4714 * 7f));
                    let _e4839 = nz2_u0028_vf3_u003b((&param_202));
                    let _e4851 = h_3[0u];
                    local_57 = (_e4694 + vec3((((clamp(((min(((_e4608 * (((_e1620 * _e4673) * _e4673) * clamp(_e4676, _e1436, f16(2.5f)))) * (_e3695 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4839).x)))), _e1605) - f16(_e4851)) * f16(8f)), _e1068, _e1436) * (_e3606 + (f16(1.65f) * _e4816))) * f16((1f - abs(((2f * _e4711) - 1f))))) * smoothstep(_e4824, (_e3765 * _e4824), length(vec2<f16>((dot(_e4809, vec2<f16>(-(f16(_e4617)), f16(_e4621))) * mix(f16(0.62f), _e1436, smoothstep(_e2876, _e2870, f16(_e4661)))), (dot(_e4809, vec2<f16>(_e4615)) * max(_e4676, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7621 = local_57;
                    phi_13369_ = _e7621;
                    phi_13368_ = (_e4696 + 1i);
                }
            }
            let _e4872 = global.uSpk2_[0u];
            let _e4878 = local_32;
            phi_14805_ = vec3<f16>((vec3<f32>(_e4878) * ((vec3<f32>((_e3604 * _e3558)) * _e4872) / vec3(_e4690))));
        }
        let _e4883 = phi_14805_;
        phi_14804_ = _e4883;
    }
    let _e4885 = phi_14804_;
    let _e4886 = f16(min(_e4312, _e3935));
    let _e4889 = spec;
    let _e4894 = (_e3894 * (_e1436 - _e4886));
    let _e4908 = vec3<f32>((_e3602 + ((_e3604 * _e2876) * _e3558)));
    let _e4911 = (vec3<f32>(((mix(_e3896, vec3<f16>(mix(vec3<f32>(_e3896), vec3<f32>(_e4304), vec3(_e3919))), vec3(_e4886)) + vec3<f16>(_e4889)) + _e4564)) + (_e4908 * ((((1f - smoothstep(0f, (6f * _e2896), _e3045)) * smoothstep(0.99f, 0.82f, _e1308)) * (1f - max(_e1391, smoothstep(0.5f, 1f, _e1113)))) * 0.1f)));
    let _e4912 = f32(_e2666);
    phi_14638_ = vec3<f16>(_e4911);
    if (_e4912 > 0f) {
        let _e4917 = global.uLpS[3u];
        phi_14638_ = vec3<f16>((_e4911 + (_e4908 * (_e4917 * _e4912))));
    }
    let _e4923 = phi_14638_;
    let _e4925 = global.uJmpT;
    if (_e4925 > 0f) {
        let _e4927 = textureSample(uTrc, uTrc_s, _e1550);
        phi_13567_ = f16(_e4927.w);
    } else {
        let _e4932 = global.uSimTexel[0u];
        let _e4935 = global.uDomain[0u];
        param_203 = _e1336;
        param_204 = _e1385;
        param_205 = (_e4932 * _e4935);
        let _e4937 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
        phi_13567_ = f16(_e4937);
    }
    let _e4940 = phi_13567_;
    let _e4942 = (_e4940 * (_e1436 - _e1305));
    let _e4943 = st[3u];
    if _e3777 {
        phi_13610_ = smoothstep(_e1620, _e1605, _e3686);
    } else {
        phi_13610_ = (_e3686 * _e3932);
    }
    let _e4950 = phi_13610_;
    let _e4952 = max(clamp((f16(_e4943) * _e1605), _e1068, _e1436), max(_e4950, _e4942));
    let _e4955 = global.uChurnS;
    let _e4959 = (1f - smoothstep((0.0375f / _e4955), (0.125f / _e4955), _e2896));
    phi_13739_ = _e1620;
    if ((f32(_e4952) > 0.1f) && (_e4959 > 0f)) {
        let _e4964 = ((_e1345 * 4f) * _e4955);
        let _e4966 = global.uTime;
        param_206 = vec3<f32>(_e4964.x, _e4964.y, (_e4966 * 2.5f));
        let _e4971 = nz3_u0028_vf3_u003b((&param_206));
        phi_13739_ = mix(_e1620, f16(_e4971), f16(_e4959));
    }
    let _e4976 = phi_13739_;
    let _e4977 = smoothstep(_e2876, _e1436, _e4952);
    let _e4978 = f16(0.95f);
    let _e4983 = global.uSwellC;
    let _e4984 = (_e1700 - _e1620);
    let _e4989 = f32(((f16(1.08f) - (_e4978 * _e4977)) - ((f16(_e4983) * _e4984) * _e4977)));
    let _e4990 = f16(0.75f);
    let _e4996 = f16(0.78f);
    let _e5000 = global.uFoamE;
    let _e5001 = (0.14f * _e5000);
    param_207 = f32(max(_e1354, _e3695));
    param_208 = _e2865;
    let _e5007 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e5007;
    let _e5008 = sizeRough_u0028_f1_u003b((&param_209));
    let _e5010 = global.uFoamW;
    let _e5011 = f16(0.001f);
    let _e5016 = (_e5008 * min(1f, (_e5010 / f32(max(_e4316, _e5011)))));
    let _e5018 = clamp(max(_e4952, _e3086), _e1068, _e1436);
    let _e5021 = global.uChute[0u];
    let _e5022 = f16(4f);
    let _e5025 = (_e5021 * f32(smoothstep(_e4321, _e5022, _e2872)));
    let _e5026 = st[3u];
    param_210 = _e1355;
    param_211 = _e2865;
    let _e5031 = sizeWe_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    param_212 = _e5031;
    let _e5032 = sizeRough_u0028_f1_u003b((&param_212));
    let _e5035 = (((_e5025 * f32(smoothstep(_e4323, _e4990, f16(_e5026)))) * _e5032) * smoothstep(0.001f, 0.004f, _e2865));
    let _e5036 = max(_e5018, _e3686);
    let _e5040 = ((f32(_e5036) > 0.05f) && (_e5035 < 0.25f));
    phi_9469_ = _e5040;
    if _e5040 {
        let _e5043 = global.uWeb[3u];
        let _e5046 = global.uWeb5_[0u];
        phi_9469_ = (max(_e5043, _e5046) > 0f);
    }
    let _e5050 = phi_9469_;
    phi_14028_ = _e1068;
    phi_14003_ = _e1068;
    phi_13904_ = _e1068;
    phi_13892_ = _e1068;
    phi_13861_ = _e1068;
    if _e5050 {
        let _e5051 = smoothstep(0.08f, 0.25f, _e2865);
        let _e5054 = global.uFtF[0u];
        let _e5056 = st[3u];
        let _e5061 = ((_e5054 * _e5051) * f32(smoothstep(f16(0.1f), _e3606, f16(_e5056))));
        let _e5062 = aT[3u];
        if (_e5062 < 0f) {
            phi_13749_ = 0f;
        } else {
            let _e5067 = aT[1u];
            let _e5068 = aT[0u];
            phi_13749_ = (f32((_e1436 - f16(_e5051))) * smoothstep(0.7f, 1f, min(_e5067, _e5068)));
        }
        let _e5074 = phi_13749_;
        let _e5076 = global.uCov;
        let _e5077 = (_e5076 > 0f);
        phi_9522_ = _e5077;
        if _e5077 {
            let _e5078 = aT[3u];
            let _e5079 = (_e5078 >= 0f);
            phi_9521_ = _e5079;
            if !(_e5079) {
                let _e5083 = global.uFoD[2u];
                phi_9521_ = (_e5083 > 0f);
            }
            let _e5086 = phi_9521_;
            phi_9522_ = _e5086;
        }
        let _e5088 = phi_9522_;
        if _e5088 {
            let _e5089 = aT[3u];
            if (_e5089 < 0f) {
                let _e5091 = st[3u];
                phi_13853_ = f16(_e5091);
            } else {
                let _e5094 = aT[1u];
                let _e5095 = aT[0u];
                phi_13853_ = f16(min(_e5094, _e5095));
            }
            let _e5099 = phi_13853_;
            let _e5102 = global.uFoD[2u];
            let _e5103 = f16(_e5051);
            let _e5104 = (_e1436 - _e5103);
            let _e5110 = f16(0.45f);
            let _e5122 = f16(((_e5102 * f32(_e5104)) * f32(smoothstep(_e3932, _e3693, _e2872))));
            let _e5125 = (clamp((_e5099 + (((((_e5110 * _e4984) + (_e3699 * (_e1654 - _e1620))) * _e5022) * _e5099) * (_e1436 - _e5099))), _e1068, _e1436) * (_e1436 - (f16(0.4f) * _e5122)));
            let _e5132 = (smoothstep(mix(_e1620, f16(0.65f), _e5103), mix(f16(0.85f), _e4978, _e5103), _e5125) * (_e1436 - _e5122));
            let _e5140 = global.uWeb[3u];
            let _e5143 = global.uWeb2_[1u];
            phi_13856_ = f16((f32(((f16(0.56f) * _e5125) - f16(0.01f))) + (f32(_e5132) * ((_e5140 * f32(max(((_e5110 + ((f16(_e5143) * _e4321) * _e1700)) * (_e4990 + (_e1620 * _e1654))), max(f16(_e5061), (_e5104 * _e5132))))) - f32((f16(0.55f) * _e5125))))));
        } else {
            let _e5168 = smoothstep(_e4990, _e1436, _e4952);
            let _e5171 = global.uWeb[3u];
            let _e5174 = global.uFoamT[2u];
            let _e5185 = global.uWeb2_[0u];
            let _e5192 = global.uWeb2_[1u];
            let _e5196 = f16(0.45f);
            let _e5200 = (_e4990 + (_e1620 * _e1654));
            let _e5202 = f16(_e5061);
            let _e5208 = global.uWeb5_[0u];
            let _e5211 = global.uWeb5_[1u];
            let _e5214 = global.uWeb5_[2u];
            let _e5225 = f16(_e5074);
            let _e5230 = max(f16(((_e5171 * f32(pow((_e5018 * mix(mix(mix(f16(0.72f), f16(_e5174), f16(_e5016)), f16(1.06f), smoothstep(_e4323, f16(1.3f), f16(_e1589))), _e1436, _e5168)), f16(_e5185)))) * f32(max((mix(_e1436, (_e5196 + ((f16(_e5192) * _e4321) * _e1700)), _e5168) * _e5200), _e5202)))), ((f16(_e5208) * smoothstep(f16(_e5211), f16(_e5214), _e3686)) * max(((f16(0.4f) + (f16(0.8f) * _e1700)) * _e5200), max(_e5202, _e5225))));
            let _e5233 = global.uFoA[2u];
            phi_13857_ = _e5230;
            if (_e5233 < 1f) {
                let _e5237 = global.uFoA[0u];
                let _e5240 = global.uFoA[1u];
                let _e5252 = smoothstep(f16(_e5237), f16(_e5240), (_e1548 + (((_e5196 * _e4984) + (_e3699 * (_e1654 - _e1620))) * min(_e1436, (_e5022 * (_e1436 - _e1548))))));
                let _e5259 = global.uFoA[3u];
                let _e5263 = st[3u];
                phi_13857_ = min(_e5230, mix((f16(_e5233) * (_e3932 + (_e2870 * _e1700))), f16(_e5259), max((_e5252 * _e5252), max(((_e1436 - f16(_e5051)) * smoothstep(_e3765, _e1605, f16(_e5263))), _e5225))));
            }
            let _e5273 = phi_13857_;
            phi_13856_ = _e5273;
        }
        let _e5275 = phi_13856_;
        let _e5276 = st;
        let _e5282 = global.uWebS[0u];
        let _e5283 = (_e5282 > 0f);
        phi_9742_ = _e5283;
        if _e5283 {
            let _e5287 = global.uWebC[0u];
            let _e5290 = global.uWebC[1u];
            phi_9742_ = (f32((_e5275 * _e1436)) > (0.00075f * min(_e5287, _e5290)));
        }
        let _e5296 = phi_9742_;
        phi_15507_ = vec2<f32>(vec4<f16>(_e5276).yz);
        if _e5296 {
            let _e5299 = global.uWebS[1u];
            let _e5301 = global.uSimTexel;
            d3_ = (_e5301 * _e5299);
            let _e5304 = d3_[0u];
            let _e5307 = textureSample(uState, uState_s, (_e1339 + vec2<f32>(_e5304, 0f)));
            a1_ = _e5307;
            let _e5308 = d3_[0u];
            let _e5311 = textureSample(uState, uState_s, (_e1339 - vec2<f32>(_e5308, 0f)));
            a2_ = _e5311;
            let _e5313 = d3_[1u];
            let _e5316 = textureSample(uState, uState_s, (_e1339 + vec2<f32>(0f, _e5313)));
            a3_ = _e5316;
            let _e5317 = d3_[1u];
            let _e5320 = textureSample(uState, uState_s, (_e1339 - vec2<f32>(0f, _e5317)));
            a4_1 = _e5320;
            let _e5322 = a1_[0u];
            let _e5324 = a2_[0u];
            let _e5326 = a3_[0u];
            let _e5328 = a4_1[0u];
            let _e5330 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5322, _e5324, _e5326, _e5328));
            w4_ = _e5330;
            let _e5331 = st;
            let _e5335 = _e5307.yz;
            let _e5337 = w4_[0u];
            let _e5341 = _e5311.yz;
            let _e5343 = w4_[1u];
            let _e5346 = _e5316.yz;
            let _e5348 = w4_[2u];
            let _e5351 = _e5320.yz;
            let _e5353 = w4_[3u];
            let _e5361 = w4_[0u];
            let _e5363 = w4_[1u];
            let _e5364 = (((_e5335 - _e5341) * _e5361) * _e5363);
            let _e5366 = w4_[2u];
            let _e5368 = w4_[3u];
            let _e5369 = (((_e5346 - _e5351) * _e5366) * _e5368);
            let _e5379 = global.uSimTexel[0u];
            let _e5383 = global.uDomain[0u];
            let _e5389 = global.uWeb[2u];
            phi_15507_ = ((((((vec2<f32>((vec4<f16>(_e5331).yz * _e4321)) + (_e5335 * _e5337)) + (_e5341 * _e5343)) + (_e5346 * _e5348)) + (_e5351 * _e5353)) / vec2((2f + dot(_e5330, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5282 / max((((length(vec4<f32>(_e5364.x, _e5364.y, _e5369.x, _e5369.y)) / (((2f * _e5299) * _e5379) * _e5383)) * 0.5f) * _e5389), 0.001f))));
        }
        let _e5396 = phi_15507_;
        phi_15501_ = _e5275;
        phi_14030_ = _e1068;
        phi_14005_ = _e1068;
        phi_13906_ = _e1068;
        phi_13894_ = _e1068;
        phi_13863_ = _e1068;
        phi_13858_ = 0i;
        loop {
            let _e5398 = phi_15501_;
            let _e5400 = phi_14030_;
            let _e5402 = phi_14005_;
            let _e5404 = phi_13906_;
            let _e5406 = phi_13894_;
            let _e5408 = phi_13863_;
            let _e5410 = phi_13858_;
            local_58 = _e5400;
            local_59 = _e5402;
            local_60 = _e5404;
            local_61 = _e5406;
            local_62 = _e5408;
            if (_e5410 < 2i) {
                if (_e5410 == 0i) {
                    let _e5415 = global.uWebC[0u];
                    phi_15499_ = _e5415;
                } else {
                    let _e5418 = global.uWebC[1u];
                    phi_15499_ = _e5418;
                }
                let _e5420 = phi_15499_;
                let _e5425 = smoothstep(0.5f, 1.5f, (f32((_e5398 * _e1436)) / (_e5420 * 0.0015f)));
                if (_e5425 <= 0f) {
                    phi_16068_ = _e5398;
                    phi_15788_ = _e5400;
                    phi_15778_ = _e5402;
                    phi_15719_ = _e5404;
                    phi_15715_ = _e5406;
                    phi_15689_ = _e5408;
                    continue;
                }
                let _e5428 = global.uTime;
                let _e5431 = global.uWeb[2u];
                let _e5433 = f32(_e5410);
                let _e5435 = ((_e5428 / _e5431) + (0.5f * _e5433));
                let _e5436 = fract(_e5435);
                let _e5439 = ((floor(_e5435) * 2f) + _e5433);
                let _e5443 = (1f - abs(((2f * _e5436) - 1f)));
                let _e5446 = global.uWeb[1u];
                let _e5447 = (_e5420 * _e5446);
                if _e1062 {
                    phi_15509_ = min(_e1436, (_e3695 / max(_e1354, _e5011)));
                } else {
                    phi_15509_ = _e1436;
                }
                let _e5452 = phi_15509_;
                param_213 = vec2<f32>(_e5439, (3.7f + _e5439));
                let _e5461 = hash22_u0028_vf2_u003b((&param_213));
                let _e5463 = ((_e1345 - ((_e5396 * f32(_e5452)) * ((_e5436 - 0.5f) * _e5431))) + (_e5461 * 9f));
                let _e5466 = global.uWeb3_[0u];
                let _e5469 = ((_e5463 * 0.55f) * _e5420);
                param_214 = vec3<f32>(_e5469.x, _e5469.y, ((_e5428 * 0.35f) + _e5439));
                let _e5475 = nfb2_u0028_vf3_u003b((&param_214));
                let _e5482 = (_e5463 + (vec2<f32>((vec2<f16>(_e5475) - vec2(f16(0.375f)))) * (_e5466 / _e5420)));
                let _e5484 = rd_3[1u];
                let _e5487 = (_e2896 / max(abs(_e5484), 0.05f));
                let _e5488 = rd_3[1u];
                let _e5492 = (_e2896 / sqrt(max(abs(_e5488), 0.05f)));
                let _e5493 = (_e5492 * _e5447);
                let _e5495 = (1f - smoothstep(0.08f, 0.28f, _e5493));
                let _e5498 = (1f - smoothstep(0.08f, 0.28f, (_e5493 * 3.2f)));
                let _e5500 = smoothstep(0.35f, 1f, (_e5487 * _e5420));
                let _e5503 = max(_e5500, smoothstep(0.015f, 0.05f, (_e5492 * _e5420)));
                if (_e5500 < 1f) {
                    param_215 = (_e5482 * _e5420);
                    let _e5506 = lcT_u0028_vf2_u003b((&param_215));
                    phi_15510_ = mix(f16(_e5506), f16(0.284f), f16(_e5500));
                } else {
                    phi_15510_ = f16(0.284f);
                }
                let _e5513 = phi_15510_;
                let _e5514 = f16(0.62f);
                let _e5516 = (_e5495 > 0f);
                if _e5516 {
                    param_216 = (_e5482 * _e5447);
                    let _e5518 = lcT_u0028_vf2_u003b((&param_216));
                    phi_15512_ = mix(_e3695, f16(_e5518), f16(_e5495));
                } else {
                    phi_15512_ = _e3695;
                }
                let _e5523 = phi_15512_;
                let _e5524 = f16(0.38f);
                let _e5526 = ((_e5513 * _e5514) + (_e5524 * _e5523));
                phi_15523_ = _e5526;
                if (_e5498 > 0f) {
                    param_217 = ((_e5482 * _e5447) * 3.2f);
                    let _e5530 = lcT_u0028_vf2_u003b((&param_217));
                    phi_15523_ = (_e5526 + (((f16(_e5530) - _e3695) * f16(0.16f)) * f16(_e5498)));
                }
                let _e5539 = phi_15523_;
                let _e5541 = (f32(_e5398) * _e5425);
                let _e5549 = mix(min(max((0.015f + ((0.5f * _e2896) * _e5420)), ((0.35f * _e5487) * _e5420)), 0.28f), 0.28f, _e5500);
                let _e5551 = global.uWebB;
                let _e5555 = f16(_e5541);
                phi_15521_ = _e5555;
                if ((_e5551 > 0f) && (_e5541 < 0.6f)) {
                    let _e5558 = global.uFoamT[3u];
                    let _e5572 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5463, _e5482, vec2<f32>(vec2(f16(_e5558)))) * _e5420) * _e5551) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5420 * _e5551) * 32f) * _e5492)), 0f));
                    cb = _e5572;
                    if (_e5558 > 0f) {
                        let _e5577 = cb[0u];
                        phi_15519_ = smoothstep(0.1f, 0.4f, (1.5f * _e5577));
                    } else {
                        let _e5581 = cb[2u];
                        phi_15519_ = smoothstep(0.3f, 0.5f, _e5581);
                    }
                    let _e5584 = phi_15519_;
                    phi_15521_ = f16((_e5541 * (1f - (f32((_e1436 - smoothstep(_e3695, _e2870, _e5555))) * _e5584))));
                }
                let _e5591 = phi_15521_;
                let _e5593 = (_e5591 - _e5539);
                let _e5607 = (_e5591 - f16(mix(f32(_e5539), 0.38f, (max((1f - (7f / _e5420)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5591))))));
                let _e5615 = f16(0.28f);
                let _e5618 = clamp(((_e5591 - f16(0.27f)) + _e5615), _e1068, f16(0.56f));
                let _e5621 = global.uMw[1u];
                let _e5640 = global.uGrn[0u];
                phi_15717_ = _e5406;
                phi_15546_ = f16(smoothstep(-(_e5549), _e5549, f32(_e5593)));
                if (_e5640 > 0f) {
                    let _e5646 = global.uGrn[2u];
                    let _e5658 = clamp((0.5f + (f32((_e1620 * _e5593)) / max(f32(mix(min(f16(_e5646), (_e5591 + f16(0.01f))), _e5615, f16(_e5500))), _e5549))), 0f, 1f);
                    if ((_e5658 > 0f) && (_e5503 < 1f)) {
                        let _e5665 = global.uGrn[1u];
                        let _e5667 = log2(min((0.14f / _e5492), _e5665));
                        let _e5669 = exp2(floor(_e5667));
                        let _e5673 = log2(((32f * _e5669) * _e5492));
                        let _e5675 = normalize(_e3742.xz);
                        sd_1 = _e5675;
                        let _e5678 = sd_1[1u];
                        let _e5681 = sd_1[0u];
                        let _e5685 = (vec2<f32>(dot(_e5463, _e5675), dot(_e5463, vec2<f32>(-(_e5678), _e5681))) * _e5669);
                        let _e5688 = textureSampleLevel(uLc, uLc_s, (_e5685 * vec2<f32>(0.03125f, 0.03125f)), max(_e5673, 0f));
                        ta = _e5688;
                        let _e5693 = textureSampleLevel(uLc, uLc_s, ((_e5685 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5673 + 1f), 0f));
                        tb = _e5693;
                        let _e5694 = f16(_e5658);
                        let _e5701 = ta[2u];
                        let _e5703 = tb[2u];
                        let _e5712 = ta[1u];
                        let _e5714 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5694 * _e3736)) - vec2<f16>(f16(_e5701), f16(_e5703)))) * mix((vec2(_e1436) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5712), f16(_e5714)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1605, _e5694)))));
                        let _e5728 = on[0u];
                        let _e5730 = on[1u];
                        let _e5733 = f16(fract(_e5667));
                        let _e5735 = f16(_e5503);
                        let _e5741 = ta[3u];
                        let _e5743 = tb[3u];
                        phi_15718_ = f16((f32(_e5406) + (((_e5443 * f32((_e1436 - _e5735))) * f32((mix(f16(_e5741), f16(_e5743), _e5733) - _e1620))) * 2f)));
                        phi_15547_ = mix(mix(f16(_e5728), f16(_e5730), _e5733), _e5694, _e5735);
                    } else {
                        phi_15718_ = _e5406;
                        phi_15547_ = f16(_e5658);
                    }
                    let _e5756 = phi_15718_;
                    let _e5758 = phi_15547_;
                    phi_15717_ = _e5756;
                    phi_15546_ = _e5758;
                }
                let _e5760 = phi_15717_;
                let _e5762 = phi_15546_;
                let _e5774 = (_e5482 + ((normalize(_e3742.xz) * 0.105f) / vec2(_e5420)));
                param_218 = (_e5774 * _e5420);
                let _e5776 = lcT_u0028_vf2_u003b((&param_218));
                if _e5516 {
                    param_219 = (_e5774 * _e5447);
                    let _e5780 = lcT_u0028_vf2_u003b((&param_219));
                    phi_15561_ = mix(_e3695, f16(_e5780), f16(_e5495));
                } else {
                    phi_15561_ = _e3695;
                }
                let _e5785 = phi_15561_;
                phi_16068_ = _e5591;
                phi_15788_ = f16((f32(_e5400) + (_e5443 * f32((((f16(_e5776) * _e5514) + (_e5524 * _e5785)) - _e5526)))));
                phi_15778_ = f16((f32(_e5402) + (_e5443 * f32(smoothstep(_e1068, _e2870, _e5607)))));
                phi_15719_ = f16((f32(_e5404) + ((_e5443 * f32(_e5762)) * smoothstep(0f, 0.3f, _e5425))));
                phi_15715_ = _e5760;
                phi_15689_ = f16((f32(_e5408) + (_e5443 * mix(max((f32(_e5607) + (_e5621 * _e5425)), 0f), f32((((_e5618 * _e5618) / f16(1.12f)) + max((_e5591 - f16(0.55f)), _e1068))), _e5500))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5798 = phi_16068_;
                let _e5800 = phi_15788_;
                let _e5802 = phi_15778_;
                let _e5804 = phi_15719_;
                let _e5806 = phi_15715_;
                let _e5808 = phi_15689_;
                phi_15501_ = _e5798;
                phi_14030_ = _e5800;
                phi_14005_ = _e5802;
                phi_13906_ = _e5804;
                phi_13894_ = _e5806;
                phi_13863_ = _e5808;
                phi_13858_ = (_e5410 + 1i);
            }
        }
        let _e7666 = local_58;
        phi_14028_ = _e7666;
        let _e7669 = local_59;
        phi_14003_ = _e7669;
        let _e7672 = local_60;
        phi_13904_ = _e7672;
        let _e7675 = local_61;
        phi_13892_ = _e7675;
        let _e7678 = local_62;
        phi_13861_ = _e7678;
    }
    let _e5811 = phi_14028_;
    let _e5813 = phi_14003_;
    let _e5815 = phi_13904_;
    let _e5817 = phi_13892_;
    let _e5819 = phi_13861_;
    let _e5822 = global.uMw[0u];
    let _e5825 = global.uMw[3u];
    if (_e5825 < 0f) {
        let _e5829 = global.uMwL[0u];
        let _e5832 = global.uMwL[1u];
        phi_13859_ = smoothstep(f16(_e5829), f16(_e5832), _e5036);
    } else {
        let _e5836 = f16(_e5825);
        phi_13859_ = (smoothstep(_e5836, (_e5836 + _e3606), max(_e3686, (_e1605 * _e4942))) * smoothstep(f16(0.08f), _e3606, _e4316));
    }
    let _e5845 = phi_13859_;
    let _e5846 = f16(0.12f);
    let _e5847 = f16(0.45f);
    let _e5850 = f16(_e5822);
    let _e5852 = st[3u];
    let _e5860 = (f32((_e5850 * max(_e5845, smoothstep(_e5846, _e5847, _e4316)))) * (1f - smoothstep(0f, 0.25f, (_e5025 * f32(smoothstep(_e4323, _e4990, f16(_e5852)))))));
    let _e5863 = global.uMw[2u];
    let _e5869 = global.uFtF[1u];
    let _e5870 = smoothstep(0.08f, 0.25f, _e2865);
    let _e5873 = f32(smoothstep(_e2870, _e1605, _e1548));
    let _e5878 = vN_1[1u];
    let _e5880 = (length(_e1386.xz) / max(_e5878, 0.05f));
    let _e5891 = global.uMwT[3u];
    let _e5899 = (1f - exp((((f32((-(f16(_e5863)) * _e5819)) * (1f + (((_e5869 * _e5870) * _e5873) * smoothstep(0.2f, 0.55f, _e5880)))) * f32(smoothstep(_e4323, _e3606, _e5036))) * f32(max((_e1436 + (f16(_e5891) * _e5817)), _e2876)))));
    let _e5900 = smoothstep(_e4333, _e4996, _e5815);
    let _e5903 = global.uFoamT[0u];
    let _e5910 = global.uFoamT[1u];
    let _e5915 = global.uMw[1u];
    phi_13915_ = _e5900;
    if (_e5860 > 0f) {
        phi_13915_ = mix(_e5900, f16(_e5899), f16(_e5860));
    }
    let _e5931 = phi_13915_;
    let _e5933 = (_e1436 - ((((f16(_e5903) * f16(_e5016)) * _e5900) * (_e1436 - exp((-(f16(_e5910)) * max((_e5819 - f16(_e5915)), _e1068))))) * (_e1436 - smoothstep(_e1436, _e4321, _e4316))));
    let _e5935 = (_e1436 - ((_e1436 - _e5931) * _e5933));
    let _e5937 = (_e5035 > 0.02f);
    let _e5938 = f16(_e5860);
    let _e5939 = f16(_e5899);
    phi_14608_ = _e1620;
    phi_14509_ = _e5938;
    phi_14474_ = _e5811;
    phi_14377_ = _e5813;
    phi_14361_ = _e5939;
    phi_14336_ = _e1436;
    phi_14043_ = _e1068;
    phi_14041_ = _e5935;
    if _e5937 {
        let _e5942 = global.uChV[0u];
        let _e5943 = (_e5942 > 0f);
        phi_10590_ = _e5943;
        if _e5943 {
            let _e5945 = global.uChF;
            phi_10590_ = (_e5945 > 0f);
        }
        let _e5948 = phi_10590_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13918_ = _e1068;
        if _e5948 {
            let _e5951 = global.uChute[1u];
            param_220 = _e1336;
            let _e5952 = st;
            param_221 = vec2<f32>(vec4<f16>(_e5952).yz);
            param_222 = _e1385;
            param_223 = _e2896;
            param_224 = _e5951;
            let _e5956 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
            cv2_ = _e5956;
            let _e5959 = global.uChTk[0u];
            let _e5960 = gChB;
            let _e5965 = global.uChTk[1u];
            let _e5967 = cv2_[0u];
            phi_13918_ = f16(((0.5f + (_e5959 * _e5960)) + (_e5965 * _e5967)));
        }
        let _e5972 = phi_13918_;
        let _e5974 = rd_3[1u];
        let _e5978 = (_e2896 / sqrt(max(abs(_e5974), 0.05f)));
        let _e5981 = global.uChute[1u];
        let _e5985 = (1f - smoothstep(0.1f, 0.35f, ((_e5978 * _e5981) * 3f)));
        phi_13937_ = 0f;
        phi_13935_ = 0f;
        phi_13933_ = _e1068;
        phi_13931_ = _e1068;
        phi_13929_ = _e1068;
        phi_13921_ = _e1068;
        phi_13919_ = _e1068;
        phi_13917_ = _e5972;
        phi_13916_ = 0i;
        loop {
            let _e5987 = phi_13937_;
            let _e5989 = phi_13935_;
            let _e5991 = phi_13933_;
            let _e5993 = phi_13931_;
            let _e5995 = phi_13929_;
            let _e5997 = phi_13921_;
            let _e5999 = phi_13919_;
            let _e6001 = phi_13917_;
            let _e6003 = phi_13916_;
            local_35 = _e5999;
            local_36 = _e6001;
            local_37 = _e5997;
            local_38 = _e5995;
            local_39 = _e5993;
            local_40 = _e5991;
            local_41 = _e5989;
            local_42 = _e5987;
            if (_e6003 < 2i) {
                let _e6006 = global.uTime;
                let _e6008 = f32(_e6003);
                let _e6010 = ((_e6006 * 2.5f) + (0.5f * _e6008));
                let _e6011 = fract(_e6010);
                let _e6014 = ((floor(_e6010) * 2f) + _e6008);
                let _e6018 = (1f - abs(((2f * _e6011) - 1f)));
                param_225 = vec2<f32>(_e6014, (5.3f + _e6014));
                let _e6021 = hash22_u0028_vf2_u003b((&param_225));
                let _e6022 = (_e6021 * 9f);
                let _e6023 = st;
                let _e6025 = vec4<f16>(_e6023).yz;
                let _e6027 = ((_e6011 - 0.5f) * 0.4f);
                let _e6032 = (((_e1336 - (vec2<f32>(_e6025) * _e6027)) + _e6022) * _e5981);
                let _e6037 = ((_e1336 - (vec2<f32>((_e6025 * _e3693)) * _e6027)) + _e6022);
                let _e6038 = (_e5942 <= 0f);
                phi_10728_ = _e6038;
                if _e6038 {
                    let _e6040 = global.uChD;
                    phi_10728_ = (_e6040 > 0f);
                }
                let _e6043 = phi_10728_;
                phi_15756_ = _e5987;
                phi_15750_ = _e5989;
                phi_15744_ = _e5991;
                phi_15738_ = _e5993;
                phi_15732_ = _e5995;
                if _e6043 {
                    let _e6046 = global.uChD;
                    let _e6051 = exp2(floor((log2(clamp((0.22f / _e5978), 8f, _e6046)) + 0.5f)));
                    let _e6052 = st;
                    param_226 = ((((_e1336 - (vec2<f32>(vec4<f16>(_e6052).yz) * _e6027)) + _e6022) * 1f) * _e6051);
                    param_227 = floor((log2(_e6051) + 0.5f));
                    let _e6064 = lcR_u0028_vf2_u003b_f1_u003b((&param_226), (&param_227));
                    let _e6069 = textureSampleLevel(uLc, uLc_s, _e6064, max(log2(((32f * _e6051) * _e5978)), 0f));
                    tc = _e6069;
                    if (_e6003 == 0i) {
                        let _e6072 = tc[2u];
                        let _e6074 = tc[1u];
                        phi_15758_ = _e6018;
                        phi_15752_ = _e5989;
                        phi_15746_ = f16(_e6074);
                        phi_15740_ = _e5993;
                        phi_15734_ = f16(_e6072);
                    } else {
                        let _e6078 = tc[2u];
                        let _e6080 = tc[1u];
                        phi_15758_ = _e5987;
                        phi_15752_ = _e6080;
                        phi_15746_ = _e5991;
                        phi_15740_ = f16(_e6078);
                        phi_15734_ = _e5995;
                    }
                    let _e6083 = phi_15758_;
                    let _e6085 = phi_15752_;
                    let _e6087 = phi_15746_;
                    let _e6089 = phi_15740_;
                    let _e6091 = phi_15734_;
                    phi_15756_ = _e6083;
                    phi_15750_ = _e6085;
                    phi_15744_ = _e6087;
                    phi_15738_ = _e6089;
                    phi_15732_ = _e6091;
                }
                let _e6093 = phi_15756_;
                let _e6095 = phi_15750_;
                let _e6097 = phi_15744_;
                let _e6099 = phi_15738_;
                let _e6101 = phi_15732_;
                local_63 = _e6093;
                local_64 = _e6095;
                local_65 = _e6097;
                local_66 = _e6099;
                local_67 = _e6101;
                phi_15722_ = _e6001;
                if !(_e5948) {
                    phi_15495_ = _e6001;
                    phi_15478_ = -2i;
                    loop {
                        let _e6104 = phi_15495_;
                        let _e6106 = phi_15478_;
                        local_70 = _e6104;
                        if (_e6106 < 3i) {
                            let _e6112 = (_e6032 + ((_e1385 * f32(_e6106)) * 1.3f));
                            param_228 = vec3<f32>(_e6112.x, _e6112.y, (_e6006 * 0.8f));
                            let _e6117 = nz3_u0028_vf3_u003b((&param_228));
                            local_33 = (f32(_e6104) + ((_e6018 * 0.2f) * _e6117));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6123 = local_33;
                            phi_15495_ = f16(_e6123);
                            phi_15478_ = (_e6106 + 1i);
                        }
                    }
                    let _e7722 = local_70;
                    phi_15722_ = _e7722;
                }
                let _e6126 = phi_15722_;
                let _e6129 = (f32(_e5999) + (_e6018 * 0.5f));
                local_69 = _e6126;
                phi_15723_ = f16(_e6129);
                if (_e5985 > 0f) {
                    let _e6137 = ((_e6032 * 3f) + vec2<f32>((_e1384 * f16(0.4f))));
                    param_229 = vec3<f32>(_e6137.x, _e6137.y, (_e6006 * 2f));
                    let _e6142 = nz3_u0028_vf3_u003b((&param_229));
                    phi_15723_ = f16((_e6129 + ((_e6018 * _e5985) * f32((f16(_e6142) - _e1620)))));
                }
                let _e6150 = phi_15723_;
                let _e6154 = global.uChute[3u];
                let _e6157 = dir_2[1u];
                let _e6161 = dir_2[0u];
                param_230 = vec3<f32>((dot(_e6037, _e1385) * _e6154), ((dot(_e6037, vec2<f32>(vec2<f16>(-(f16(_e6157)), f16(_e6161)))) * _e6154) * 0.35f), _e6014);
                let _e6169 = nz3_u0028_vf3_u003b((&param_230));
                local_68 = _e6150;
                local_34 = (f32(_e5997) + (_e6018 * _e6169));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6175 = local_34;
                let _e7685 = local_63;
                phi_13937_ = _e7685;
                let _e7688 = local_64;
                phi_13935_ = _e7688;
                let _e7691 = local_65;
                phi_13933_ = _e7691;
                let _e7694 = local_66;
                phi_13931_ = _e7694;
                let _e7697 = local_67;
                phi_13929_ = _e7697;
                phi_13921_ = f16(_e6175);
                let _e7701 = local_68;
                phi_13919_ = _e7701;
                let _e7704 = local_69;
                phi_13917_ = _e7704;
                phi_13916_ = (_e6003 + 1i);
            }
        }
        let _e6179 = local_35;
        let _e6184 = local_36;
        let _e6187 = local_37;
        let _e6190 = ((_e6184 + (f16(select(0.18f, 0.42f, _e1062)) * (_e6179 - _e1620))) + (_e4333 * (_e6187 - _e1620)));
        let _e6193 = global.uChB[0u];
        let _e6196 = global.uChB[1u];
        let _e6200 = st[3u];
        let _e6202 = f16(0.8f);
        let _e6209 = global.uChB[2u];
        if _e5943 {
            phi_13927_ = 0f;
        } else {
            let _e6217 = global.uFoD[2u];
            phi_13927_ = ((0.12f * _e6217) * (1f - _e5870));
        }
        let _e6222 = phi_13927_;
        let _e6225 = smoothstep(_e6193, f32((f16(_e6193) + f16(_e6196))), ((f32((_e6190 + (_e5847 * (min(f16(_e6200), _e6202) - _e6202)))) + (_e6209 * (smoothstep(0.006f, 0.05f, _e2865) - 0.6f))) - _e6222));
        if _e5943 {
            if !(_e5948) {
                param_231 = _e933;
                param_232 = _e2896;
                let _e6227 = chVeil_u0028_vf3_u003b_f1_u003b((&param_231), (&param_232));
                cv2_ = _e6227;
            }
            let _e6235 = global.uChV[2u];
            let _e6237 = cv2_[0u];
            let _e6238 = f16(_e6235);
            let _e6246 = (_e1436 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5942) + _e3695), f16(_e6225)) + (_e6238 * f16(_e6237))), _e1068, _e4321))));
            let _e6248 = cv2_[1u];
            let _e6252 = max((_e1436 + (_e6238 * f16(_e6248))), _e1068);
            let _e6255 = global.uChV[1u];
            let _e6256 = f16(_e6255);
            let _e6265 = mix(_e1436, pow((_e6252 * mix(_e1620, _e1436, smoothstep(_e6256, (_e6256 + _e4990), (_e6246 * _e6252)))), _e3736), smoothstep(_e1068, _e3695, f16(_e5035)));
            let _e6266 = pow(_e6246, _e3736);
            let _e6269 = global.uChN[0u];
            phi_13942_ = _e6266;
            phi_13941_ = _e6265;
            if (_e6269 > 0f) {
                let _e6271 = gChN;
                let _e6275 = (f16(_e6271) * smoothstep(f16(0.1f), _e3932, _e6246));
                let _e6277 = global.uChF;
                if (_e6277 > 0f) {
                    let _e6281 = global.uChN[1u];
                    let _e6282 = st[3u];
                    phi_13939_ = mix(f16(_e6281), _e1436, smoothstep(_e3606, _e4990, f16(_e6282)));
                } else {
                    let _e6289 = global.uChN[1u];
                    phi_13939_ = f16(_e6289);
                }
                let _e6292 = phi_13939_;
                let _e6299 = (_e1436 - ((_e1436 - (_e6266 * mix(_e1436, _e6292, f16(_e6269)))) * (_e1436 - _e6275)));
                let _e6300 = gChF;
                phi_13942_ = _e6299;
                phi_13941_ = mix(_e6265, f16(_e6300), (_e6275 / max(_e6299, _e5011)));
            }
            let _e6306 = phi_13942_;
            let _e6308 = phi_13941_;
            let _e6311 = global.uShJ[3u];
            phi_14340_ = _e6308;
            phi_13948_ = _e6306;
            if (_e6311 > 0f) {
                let _e6315 = f16(max(f32(_e6308), _e6311));
                phi_14340_ = _e6315;
                phi_13948_ = (_e6306 * (_e6308 / _e6315));
            }
            let _e6319 = phi_14340_;
            let _e6321 = phi_13948_;
            let _e6324 = global.uShJ[1u];
            phi_13963_ = _e6321;
            if (_e6324 > 0f) {
                let _e6326 = st[3u];
                param_233 = _e6326;
                param_234 = _e2865;
                let _e6327 = chThk_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
                phi_13963_ = (_e6321 * f16(_e6327));
            }
            let _e6331 = phi_13963_;
            phi_14338_ = _e6319;
            phi_13962_ = _e6331;
        } else {
            let _e6333 = global.uChD;
            let _e6335 = f16(_e6225);
            phi_13964_ = _e6335;
            if (_e6333 > 0f) {
                let _e6341 = local_38;
                let _e6343 = local_39;
                let _e6350 = local_40;
                let _e6353 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6335) - _e4323)) - vec2<f16>(_e6341, _e6343)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6350), _e6353))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6202, _e1436, _e6335)))));
                let _e6364 = on_1[1u];
                let _e6366 = on_1[0u];
                let _e6368 = local_42;
                phi_13964_ = f16(mix(_e6364, _e6366, _e6368));
            }
            let _e6372 = phi_13964_;
            phi_14338_ = _e1436;
            phi_13962_ = _e6372;
        }
        let _e6374 = phi_14338_;
        let _e6376 = phi_13962_;
        let _e6377 = f16(_e5035);
        let _e6378 = smoothstep(_e1068, _e3695, _e6377);
        let _e6384 = cv2_[0u];
        let _e6390 = global.uChF;
        phi_14044_ = _e1068;
        if (_e6390 > 0f) {
            let _e6392 = st[3u];
            phi_14044_ = (_e6378 * smoothstep(_e3606, _e4990, f16(_e6392)));
        }
        let _e6397 = phi_14044_;
        let _e6400 = global.uChute[2u];
        phi_14608_ = clamp(((_e1620 + (_e3693 * (_e6190 - _e1620))) + (_e2870 * f16(_e6384))), _e1068, _e1436);
        phi_14509_ = max(_e5938, (_e5850 * _e6378));
        phi_14474_ = (_e5811 * (_e1436 - _e6378));
        phi_14377_ = mix(_e5813, (f16(0.1f) + (_e1605 * smoothstep(f16(0.46f), f16(0.66f), _e6190))), _e6378);
        phi_14361_ = mix(_e5939, _e6376, _e6378);
        phi_14336_ = _e6374;
        phi_14043_ = _e6397;
        phi_14041_ = f16(mix(f32(_e5935), ((_e6400 * f32(_e6376)) * f32(mix(_e2870, _e1436, _e6377))), f32(_e6378)));
    }
    let _e6421 = phi_14608_;
    let _e6423 = phi_14509_;
    let _e6425 = phi_14474_;
    let _e6427 = phi_14377_;
    let _e6429 = phi_14361_;
    let _e6431 = phi_14336_;
    let _e6433 = phi_14043_;
    let _e6435 = phi_14041_;
    let _e6436 = (_e6435 * _e3657);
    phi_14164_ = _e6436;
    if (f32(_e6436) > 0f) {
        let _e6444 = (vec2<f32>(((_e1384 * f16(0.14f)) / vec2(_e1436))) / _e1338);
        let _e6445 = textureSample(uSimB, uSimB_s, _e1339);
        let _e6448 = textureSample(uSimB, uSimB_s, (_e1339 + _e6444));
        let _e6450 = (_e6444 * 2f);
        let _e6452 = textureSample(uSimB, uSimB_s, (_e1339 + _e6450));
        let _e6457 = textureSample(uSimB, uSimB_s, (_e1339 - _e6450));
        let _e6465 = (smoothstep(0.05f, 0.15f, ((_e6445.x - min(_e6448.x, _e6452.x)) - max((_e6457.x - _e6445.x), 0f))) * f32(smoothstep(_e4323, _e3699, _e4316)));
        let _e6467 = global.uLipAir;
        phi_14056_ = f16(_e6465);
        if ((_e6467 > 0f) && (_e6465 > 0f)) {
            let _e6478 = textureSampleLevel(uSimB, uSimB_s, (_e1339 + (_e6444 * 0.4f)), 0f);
            phi_14056_ = f16((_e6465 * (1f - (f32((f16(_e6467) * smoothstep(_e5846, f16(0.4f), _e3686))) * (1f - smoothstep(0.01f, 0.05f, (_e6445.x - _e6478.x)))))));
        }
        let _e6489 = phi_14056_;
        phi_14164_ = (_e6436 * (_e1436 - (f16(0.92f) * (_e6489 * (_e1436 - _e6433)))));
    }
    let _e6497 = phi_14164_;
    let _e6499 = global.uShFm;
    let _e6500 = f16(0.1f);
    let _e6506 = global.uFoL;
    let _e6507 = (_e6506 >= 0f);
    phi_11298_ = _e6507;
    if _e6507 {
        let _e6508 = aT[3u];
        let _e6509 = (_e6508 >= 0f);
        phi_11297_ = _e6509;
        if !(_e6509) {
            let _e6513 = global.uFoD[0u];
            phi_11297_ = (_e6513 > 0f);
        }
        let _e6516 = phi_11297_;
        phi_11298_ = _e6516;
    }
    let _e6518 = phi_11298_;
    phi_14315_ = _e6497;
    if _e6518 {
        let _e6519 = aT[3u];
        if (_e6519 < 0f) {
            let _e6521 = st[3u];
            phi_14126_ = _e6521;
        } else {
            let _e6523 = aT[1u];
            let _e6524 = aT[0u];
            phi_14126_ = min(_e6523, _e6524);
        }
        let _e6527 = phi_14126_;
        let _e6529 = aT[3u];
        let _e6532 = f16(clamp(_e6527, 0f, 0.97f));
        let _e6536 = max((_e6506 * abs(_e6529)), f32((_e6532 / (_e1436 - _e6532))));
        let _e6539 = global.uFoD[0u];
        phi_14156_ = f16(_e6536);
        if (_e6539 > 0f) {
            let _e6545 = global.uFoD[1u];
            phi_14156_ = f16(min(_e6536, ((_e6539 * _e2865) * max((1f + (_e6545 * f32(_e5817))), 0.1f))));
        }
        let _e6554 = phi_14156_;
        let _e6560 = (_e1436 - (_e1436 / (_e1436 + (f16(0.225f) * (_e1436 + _e6554)))));
        let _e6561 = aT[3u];
        let _e6562 = (_e6561 < 0f);
        phi_11364_ = _e6562;
        if _e6562 {
            let _e6565 = global.uChV[0u];
            phi_11364_ = (_e6565 > 0f);
        }
        let _e6568 = phi_11364_;
        if _e6568 {
            phi_14158_ = mix(_e6560, _e1436, smoothstep(_e1068, _e3695, f16(_e5035)));
        } else {
            phi_14158_ = _e6560;
        }
        let _e6573 = phi_14158_;
        phi_14315_ = (_e6497 * _e6573);
    }
    let _e6576 = phi_14315_;
    if true {
        phi_14316_ = _e6576;
    } else {
        let _e6578 = global.uRaftA;
        if (_e6578 > 0f) {
            let _e6581 = global.uRaftT;
            let _e6583 = global.uRaftE;
            let _e6584 = f16(_e6581);
            let _e6585 = f16(_e6583);
            phi_14314_ = ((f16(_e6578) * smoothstep((_e6584 - _e6585), (_e6584 + _e6585), ((f16(_e1589) + (_e3606 * (_e1698 - _e1620))) + (_e3699 * (_e1654 - _e1620))))) * smoothstep(_e3699, _e2870, _e3086));
        } else {
            let _e6601 = global.uFoamC;
            let _e6614 = global.uFoamCap;
            phi_14314_ = min(((f16(_e6601) * _e3086) * smoothstep(_e3765, _e1436, ((f16(_e1589) + (_e3765 * (_e1654 - _e1620))) + (_e1620 * (_e1698 - _e1620))))), f16(_e6614));
        }
        let _e6618 = phi_14314_;
        phi_14316_ = max(f16(smoothstep((_e4989 - _e5001), (_e4989 + _e5001), f32(smoothstep(_e4333, _e4996, (((_e4990 * _e1654) + (_e3695 * _e4976)) + f16(0.0625f)))))), _e6618);
    }
    let _e6622 = phi_14316_;
    let _e6626 = global.uFlmW[0u];
    let _e6627 = (_e6626 > 0f);
    phi_11453_ = _e6627;
    if _e6627 {
        phi_11453_ = (_e1061 < 0.5f);
    }
    let _e6630 = phi_11453_;
    phi_14326_ = _e6622;
    if _e6630 {
        let _e6635 = global.uFlmW[1u];
        phi_14326_ = f16((f32(_e6622) * (1f - ((_e6626 * smoothstep(0.5f, 1.1f, _e5880)) * (1f - smoothstep(_e6635, f32((_e4321 * f16(_e6635))), _e2865))))));
    }
    let _e6646 = phi_14326_;
    let _e6649 = global.uFlmW[2u];
    let _e6650 = (_e6649 > 0f);
    phi_11488_ = _e6650;
    if _e6650 {
        phi_11488_ = (_e1061 < 0.5f);
    }
    let _e6653 = phi_11488_;
    phi_14327_ = _e6646;
    if _e6653 {
        let _e6654 = gn3_[1u];
        phi_14327_ = f16((f32(_e6646) * (1f - (_e6649 * smoothstep(0.55f, 1f, (_e1108 / max(abs(_e6654), 0.000000001f)))))));
    }
    let _e6665 = phi_14327_;
    let _e6666 = vJ_1;
    phi_14722_ = _e6431;
    phi_14519_ = _e6429;
    phi_14462_ = _e6427;
    phi_14420_ = _e6665;
    if (_e6666 > 0.01f) {
        let _e6669 = st[2u];
        let _e6671 = st[1u];
        let _e6675 = f16(0.392699f);
        let _e6680 = f32((floor(((atan2(f16(_e6669), f16(_e6671)) / _e6675) + _e1620)) * _e6675));
        let _e6683 = vec2<f32>(cos(_e6680), sin(_e6680));
        dj = _e6683;
        let _e6685 = dj[1u];
        let _e6688 = dj[0u];
        let _e6695 = global.uTime;
        let _e6697 = vec3<f32>((dot(_e1336, vec2<f32>(-(_e6685), _e6688)) * 45.454544f), (dot(_e1336, _e6683) * 15.384616f), (_e6695 * 6f));
        qj = _e6697;
        let _e6700 = global.uSpJ[3u];
        param_235 = _e6697;
        let _e6701 = nz3_u0028_vf3_u003b((&param_235));
        let _e6704 = _e6697.xy;
        let _e6706 = ((_e6704 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6708 = qj[2u];
        param_236 = vec3<f32>(_e6706.x, _e6706.y, ((_e6708 * 1.5f) + 3f));
        let _e6714 = nz3_u0028_vf3_u003b((&param_236));
        let _e6719 = ((_e6704 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6720 = qj[2u];
        param_237 = vec3<f32>(_e6719.x, _e6719.y, ((_e6720 * 2f) + 5f));
        let _e6726 = nz3_u0028_vf3_u003b((&param_237));
        let _e6740 = f16(0.8f);
        let _e6746 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6666) - 0.25f) + f32((_e1605 * (_e6665 - _e1620)))) - f32((_e6740 * f16((0.5f + (_e6700 * f32(((((_e5847 * f16(_e6701)) + (_e3765 * f16(_e6714))) + (_e3695 * f16(_e6726))) - _e1620))))))))));
        phi_14722_ = mix(_e6431, max(_e6431, _e6740), (_e2870 * _e6746));
        phi_14519_ = max(_e6429, _e6746);
        phi_14462_ = max(_e6427, _e6746);
        phi_14420_ = max(_e6665, (_e1605 * _e6746));
    }
    let _e6755 = phi_14722_;
    let _e6757 = phi_14519_;
    let _e6759 = phi_14462_;
    let _e6761 = phi_14420_;
    let _e6763 = global.uFleck;
    let _e6764 = f16(_e1589);
    let _e6772 = n_3;
    nf = _e6772;
    let _e6775 = global.uFtF[2u];
    if (_e6775 > 0f) {
        let _e6777 = n_3;
        nf = normalize(mix(_e6777, vec3<f32>(0f, 1f, 0f), vec3(((_e6775 * _e5870) * _e5873))));
    }
    let _e6784 = (max(_e4977, _e6761) * _e3701);
    if (f32(_e6784) > 0.02f) {
        let _e6787 = (1.1363636f / _e4955);
        let _e6791 = (((_e1345 + vec2<f32>(_e6787, 0f)) * _e4955) * 0.22f);
        let _e6793 = global.uTime;
        let _e6794 = (_e6793 * 0.7f);
        param_238 = vec3<f32>(_e6791.x, _e6791.y, _e6794);
        param_239 = 2i;
        let _e6798 = nfb3_u0028_vf3_u003b_i1_u003b((&param_238), (&param_239));
        let _e6806 = (((_e1345 + vec2<f32>(0f, _e6787)) * _e4955) * 0.22f);
        param_240 = vec3<f32>(_e6806.x, _e6806.y, _e6794);
        param_241 = 2i;
        let _e6810 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e6815 = nf;
        let _e6816 = f32(_e1700);
        let _e6821 = global.uSwellH;
        nf = normalize((_e6815 - (vec3<f32>((f32(clamp((f16(_e6798) / _e4990), _e1068, _e1436)) - _e6816), 0f, (f32(clamp((f16(_e6810) / _e4990), _e1068, _e1436)) - _e6816)) * (f32((f16(_e6821) * _e6784)) / _e6787))));
    }
    let _e6829 = f16(0.55f);
    let _e6835 = nf;
    let _e6839 = nf[1u];
    let _e6846 = global.uWeb2_[2u];
    let _e6849 = global.uWeb2_[3u];
    let _e6856 = global.uWeb4_[0u];
    let _e6863 = global.uMoss[1u];
    let _e6867 = global.uWhS;
    let _e6881 = global.uWhA;
    let _e6892 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6863 * f32(mix(f16(_e6846), f16(_e6849), _e6759)))) * vec3<f32>(((((vec3<f16>(_e6867) * _e3604) * mix(_e3125, _e1436, (f16(_e6499) * smoothstep(_e6500, _e3932, _e3087)))) * (((((f16(max(dot(_e6835, _e3742), 0f)) * mix(_e3606, _e1436, mix(_e1436, smoothstep(_e6500, _e6829, _e1700), _e6784))) * clamp((_e1436 + (f16(_e6856) * _e6425)), _e3699, _e3693)) * f16(0.85f)) + _e6500) + (_e4333 * _e3767))) + (((vec3<f16>(_e6881) * _e3602) * (_e4990 + (_e5847 * f16(_e6839)))) * mix(_e1436, (_e6829 + (_e5847 * _e1700)), _e6784))))));
    phi_14535_ = _e6892;
    if (f32(_e6423) > 0f) {
        let _e6894 = global.uMwT;
        let _e6899 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14535_ = (_e6892 * mix(_e6899, mix(vec4<f16>(_e6894).xyz, _e6899, vec3(smoothstep(_e3765, _e4978, _e6757))), vec3((_e6423 * _e5933))));
    }
    let _e6906 = phi_14535_;
    let _e6909 = global.uGrn[3u];
    let _e6920 = f16(0.65f);
    let _e6925 = global.uChurnH;
    let _e6926 = f16(_e6925);
    let _e6942 = smoothstep(_e1068, _e3695, f16(_e5035));
    let _e6945 = ((((_e6906 * clamp((_e1436 + ((f16(_e6909) * _e5817) * (_e1436 - (_e1620 * _e6423)))), _e3765, f16(1.7f))) * mix(_e1436, (_e6920 + (_e3932 * _e1654)), (max(f16(_e1602), _e4977) * _e6926))) * mix(_e1436, (f16(0.72f) + (f16(0.56f) * _e4976)), (_e4977 * _e6926))) + (((((_e3604 * _e3558) * _e5846) * smoothstep(_e4996, _e1605, _e4976)) * _e4977) * (_e1436 - _e6942)));
    phi_14724_ = _e6945;
    if _e1062 {
        phi_14724_ = (_e6945 * mix(_e1436, ((_e1620 + (_e6920 * _e4976)) * (_e4990 + (_e1620 * _e1654))), f16(0.8f)));
    }
    let _e6955 = phi_14724_;
    let _e6958 = global.uShn[2u];
    phi_14834_ = _e4894;
    phi_14725_ = _e4923;
    if ((_e6958 > 0f) && _e5937) {
        let _e6961 = st[3u];
        let _e6963 = min(f16(_e6961), _e4978);
        let _e6972 = global.uShn[3u];
        let _e6979 = f16(((((_e6958 * f32(_e6963)) / f32((_e1436 - _e6963))) * _e2865) * mix((1f - _e6972), (1f + _e6972), f32((_e6421 * _e6421)))));
        let _e6982 = ((_e6979 / (_e4321 + _e6979)) * _e6942);
        phi_14834_ = (_e4894 * (_e1436 - _e6982));
        phi_14725_ = mix(_e4923, _e6892, vec3(_e6982));
    }
    let _e6988 = phi_14834_;
    let _e6990 = phi_14725_;
    let _e6991 = (_e6955 * _e6755);
    let _e6993 = (_e1436 - _e6761);
    let _e6995 = max(_e6761, ((((f16(_e6763) * smoothstep(_e5847, _e3711, _e6764)) * smoothstep(f16(0.03f), _e3695, _e1354)) * _e3657) * _e6993));
    let _e6999 = global.uGlitF;
    let _e7009 = (_e6988 * (_e1436 - _e6995));
    let _e7012 = global.uDbgW;
    phi_14835_ = ((mix(_e6990, _e6991, vec3(_e6995)) + ((_e4564 * f16(_e6999)) * _e6761)) + (_e4885 * (_e1436 - (_e2870 * _e6761))));
    if (_e7012 > 0.5f) {
        phi_14835_ = ((vec3<f16>(_e6764, _e3086, _e4942) * _e2870) + (vec3<f16>(_e1068, _e1068, (_e2872 / f16(8f))) * f16(0.4f)));
    }
    let _e7023 = phi_14835_;
    param_242 = vec3<f32>(_e7023);
    param_243 = _e1334;
    param_244 = _e1332;
    let _e7025 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_242), (&param_243), (&param_244));
    o = vec4<f32>(_e7025.x, _e7025.y, _e7025.z, (_e1332 + (_e3045 * f32(smoothstep(_e4317, _e3699, _e1307)))));
    let _e7036 = (smoothstep(0.98f, 0.8f, _e1308) * f32(_e6993));
    phi_15268_ = _e7009;
    if (_e7036 > 0f) {
        let _e7038 = textureLoad(uG, _e3041, 0i);
        let _e7039 = o;
        let _e7041 = _e7038.xyz;
        let _e7042 = vec3(_e7036);
        let _e7043 = mix(_e7039.xyz, _e7041, _e7042);
        o[0u] = _e7043.x;
        o[1u] = _e7043.y;
        o[2u] = _e7043.z;
        let _e7053 = off;
        off = vec2<f32>((vec2<f16>(_e7053) * (_e1436 - f16(_e7036))));
        phi_15268_ = vec3<f16>(mix(vec3<f32>(_e7009), _e7041, _e7042));
    }
    let _e7059 = phi_15268_;
    let _e7060 = f32(_e1059);
    let _e7061 = (_e7060 >= 0f);
    if _e7061 {
        phi_15037_ = _e7060;
    } else {
        let _e7062 = vK_1;
        phi_15037_ = smoothstep(0.1f, 0.6f, _e7062);
    }
    let _e7065 = phi_15037_;
    phi_15472_ = _e7059;
    phi_15465_ = f16(_e7065);
    if _e1062 {
        let _e7067 = vK_1;
        let _e7071 = (smoothstep(0.02f, 0.35f, _e7067) * f32((_e1436 - _e1104)));
        let _e7072 = (_e7071 > 0f);
        phi_12124_ = _e7072;
        if _e7072 {
            let _e7075 = global.uFlmG[2u];
            phi_12124_ = (_e7075 > 0f);
        }
        let _e7078 = phi_12124_;
        phi_15197_ = f16(_e7071);
        if _e7078 {
            let _e7082 = global.uSimTexel[0u];
            let _e7086 = global.uDomain[0u];
            let _e7088 = (_e1119 * ((0.75f * _e7082) * _e7086));
            let _e7091 = textureSample(uSimB, uSimB_s, ((_e1336 - _e7088) / _e1338));
            let _e7095 = textureSample(uSimB, uSimB_s, ((_e1336 + _e7088) / _e1338));
            let _e7103 = global.uFlmG[2u];
            phi_15197_ = f16((_e7071 * (1f - (_e7103 * smoothstep(0.35f, 0.7f, (((_e7091.x - _e7095.x) / ((1.5f * _e7082) * _e7086)) / max(_e1113, 0.1f)))))));
        }
        let _e7112 = phi_15197_;
        let _e7113 = P_7[1u];
        let _e7115 = global.uTime;
        let _e7121 = (_e7113 + ((_e7115 - (floor((_e7115 / 600f)) * 600f)) * 1.6f));
        phi_15251_ = _e1068;
        phi_15239_ = _e6991;
        if (f32(_e7112) > 0f) {
            let _e7127 = (_e1336 * 1f);
            let _e7128 = (_e7127 * 38f);
            param_245 = vec3<f32>(_e7128.x, _e7128.y, (_e7121 * 4f));
            let _e7133 = nz3_u0028_vf3_u003b((&param_245));
            let _e7137 = (_e7127 * 90f);
            param_246 = vec3<f32>(_e7137.x, _e7137.y, (_e7121 * 11f));
            let _e7142 = nz3_u0028_vf3_u003b((&param_246));
            let _e7151 = global.uChB[0u];
            let _e7152 = f16(_e7151);
            let _e7158 = (_e5846 + (f16(0.88f) * smoothstep((_e7152 - _e6500), (_e7152 + _e4319), ((f16(0.58f) * f16(_e7133)) + (f16(0.42f) * mix(_e1620, f16(_e7142), f16((1f - smoothstep(0.1f, 0.35f, (_e2896 * 90f))))))))));
            let _e7161 = global.uChV[0u];
            if (_e7161 > 0f) {
                param_247 = _e933;
                param_248 = _e2896;
                let _e7163 = chVeil_u0028_vf3_u003b_f1_u003b((&param_247), (&param_248));
                cv2_1 = _e7163;
                let _e7166 = global.uChV[2u];
                let _e7168 = cv2_1[0u];
                let _e7169 = f16(_e7166);
                let _e7182 = (_e1436 - exp((f16(-1.7f) * clamp(((f16(_e7161) + (_e7169 * f16(_e7168))) * mix(_e3695, f16(1.15f), smoothstep(_e6500, _e1436, _e7158))), _e1068, _e4321))));
                let _e7184 = cv2_1[1u];
                let _e7188 = max((_e1436 + (_e7169 * f16(_e7184))), _e1068);
                let _e7191 = global.uChV[1u];
                let _e7192 = f16(_e7191);
                let _e7199 = f32(pow((_e7188 * mix(_e5847, _e1436, smoothstep(_e7192, (_e7192 + _e4990), (_e7182 * _e7188)))), _e3736));
                let _e7200 = pow(_e7182, _e3736);
                let _e7203 = global.uChN[0u];
                phi_15238_ = _e7200;
                phi_15215_ = _e7199;
                if (_e7203 > 0f) {
                    let _e7205 = gChN;
                    let _e7208 = (f16(_e7205) * smoothstep(_e6500, _e3932, _e7182));
                    let _e7211 = global.uChN[1u];
                    let _e7219 = (_e1436 - ((_e1436 - (_e7200 * mix(_e1436, f16(_e7211), f16(_e7203)))) * (_e1436 - _e7208)));
                    let _e7220 = gChF;
                    phi_15238_ = _e7219;
                    phi_15215_ = mix(_e7199, _e7220, f32((_e7208 / max(_e7219, _e5011))));
                }
                let _e7226 = phi_15238_;
                let _e7228 = phi_15215_;
                let _e7238 = global.uShJ[1u];
                phi_15253_ = _e7226;
                if (_e7238 > 0f) {
                    let _e7240 = st[3u];
                    param_249 = _e7240;
                    param_250 = _e2865;
                    let _e7241 = chThk_u0028_f1_u003b_f1_u003b((&param_249), (&param_250));
                    phi_15253_ = (_e7226 * f16(_e7241));
                }
                let _e7245 = phi_15253_;
                phi_15252_ = _e7245;
                phi_15240_ = vec3<f16>((vec3<f32>(_e6991) * (_e7228 / f32((max(_e6755, _e4323) * (_e4990 + (_e1620 * _e4976)))))));
            } else {
                let _e7248 = global.uChD;
                phi_15254_ = _e7158;
                phi_15242_ = _e6991;
                if (_e7248 > 0f) {
                    let _e7252 = log2(clamp((0.22f / _e2896), 8f, _e7248));
                    let _e7253 = floor(_e7252);
                    let _e7254 = exp2(_e7253);
                    let _e7255 = fract(_e7252);
                    let _e7256 = dot(_e933, _e2924);
                    let _e7258 = f32(smoothstep(_e6500, _e1436, _e7158));
                    let _e7261 = global.uLcN[0u];
                    let _e7262 = (_e7261 > 0f);
                    if _e7262 {
                        param_251 = vec3<f32>(((_e7256 * _e7254) * 0.04f), ((_e7121 * _e7254) * 0.024f), 40f);
                        let _e7268 = nz2_u0028_vf3_u003b((&param_251));
                        phi_15198_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7268) - vec2(_e1620)));
                    } else {
                        phi_15198_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7276 = phi_15198_;
                    phi_15200_ = _e1068;
                    phi_15199_ = 0i;
                    loop {
                        let _e7279 = phi_15200_;
                        let _e7281 = phi_15199_;
                        local_44 = _e7279;
                        local_45 = _e7279;
                        if (_e7281 < 2i) {
                            let _e7283 = (_e7281 == 0i);
                            let _e7285 = (_e7254 * select(2f, 1f, _e7283));
                            if _e7262 {
                                param_252 = (vec2<f32>((_e7256 * _e7285), ((_e7121 * _e7285) * 0.6f)) + ((vec2<f32>(_e7276) * _e7285) / vec2(_e7254)));
                                param_253 = (_e7253 + f32(_e7281));
                                let _e7296 = lcR_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                                phi_15209_ = _e7296;
                            } else {
                                phi_15209_ = ((vec2<f32>((_e7256 * _e7285), ((_e7121 * _e7285) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7281))));
                            }
                            let _e7307 = phi_15209_;
                            let _e7312 = textureSampleLevel(uLc, uLc_s, _e7307, max(log2(((32f * _e7285) * _e2896)), 0f));
                            tc_1 = _e7312;
                            if _e7283 {
                                phi_15211_ = (1f - _e7255);
                            } else {
                                phi_15211_ = _e7255;
                            }
                            let _e7315 = phi_15211_;
                            let _e7319 = tc_1[2u];
                            let _e7324 = tc_1[1u];
                            let _e7330 = tc_1[2u];
                            local_43 = (f32(_e7279) + (((_e7315 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7258) - 0.05f) - _e7319))) * mix((1f - smoothstep(0.5f, 0.9f, _e7324)), 1f, smoothstep(0.75f, 1f, _e7258))) * (0.6f + (0.8f * fract((_e7330 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7340 = local_43;
                            phi_15200_ = f16(_e7340);
                            phi_15199_ = (_e7281 + 1i);
                        }
                    }
                    let _e7343 = local_44;
                    let _e7346 = local_45;
                    phi_15254_ = min(_e7343, _e1436);
                    phi_15242_ = (_e6991 * max(_e7346, _e1436));
                }
                let _e7350 = phi_15254_;
                let _e7352 = phi_15242_;
                phi_15252_ = _e7350;
                phi_15240_ = _e7352;
            }
            let _e7354 = phi_15252_;
            let _e7356 = phi_15240_;
            phi_15251_ = _e7354;
            phi_15239_ = _e7356;
        }
        let _e7358 = phi_15251_;
        let _e7360 = phi_15239_;
        let _e7361 = o;
        let _e7363 = o;
        param_254 = vec3<f32>((_e7360 * (_e4990 + (_e1620 * _e4976))));
        param_255 = _e1334;
        param_256 = _e1332;
        let _e7369 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
        let _e7375 = mix(_e7361.xyz, mix(_e7363.xyz, _e7369, vec3<f32>(vec3(_e7358))), vec3<f32>(vec3(_e7112)));
        o[0u] = _e7375.x;
        o[1u] = _e7375.y;
        o[2u] = _e7375.z;
        phi_15472_ = (_e7059 * (_e1436 - (_e7112 * _e7358)));
        phi_15465_ = _e1106;
    }
    let _e7386 = phi_15472_;
    let _e7388 = phi_15465_;
    phi_15468_ = _e7388;
    if _e2707 {
        if _e7061 {
            phi_15463_ = (_e7060 > 0.98f);
        } else {
            let _e7390 = vS_1;
            let _e7392 = global.uSteep;
            phi_15463_ = (_e7390 > _e7392);
        }
        let _e7395 = phi_15463_;
        if _e7395 {
            phi_15467_ = (_e1436 - _e1307);
        } else {
            phi_15467_ = (_e7388 * (_e1436 - _e1307));
        }
        let _e7400 = phi_15467_;
        phi_15468_ = _e7400;
    }
    let _e7402 = phi_15468_;
    let _e7403 = f32(_e7402);
    phi_15476_ = _e7386;
    if (_e7403 > 0f) {
        let _e7405 = textureLoad(uG, _e3041, 0i);
        g0_ = _e7405;
        let _e7406 = o;
        let _e7408 = _e7405.xyz;
        let _e7410 = vec3<f32>(vec3(_e7402));
        let _e7411 = mix(_e7406.xyz, _e7408, _e7410);
        if (_e7403 > 0.6f) {
            let _e7414 = g0_[3u];
            phi_15469_ = _e7414;
        } else {
            phi_15469_ = _e1332;
        }
        let _e7416 = phi_15469_;
        o = vec4<f32>(_e7411.x, _e7411.y, _e7411.z, _e7416);
        let _e7424 = off;
        off = vec2<f32>((vec2<f16>(_e7424) * (_e1436 - _e7402)));
        phi_15476_ = vec3<f16>(mix(vec3<f32>(_e7386), _e7408, _e7410));
    }
    let _e7430 = phi_15476_;
    let _e7431 = off;
    let _e7434 = o;
    let _e7441 = vec2<f16>(_e7431);
    o1_ = vec4<f32>(f32(_e7441.x), f32(_e7441.y), clamp((f32(dot(_e7430, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7434.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
