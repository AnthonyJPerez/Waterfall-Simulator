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
    let _e697 = (*c);
    let _e698 = (*t);
    return mix(_e697, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e698 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16502_: vec3<f32>;

    let _e700 = (*c_1);
    param = _e700;
    let _e701 = (*rd_1);
    param_1 = _e701;
    let _e702 = (*t_1);
    param_2 = _e702;
    let _e703 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e706 = global.uLt2_[3u];
    if (_e706 > 0.5f) {
        let _e708 = (*c_1);
        let _e711 = global.uLt[3u];
        let _e712 = (*t_1);
        phi_16502_ = mix(_e708, _e703, vec3((_e711 * smoothstep(0f, 12f, _e712))));
    } else {
        phi_16502_ = _e703;
    }
    let _e718 = phi_16502_;
    return _e718;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e696 = (*a);
    (*a) = f32(min(f16(_e696), f16(0.95f)));
    let _e703 = global.uShJ[1u];
    let _e705 = (*a);
    let _e707 = (*a);
    let _e713 = (*d);
    return (1f - exp((((-(_e703) * _e705) / f32((f16(1f) - f16(_e707)))) * _e713)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e697 = global.uChN[0u];
    if (_e697 > 0f) {
        let _e700 = (*c_2)[2u];
        let _e706 = global.uChN[2u];
        gChN = f32((f16(_e697) * smoothstep(f16(0f), f16(0.9f), ((f16(_e700) - f16(0.272f)) + f16(_e706)))));
        let _e716 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e716)), f16(0.15f), f16(1.6f)));
    }
    let _e725 = (*c_2)[0u];
    let _e730 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e725) + f16(0.045f)), f16(_e730)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e697 = (*p)[0u];
    let _e700 = (*p)[1u];
    let _e703 = (*p)[0u];
    let _e705 = (*p)[1u];
    let _e710 = (*lo);
    let _e711 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e697) - (0.1392f * _e700)), ((0.1392f * _e703) + (0.9903f * _e705))) * vec2<f32>(0.00625f, 0.00625f)), _e710);
    return vec4<f32>(((vec4<f16>(_e711) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e697 = (*x);
    let _e698 = floor(_e697);
    i = _e698;
    let _e699 = (*x);
    let _e700 = (_e699 - _e698);
    let _e704 = ((_e700 * _e700) * (vec3<f32>(3f, 3f, 3f) - (_e700 * 2f)));
    f = _e704;
    let _e706 = f[2u];
    let _e709 = i[2u];
    let _e720 = textureSampleLevel(uNz, uNz_s, ((((_e698.xy + (vec2<f32>(37f, 17f) * (_e709 - (floor((_e709 / 256f)) * 256f)))) + _e704.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e721 = vec4<f16>(_e720);
    return vec2<f32>(mix(_e721.xz, _e721.yw, vec2(f16(_e706))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e703 = global.uChD;
    let _e705 = (*pm);
    let _e708 = log2(min((_e703 * 0.45f), (0.3f / _e705)));
    let _e709 = floor(_e708);
    let _e710 = exp2(_e709);
    let _e712 = smoothstep(0.2f, 0.8f, (_e708 - _e709));
    let _e713 = (*P);
    let _e716 = global.uCam[0];
    let _e719 = (*P)[1u];
    let _e720 = (*P);
    let _e723 = global.uFwY;
    let _e728 = global.uTime;
    let _e736 = (*pm);
    let _e738 = log2(((12.8f * _e710) * _e736));
    let _e740 = (dot(_e713, _e716) * _e710);
    let _e741 = (((_e719 - (0.7f * dot(_e720.xz, _e723))) + ((_e728 - (floor((_e728 / 600f)) * 600f)) * 2.2f)) * _e710);
    let _e743 = global.uChS;
    param_3 = vec3<f32>((_e740 * 0.04f), (_e741 * 0.024f), 40f);
    let _e749 = nz2_u0028_vf3_u003b((&param_3));
    let _e757 = (vec2<f32>(_e740, (_e741 * _e743)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e749) - vec2(f16(0.5f))))));
    param_4 = _e757;
    param_5 = (_e738 - 0.8f);
    let _e758 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e757 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e738 + 0.19999999f);
    let _e762 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e766 = (1f - _e712);
    param_8 = (mix(_e758, _e762, vec4(_e712)) / vec4(sqrt(((_e712 * _e712) + (_e766 * _e766)))));
    let _e772 = chOut_u0028_vf4_u003b((&param_8));
    return _e772;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e698 = global.uLcN[0u];
    if (_e698 <= 0f) {
        let _e700 = (*p_1);
        return (_e700 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e702 = (*j);
    let _e709 = (0.3567f * ((2f * (_e702 - (floor((_e702 / 2f)) * 2f))) - 1f));
    let _e711 = (*p_1)[0u];
    let _e714 = (*p_1)[1u];
    let _e717 = (*p_1)[0u];
    let _e719 = (*p_1)[1u];
    let _e724 = (*j);
    return ((vec2<f32>(((0.9342f * _e711) - (_e709 * _e714)), ((_e709 * _e717) + (0.9342f * _e719))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e724 - (floor((_e724 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e696 = (*x_1);
    param_9 = _e696;
    let _e697 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e697).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e695 = (*p_2);
    let _e698 = fract((_e695.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e703 = (_e698 + vec3(dot(_e698, (_e698.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e703.xx + _e703.yz) * _e703.zy));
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
    var phi_16512_: vec4<f16>;
    var phi_16511_: f16;
    var phi_16510_: f32;
    var phi_16509_: i32;
    var phi_16525_: f16;
    var phi_16520_: vec4<f16>;
    var phi_16518_: f32;
    var phi_16513_: i32;
    var phi_16515_: f32;
    var phi_16521_: vec4<f16>;
    var phi_16537_: vec4<f16>;
    var phi_16538_: f16;
    var phi_16536_: vec4<f16>;
    var phi_16533_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e709 = global.uChD;
    let _e711 = (*pm_1);
    let _e714 = log2(min((_e709 * 0.45f), (0.3f / _e711)));
    let _e715 = floor(_e714);
    let _e716 = exp2(_e715);
    let _e718 = smoothstep(0.2f, 0.8f, (_e714 - _e715));
    let _e720 = (*pm_1);
    let _e722 = log2(((12.8f * _e716) * _e720));
    let _e725 = (*dir)[1u];
    let _e727 = (*dir)[0u];
    let _e729 = (atan2(_e725, _e727) * 2.5464797f);
    let _e730 = floor(_e729);
    let _e732 = smoothstep(0.3f, 0.7f, (_e729 - _e730));
    phi_16512_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16511_ = f16(0f);
    phi_16510_ = 0f;
    phi_16509_ = 0i;
    loop {
        let _e736 = phi_16512_;
        let _e738 = phi_16511_;
        let _e740 = phi_16510_;
        let _e742 = phi_16509_;
        local = _e740;
        local_1 = _e738;
        local_2 = _e736;
        if (_e742 < 2i) {
            let _e745 = global.uTime;
            let _e747 = f32(_e742);
            let _e749 = ((_e745 * 2.5f) + (0.5f * _e747));
            let _e750 = fract(_e749);
            let _e751 = floor(_e749);
            let _e762 = (*x_2);
            let _e763 = (*vel);
            let _e768 = ((_e762 - (_e763 * ((_e750 - 0.5f) * 0.4f))) * 1f);
            phi_16525_ = _e738;
            phi_16520_ = _e736;
            phi_16518_ = _e740;
            phi_16513_ = 0i;
            loop {
                let _e770 = phi_16525_;
                let _e772 = phi_16520_;
                let _e774 = phi_16518_;
                let _e776 = phi_16513_;
                local_3 = _e772;
                local_4 = _e770;
                local_5 = _e774;
                if (_e776 < 2i) {
                    if (_e776 == 0i) {
                        phi_16515_ = (1f - _e732);
                    } else {
                        phi_16515_ = _e732;
                    }
                    let _e781 = phi_16515_;
                    let _e782 = ((1f - abs(((2f * _e750) - 1f))) * _e781);
                    if (_e782 < 0.02f) {
                        phi_16538_ = _e770;
                        phi_16536_ = _e772;
                        phi_16533_ = _e774;
                        continue;
                    }
                    let _e786 = ((_e730 + f32(_e776)) + 16f);
                    let _e790 = (_e786 - (floor((_e786 / 16f)) * 16f));
                    let _e791 = (_e790 * 0.392699f);
                    let _e794 = vec2<f32>(cos(_e791), sin(_e791));
                    e = _e794;
                    param_10 = vec2<f32>((((_e751 - (floor((_e751 / 512f)) * 512f)) * 2f) + _e747), (_e790 + 7f));
                    let _e797 = hash22_u0028_vf2_u003b((&param_10));
                    let _e799 = e[1u];
                    let _e802 = e[0u];
                    let _e806 = vec2<f32>(dot(_e768, vec2<f32>(-(_e799), _e802)), dot(_e768, _e794));
                    z = _e806;
                    let _e808 = z[0u];
                    let _e810 = z[1u];
                    let _e812 = global.uChF;
                    let _e817 = ((vec2<f32>(_e808, (_e810 / _e812)) * _e716) + (_e797 * 160f));
                    phi_16521_ = _e772;
                    if (_e718 < 1f) {
                        param_11 = _e817;
                        param_12 = (_e722 - 0.8f);
                        let _e823 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16521_ = vec4<f16>((vec4<f32>(_e772) + (_e823 * (_e782 * (1f - _e718)))));
                    }
                    let _e829 = phi_16521_;
                    phi_16537_ = _e829;
                    if (_e718 > 0f) {
                        param_13 = ((_e817 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e722 + 0.19999999f);
                        let _e835 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16537_ = vec4<f16>((vec4<f32>(_e829) + (_e835 * (_e782 * _e718))));
                    }
                    let _e841 = phi_16537_;
                    let _e843 = (*kb);
                    let _e846 = (((_e806 * vec2<f32>(1f, 0.2f)) * _e843) + (_e797 * 97f));
                    param_15 = vec3<f32>(_e846.x, _e846.y, (_e745 * 0.8f));
                    let _e851 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16538_ = f16((f32(_e770) + (_e782 * f32((f16(_e851) - f16(0.5f))))));
                    phi_16536_ = _e841;
                    phi_16533_ = (_e774 + (_e782 * _e782));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e861 = phi_16538_;
                    let _e863 = phi_16536_;
                    let _e865 = phi_16533_;
                    phi_16525_ = _e861;
                    phi_16520_ = _e863;
                    phi_16518_ = _e865;
                    phi_16513_ = (_e776 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e895 = local_3;
            phi_16512_ = _e895;
            let _e898 = local_4;
            phi_16511_ = _e898;
            let _e901 = local_5;
            phi_16510_ = _e901;
            phi_16509_ = (_e742 + 1i);
        }
    }
    let _e869 = local;
    let _e874 = (1f - _e732);
    let _e879 = local_1;
    gChB = (f32(_e879) / sqrt(((_e732 * _e732) + (_e874 * _e874))));
    let _e883 = (1f - _e718);
    let _e889 = local_2;
    param_16 = (vec4<f32>(_e889) * ((1f / sqrt(max(_e869, 0.0001f))) / sqrt(((_e718 * _e718) + (_e883 * _e883)))));
    let _e892 = chOut_u0028_vf4_u003b((&param_16));
    return _e892;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e695 = (*p_3);
    let _e697 = textureSampleLevel(uLc, uLc_s, (_e695 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e697).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e697 = (*p_4);
    param_17 = _e697;
    let _e698 = nz2_u0028_vf3_u003b((&param_17));
    let _e702 = (*p_4);
    param_18 = ((_e702 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e705 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e698) * f16(0.5f)) + (vec2<f16>(_e705) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e695 = (*we);
    return smoothstep(25f, 150f, _e695);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e696 = (*sp);
    let _e698 = (*sp);
    let _e700 = (*h);
    return (((13736f * _e696) * _e698) * _e700);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2968_: bool;

    let _e702 = (*q);
    let _e703 = (*dir_1);
    let _e705 = (*dx);
    let _e709 = global.uDomain;
    let _e711 = textureSample(uState, uState_s, ((_e702 - ((_e703 * 1.5f) * _e705)) / _e709));
    a_1 = _e711;
    let _e712 = (*q);
    let _e713 = (*dir_1);
    let _e715 = (*dx);
    let _e719 = textureSample(uState, uState_s, ((_e712 + ((_e713 * 1.5f) * _e715)) / _e709));
    b = _e719;
    let _e721 = a_1[0u];
    let _e722 = (_e721 < 0.004f);
    phi_2968_ = _e722;
    if !(_e722) {
        let _e725 = b[0u];
        phi_2968_ = (_e725 < 0.004f);
    }
    let _e728 = phi_2968_;
    if _e728 {
        return 0f;
    }
    let _e730 = length(_e711.yz);
    let _e731 = a_1[0u];
    let _e738 = b[0u];
    let _e743 = global.uJumpFr;
    let _e751 = b[0u];
    let _e752 = a_1[0u];
    param_19 = _e730;
    let _e756 = a_1[0u];
    param_20 = _e756;
    let _e757 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e757;
    let _e758 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e743, f32((f16(_e743) + f16(1f))), (_e730 / sqrt((9.81f * _e731)))) * smoothstep(1f, 0.7f, (length(_e719.yz) / sqrt((9.81f * _e738))))) * smoothstep(1.15f, 1.6f, (_e751 / _e752))) * _e758);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e698 = (*v);
    let _e699 = (*l);
    let _e702 = (*n);
    let _e704 = max(dot(_e702, normalize((_e698 + _e699))), 0f);
    let _e705 = (*rough);
    let _e706 = (*rough);
    let _e707 = (_e705 * _e706);
    let _e708 = (_e707 * _e707);
    let _e712 = (((_e704 * _e704) * (_e708 - 1f)) + 1f);
    let _e716 = (*n);
    let _e717 = (*l);
    let _e719 = max(dot(_e716, _e717), 0f);
    let _e720 = (*n);
    let _e721 = (*v);
    let _e723 = max(dot(_e720, _e721), 0.001f);
    let _e724 = (_e707 * 0.5f);
    let _e725 = (1f - _e724);
    return (((_e708 / ((3.1415927f * _e712) * _e712)) * (((_e719 / ((_e719 * _e725) + _e724)) * _e723) / ((_e723 * _e725) + _e724))) / ((4f * _e723) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e695 = (*P_1);
    let _e697 = global.uEye;
    let _e698 = (_e695 - _e697);
    let _e701 = global.uCam[0];
    let _e705 = global.uCam[1];
    let _e709 = global.uCam[2];
    return vec3<f32>(dot(_e698, _e701), dot(_e698, _e705), dot(_e698, _e709));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e697 = (*P_2);
    param_22 = _e697;
    let _e698 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e698;
    let _e700 = e_1[0u];
    let _e702 = global.uFov;
    let _e707 = global.uRes[1u];
    let _e711 = global.uRes[0u];
    let _e714 = e_1[1u];
    let _e718 = e_1[2u];
    let _e721 = e_1[2u];
    let _e723 = e_1[2u];
    return vec4<f32>(((((_e700 / _e702) * 2f) * _e707) / _e711), ((_e714 / _e702) * 2f), (((_e718 * 0.033333335f) - 1f) * _e721), _e723);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e696 = (*p_5);
    let _e699 = fract((_e696.xyx * 0.1031f));
    p3_ = (_e699 + vec3(dot(_e699, (_e699.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e706 = p3_[0u];
    let _e708 = p3_[1u];
    let _e711 = p3_[2u];
    return fract(((_e706 + _e708) * _e711));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e700 = (*x_3);
    let _e701 = floor(_e700);
    let _e702 = (*x_3);
    let _e703 = fract(_e702);
    u = (((_e703 * _e703) * _e703) * ((_e703 * ((_e703 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e701;
    let _e717 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e701 + vec2<f32>(1f, 0f));
    let _e719 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e701 + vec2<f32>(0f, 1f));
    let _e721 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e701 + vec2<f32>(1f, 1f));
    let _e723 = hash12_u0028_vf2_u003b((&param_26));
    let _e724 = (_e719 - _e717);
    let _e725 = (_e721 - _e717);
    let _e728 = (((_e717 - _e719) - _e721) + _e723);
    let _e730 = u[0u];
    let _e734 = u[1u];
    let _e737 = u[0u];
    let _e739 = u[1u];
    let _e742 = u[1u];
    let _e745 = u[0u];
    let _e749 = ((((_e703 * 30f) * _e703) * ((_e703 * (_e703 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e724 + (_e728 * _e742)), (_e725 + (_e728 * _e745))));
    return vec3<f32>((((_e717 + (_e724 * _e730)) + (_e725 * _e734)) + ((_e728 * _e737) * _e739)), _e749.x, _e749.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e696 = (*x_4);
    param_27 = _e696;
    let _e697 = noised_u0028_vf2_u003b((&param_27));
    return _e697.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_16490_: f32;
    var phi_16489_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e699 = (*p_6)[0u];
    if (_e699 < 0f) {
        let _e701 = (*p_6)[0u];
        let _e702 = -(_e701);
        let _e704 = (*p_6)[1u];
        let _e707 = global.uDomain[1u];
        phi_16490_ = 0f;
        phi_16489_ = -3i;
        loop {
            let _e710 = phi_16490_;
            let _e712 = phi_16489_;
            local_6 = _e710;
            if (_e712 <= 3i) {
                let _e714 = f32(_e712);
                let _e722 = global.uDomain;
                let _e724 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e704, 0f, _e707) + ((_e714 * 0.06f) * min((_e701 * -2f), 1f)))) / _e722));
                local_7 = (_e710 + (_e724.x * (4f - abs(_e714))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e768 = local_7;
                phi_16490_ = _e768;
                phi_16489_ = (_e712 + 1i);
            }
        }
        let _e732 = local_6;
        let _e733 = (_e732 * 0.0625f);
        let _e737 = (*p_6);
        param_28 = ((_e737 * 1.1f) + vec2<f32>(3f, 3f));
        let _e740 = noise_u0028_vf2_u003b((&param_28));
        let _e744 = (*p_6);
        param_29 = ((_e744 * 3.1f) + vec2<f32>(7f, 7f));
        let _e747 = noise_u0028_vf2_u003b((&param_29));
        let _e751 = (*p_6);
        param_30 = (_e751 * 2.3f);
        let _e753 = noise_u0028_vf2_u003b((&param_30));
        return mix(_e733, max((_e733 + (0.12f * (_e753 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e702))) + (0.22f * (_e740 - 0.5f))) + (0.12f * (_e747 - 0.5f)))), smoothstep(0f, 0.35f, _e702));
    }
    let _e760 = (*p_6);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uTerr, uTerr_s, (_e760 / _e762));
    return _e764.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e700 = (*d_1);
    let _e701 = (*f_1);
    let _e703 = (*seed);
    param_31 = ((_e700 * _e701) + vec2(_e703));
    let _e706 = noise_u0028_vf2_u003b((&param_31));
    let _e708 = (*d_1);
    let _e709 = (*f_1);
    let _e712 = (*seed);
    param_32 = ((((_e708 * _e709) * 2.7f) + vec2(_e712)) + vec2<f32>(3f, 3f));
    let _e716 = noise_u0028_vf2_u003b((&param_32));
    let _e719 = (*d_1);
    let _e720 = (*f_1);
    let _e723 = (*seed);
    param_33 = ((((_e719 * _e720) * 7f) + vec2(_e723)) + vec2<f32>(7f, 7f));
    let _e727 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e706) + (0.28f * _e716)) + (0.12f * _e727));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e695 = (*p3_1);
    (*p3_1) = fract((_e695 * 0.1031f));
    let _e698 = (*p3_1);
    let _e699 = (*p3_1);
    let _e703 = (*p3_1);
    (*p3_1) = (_e703 + vec3(dot(_e698, (_e699.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e707 = (*p3_1)[0u];
    let _e709 = (*p3_1)[1u];
    let _e712 = (*p3_1)[2u];
    return fract(((_e707 + _e709) * _e712));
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

    let _e704 = (*x_5);
    let _e705 = floor(_e704);
    let _e706 = (*x_5);
    let _e707 = fract(_e706);
    f_2 = ((_e707 * _e707) * (vec3<f32>(3f, 3f, 3f) - (_e707 * 2f)));
    param_34 = _e705;
    let _e712 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e705 + vec3<f32>(1f, 0f, 0f));
    let _e714 = hash13_u0028_vf3_u003b((&param_35));
    let _e716 = f_2[0u];
    param_36 = (_e705 + vec3<f32>(0f, 1f, 0f));
    let _e719 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e705 + vec3<f32>(1f, 1f, 0f));
    let _e721 = hash13_u0028_vf3_u003b((&param_37));
    let _e722 = f_2[0u];
    let _e725 = f_2[1u];
    param_38 = (_e705 + vec3<f32>(0f, 0f, 1f));
    let _e728 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e705 + vec3<f32>(1f, 0f, 1f));
    let _e730 = hash13_u0028_vf3_u003b((&param_39));
    let _e731 = f_2[0u];
    param_40 = (_e705 + vec3<f32>(0f, 1f, 1f));
    let _e734 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e705 + vec3<f32>(1f, 1f, 1f));
    let _e736 = hash13_u0028_vf3_u003b((&param_41));
    let _e737 = f_2[0u];
    let _e739 = f_2[1u];
    let _e742 = f_2[2u];
    return mix(mix(mix(_e712, _e714, _e716), mix(_e719, _e721, _e722), _e725), mix(mix(_e728, _e730, _e731), mix(_e734, _e736, _e737), _e739), _e742);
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
    var phi_16488_: f32;
    var phi_16487_: vec3<f32>;
    var phi_16486_: vec3<f32>;
    var phi_16485_: f32;

    let _e717 = (*rd_2)[1u];
    let _e721 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e717, 0f, 1f))) * 2f);
    let _e722 = (*rd_2);
    let _e724 = global.uSunD;
    let _e726 = max(dot(_e722, _e724), 0f);
    let _e727 = (*rd_2);
    let _e730 = normalize((_e727.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e730;
    let _e732 = (*rd_2)[2u];
    let _e734 = (*rd_2)[0u];
    let _e741 = (0.6f + (0.6f * max(dot(_e730, normalize(_e724.xz)), 0f)));
    phi_16488_ = 1f;
    phi_16487_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16486_ = _e721;
    phi_16485_ = 1f;
    if false {
        let _e742 = (*rd_2);
        param_42 = ((_e742 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e745 = noise3_u0028_vf3_u003b((&param_42));
        let _e746 = (*rd_2);
        param_43 = ((_e746 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e749 = noise3_u0028_vf3_u003b((&param_43));
        let _e750 = (*rd_2);
        param_44 = ((_e750 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e753 = noise3_u0028_vf3_u003b((&param_44));
        let _e757 = (*rd_2)[1u];
        let _e759 = ((smoothstep(0.6f, 0.72f, _e745) * smoothstep(0.36f, 0.6f, _e749)) * smoothstep(0.1f, 0.6f, _e757));
        let _e762 = (*rd_2)[1u];
        phi_16488_ = _e759;
        phi_16487_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16486_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e753)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e762)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e745)) * smoothstep(0.3f, 0.58f, _e749)) * (0.35f + (0.65f * pow(_e726, 2f))))), _e721, vec3(_e759));
        phi_16485_ = 2.4f;
    }
    let _e779 = phi_16488_;
    let _e781 = phi_16487_;
    let _e783 = phi_16486_;
    let _e785 = phi_16485_;
    let _e786 = (_e730 * 30f);
    let _e787 = (*rd_2)[1u];
    let _e791 = vec3<f32>(_e786.x, _e786.y, (_e787 * 26f));
    param_45 = _e791;
    let _e792 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e791 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e796 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e791 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e801 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e791 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e806 = noise3_u0028_vf3_u003b((&param_48));
    let _e809 = (((((0.5f * _e792) + (0.25f * _e796)) + (0.125f * _e801)) + (0.0625f * _e806)) * 1.0666667f);
    let _e810 = (*rd_2)[1u];
    let _e811 = (_e809 - 0.5f);
    let _e813 = (_e810 + (0.03f * _e811));
    param_49 = _e730;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e814 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e817 = ((0.06f + (0.09f * _e814)) * _e785);
    param_52 = _e730;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e818 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e821 = ((0.1f + (0.17f * _e818)) * _e785);
    let _e822 = (_e821 + 0.02f);
    param_55 = ((_e730 * 3f) + vec2<f32>(5f, 5f));
    let _e828 = noise_u0028_vf2_u003b((&param_55));
    let _e830 = ((((atan2(_e732, _e734) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e828));
    let _e831 = floor(_e830);
    let _e835 = (_e831 - (floor((_e831 / 26f)) * 26f));
    param_56 = vec2<f32>(_e835, 7f);
    let _e839 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e835, 2f);
    let _e843 = hash12_u0028_vf2_u003b((&param_57));
    let _e848 = clamp((abs(((fract(_e830) - 0.5f) + (0.12f * _e811))) / (0.34f + (0.14f * _e839))), 0f, 1f);
    param_58 = vec2<f32>(_e835, 9f);
    let _e857 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e835, 4f);
    let _e861 = hash12_u0028_vf2_u003b((&param_59));
    let _e865 = ((((0.17f + (0.16f * _e857)) * step(0.45f, _e861)) * mix(sqrt((1f - (_e848 * _e848))), pow((1f - _e848), 0.75f), step(0.6f, _e843))) * _e785);
    let _e866 = (_e865 + 0.02f);
    let _e870 = (1f - smoothstep(_e817, (_e817 + 0.04f), _e813));
    let _e874 = (1f - smoothstep((_e821 + 0.005999999f), (_e821 + 0.034f), _e813));
    let _e878 = (1f - smoothstep((_e865 + 0.01f), (_e865 + 0.03f), _e813));
    let _e879 = vec3(smoothstep(0.32f, 0.72f, _e809));
    param_60 = ((_e730 * 42f) + vec2<f32>(2f, 2f));
    let _e896 = noise_u0028_vf2_u003b((&param_60));
    let _e902 = d_2[0u];
    let _e904 = (*rd_2)[1u];
    let _e908 = d_2[1u];
    param_61 = vec2<f32>(((_e902 * 9f) + (_e904 * 14f)), (_e908 * 9f));
    let _e911 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e783, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e879) * 1.3f), _e781, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e870)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e879) * 1.4f) * _e741) * (0.7f + (0.6f * smoothstep((_e822 - (0.12f * _e785)), _e822, _e813)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e896) * smoothstep(_e821, (_e821 + -0.06f), _e813)) * (0.4f + (0.6f * _e911)))))), _e781, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e874)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e879) * 1.4f) * _e741) * (0.65f + (0.7f * smoothstep((_e866 - (0.14f * _e785)), _e866, _e813)))), _e781, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e878)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e726, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e726, 5f)) * 0.25f)) * (1f - max(_e870, max(_e874, _e878)))) * _e779));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e696 = (*t_2);
    let _e698 = (*uv);
    let _e700 = (*t_2)[2u];
    let _e702 = (*t_2)[2u];
    let _e708 = textureSampleLevel(uSkyB, uSkyB_s, ((_e696.xy + clamp((_e698 * _e700), vec2<f32>(0.5f, 0.5f), vec2((_e702 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e708.xyz;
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
    var phi_16491_: vec3<f32>;
    var phi_16492_: vec3<f32>;
    var phi_16493_: vec3<f32>;
    var phi_16494_: vec3<f32>;
    var phi_16495_: vec3<f32>;

    let _e708 = (*i_1);
    if (_e708 <= 1i) {
        let _e710 = (*uv_1);
        param_62 = _e710;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e711 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_16495_ = _e711;
    } else {
        let _e712 = (*i_1);
        if (_e712 == 2i) {
            let _e714 = (*uv_1);
            param_64 = _e714;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e715 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_16494_ = _e715;
        } else {
            let _e716 = (*i_1);
            if (_e716 == 3i) {
                let _e718 = (*uv_1);
                param_66 = _e718;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e719 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_16493_ = _e719;
            } else {
                let _e720 = (*i_1);
                if (_e720 == 4i) {
                    let _e722 = (*uv_1);
                    param_68 = _e722;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e723 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_16492_ = _e723;
                } else {
                    let _e724 = (*i_1);
                    if (_e724 == 5i) {
                        let _e726 = (*uv_1);
                        param_70 = _e726;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e727 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_16491_ = _e727;
                    } else {
                        let _e728 = (*uv_1);
                        param_72 = _e728;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e729 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_16491_ = _e729;
                    }
                    let _e731 = phi_16491_;
                    phi_16492_ = _e731;
                }
                let _e733 = phi_16492_;
                phi_16493_ = _e733;
            }
            let _e735 = phi_16493_;
            phi_16494_ = _e735;
        }
        let _e737 = phi_16494_;
        phi_16495_ = _e737;
    }
    let _e739 = phi_16495_;
    return _e739;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e697 = (*d_3)[0u];
    let _e699 = (*d_3)[1u];
    let _e703 = (*d_3)[2u];
    let _e704 = vec3<f32>(_e697, max((_e699 + 0.2f), 0f), _e703);
    q_1 = _e704;
    let _e706 = q_1[0u];
    let _e709 = q_1[1u];
    let _e712 = q_1[2u];
    q_1 = (_e704 / vec3(max(((abs(_e706) + _e709) + abs(_e712)), 0.000001f)));
    let _e718 = q_1[0u];
    let _e719 = q_1[2u];
    let _e721 = q_1[0u];
    let _e722 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e718 + _e719), (_e721 - _e722)) * 0.5f));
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
    var phi_16497_: vec3<f32>;
    var phi_16496_: vec3<f32>;

    let _e706 = (*d_4)[0u];
    let _e708 = (*d_4)[2u];
    (*d_4)[0u] = _e706;
    (*d_4)[2u] = _e708;
    let _e709 = (*d_4);
    param_74 = _e709;
    let _e710 = skyUV_u0028_vf3_u003b((&param_74));
    let _e711 = (*a_2);
    let _e714 = log2((max(_e711, 0.00001f) * 100f));
    if (_e714 >= 1f) {
        let _e716 = min(_e714, 6f);
        let _e717 = i32(_e716);
        let _e719 = (_e716 - f32(_e717));
        param_75 = _e710;
        param_76 = _e717;
        let _e720 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e717 >= 6i) || (_e719 < 0.001f)) {
            phi_16497_ = _e720;
        } else {
            param_77 = _e710;
            param_78 = (_e717 + 1i);
            let _e725 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_16497_ = mix(_e720, _e725, vec3(_e719));
        }
        let _e729 = phi_16497_;
        return _e729;
    }
    let _e730 = (*d_4);
    let _e732 = (*d_4)[1u];
    let _e738 = normalize(cross(_e730, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e732) < 0.9f)))));
    let _e739 = (*d_4);
    let _e741 = (*d_4);
    param_79 = normalize((_e741 + (_e738 * 0.01f)));
    let _e745 = skyUV_u0028_vf3_u003b((&param_79));
    let _e748 = (*d_4);
    param_80 = normalize((_e748 + (cross(_e739, _e738) * 0.01f)));
    let _e752 = skyUV_u0028_vf3_u003b((&param_80));
    let _e756 = textureDimensions(uSky0_, 0i);
    let _e762 = (*a_2);
    let _e767 = textureSampleLevel(uSky0_, uSky0_s, _e710, max(log2(((4f * _e762) * ((max(length((_e745 - _e710)), length((_e752 - _e710))) * f32(vec2<i32>(_e756).x)) * 100f))), 0f));
    let _e768 = _e767.xyz;
    if (_e714 <= 0f) {
        phi_16496_ = _e768;
    } else {
        param_81 = _e710;
        param_82 = 1i;
        let _e770 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_16496_ = mix(_e768, _e770, vec3(_e714));
    }
    let _e774 = phi_16496_;
    return _e774;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e702 = global.uLt2_[0u];
    if (_e702 > 0.5f) {
        let _e704 = (*d_5);
        param_83 = _e704;
        let _e705 = (*a_3);
        param_84 = _e705;
        let _e706 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e710 = global.uLt[2u];
        let _e711 = ((_e706 * 1.5f) * _e710);
        c_3 = _e711;
        let _e713 = c_3[0u];
        let _e715 = c_3[1u];
        let _e717 = c_3[2u];
        return (_e711 / vec3((1f + (max(_e713, max(_e715, _e717)) * 0.16666667f))));
    }
    let _e724 = (*d_5);
    param_85 = _e724;
    let _e725 = skyColor_u0028_vf3_u003b((&param_85));
    return _e725;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e696 = (*f0_);
    let _e697 = (*f0_);
    let _e699 = (*c_4);
    return (_e696 + ((1f - _e697) * pow(max((1f - _e699), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e696 = (*u_1);
    let _e697 = (*u_1);
    b_1 = min(_e696, (vec2<f32>(1f, 1f) - _e697));
    let _e701 = b_1[0u];
    let _e703 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e701, _e703));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e695 = (*p_7);
    let _e697 = global.uSunR;
    return ((_e695 - _e697.xy) / _e697.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e698 = (*P_3);
    param_86 = _e698.xz;
    let _e700 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e700;
    let _e701 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e701 <= 0f) {
        return 1f;
    }
    let _e703 = textureSampleLevel(uSunH, uSunH_s, _e700, 0f);
    h_1 = _e703.xy;
    let _e706 = h_1[1u];
    let _e710 = global.uLt3_[0u];
    let _e714 = global.uLt3_[1u];
    let _e718 = h_1[0u];
    let _e720 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e706) * _e710), (1.2f * _e714)), ((_e718 - _e720) - (0.35f * _e714)))), _e701);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e697 = (*p_8);
    param_88 = _e697;
    let _e698 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e699 = textureSampleLevel(uSunH, uSunH_s, _e698, 0f);
    param_89 = _e698;
    let _e701 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e699.zw, vec2(_e701));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e698 = (*n_1);
    param_90 = _e698;
    let _e699 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e699;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e700 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e700;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_16501_: vec3<f32>;

    let _e698 = global.uLt2_[0u];
    if (_e698 > 0.5f) {
        let _e700 = (*n_2);
        param_93 = normalize((_e700 + vec3<f32>(0f, 0.6f, 0f)));
        let _e703 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_16501_ = ((_e703 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e707 = (*n_2)[1u];
        phi_16501_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e707)));
    }
    let _e712 = phi_16501_;
    return _e712;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e695 = (*P_4);
    let _e698 = global.uSunD;
    let _e701 = (*P_4)[1u];
    let _e705 = global.uSunD[1u];
    let _e711 = global.uCan[3u];
    let _e715 = global.uLt3_;
    let _e718 = (*P_4);
    let _e720 = global.uEye;
    let _e724 = global.uFov;
    let _e728 = global.uRes[1u];
    let _e732 = textureDimensions(uLeaf, 0i);
    let _e740 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e695.xz - ((_e698.xz * _e701) / vec2(_e705))) / vec2(_e711)) + _e715.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e718 - _e720)) * _e724) / _e728) / _e711) * f32(vec2<i32>(_e732).x)) * 0.0625f), 1f)));
    let _e744 = global.uCan[1u];
    let _e747 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e744 - _e747), (_e744 + _e747), _e740.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e695 = (*p_9);
    let _e698 = global.uSunD;
    let _e701 = (*p_9)[1u];
    let _e706 = global.uSunD[1u];
    let _e712 = textureSample(uCookie, uCookie_s, (((_e695.xz + ((_e698.xz * (30f - _e701)) / vec2(_e706))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e712.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_16498_: f32;

    let _e697 = (*P_5);
    param_94 = _e697;
    let _e698 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e701 = global.uCan[0u];
    if (_e701 > 0f) {
        let _e703 = (*P_5);
        param_95 = _e703;
        let _e704 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_16498_ = mix(_e698, _e704, _e701);
    } else {
        phi_16498_ = _e698;
    }
    let _e707 = phi_16498_;
    return _e707;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16500_: f32;
    var phi_16499_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e698 = (*P_6);
    param_96 = _e698.xz;
    let _e700 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e700;
    let _e701 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e701 <= 0f) {
        return 1f;
    }
    let _e703 = textureDimensions(uSunH, 0i);
    let _e707 = textureSampleLevel(uSunH, uSunH_s, _e700, 0f);
    let _e711 = global.uLt3_[0u];
    let _e715 = global.uLt3_[1u];
    phi_16500_ = 0f;
    phi_16499_ = 0i;
    loop {
        let _e719 = phi_16500_;
        let _e721 = phi_16499_;
        local_8 = _e719;
        if (_e721 < 8i) {
            let _e723 = f32(_e721);
            let _e725 = ((_e723 * 2.3999631f) + 0.6f);
            let _e736 = textureSampleLevel(uSunH, uSunH_s, (_e700 + (((vec2<f32>(cos(_e725), sin(_e725)) * sqrt(((_e723 + 0.5f) * 0.125f))) * clamp(((_e707.y * _e711) / _e715), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e703))))), 0f);
            h_2 = _e736.xy;
            let _e739 = h_2[1u];
            let _e745 = h_2[0u];
            let _e747 = (*P_6)[1u];
            local_9 = (_e719 + (1f - smoothstep(0f, max(((2f * _e739) * _e711), (0.6f * _e715)), ((_e745 - _e747) - (0.35f * _e715)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e761 = local_9;
            phi_16500_ = _e761;
            phi_16499_ = (_e721 + 1i);
        }
    }
    let _e756 = local_8;
    return mix(1f, (_e756 * 0.125f), _e701);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16543_: f32;

    let _e697 = (*q_2);
    let _e699 = global.uDomain;
    let _e701 = textureSample(uState, uState_s, (_e697 / _e699));
    s = _e701;
    let _e703 = s[0u];
    if (_e703 > 0.004f) {
        let _e705 = (*q_2);
        let _e707 = textureSample(uSimB, uSimB_s, (_e705 / _e699));
        let _e709 = s[0u];
        phi_16543_ = (_e707.x + _e709);
    } else {
        let _e711 = (*e0_);
        phi_16543_ = _e711;
    }
    let _e713 = phi_16543_;
    return _e713;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16505_: vec2<f32>;
    var phi_16504_: f32;
    var phi_16503_: i32;
    var phi_16508_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e703 = (*p_10);
    let _e706 = global.uSwL[0u];
    let _e708 = (_e703 / vec2(_e706));
    let _e709 = floor(_e708);
    let _e710 = (_e708 - _e709);
    let _e714 = ((_e710 * _e710) * (vec2<f32>(3f, 3f) - (_e710 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16505_ = vec2<f32>(0f, 0f);
    phi_16504_ = 0f;
    phi_16503_ = 0i;
    loop {
        let _e716 = phi_16505_;
        let _e718 = phi_16504_;
        let _e720 = phi_16503_;
        local_10 = _e718;
        local_11 = _e716;
        if (_e720 < 4i) {
            let _e727 = vec2<f32>(f32((_e720 & 1i)), f32((_e720 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e714), _e714, _e727);
            let _e731 = w0_[0u];
            let _e733 = w0_[1u];
            let _e734 = (_e731 * _e733);
            let _e735 = (_e709 + _e727);
            let _e737 = textureLoad(uSw, vec2<i32>(_e735), 0i);
            t_3 = _e737;
            let _e741 = t_3[3u];
            local_12 = (_e718 + (_e734 * _e734));
            if (_e741 < 0.002f) {
                phi_16508_ = _e716;
                continue;
            }
            let _e743 = _e737.yz;
            let _e744 = length(_e743);
            let _e746 = (_e743 / vec2(_e744));
            d_6 = _e746;
            let _e747 = (*vd);
            let _e748 = dot(_e746, _e747);
            let _e749 = t_3[3u];
            let _e750 = (_e734 * _e749);
            let _e752 = t_3[0u];
            let _e753 = (*p_10);
            let _e757 = (_e752 + dot(_e743, (_e753 - (_e735 * _e706))));
            let _e758 = (*A);
            (*A) = (_e758 + _e750);
            let _e760 = (*px);
            let _e768 = (_e750 * (1f - smoothstep(1.2f, 2.6f, ((_e744 * _e760) * sqrt((1f + (_e748 * _e748)))))));
            let _e773 = (_e746 * _e746);
            let _e775 = d_6[0u];
            let _e777 = d_6[1u];
            let _e783 = (*D);
            let _e788 = (*J);
            (*J) = (_e788 - (vec3<f32>(_e773.x, _e773.y, (_e775 * _e777)) * (((_e768 * _e744) * _e783) * sin(_e757))));
            phi_16508_ = (_e716 + ((_e746 * _e768) * cos(_e757)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e791 = phi_16508_;
            phi_16505_ = _e791;
            let _e810 = local_12;
            phi_16504_ = _e810;
            phi_16503_ = (_e720 + 1i);
        }
    }
    let _e795 = global.uSwL[1u];
    let _e797 = local_10;
    let _e801 = (_e795 / sqrt(sqrt(max(_e797, 0.25f))));
    let _e802 = (*J);
    (*J) = (_e802 * _e801);
    let _e805 = local_11;
    return (_e805 * _e801);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_16541_: f16;
    var phi_16540_: f16;
    var phi_16539_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e698 = f16(0.5f);
    phi_16541_ = f16(0f);
    phi_16540_ = _e698;
    phi_16539_ = 0i;
    loop {
        let _e700 = phi_16541_;
        let _e702 = phi_16540_;
        let _e704 = phi_16539_;
        local_13 = _e700;
        if (_e704 < 3i) {
            let _e706 = (*oct);
            if (_e704 >= _e706) {
                break;
            }
            let _e708 = (*p_11);
            param_98 = _e708;
            let _e709 = nz3_u0028_vf3_u003b((&param_98));
            let _e713 = (*p_11);
            (*p_11) = ((_e713 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e700 + (_e702 * f16(_e709)));
            local_15 = (_e702 * _e698);
            continue;
        } else {
            break;
        }
        continuing {
            let _e723 = local_14;
            phi_16541_ = _e723;
            let _e726 = local_15;
            phi_16540_ = _e726;
            phi_16539_ = (_e704 + 1i);
        }
    }
    let _e719 = local_13;
    return f32(_e719);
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
    var phi_3038_: bool;
    var phi_3064_: bool;
    var phi_12788_: f32;
    var phi_12787_: i32;
    var phi_12789_: i32;
    var phi_15914_: f32;
    var phi_12793_: f32;
    var local_16: f32;
    var phi_12822_: f16;
    var phi_12820_: f16;
    var phi_3263_: bool;
    var phi_15333_: f16;
    var phi_12800_: f16;
    var phi_3349_: bool;
    var phi_3355_: bool;
    var phi_12811_: f16;
    var phi_12859_: f16;
    var phi_12858_: f16;
    var phi_15910_: vec2<f32>;
    var phi_12796_: i32;
    var phi_12855_: f16;
    var phi_12852_: f16;
    var phi_12807_: f16;
    var phi_12828_: bool;
    var phi_3705_: bool;
    var phi_3706_: bool;
    var phi_3766_: bool;
    var phi_12830_: f32;
    var phi_12831_: vec2<f16>;
    var phi_12838_: vec2<f32>;
    var phi_12843_: f32;
    var phi_12845_: vec2<f32>;
    var phi_13955_: f16;
    var phi_12844_: vec2<f32>;
    var phi_12865_: i32;
    var phi_4163_: bool;
    var phi_13844_: f16;
    var phi_14455_: f16;
    var phi_13152_: f16;
    var phi_4302_: bool;
    var phi_4309_: bool;
    var phi_12879_: i32;
    var phi_4511_: bool;
    var phi_12904_: f16;
    var phi_12899_: f32;
    var phi_12898_: f32;
    var phi_12897_: f32;
    var phi_12911_: f32;
    var phi_13253_: f32;
    var phi_12988_: f32;
    var phi_12914_: f16;
    var phi_12918_: f16;
    var phi_12916_: f16;
    var phi_12915_: i32;
    var phi_15901_: f32;
    var phi_15902_: f32;
    var phi_15923_: f16;
    var phi_15919_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13640_: f16;
    var phi_12961_: f16;
    var phi_13634_: f16;
    var phi_12955_: f16;
    var phi_12933_: i32;
    var phi_15899_: f32;
    var phi_12941_: f32;
    var phi_6159_: bool;
    var phi_12945_: f32;
    var phi_6362_: bool;
    var phi_13182_: f16;
    var phi_13181_: f16;
    var phi_6459_: bool;
    var phi_6468_: bool;
    var phi_6475_: bool;
    var phi_13019_: f32;
    var phi_13034_: vec3<f16>;
    var phi_13031_: f32;
    var phi_13028_: f16;
    var phi_13027_: i32;
    var phi_15896_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_13029_: f16;
    var phi_13123_: f32;
    var phi_13125_: f32;
    var phi_13167_: vec3<f16>;
    var phi_13168_: vec3<f16>;
    var phi_13197_: f32;
    var phi_13210_: vec3<f16>;
    var phi_13211_: vec3<f16>;
    var phi_13555_: vec3<f16>;
    var phi_13376_: vec3<f16>;
    var phi_13397_: f32;
    var phi_13293_: f32;
    var phi_13292_: i32;
    var phi_7825_: bool;
    var phi_7855_: bool;
    var phi_13309_: f32;
    var phi_13308_: f32;
    var phi_13300_: vec2<f32>;
    var phi_13299_: i32;
    var phi_15970_: f32;
    var phi_15969_: f32;
    var phi_15967_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_13304_: vec3<f32>;
    var phi_13303_: f32;
    var phi_13302_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_13329_: vec3<f32>;
    var phi_13325_: vec3<f32>;
    var phi_13311_: f32;
    var phi_13331_: f32;
    var phi_13330_: vec3<f16>;
    var phi_13334_: vec3<f16>;
    var phi_13349_: vec3<f16>;
    var phi_13338_: vec3<f32>;
    var phi_13336_: f16;
    var phi_13335_: i32;
    var phi_15972_: vec3<f32>;
    var phi_15971_: f16;
    var local_30: f16;
    var phi_13341_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8229_: bool;
    var phi_8237_: bool;
    var local_32: vec3<f32>;
    var phi_13350_: vec3<f32>;
    var local_33: f16;
    var phi_13355_: vec3<f16>;
    var phi_13393_: vec3<f16>;
    var phi_13448_: f16;
    var phi_8376_: bool;
    var phi_13438_: f32;
    var phi_13440_: f32;
    var phi_13452_: f16;
    var phi_13451_: f32;
    var phi_13449_: vec3<f32>;
    var phi_13503_: f32;
    var phi_13542_: vec3<f16>;
    var phi_13541_: vec3<f16>;
    var phi_13511_: f32;
    var phi_13514_: vec3<f16>;
    var phi_13513_: i32;
    var local_34: vec3<f16>;
    var phi_15017_: vec3<f16>;
    var phi_15016_: vec3<f16>;
    var phi_14847_: vec3<f16>;
    var phi_13712_: f16;
    var phi_13755_: f16;
    var phi_13884_: f16;
    var phi_9404_: bool;
    var phi_13894_: f32;
    var phi_9457_: bool;
    var phi_9458_: bool;
    var phi_13998_: f16;
    var phi_14002_: f16;
    var phi_14007_: f16;
    var phi_14001_: f16;
    var phi_9684_: bool;
    var phi_15731_: vec2<f32>;
    var phi_14310_: f16;
    var phi_14204_: f16;
    var phi_14178_: f16;
    var phi_14079_: f16;
    var phi_14064_: f16;
    var phi_14051_: f16;
    var phi_14017_: f16;
    var phi_14012_: i32;
    var phi_15716_: f32;
    var phi_9875_: bool;
    var phi_15722_: bool;
    var phi_15733_: f16;
    var phi_15740_: f16;
    var phi_15742_: f16;
    var phi_15862_: f16;
    var phi_15750_: f16;
    var phi_15774_: f16;
    var phi_15765_: f32;
    var phi_15769_: f32;
    var phi_15771_: f16;
    var phi_16040_: f16;
    var phi_15816_: f16;
    var phi_16039_: f16;
    var phi_15815_: f16;
    var phi_15855_: f16;
    var phi_16112_: f16;
    var phi_16102_: f16;
    var phi_16043_: f16;
    var phi_16041_: f16;
    var phi_16037_: f16;
    var phi_16001_: f16;
    var phi_14307_: f16;
    var phi_14202_: f16;
    var phi_14176_: f16;
    var phi_14077_: f16;
    var phi_14062_: f16;
    var phi_14049_: f16;
    var phi_14015_: f16;
    var phi_14013_: f16;
    var phi_14074_: f16;
    var phi_10723_: bool;
    var phi_14091_: f16;
    var phi_14110_: f32;
    var phi_14108_: f32;
    var phi_14106_: f16;
    var phi_14104_: f16;
    var phi_14102_: f16;
    var phi_14094_: f16;
    var phi_14092_: f16;
    var phi_14090_: f16;
    var phi_14089_: i32;
    var phi_10861_: bool;
    var phi_16082_: f32;
    var phi_16076_: f32;
    var phi_16070_: f16;
    var phi_16064_: f16;
    var phi_16058_: f16;
    var phi_16080_: f32;
    var phi_16074_: f32;
    var phi_16068_: f16;
    var phi_16062_: f16;
    var phi_16056_: f16;
    var phi_15712_: f16;
    var phi_15695_: i32;
    var local_35: f32;
    var phi_16046_: f16;
    var phi_16047_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_14100_: f32;
    var phi_14112_: f16;
    var phi_14115_: f16;
    var phi_14114_: f16;
    var phi_14547_: f16;
    var phi_14121_: f16;
    var phi_14136_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_14137_: f16;
    var phi_14545_: f16;
    var phi_14135_: f16;
    var phi_14219_: f16;
    var phi_14817_: f16;
    var phi_14717_: f16;
    var phi_14682_: f16;
    var phi_14584_: f16;
    var phi_14568_: f16;
    var phi_14543_: f16;
    var phi_14218_: f16;
    var phi_14216_: f16;
    var phi_14231_: f16;
    var phi_14367_: f16;
    var phi_11431_: bool;
    var phi_11432_: bool;
    var phi_14333_: f32;
    var phi_14363_: f16;
    var phi_11503_: bool;
    var phi_14370_: f16;
    var phi_14522_: f16;
    var phi_14521_: f16;
    var phi_14523_: f16;
    var phi_11592_: bool;
    var phi_14533_: f16;
    var phi_11627_: bool;
    var phi_14534_: f16;
    var phi_14933_: f16;
    var phi_14727_: f16;
    var phi_14670_: f16;
    var phi_14627_: f16;
    var phi_14743_: vec3<f16>;
    var phi_14935_: vec3<f16>;
    var phi_15047_: vec3<f16>;
    var phi_14936_: vec3<f16>;
    var phi_15048_: vec3<f16>;
    var phi_15484_: vec3<f16>;
    var phi_15252_: f32;
    var phi_12269_: bool;
    var phi_15413_: f16;
    var phi_15454_: f16;
    var phi_15431_: f32;
    var phi_15469_: f16;
    var phi_15414_: vec2<f16>;
    var phi_15416_: f16;
    var phi_15415_: i32;
    var phi_15425_: vec2<f32>;
    var phi_15427_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_15470_: f16;
    var phi_15458_: vec3<f16>;
    var phi_15468_: f16;
    var phi_15456_: vec3<f16>;
    var phi_15467_: f16;
    var phi_15455_: vec3<f16>;
    var phi_15689_: vec3<f16>;
    var phi_15682_: f16;
    var phi_15680_: bool;
    var phi_15684_: f16;
    var phi_15685_: f16;
    var phi_15686_: f32;
    var phi_15693_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e938 = global.uNear;
    let _e939 = (_e938 > 0f);
    phi_3038_ = _e939;
    if _e939 {
        let _e940 = vP_1;
        let _e942 = global.uEye;
        phi_3038_ = (distance(_e940, _e942) < _e938);
    }
    let _e946 = phi_3038_;
    if _e946 {
        discard;
    }
    let _e947 = vP_1;
    let _e948 = dpdx(_e947);
    let _e949 = dpdy(_e947);
    let _e950 = cross(_e948, _e949);
    gn3_ = _e950;
    let _e952 = global.uLipD;
    let _e953 = (_e952 > 0f);
    phi_3064_ = _e953;
    if _e953 {
        let _e955 = global.uOneSheet;
        phi_3064_ = (_e955 < 0.5f);
    }
    let _e958 = phi_3064_;
    phi_12820_ = f16(-1f);
    if _e958 {
        let _e964 = gn3_[1u];
        phi_12822_ = f16(0f);
        if (length(_e950.xz) > ((0.7f * _e952) * abs(_e964))) {
            let _e969 = gn3_[1u];
            let _e971 = select(-1f, 1f, (_e969 < 0f));
            let _e973 = gn3_[2u];
            let _e976 = gn3_[0u];
            let _e983 = vP_1[1u];
            let _e985 = global.uLipN;
            let _e986 = (_e985 > 0f);
            let _e992 = global.uSimTexel[0u];
            let _e996 = global.uDomain[0u];
            let _e999 = _e947.xz;
            let _e1001 = global.uDomain;
            phi_12788_ = -1000f;
            phi_12787_ = 0i;
            loop {
                let _e1004 = phi_12788_;
                let _e1006 = phi_12787_;
                local_16 = _e1004;
                if (_e1006 < 8i) {
                    if (_e1004 > (_e983 + ((((select(2.3f, 4.4f, _e986) * _e952) * 2f) * _e992) * _e996))) {
                        break;
                    }
                    let _e1009 = (_e1006 + 1i);
                    let _e1010 = (_e1009 / 2i);
                    local_49 = _e1009;
                    if ((_e1010 + _e1010) == _e1006) {
                        phi_12789_ = (_e1009 / -2i);
                    } else {
                        phi_12789_ = _e1010;
                    }
                    let _e1015 = phi_12789_;
                    let _e1018 = (0.7854f * (floor(((atan2((_e971 * _e973), (_e971 * _e976)) * 1.2732366f) + 0.5f)) + f32(_e1015)));
                    let _e1020 = global.uSimTexel;
                    let _e1026 = ((_e999 / _e1001) + ((_e1020 * 2f) * vec2<f32>(cos(_e1018), sin(_e1018))));
                    let _e1027 = textureSampleLevel(uState, uState_s, _e1026, 0f);
                    phi_15914_ = _e1004;
                    if (_e1027.x > 0.004f) {
                        let _e1030 = textureSampleLevel(uSimB, uSimB_s, _e1026, 0f);
                        phi_15914_ = max(_e1004, (_e1030.x + _e1027.x));
                    }
                    let _e1035 = phi_15914_;
                    local_48 = _e1035;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7629 = local_48;
                    phi_12788_ = _e7629;
                    let _e7632 = local_49;
                    phi_12787_ = _e7632;
                }
            }
            let _e1036 = (_e992 * _e996);
            phi_12793_ = _e952;
            if _e986 {
                let _e1039 = (_e999 / vec2((2.2f * _e1036)));
                let _e1041 = global.uTime;
                param_99 = vec3<f32>(_e1039.x, _e1039.y, (_e1041 * 0.5f));
                let _e1046 = nz3_u0028_vf3_u003b((&param_99));
                phi_12793_ = (_e952 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1046))) + f16(0.12f))), _e985));
            }
            let _e1059 = phi_12793_;
            let _e1064 = local_16;
            phi_12822_ = f16(smoothstep((mix(1f, 0.3f, _e985) * _e1059), (2.3f * _e1059), ((_e1064 - _e983) / (2f * _e1036))));
        }
        let _e1071 = phi_12822_;
        phi_12820_ = _e1071;
    }
    let _e1073 = phi_12820_;
    let _e1075 = global.uOneSheet;
    let _e1076 = (_e1075 > 0.5f);
    phi_3263_ = _e1076;
    if _e1076 {
        let _e1078 = global.uBankU;
        phi_3263_ = (_e1078 > 0f);
    }
    let _e1081 = phi_3263_;
    let _e1082 = f16(0f);
    phi_15333_ = _e1082;
    phi_12800_ = _e1082;
    if _e1081 {
        let _e1083 = _e950.xz;
        let _e1084 = length(_e1083);
        let _e1087 = global.uDomain;
        let _e1089 = textureSampleLevel(uState, uState_s, (_e947.xz / _e1087), 0f);
        vs3_ = _e1089.xyz;
        let _e1092 = global.uBankU;
        let _e1097 = gn3_[1u];
        let _e1103 = (1f - smoothstep((0.6f * _e1092), _e1092, ((dot(_e1089.yz, _e1083) * sign(_e1097)) / max(_e1084, 0.000000001f))));
        let _e1104 = gn3_[1u];
        let _e1111 = vs3_[0u];
        phi_15333_ = f16(_e1103);
        phi_12800_ = f16(((_e1103 * smoothstep(0.8f, 1.4f, (_e1084 / max(abs(_e1104), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1111))));
    }
    let _e1118 = phi_15333_;
    let _e1120 = phi_12800_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1121 = _e950.xz;
    let _e1122 = length(_e1121);
    let _e1124 = gn3_[1u];
    let _e1127 = (_e1122 / max(abs(_e1124), 0.000000001f));
    let _e1128 = gn3_[1u];
    let _e1133 = ((_e1121 * sign(_e1128)) / vec2(max(_e1122, 0.000000001f)));
    let _e1135 = global.uClg;
    let _e1136 = (_e1135 > 0f);
    phi_3349_ = _e1136;
    if _e1136 {
        phi_3349_ = (_e1075 < 0.5f);
    }
    let _e1139 = phi_3349_;
    phi_3355_ = _e1139;
    if _e1139 {
        let _e1140 = vW_1;
        phi_3355_ = (_e1140 >= 0.5f);
    }
    let _e1143 = phi_3355_;
    phi_12852_ = _e1082;
    phi_12807_ = _e1082;
    if (_e1143 && (_e1127 > 0.6f)) {
        let _e1148 = global.uSimTexel[0u];
        let _e1151 = global.uDomain[0u];
        let _e1152 = (_e1148 * _e1151);
        let _e1153 = _e947.xz;
        let _e1155 = ((_e1133 * 0.6f) * _e1152);
        let _e1158 = global.uDomain;
        let _e1160 = textureSample(uState, uState_s, ((_e1153 + _e1155) / _e1158));
        sd = _e1160;
        let _e1163 = textureSample(uState, uState_s, ((_e1153 - _e1155) / _e1158));
        su = _e1163;
        let _e1165 = dot(_e1160.yz, _e1133);
        let _e1167 = sd[0u];
        let _e1169 = max((_e1167 * _e1165), 0f);
        let _e1171 = ((_e1133 * 0.75f) * _e1152);
        let _e1174 = textureSample(uSimB, uSimB_s, ((_e1153 - _e1171) / _e1158));
        let _e1178 = textureSample(uSimB, uSimB_s, ((_e1153 + _e1171) / _e1158));
        let _e1182 = ((_e1174.x - _e1178.x) / (1.5f * _e1152));
        let _e1183 = (_e1169 * 6666.6665f);
        let _e1184 = smoothstep(0.6f, 1.1f, _e1127);
        let _e1185 = smoothstep(0.3f, 0.7f, _e1182);
        let _e1189 = sd[0u];
        let _e1194 = dot(_e1163.yz, _e1133);
        let _e1198 = su[0u];
        let _e1204 = ((_e1184 * _e1185) * smoothstep(0.6f, 1.3f, max(((_e1165 * abs(_e1165)) / (9.81f * max(_e1189, 0.0001f))), ((_e1194 * abs(_e1194)) / (9.81f * max(_e1198, 0.0001f))))));
        phi_12811_ = f16(_e1204);
        if ((_e1204 > 0f) && (_e1183 < 1.2f)) {
            let _e1210 = ((_e1153 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1212 = vP_1[1u];
            let _e1215 = global.uTime;
            param_100 = vec3<f32>(_e1210.x, _e1210.y, ((_e1212 * 14.285714f) + (_e1215 * 0.06f)));
            let _e1221 = nz3_u0028_vf3_u003b((&param_100));
            phi_12811_ = f16((_e1204 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1169 * 4000f)) - _e1221)), smoothstep(0.8f, 1.2f, _e1183))));
        }
        let _e1231 = phi_12811_;
        let _e1234 = global.uFlmH[2u];
        phi_12855_ = _e1082;
        if ((_e1234 > 0f) && (_e1182 > 0.3f)) {
            let _e1239 = ((_e1234 * _e1184) * _e1185);
            let _e1246 = global.uFlmU[0u];
            let _e1248 = f16(_e1239);
            phi_12858_ = _e1248;
            if (_e1246 > 0f) {
                let _e1254 = global.uSimTexel;
                let _e1256 = vec2<i32>((((_e1153 + (_e1133 * (0.4f * _e1152))) / _e1158) / _e1254));
                let _e1258 = vP_1[1u];
                let _e1259 = textureLoad(uSimB, _e1256, 0i);
                let _e1262 = textureLoad(uState, _e1256, 0i);
                let _e1265 = ((_e1258 - _e1259.x) - max(_e1262.x, 0f));
                phi_12859_ = _e1248;
                if (_e1265 < (3f * _e1246)) {
                    let _e1271 = global.uFlmU[1u];
                    let _e1273 = ((_e1153 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1276 = global.uTime;
                    param_101 = vec3<f32>(_e1273.x, _e1273.y, ((_e1258 * 33.333336f) + (_e1276 * 4f)));
                    let _e1282 = nz3_u0028_vf3_u003b((&param_101));
                    phi_12859_ = f16((_e1239 * smoothstep(0.2f, 1f, ((_e1265 / _e1246) - (_e1271 * f32((f16(_e1282) - f16(0.5f))))))));
                }
                let _e1293 = phi_12859_;
                phi_12858_ = _e1293;
            }
            let _e1295 = phi_12858_;
            phi_15910_ = (_e1153 / _e1158);
            phi_12796_ = 0i;
            loop {
                let _e1297 = phi_15910_;
                let _e1299 = phi_12796_;
                if (_e1299 < 2i) {
                    let _e1301 = (_e1297 - ((_e1133 * (1.2f * _e1152)) / _e1158));
                    let _e1302 = textureSampleLevel(uState, uState_s, _e1301, 0f);
                    su_1 = _e1302;
                    let _e1304 = su_1[0u];
                    local_50 = _e1301;
                    if (_e1304 > 0.004f) {
                        let _e1306 = fU;
                        let _e1307 = textureSampleLevel(uAir, uAir_s, _e1301, 0f);
                        let _e1309 = textureSampleLevel(uTrc, uTrc_s, _e1301, 0f);
                        let _e1312 = su_1[3u];
                        fU = min(_e1306, vec3<f32>(_e1307.x, _e1309.y, _e1312));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7649 = local_50;
                    phi_15910_ = _e7649;
                    phi_12796_ = (_e1299 + 1i);
                }
            }
            phi_12855_ = _e1295;
        }
        let _e1317 = phi_12855_;
        phi_12852_ = _e1317;
        phi_12807_ = _e1231;
    }
    let _e1319 = phi_12852_;
    let _e1321 = phi_12807_;
    let _e1322 = vW_1;
    let _e1326 = ((_e1322 < 0.5f) || (f32(_e1120) > 0.98f));
    phi_3706_ = _e1326;
    if !(_e1326) {
        let _e1329 = (f32(_e1321) < 0.02f);
        phi_3705_ = _e1329;
        if _e1329 {
            let _e1330 = f32(_e1073);
            if (_e1330 >= 0f) {
                phi_12828_ = (_e1330 > 0.98f);
            } else {
                let _e1333 = vS_1;
                let _e1335 = global.uSteep;
                phi_12828_ = (_e1333 > _e1335);
            }
            let _e1338 = phi_12828_;
            phi_3705_ = _e1338;
        }
        let _e1340 = phi_3705_;
        phi_3706_ = _e1340;
    }
    let _e1342 = phi_3706_;
    if _e1342 {
        discard;
    }
    P_7 = _e947;
    let _e1344 = global.uEye;
    let _e1345 = (_e947 - _e1344);
    let _e1346 = length(_e1345);
    let _e1348 = (_e1345 / vec3(_e1346));
    rd_3 = _e1348;
    let _e1349 = -(_e1348);
    let _e1350 = _e947.xz;
    let _e1352 = global.uDomain;
    let _e1353 = (_e1350 / _e1352);
    let _e1355 = global.uFwY;
    let _e1357 = P_7[1u];
    let _e1359 = (_e1350 - (_e1355 * _e1357));
    let _e1360 = textureSample(uState, uState_s, _e1353);
    st = _e1360;
    let _e1362 = st[0u];
    let _e1365 = f32(max(f16(_e1362), _e1082));
    let _e1368 = length(vec4<f16>(_e1360).yz);
    let _e1369 = f32(_e1368);
    let _e1372 = global.uFlmH[1u];
    let _e1373 = (_e1372 > 0f);
    phi_3766_ = _e1373;
    if _e1373 {
        phi_3766_ = (_e1075 < 0.5f);
    }
    let _e1376 = phi_3766_;
    if _e1376 {
        let _e1380 = global.uFlmH[0u];
        phi_12830_ = (smoothstep(1f, 2f, _e1127) * (1f - smoothstep(_e1380, _e1372, (_e1365 / sqrt((1f + (_e1127 * _e1127)))))));
    } else {
        phi_12830_ = 0f;
    }
    let _e1389 = phi_12830_;
    if (_e1369 > 0.0001f) {
        let _e1391 = st;
        phi_12831_ = (vec4<f16>(_e1391).yz / vec2(_e1368));
    } else {
        phi_12831_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1398 = phi_12831_;
    let _e1399 = vec2<f32>(_e1398);
    dir_2 = _e1399;
    let _e1400 = vN_1;
    n_3 = normalize(_e1400);
    let _e1403 = global.uRipN;
    let _e1404 = (_e1403 > 0f);
    let _e1405 = f32(_e1321);
    let _e1406 = (_e1405 < 0.995f);
    if (_e1404 && _e1406) {
        let _e1409 = global.uRipT;
        e_2 = _e1409;
        let _e1411 = e_2[0u];
        let _e1414 = textureSample(uRip, uRip_s, (_e1353 + vec2<f32>(_e1411, 0f)));
        let _e1416 = e_2[0u];
        let _e1419 = textureSample(uRip, uRip_s, (_e1353 - vec2<f32>(_e1416, 0f)));
        let _e1423 = e_2[1u];
        let _e1426 = textureSample(uRip, uRip_s, (_e1353 + vec2<f32>(0f, _e1423)));
        let _e1428 = e_2[1u];
        let _e1431 = textureSample(uRip, uRip_s, (_e1353 - vec2<f32>(0f, _e1428)));
        let _e1434 = n_3;
        let _e1436 = e_2[0u];
        let _e1440 = global.uDomain[0u];
        n_3 = normalize((_e1434 - (vec3<f32>((_e1414.x - _e1419.x), 0f, (_e1426.x - _e1431.x)) * (_e1403 / ((2f * _e1436) * _e1440)))));
    }
    let _e1448 = global.uFoamWp[0u];
    let _e1450 = f16(1f);
    phi_13955_ = _e1450;
    phi_12844_ = _e1353;
    if (_e1448 > 0f) {
        let _e1452 = (vec2(_e1448) / _e1352);
        k = _e1452;
        let _e1454 = textureSample(uAir, uAir_s, (_e1353 + _e1452));
        let _e1458 = textureSample(uAir, uAir_s, (_e1353 - _e1452));
        let _e1462 = k[0u];
        let _e1464 = k[1u];
        let _e1468 = textureSample(uAir, uAir_s, (_e1353 + vec2<f32>(_e1462, -(_e1464))));
        let _e1471 = k[0u];
        let _e1473 = k[1u];
        let _e1476 = textureSample(uAir, uAir_s, (_e1353 + vec2<f32>(-(_e1471), _e1473)));
        let _e1479 = vec4<f16>(vec4<f16>(_e1454).x, vec4<f16>(_e1458).x, vec4<f16>(_e1468).x, vec4<f16>(_e1476).x);
        a4_ = vec4<f32>(_e1479);
        let _e1484 = a4_[0u];
        let _e1486 = a4_[1u];
        let _e1491 = a4_[2u];
        let _e1493 = a4_[3u];
        let _e1499 = st[3u];
        let _e1500 = textureSample(uTrc, uTrc_s, _e1353);
        phi_12845_ = _e1353;
        if (max(f32(max(max(f16(_e1484), f16(_e1486)), max(f16(_e1491), f16(_e1493)))), f32(max(f16(_e1499), vec4<f16>(_e1500).y))) > 0.02f) {
            let _e1512 = global.uFoamWp[1u];
            let _e1513 = ((_e1350 * 1f) * _e1512);
            let _e1515 = global.uTime;
            param_102 = vec3<f32>(_e1513.x, _e1513.y, (_e1515 * 0.45f));
            let _e1520 = nz2_u0028_vf3_u003b((&param_102));
            let _e1522 = vec2(f16(0.5f));
            let _e1527 = ((_e1513 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1527.x, _e1527.y, (_e1515 * 0.9f));
            let _e1532 = nz2_u0028_vf3_u003b((&param_103));
            let _e1540 = (_e1353 + (_e1452 * ((vec2<f32>((vec2<f16>(_e1520) - _e1522)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1532) - _e1522)) * 1.1f))));
            let _e1542 = global.uFmW;
            let _e1543 = (_e1542 > 0f);
            if _e1543 {
                phi_12838_ = (_e1353 + ((_e1540 - _e1353) * 1.6f));
            } else {
                phi_12838_ = _e1540;
            }
            let _e1548 = phi_12838_;
            let _e1549 = textureSample(uState, uState_s, _e1548);
            if _e1543 {
                phi_12843_ = smoothstep(0f, 0.5f, (_e1549.x / max(_e1365, 0.003f)));
            } else {
                phi_12843_ = step(0.003f, _e1549.x);
            }
            let _e1556 = phi_12843_;
            phi_12845_ = mix(_e1353, _e1540, vec2(_e1556));
        }
        let _e1560 = phi_12845_;
        phi_13955_ = dot(_e1479, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12844_ = _e1560;
    }
    let _e1562 = phi_13955_;
    let _e1564 = phi_12844_;
    let _e1565 = textureSample(uState, uState_s, _e1564);
    st[3u] = f32(vec4<f16>(_e1565).w);
    let _e1570 = st[3u];
    let _e1571 = st[3u];
    let _e1573 = fU[2u];
    st[3u] = f32(mix(f16(_e1570), min(f16(_e1571), f16(_e1573)), _e1319));
    let _e1580 = st;
    let _e1584 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12865_ = 0i;
    loop {
        let _e1590 = phi_12865_;
        if (_e1590 < 5i) {
            let _e1595 = textureSample(uTrc, uTrc_s, (_e1564 - ((((vec2<f32>(vec4<f16>(_e1580).yz) * _e1584) / _e1352) * 0.25f) * f32(_e1590))));
            let _e1597 = tr2_;
            tr2_ = (_e1597 + _e1595.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12865_ = (_e1590 + 1i);
        }
    }
    let _e1600 = tr2_;
    tr2_ = (_e1600 * 0.2f);
    let _e1603 = tr2_[0u];
    let _e1605 = tr2_[1u];
    let _e1606 = tr2_[1u];
    let _e1608 = fU[1u];
    let _e1610 = f32(_e1319);
    let _e1611 = mix(_e1605, min(_e1606, _e1608), _e1610);
    let _e1612 = textureSample(uAir, uAir_s, _e1564);
    let _e1616 = smoothstep(0.45f, 0.9f, (_e1612.x * smoothstep(0.003f, 0.012f, _e1365)));
    let _e1617 = st[3u];
    let _e1619 = f16(0.9f);
    let _e1621 = textureSample(uAir, uAir_s, _e1564);
    let _e1624 = max((f16(_e1617) * _e1619), vec4<f16>(_e1621).x);
    let _e1625 = f32(_e1624);
    let _e1628 = ((_e1616 > 0.01f) || (_e1625 > 0.15f));
    phi_4163_ = _e1628;
    if _e1628 {
        let _e1630 = global.uChurnS;
        phi_4163_ = (_e1630 > 0f);
    }
    let _e1633 = phi_4163_;
    let _e1634 = f16(0.5f);
    phi_13844_ = _e1634;
    if _e1633 {
        let _e1636 = global.uChurnS;
        let _e1637 = (_e1359 * _e1636);
        let _e1639 = global.uTime;
        let _e1641 = global.uChurnC;
        let _e1646 = vec3<f32>(_e1637.x, _e1637.y, ((_e1639 * _e1641) * 1.7f));
        param_104 = _e1646;
        param_105 = 3i;
        let _e1647 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1616 > 0f) && _e1406) {
            param_106 = (_e1646 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1651 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1646 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1653 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1654 = n_3;
            let _e1659 = global.uChurnN;
            n_3 = normalize((_e1654 - ((vec3<f32>((_e1651 - _e1647), 0f, (_e1653 - _e1647)) * ((_e1659 * _e1636) * 14.285714f)) * _e1616)));
        }
        phi_13844_ = f16(_e1647);
    }
    let _e1668 = phi_13844_;
    phi_14455_ = _e1634;
    phi_13152_ = _e1634;
    if ((_e1625 > 0.1f) || (_e1611 > 0.1f)) {
        let _e1673 = global.uChurnS;
        let _e1675 = ((_e1359 * _e1673) * 0.22f);
        let _e1677 = global.uTime;
        let _e1679 = global.uChurnC;
        let _e1680 = (_e1677 * _e1679);
        param_110 = vec3<f32>(_e1675.x, _e1675.y, (_e1680 * 0.7f));
        param_111 = 2i;
        let _e1685 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1692 = dir_2[1u];
        let _e1696 = dir_2[0u];
        dq = vec2<f32>(dot(_e1350, _e1399), dot(_e1350, vec2<f32>(vec2<f16>(-(f16(_e1692)), f16(_e1696)))));
        let _e1703 = dq[0u];
        let _e1707 = dq[1u];
        param_112 = vec3<f32>(((_e1703 * _e1673) * 0.2f), ((_e1707 * _e1673) * 0.8f), (_e1680 * 0.5f));
        let _e1712 = nz3_u0028_vf3_u003b((&param_112));
        phi_14455_ = f16(_e1712);
        phi_13152_ = clamp((f16(_e1685) / f16(0.75f)), _e1082, _e1450);
    }
    let _e1715 = phi_14455_;
    let _e1717 = phi_13152_;
    let _e1718 = (_e1611 > 0.03f);
    phi_4302_ = _e1718;
    if _e1718 {
        let _e1721 = global.uWeb3_[3u];
        phi_4302_ = (_e1721 > 0f);
    }
    let _e1724 = phi_4302_;
    phi_4309_ = _e1724;
    if _e1724 {
        let _e1727 = global.uGlit[0u];
        phi_4309_ = (_e1727 <= 0f);
    }
    let _e1730 = phi_4309_;
    if _e1730 {
        g = vec2<f32>(0f, 0f);
        let _e1733 = global.uWeb3_[2u];
        let _e1737 = global.uFov;
        let _e1741 = global.uRes[1u];
        phi_12879_ = 0i;
        loop {
            let _e1745 = phi_12879_;
            if (_e1745 < 2i) {
                let _e1748 = global.uTime;
                let _e1750 = f32(_e1745);
                let _e1752 = ((_e1748 * 0.625f) + (0.5f * _e1750));
                let _e1753 = fract(_e1752);
                let _e1756 = ((floor(_e1752) * 2f) + _e1750);
                let _e1761 = st;
                param_113 = vec2<f32>(_e1756, (8.1f + _e1756));
                let _e1771 = hash22_u0028_vf2_u003b((&param_113));
                let _e1774 = (((_e1350 - (vec2<f32>(vec4<f16>(_e1761).yz) * ((_e1753 - 0.5f) * 1.6f))) + (_e1771 * 9f)) * _e1733);
                let _e1775 = (_e1748 * 2.2f);
                param_114 = vec3<f32>(_e1774.x, _e1774.y, _e1775);
                let _e1779 = nz3_u0028_vf3_u003b((&param_114));
                let _e1780 = (_e1774 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1780.x, _e1780.y, _e1775);
                let _e1784 = nz3_u0028_vf3_u003b((&param_115));
                let _e1786 = (_e1774 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1786.x, _e1786.y, _e1775);
                let _e1790 = nz3_u0028_vf3_u003b((&param_116));
                let _e1794 = (_e1774 * 2.6f);
                let _e1795 = (_e1794 + vec2<f32>(5f, 5f));
                let _e1796 = (_e1748 * 3.5200002f);
                param_117 = vec3<f32>(_e1795.x, _e1795.y, _e1796);
                let _e1800 = nz3_u0028_vf3_u003b((&param_117));
                let _e1801 = (_e1794 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1801.x, _e1801.y, _e1796);
                let _e1805 = nz3_u0028_vf3_u003b((&param_118));
                let _e1807 = (_e1794 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1807.x, _e1807.y, _e1796);
                let _e1811 = nz3_u0028_vf3_u003b((&param_119));
                let _e1818 = g;
                g = (_e1818 + (((vec2<f32>((_e1784 - _e1779), (_e1790 - _e1779)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1805 - _e1800), (_e1811 - _e1800)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1753) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12879_ = (_e1745 + 1i);
            }
        }
        let _e1821 = n_3;
        let _e1823 = g[0u];
        let _e1825 = g[1u];
        let _e1829 = global.uWeb3_[3u];
        n_3 = normalize((_e1821 - (vec3<f32>(_e1823, 0f, _e1825) * (((_e1829 * smoothstep((0.5f / _e1733), (0.12f / _e1733), ((_e1346 * _e1737) / _e1741))) * f32(smoothstep(_e1082, f16(0.6f), f16(_e1611)))) * smoothstep(0.01f, 0.05f, _e1365)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1843 = global.uSwL[1u];
    let _e1845 = ((_e1843 > 0f) && _e1406);
    phi_4511_ = _e1845;
    if _e1845 {
        phi_4511_ = (f32((_e1368 * _e1450)) > 0.2f);
    }
    let _e1850 = phi_4511_;
    phi_12904_ = _e1082;
    if (_e1850 && (_e1365 > 0.004f)) {
        let _e1853 = _e1348.xz;
        let _e1859 = global.uFov;
        let _e1863 = global.uRes[1u];
        let _e1866 = rd_3[1u];
        let _e1867 = rd_3[1u];
        param_120 = _e1350;
        param_121 = ((_e1346 * _e1859) / _e1863);
        param_122 = ((_e1853 / vec2(max(length(_e1853), 0.0001f))) * sqrt((min((1f / max((_e1866 * _e1867), 0.0001f)), 150f) - 1f)));
        param_123 = 0f;
        let _e1875 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1876 = param_124;
        hd = ((_e1875 * smoothstep(0.004f, 0.02f, _e1365)) * f32((_e1450 - clamp(max(_e1624, f16(_e1611)), _e1082, _e1450))));
        let _e1885 = n_3;
        let _e1887 = hd[0u];
        let _e1889 = hd[1u];
        n_3 = normalize((_e1885 - vec3<f32>(_e1887, 0f, _e1889)));
        phi_12904_ = f16(_e1876);
    }
    let _e1895 = phi_12904_;
    let _e1896 = n_3;
    nW = _e1896;
    rp = vec2<f32>(0f, 0f);
    let _e1899 = global.uGlit[0u];
    let _e1900 = (_e1899 > 0f);
    phi_13253_ = 0f;
    phi_12988_ = 0f;
    if (_e1900 && (_e1365 > 0.003f)) {
        let _e1905 = global.uGlit[2u];
        let _e1906 = vG_1;
        let _e1911 = global.uGlit[3u];
        let _e1912 = f16(0.3f);
        let _e1913 = f16(_e1611);
        param_126 = max(_e1906, f32((_e1634 * _e1913)));
        param_127 = _e1365;
        let _e1924 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
        param_128 = _e1924;
        let _e1925 = sizeRough_u0028_f1_u003b((&param_128));
        let _e1927 = ((_e1905 * smoothstep(0.015f, 0.04f, _e1906)) + ((_e1911 * min(1f, (f32(smoothstep(_e1082, _e1912, _e1913)) + (0.7f * smoothstep(0.1f, 1f, _e1906))))) * _e1925));
        let _e1931 = (_e1369 / sqrt((9.81f * max(_e1365, 0.0001f))));
        let _e1932 = nW;
        let _e1936 = nW[1u];
        let _e1938 = (length(_e1932.xz) / max(_e1936, 0.05f));
        let _e1942 = global.uStrT;
        phi_12897_ = _e1927;
        if (_e1942 > 0f) {
            let _e1946 = max(smoothstep(0.4f, 0.8f, _e1931), smoothstep(0.1f, 0.2f, _e1938));
            phi_12898_ = _e1927;
            if (_e1946 > 0f) {
                let _e1948 = st;
                let _e1955 = textureSample(uState, uState_s, (_e1353 - ((vec2<f32>(vec4<f16>(_e1948).yz) * _e1942) / _e1352)));
                su_2 = _e1955;
                let _e1957 = su_2[0u];
                phi_12899_ = _e1927;
                if (_e1957 > 0.004f) {
                    let _e1965 = min(1f, (length(_e1955.yz) / f32(max(_e1368, f16(0.001f)))));
                    phi_12899_ = (_e1927 * mix(1f, (((_e1965 * _e1965) * _e1965) * _e1965), _e1946));
                }
                let _e1972 = phi_12899_;
                phi_12898_ = _e1972;
            }
            let _e1974 = phi_12898_;
            phi_12897_ = _e1974;
        }
        let _e1976 = phi_12897_;
        let _e1977 = (1f - smoothstep(1f, 2f, _e1931));
        let _e1978 = (1f - smoothstep(0.2f, 0.45f, _e1938));
        let _e1993 = (_e1976 * (((smoothstep(0.003f, 0.03f, _e1365) * f32((_e1450 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1895))))) * _e1977) * _e1978));
        phi_12911_ = 0f;
        if (_e1993 > 0.0005f) {
            let _e1996 = global.uFov;
            let _e2000 = global.uRes[1u];
            let _e2004 = global.uTime;
            let _e2008 = (_e2004 - (floor((_e2004 / 600f)) * 600f));
            let _e2012 = global.uGlit[1u];
            let _e2013 = ((_e1350 * 1f) * _e2012);
            let _e2014 = (_e2013 * 4f);
            param_129 = vec3<f32>(_e2014.x, _e2014.y, (_e2008 * 0.6f));
            let _e2019 = nz2_u0028_vf3_u003b((&param_129));
            let _e2020 = (_e2013 * 13f);
            param_130 = vec3<f32>(_e2020.x, _e2020.y, _e2008);
            let _e2024 = nz2_u0028_vf3_u003b((&param_130));
            let _e2025 = vec2<f16>(_e2019);
            let _e2028 = vec2<f16>(_e2024);
            let _e2031 = vec4<f16>(_e2025.x, _e2025.y, _e2028.x, _e2028.y);
            let _e2040 = (_e2013 + vec2<f32>(((_e2031.xy * f16(0.09f)) + (_e2031.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1912) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2031) * f16(1.4f))));
            let _e2051 = (((_e1346 * _e1996) / _e2000) * _e2012);
            let _e2056 = rd_3[1u];
            let _e2057 = rd_3[1u];
            let _e2063 = _e1348.xz;
            let _e2068 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2069 = vec2<f16>((_e2063 / vec2(max(length(_e2063), 0.0001f))));
            let _e2070 = dot(_e2068, _e2069);
            let _e2073 = global.uGkA[0u];
            let _e2075 = f16((min((1f / max((_e2056 * _e2057), 0.0001f)), 150f) - 1f));
            let _e2085 = (_e1450 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2051 * _e2073)) * sqrt((_e1450 + ((_e2075 * _e2070) * _e2070))))));
            let _e2090 = global.uGoA[0u];
            let _e2095 = f16((sqrt((_e1993 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1993)));
            let _e2099 = global.uGlA[0u];
            let _e2100 = f16(_e2099);
            let _e2103 = wg[0u];
            let _e2109 = rp;
            let _e2116 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2117 = dot(_e2116, _e2069);
            let _e2120 = global.uGkA[1u];
            let _e2131 = (_e1450 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2051 * _e2120)) * sqrt((_e1450 + ((_e2075 * _e2117) * _e2117))))));
            let _e2136 = global.uGoA[1u];
            let _e2144 = global.uGlA[1u];
            let _e2145 = f16(_e2144);
            let _e2148 = wg[1u];
            let _e2161 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2162 = dot(_e2161, _e2069);
            let _e2165 = global.uGkA[2u];
            let _e2176 = (_e1450 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2051 * _e2165)) * sqrt((_e1450 + ((_e2075 * _e2162) * _e2162))))));
            let _e2181 = global.uGoA[2u];
            let _e2189 = global.uGlA[2u];
            let _e2190 = f16(_e2189);
            let _e2193 = wg[2u];
            let _e2206 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2207 = dot(_e2206, _e2069);
            let _e2210 = global.uGkB[0u];
            let _e2221 = (_e1450 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2051 * _e2210)) * sqrt((_e1450 + ((_e2075 * _e2207) * _e2207))))));
            let _e2226 = global.uGoB[0u];
            let _e2234 = global.uGlB[0u];
            let _e2235 = f16(_e2234);
            let _e2238 = wg[3u];
            let _e2251 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2252 = dot(_e2251, _e2069);
            let _e2255 = global.uGkB[1u];
            let _e2266 = (_e1450 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2051 * _e2255)) * sqrt((_e1450 + ((_e2075 * _e2252) * _e2252))))));
            let _e2271 = global.uGoB[1u];
            let _e2279 = global.uGlB[1u];
            let _e2280 = f16(_e2279);
            let _e2282 = wg[0u];
            let _e2295 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2296 = dot(_e2295, _e2069);
            let _e2299 = global.uGkB[2u];
            let _e2310 = (_e1450 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2051 * _e2299)) * sqrt((_e1450 + ((_e2075 * _e2296) * _e2296))))));
            let _e2315 = global.uGoB[2u];
            let _e2323 = global.uGlB[2u];
            let _e2324 = f16(_e2323);
            let _e2326 = wg[1u];
            rp = ((((((_e2109 + vec2<f32>((_e2068 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2040) * _e2073) - (_e2090 * _e2008)) + 4.9f))) * (((_e2095 * _e2085) * _e2100) * f16(_e2103)))))) + vec2<f32>((_e2116 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2040) * _e2120) - (_e2136 * _e2008)) + 21.7f))) * (((_e2095 * _e2131) * _e2145) * f16(_e2148)))))) + vec2<f32>((_e2161 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2040) * _e2165) - (_e2181 * _e2008)) + 38.5f))) * (((_e2095 * _e2176) * _e2190) * f16(_e2193)))))) + vec2<f32>((_e2206 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2040) * _e2210) - (_e2226 * _e2008)) + 55.3f))) * (((_e2095 * _e2221) * _e2235) * f16(_e2238)))))) + vec2<f32>((_e2251 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2040) * _e2255) - (_e2271 * _e2008)) + 72.1f))) * (((_e2095 * _e2266) * _e2280) * f16(_e2282)))))) + vec2<f32>((_e2295 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2040) * _e2299) - (_e2315 * _e2008)) + 88.9f))) * (((_e2095 * _e2310) * _e2324) * f16(_e2326))))));
            let _e2341 = n_3;
            let _e2343 = rp[0u];
            let _e2345 = rp[1u];
            n_3 = normalize((_e2341 - (vec3<f32>(_e2343, 0f, _e2345) * 0.5f)));
            phi_12911_ = ((((((f32(((_e1450 - (_e2085 * _e2085)) * _e2100)) + f32(((_e1450 - (_e2131 * _e2131)) * _e2145))) + f32(((_e1450 - (_e2176 * _e2176)) * _e2190))) + f32(((_e1450 - (_e2221 * _e2221)) * _e2235))) + f32(((_e1450 - (_e2266 * _e2266)) * _e2280))) + f32(((_e1450 - (_e2310 * _e2310)) * _e2324))) * (_e1993 * 0.16666667f));
        }
        let _e2351 = phi_12911_;
        phi_13253_ = (_e2351 + (_e1976 * (1f - (_e1977 * _e1978))));
        phi_12988_ = _e1993;
    }
    let _e2354 = phi_13253_;
    let _e2356 = phi_12988_;
    let _e2359 = global.uLpS[0u];
    phi_13634_ = _e1082;
    phi_12955_ = _e1082;
    if ((_e2359 > 0f) && (_e1365 > 0.002f)) {
        let _e2367 = global.uFov;
        let _e2371 = global.uRes[1u];
        let _e2374 = rd_3[1u];
        let _e2381 = global.uLpS[1u];
        let _e2384 = global.uLpF[3u];
        let _e2386 = max(_e2381, (_e2384 / _e1365));
        let _e2388 = min(_e2386, (0.35f / (((_e1346 * _e2367) / _e2371) / sqrt(max(abs(_e2374), 0.08f)))));
        let _e2391 = global.uLpF[0u];
        let _e2394 = global.uLpF[1u];
        let _e2413 = global.uLpF[2u];
        let _e2415 = ((((_e2359 * smoothstep(_e2391, _e2394, (_e1369 / sqrt((9.81f * _e1365))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1368) * _e1450)) * _e1365))) * f32((_e1450 - clamp(max(_e1624, f16(_e1611)), _e1082, _e1450)))) * pow((_e2388 / _e2386), _e2413));
        phi_12914_ = f16(_e2415);
        if (_e2415 > 0.01f) {
            let _e2420 = global.uLpA[3u];
            let _e2424 = (vec2((0.5f * _e2420)) / (_e1352 * 1f));
            let _e2425 = st;
            let _e2430 = (_e1353 - (vec2<f32>(vec4<f16>(_e2425).yz) * _e2424));
            let _e2431 = textureSample(uState, uState_s, _e2430);
            s1_ = _e2431;
            let _e2432 = _e2431.yz;
            let _e2435 = textureSample(uState, uState_s, (_e2430 - (_e2432 * _e2424)));
            s2_ = _e2435;
            let _e2439 = f32(max(_e1368, f16(0.001f)));
            let _e2448 = global.uLpA[0u];
            let _e2451 = global.uLpA[1u];
            let _e2453 = s1_[0u];
            let _e2457 = s2_[0u];
            phi_12914_ = f16((_e2415 * smoothstep(_e2448, _e2451, max(((1f - (length(_e2432) / _e2439)) * smoothstep(0.004f, 0.012f, _e2453)), ((1f - (length(_e2435.yz) / _e2439)) * smoothstep(0.004f, 0.012f, _e2457))))));
        }
        let _e2465 = phi_12914_;
        phi_13640_ = _e1082;
        phi_12961_ = _e1082;
        if (f32(_e2465) > 0.01f) {
            let _e2469 = st[2u];
            let _e2471 = st[1u];
            let _e2477 = f32((atan2(f16(_e2469), f16(_e2471)) / f16(0.392699f)));
            let _e2478 = floor(_e2477);
            let _e2480 = smoothstep(0.4f, 0.6f, (_e2477 - _e2478));
            let _e2481 = log2(_e2388);
            let _e2482 = floor(_e2481);
            let _e2484 = smoothstep(0.4f, 0.6f, (_e2481 - _e2482));
            dS = vec2<f32>(0f, 0f);
            phi_12918_ = _e1082;
            phi_12916_ = _e1082;
            phi_12915_ = 0i;
            loop {
                let _e2486 = phi_12918_;
                let _e2488 = phi_12916_;
                let _e2490 = phi_12915_;
                local_17 = _e2488;
                local_18 = _e2486;
                local_19 = _e2486;
                if (_e2490 < 8i) {
                    let _e2493 = f32((_e2490 & 1i));
                    let _e2496 = f32((_e2490 >> bitcast<u32>(2i)));
                    let _e2498 = global.uTime;
                    let _e2503 = f32(((_e2490 >> bitcast<u32>(1i)) & 1i));
                    let _e2505 = ((_e2498 * 2f) + (0.5f * _e2503));
                    let _e2506 = fract(_e2505);
                    let _e2507 = floor(_e2505);
                    let _e2514 = (_e2482 + _e2496);
                    let _e2521 = (_e2478 + _e2493);
                    let _e2522 = (_e2521 + 16f);
                    let _e2528 = (((((_e2507 - (floor((_e2507 / 32f)) * 32f)) * 2f) + _e2503) + (64f * (_e2514 - (floor((_e2514 / 4f)) * 4f)))) + ((_e2522 - (floor((_e2522 / 16f)) * 16f)) * 17f));
                    if (_e2493 > 0.5f) {
                        phi_15901_ = _e2480;
                    } else {
                        phi_15901_ = (1f - _e2480);
                    }
                    let _e2537 = phi_15901_;
                    if (_e2496 > 0.5f) {
                        phi_15902_ = _e2484;
                    } else {
                        phi_15902_ = (1f - _e2484);
                    }
                    let _e2542 = phi_15902_;
                    let _e2543 = (((1f - abs(((2f * _e2506) - 1f))) * _e2537) * _e2542);
                    if (_e2543 < 0.004f) {
                        phi_15923_ = _e2486;
                        phi_15919_ = _e2488;
                        continue;
                    }
                    let _e2545 = (_e2521 * 0.392699f);
                    let _e2548 = vec2<f32>(cos(_e2545), sin(_e2545));
                    d_7 = _e2548;
                    let _e2550 = st;
                    let _e2558 = ((_e1350 * 1f) - (vec2<f32>((vec4<f16>(_e2550).yz * _e1450)) * ((_e2506 - 0.5f) * 0.5f)));
                    let _e2560 = d_7[1u];
                    let _e2563 = d_7[0u];
                    let _e2569 = global.uLpS[2u];
                    let _e2573 = (vec2<f32>(dot(_e2558, vec2<f32>(-(_e2560), _e2563)), (dot(_e2558, _e2548) / _e2569)) * exp2(_e2514));
                    param_131 = vec3<f32>(_e2573.x, _e2573.y, (_e2528 + 0.5f));
                    let _e2577 = nz2_u0028_vf3_u003b((&param_131));
                    let _e2578 = vec2(_e1634);
                    let _e2580 = (vec2<f16>(_e2577) - _e2578);
                    m = vec2<f32>(_e2580);
                    let _e2586 = ((_e2573 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2580 * f16(0.8f))));
                    param_132 = vec3<f32>(_e2586.x, _e2586.y, (_e2528 + 7.5f));
                    let _e2591 = nz2_u0028_vf3_u003b((&param_132));
                    m2_ = vec2<f32>((vec2<f16>(_e2591) - _e2578));
                    let _e2596 = m[0u];
                    let _e2601 = m2_[0u];
                    let _e2606 = f16(_e2543);
                    let _e2608 = d_7[1u];
                    let _e2610 = d_7[0u];
                    let _e2614 = dS;
                    dS = (_e2614 + (vec2<f32>(-(_e2608), _e2610) * f32((_e2606 * ((f16(1.6f) * f16(_e2596)) + (f16(1.4f) * f16(_e2601)))))));
                    let _e2617 = m[1u];
                    let _e2621 = m2_[1u];
                    let _e2626 = m2_[0u];
                    phi_15923_ = (_e2486 + (_e2606 * (((_e1634 * f16(_e2617)) + (f16(0.7f) * f16(_e2621))) + (f16(0.4f) * f16(_e2626)))));
                    phi_15919_ = (_e2488 + (_e2606 * _e2606));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2636 = phi_15923_;
                    let _e2638 = phi_15919_;
                    phi_12918_ = _e2636;
                    phi_12916_ = _e2638;
                    phi_12915_ = (_e2490 + 1i);
                }
            }
            let _e2642 = local_17;
            let _e2645 = (_e1450 / sqrt(max(_e2642, f16(0.05f))));
            let _e2646 = n_3;
            let _e2648 = dS[0u];
            let _e2650 = dS[1u];
            let _e2655 = global.uLpA[2u];
            n_3 = normalize((_e2646 - (vec3<f32>(_e2648, 0f, _e2650) * (f32((_e2645 * _e2465)) * _e2655))));
            let _e2662 = local_18;
            let _e2668 = local_19;
            phi_13640_ = (_e2465 * smoothstep(_e1082, f16(0.4f), (_e2662 * _e2645)));
            phi_12961_ = f16((f32(((_e2465 * _e2668) * _e2645)) * min((((1.6f * _e1365) * _e2388) * _e2655), 0.8f)));
        }
        let _e2679 = phi_13640_;
        let _e2681 = phi_12961_;
        phi_13634_ = _e2679;
        phi_12955_ = _e2681;
    }
    let _e2683 = phi_13634_;
    let _e2685 = phi_12955_;
    let _e2687 = global.uTrcN;
    if (_e2687 > 0f) {
        let _e2691 = global.uTrcTexel[0u];
        let _e2692 = vec2<f32>(_e2691, 0f);
        let _e2694 = textureSample(uTrc, uTrc_s, (_e1353 + _e2692));
        let _e2698 = textureSample(uTrc, uTrc_s, (_e1353 - _e2692));
        let _e2705 = global.uTrcTexel[1u];
        let _e2706 = vec2<f32>(0f, _e2705);
        let _e2708 = textureSample(uTrc, uTrc_s, (_e1353 + _e2706));
        let _e2711 = textureSample(uTrc, uTrc_s, (_e1353 - _e2706));
        let _e2714 = n_3;
        n_3 = normalize((_e2714 - ((vec3<f32>(f32((vec4<f16>(_e2694).x - vec4<f16>(_e2698).x)), 0f, (_e2708.x - _e2711.x)) * _e2687) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1368)))));
    }
    let _e2724 = (_e1405 > 0f);
    phi_12941_ = _e1365;
    if _e2724 {
        let _e2727 = global.uSimTexel[0u];
        let _e2730 = global.uDomain[0u];
        let _e2731 = (_e2727 * _e2730);
        let _e2732 = P_7[1u];
        let _e2733 = vec2<f32>(_e2731, 0f);
        param_133 = (_e1350 - _e2733);
        param_134 = _e2732;
        let _e2735 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1350 + _e2733);
        param_136 = _e2732;
        let _e2737 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2740 = vec2<f32>(0f, _e2731);
        param_137 = (_e1350 - _e2740);
        param_138 = _e2732;
        let _e2742 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1350 + _e2740);
        param_140 = _e2732;
        let _e2744 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2747 = normalize(vec3<f32>((_e2735 - _e2737), (2f * _e2731), (_e2742 - _e2744)));
        let _e2749 = global.uFov;
        let _e2753 = global.uRes[1u];
        let _e2756 = (_e1127 * _e1127);
        let _e2763 = log2(clamp((f32((_e1368 * _e1450)) * sqrt((1f + min(_e2756, 9f)))), 0.1f, 6f));
        let _e2764 = floor(_e2763);
        let _e2765 = (_e2763 - _e2764);
        let _e2767 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12933_ = 0i;
        loop {
            let _e2775 = phi_12933_;
            if (_e2775 < 2i) {
                if (_e2775 == 0i) {
                    phi_15899_ = (1f - _e2765);
                } else {
                    phi_15899_ = _e2765;
                }
                let _e2780 = phi_15899_;
                let _e2781 = P_7[1u];
                let _e2786 = (_e2781 + (exp2((_e2764 + f32(_e2775))) * (_e2767 - (floor((_e2767 / 600f)) * 600f))));
                let _e2787 = (_e2786 * 33.333336f);
                let _e2788 = (_e1350 * 1f);
                let _e2789 = (_e2788 * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2789.x, _e2789.y, _e2787);
                let _e2793 = nz2_u0028_vf3_u003b((&param_141));
                a_4 = _e2793;
                let _e2795 = ((_e2788 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2795.x, _e2795.y, _e2787);
                let _e2799 = nz2_u0028_vf3_u003b((&param_142));
                bx = _e2799;
                let _e2801 = ((_e2788 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2801.x, _e2801.y, _e2787);
                let _e2805 = nz2_u0028_vf3_u003b((&param_143));
                bz = _e2805;
                let _e2806 = (_e2788 * vec2<f32>(50f, 50f));
                let _e2807 = (_e2786 * 13.333335f);
                param_144 = vec3<f32>(_e2806.x, _e2806.y, _e2807);
                let _e2811 = nz2_u0028_vf3_u003b((&param_144));
                c_5 = _e2811;
                let _e2813 = ((_e2788 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2813.x, _e2813.y, _e2807);
                let _e2817 = nz2_u0028_vf3_u003b((&param_145));
                cx = _e2817;
                let _e2819 = ((_e2788 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_146 = vec3<f32>(_e2819.x, _e2819.y, _e2807);
                let _e2823 = nz2_u0028_vf3_u003b((&param_146));
                cz = _e2823;
                let _e2825 = bx[0u];
                let _e2827 = bz[0u];
                let _e2831 = a_4[0u];
                let _e2837 = cx[0u];
                let _e2839 = cz[0u];
                let _e2843 = c_5[0u];
                let _e2850 = gs;
                gs = (_e2850 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2825, _e2827)) - vec2(smoothstep(0.38f, 0.62f, _e2831))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1346 * _e2749) / _e2753)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2837, _e2839)) - vec2(smoothstep(0.38f, 0.62f, _e2843))) * 1.2f)) * _e2780));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12933_ = (_e2775 + 1i);
            }
        }
        let _e2853 = n_3;
        let _e2855 = gs[0u];
        let _e2857 = gs[1u];
        let _e2863 = vec3<f32>(vec3(_e1321));
        let _e2865 = normalize(mix(_e2853, normalize((_e2747 - (vec3<f32>(_e2855, 0f, _e2857) * 1.6f))), _e2863));
        n_3 = _e2865;
        let _e2866 = nW;
        nW = mix(_e2866, _e2747, _e2863);
        let _e2868 = dot(_e2865, _e1349);
        if (_e2868 < 0.22f) {
            let _e2870 = n_3;
            n_3 = normalize((_e2870 + ((_e1349 * (0.22f - _e2868)) * _e1405)));
        }
        phi_12941_ = (_e1365 * mix(1f, (1f / sqrt((1f + _e2756))), _e1405));
    }
    let _e2882 = phi_12941_;
    let _e2884 = (9.81f * max(_e2882, 0.0001f));
    let _e2886 = (_e1369 / sqrt(_e2884));
    let _e2887 = f16(0.6f);
    let _e2889 = f16(_e2886);
    let _e2892 = global.uSpdF;
    let _e2893 = f16(0.15f);
    param_147 = _e1369;
    param_148 = _e2882;
    let _e2900 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2900;
    let _e2901 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2906 = global.uShn[0u];
    let _e2908 = global.uFov;
    let _e2912 = global.uRes[1u];
    let _e2913 = ((_e1346 * _e2908) / _e2912);
    let _e2914 = n_3;
    let _e2919 = (0.5f * _e2882);
    let _e2923 = mix(_e2906, 1f, smoothstep(0.15f, 0.6f, ((_e2913 / sqrt(max(dot(_e1349, _e2914), 0.08f))) / max(_e2919, 0.004f))));
    let _e2926 = (f16(((f32((smoothstep(_e2887, f16(2.2f), _e2889) * smoothstep(_e2893, f16(_e2892), _e1368))) * smoothstep(0.002f, 0.01f, _e2882)) * mix(0.15f, 1f, _e2901))) * f16(_e2923));
    let _e2929 = global.uFilm;
    let _e2931 = smoothstep((_e2929 * 0.25f), _e2929, _e2882);
    let _e2932 = gl_FragCoord_1;
    let _e2933 = _e2932.xy;
    let _e2934 = nW;
    let _e2938 = (_e2914 - mix(vec3<f32>(0f, 1f, 0f), _e2934, vec3<f32>(vec3(_e1321))));
    let _e2941 = global.uCam[0];
    let _e2945 = global.uCam[1];
    let _e2950 = global.uRefr;
    let _e2953 = f16(0.006f);
    let _e2963 = clamp(((((-(vec2<f32>(dot(_e2938, _e2941), dot(_e2938, _e2945))) * _e2950) * max(min(_e2882, 1.8f), f32(((_e1321 * _e2953) / _e1450)))) * _e2912) / vec2((_e2908 * _e1346))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2963;
    let _e2967 = global.uRes;
    let _e2971 = textureLoad(uG, clamp(vec2<i32>((_e2933 + _e2963)), vec2<i32>(0i, 0i), (vec2<i32>(_e2967) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2971;
    let _e2973 = g_1[3u];
    if (_e2973 < _e1346) {
        let _e2976 = textureLoad(uG, vec2<i32>(_e2933), 0i);
        g_1 = _e2976;
        off = vec2<f32>(0f, 0f);
    }
    let _e2978 = (_e1404 && (_e2882 > 0.02f));
    phi_6159_ = _e2978;
    if _e2978 {
        let _e2980 = global.uCau;
        phi_6159_ = (_e2980 <= 0f);
    }
    let _e2983 = phi_6159_;
    if _e2983 {
        let _e2985 = global.uRipT;
        e_3 = (_e2985 * 1.5f);
        let _e2988 = global.uSunD;
        let _e2992 = global.uSunD[1u];
        let _e2998 = (_e1353 + ((((_e2988.xz / vec2(_e2992)) * 0.7f) * _e2882) / _e1352));
        let _e2999 = textureSample(uRip, uRip_s, _e2998);
        let _e3002 = e_3[0u];
        let _e3005 = textureSample(uRip, uRip_s, (_e2998 + vec2<f32>(_e3002, 0f)));
        let _e3007 = e_3[0u];
        let _e3010 = textureSample(uRip, uRip_s, (_e2998 - vec2<f32>(_e3007, 0f)));
        let _e3014 = e_3[1u];
        let _e3017 = textureSample(uRip, uRip_s, (_e2998 + vec2<f32>(0f, _e3014)));
        let _e3020 = e_3[1u];
        let _e3023 = textureSample(uRip, uRip_s, (_e2998 - vec2<f32>(0f, _e3020)));
        let _e3028 = e_3[0u];
        let _e3031 = global.uDomain[0u];
        let _e3043 = g_1;
        let _e3045 = (_e3043.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2882) * (((((_e3005.x + _e3010.x) + _e3017.x) + _e3023.x) - (4f * _e2999.x)) / pow((_e3028 * _e3031), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3045.x;
        g_1[1u] = _e3045.y;
        g_1[2u] = _e3045.z;
    }
    let _e3052 = g_1[3u];
    let _e3055 = global.uPathMax;
    let _e3057 = (clamp((_e3052 - _e1346), 0f, _e3055) * _e2931);
    let _e3058 = vec2<i32>(_e2933);
    let _e3059 = textureLoad(uG, _e3058, 0i);
    let _e3062 = max((_e3059.w - _e1346), 0f);
    let _e3065 = global.uCine[2u];
    let _e3068 = global.uCine[3u];
    let _e3069 = vec3<f32>(_e3065, 0f, _e3068);
    let _e3070 = (_e947 + _e3069);
    let _e3073 = global.uLt2_[3u];
    let _e3074 = (_e3073 > 0.5f);
    if _e3074 {
        param_150 = _e947;
        let _e3075 = sSun_u0028_vf3_u003b((&param_150));
        phi_12945_ = _e3075;
    } else {
        phi_12945_ = 0f;
    }
    let _e3077 = phi_12945_;
    param_151 = _e3070;
    let _e3079 = sShade_u0028_vf3_u003b((&param_151));
    let _e3080 = (select(1f, _e3077, _e3074) * _e3079);
    if _e3074 {
        param_152 = vec3<f32>(0f, 1f, 0f);
        let _e3081 = sAmb_u0028_vf3_u003b((&param_152));
        param_153 = _e1350;
        let _e3082 = sVis2_u0028_vf2_u003b((&param_153));
        gAmb = (_e3081 * mix(0.2f, 1f, _e3082.y));
    }
    let _e3086 = gAmb;
    let _e3088 = global.uAmbT;
    let _e3092 = global.uLt[1u];
    let _e3093 = ((_e3086 * _e3088) * _e3092);
    ambW = _e3093;
    let _e3095 = global.uSunT;
    let _e3099 = global.uLt[0u];
    let _e3101 = gSun;
    let _e3102 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e3095) * _e3099) * _e3101);
    sunW = _e3102;
    let _e3103 = f16(_e1611);
    let _e3104 = max(_e1624, _e3103);
    let _e3105 = f32(_e3104);
    let _e3106 = (_e3105 > 0.02f);
    phi_6362_ = _e3106;
    if _e3106 {
        phi_6362_ = _e3074;
    }
    let _e3108 = phi_6362_;
    if _e3108 {
        let _e3111 = global.uWeb4_[1u];
        let _e3112 = f16(_e3111);
        let _e3114 = vec3<f32>(vec3<f16>(_e3112, _e1082, _e3112));
        let _e3117 = vec3<f32>(vec3<f16>(_e3112, _e1082, -(_e3112)));
        param_154 = (_e3070 + _e3114);
        let _e3119 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e3070 - _e3114);
        let _e3121 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e3070 + _e3117);
        let _e3124 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e3070 - _e3117);
        let _e3127 = sShade_u0028_vf3_u003b((&param_157));
        phi_13181_ = f16((0.2f * (_e3080 + (_e3077 * (((_e3119 + _e3121) + _e3124) + _e3127)))));
    } else {
        phi_13182_ = f16(_e3080);
        if _e3106 {
            param_158 = _e947;
            let _e3134 = sShade_u0028_vf3_u003b((&param_158));
            phi_13182_ = f16((0.2f * (_e3080 + (4f * _e3134))));
        }
        let _e3140 = phi_13182_;
        phi_13181_ = _e3140;
    }
    let _e3142 = phi_13181_;
    let _e3143 = f32(_e2685);
    if (_e3143 != 0f) {
        let _e3146 = global.uLpB;
        let _e3155 = g_1;
        let _e3157 = (_e3155.xyz * clamp((1f + ((_e3146 * _e3143) * f32(mix(f16(0.35f), _e1450, f16(_e3080))))), 0.5f, 2f));
        g_1[0u] = _e3157.x;
        g_1[1u] = _e3157.y;
        g_1[2u] = _e3157.z;
    }
    let _e3165 = global.uCau;
    let _e3166 = (_e3165 > 0f);
    phi_6459_ = _e3166;
    if _e3166 {
        phi_6459_ = _e1900;
    }
    let _e3168 = phi_6459_;
    let _e3169 = (_e3080 > 0.02f);
    let _e3170 = (_e3168 && _e3169);
    phi_6468_ = _e3170;
    if _e3170 {
        phi_6468_ = (_e2882 > 0.006f);
    }
    let _e3173 = phi_6468_;
    phi_6475_ = _e3173;
    if _e3173 {
        phi_6475_ = (_e3105 < 0.8f);
    }
    let _e3176 = phi_6475_;
    if _e3176 {
        let _e3178 = off[0u];
        let _e3181 = off[1u];
        let _e3189 = g_1[3u];
        let _e3191 = (_e1344 + (normalize((_e1348 + ((((_e2941 * _e3178) + (_e2945 * _e3181)) * _e2908) / vec3(_e2912)))) * _e3189));
        Pb = _e3191;
        let _e3192 = P_7[1u];
        let _e3194 = Pb[1u];
        let _e3196 = clamp((_e3192 - _e3194), 0f, 3f);
        let _e3198 = global.uSunD;
        let _e3199 = _e3198.xz;
        let _e3200 = length(_e3199);
        let _e3201 = (_e3200 * 0.7518797f);
        let _e3213 = (_e3191.xz + ((((_e3199 / vec2(max(_e3200, 0.001f))) * _e3196) * _e3201) / vec2(sqrt((1f - (_e3201 * _e3201))))));
        let _e3214 = (0.25f * _e3196);
        let _e3216 = global.uTime;
        let _e3220 = (_e3216 - (floor((_e3216 / 600f)) * 600f));
        let _e3222 = global.uCauS;
        let _e3229 = global.uGlit[1u];
        let _e3232 = ((_e3213 * 1f) * _e3229);
        q_3 = _e3232;
        let _e3233 = (_e3232 * 4f);
        param_159 = vec3<f32>(_e3233.x, _e3233.y, (_e3220 * 0.6f));
        let _e3238 = nz2_u0028_vf3_u003b((&param_159));
        let _e3239 = q_3;
        let _e3240 = (_e3239 * 13f);
        param_160 = vec3<f32>(_e3240.x, _e3240.y, _e3220);
        let _e3244 = nz2_u0028_vf3_u003b((&param_160));
        let _e3245 = vec2<f16>(_e3238);
        let _e3248 = vec2<f16>(_e3244);
        let _e3251 = vec4<f16>(_e3245.x, _e3245.y, _e3248.x, _e3248.y);
        let _e3259 = q_3;
        let _e3261 = (_e3259 + vec2<f32>(((_e3251.xy * f16(0.09f)) + (_e3251.zw * f16(0.018f)))));
        q_3 = _e3261;
        let _e3262 = f16(0.2f);
        let _e3264 = f16(0.8f);
        let _e3269 = f16(0.3f);
        let _e3271 = (vec4(_e3269) + (smoothstep(vec4(_e3262), vec4(_e3264), _e3251) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3271);
        let _e3274 = global.uGkA;
        let _e3275 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3274);
        let _e3277 = global.uGkB;
        let _e3278 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3277);
        let _e3279 = g_1[3u];
        let _e3284 = rd_3[1u];
        let _e3288 = ((((_e3279 * _e2908) / _e2912) * _e3229) / sqrt(max(abs(_e3284), 0.1f)));
        let _e3290 = global.uGlA;
        let _e3292 = f16(((0.5f * _e3222) * sqrt((_e2356 * 0.33333334f))));
        let _e3302 = global.uGlB;
        let _e3306 = wg_1[3u];
        let _e3308 = wg_1[0u];
        let _e3310 = wg_1[1u];
        let _e3321 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3290) * _e3292) * _e3271.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3275 * _e3288)))));
        let _e3322 = f16((_e3214 * _e3229));
        let _e3324 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3302) * _e3292) * vec3<f16>(f16(_e3306), f16(_e3308), f16(_e3310)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3278 * _e3288)))));
        let _e3327 = ((_e3321 * _e3322) * vec3<f16>(_e3275));
        let _e3329 = ((_e3324 * _e3322) * vec3<f16>(_e3278));
        let _e3331 = vec3(_e1450);
        let _e3332 = (_e3331 + (_e3327 * _e3327));
        let _e3335 = (_e3331 + (_e3329 * _e3329));
        let _e3340 = global.uGoA;
        let _e3344 = global.uGoB;
        let _e3348 = q_3[0u];
        let _e3351 = q_3[1u];
        let _e3355 = ((_e3275 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3348) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3351))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3340 * _e3220)));
        let _e3356 = q_3[0u];
        let _e3358 = q_3[1u];
        let _e3362 = ((_e3278 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3356) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3358))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3344 * _e3220)));
        let _e3367 = vec3<f32>((vec3<f16>(cos(_e3355)) * (_e3321 / _e3332)));
        let _e3370 = vec3<f32>((vec3<f16>(cos(_e3362)) * (_e3324 / _e3335)));
        let _e3380 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3367) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3370)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3367) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3370))) * f32(-(_e3322)));
        dq_1 = _e3380;
        q_3 = (_e3261 + _e3380);
        let _e3383 = dq_1[0u];
        let _e3386 = dq_1[1u];
        let _e3391 = dq_1[0u];
        let _e3393 = dq_1[1u];
        let _e3403 = vec3<f32>(((_e3327 / _e3332) * -(vec3<f16>(sin((_e3355 + (_e3275 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3383) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3386)))))))));
        let _e3407 = vec3<f32>(((_e3329 / _e3335) * -(vec3<f16>(sin((_e3362 + (_e3278 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3391) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3393)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3403) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3407)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3403) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3407)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3403) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3407)));
        if _e1404 {
            let _e3419 = global.uRipT;
            e_4 = (_e3419 * 1.5f);
            let _e3421 = (_e3213 / _e1352);
            let _e3422 = textureSample(uRip, uRip_s, _e3421);
            let _e3427 = e_4[0u];
            let _e3430 = textureSample(uRip, uRip_s, (_e3421 + vec2<f32>(_e3427, 0f)));
            let _e3432 = e_4[0u];
            let _e3435 = textureSample(uRip, uRip_s, (_e3421 - vec2<f32>(_e3432, 0f)));
            let _e3439 = e_4[1u];
            let _e3442 = textureSample(uRip, uRip_s, (_e3421 + vec2<f32>(0f, _e3439)));
            let _e3445 = e_4[1u];
            let _e3448 = textureSample(uRip, uRip_s, (_e3421 - vec2<f32>(0f, _e3445)));
            let _e3454 = e_4[0u];
            let _e3457 = global.uDomain[0u];
            let _e3461 = J_1;
            let _e3466 = (vec2<f32>(vec3<f16>(_e3461).xy) + vec2(((((0.125f * _e3196) * _e1403) * ((((_e3430.x + _e3435.x) + _e3442.x) + _e3448.x) - (4f * _e3422.x))) / pow((_e3454 * _e3457), 2f))));
            J_1[0u] = _e3466.x;
            J_1[1u] = _e3466.y;
        }
        if (f32(_e1895) > 0.004f) {
            let _e3473 = g_1[3u];
            param_161 = _e3213;
            param_162 = ((_e3473 * _e2908) / _e2912);
            param_163 = vec2<f32>(1f, 1f);
            param_164 = _e3214;
            let _e3476 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e3477 = param_166;
            let _e3482 = J_1;
            J_1 = (_e3482 + (_e3477 / vec3((1f + dot(_e3477, _e3477)))));
        }
        let _e3485 = J_1[0u];
        let _e3489 = J_1[1u];
        let _e3494 = J_1[2u];
        let _e3495 = J_1[2u];
        let _e3508 = sunW[1u];
        let _e3511 = global.uSunD[1u];
        let _e3512 = (_e3508 * _e3511);
        let _e3515 = ambW[1u];
        let _e3530 = g_1;
        let _e3532 = (_e3530.xyz * mix(1f, f32(clamp((_e1450 / max(abs((((_e1450 + f16(_e3485)) * (_e1450 + f16(_e3489))) - (f16(_e3494) * f16(_e3495)))), _e3262)), f16(0.35f), f16(4f))), (((((_e3165 * _e3512) / f32((f16(_e3512) + f16(_e3515)))) * _e3080) * exp((-0.6f * _e3196))) * f32((_e1450 - smoothstep(_e3269, _e3264, _e3104))))));
        g_1[0u] = _e3532.x;
        g_1[1u] = _e3532.y;
        g_1[2u] = _e3532.z;
    }
    let _e3540 = global.uWatS;
    let _e3541 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3540);
    let _e3542 = (_e3540 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3544 = global.uSigK;
    let _e3545 = (_e3542 * _e3544);
    let _e3547 = exp((_e3545 * _e3057));
    let _e3550 = global.uMudC[3u];
    if (_e3550 > 0f) {
        let _e3552 = textureSample(uTrc, uTrc_s, _e1353);
        phi_13019_ = (20f * _e3552.z);
    } else {
        phi_13019_ = 0f;
    }
    let _e3556 = phi_13019_;
    phi_13034_ = vec3<f16>(_e3547);
    phi_13031_ = 0f;
    if (_e3556 > 0.02f) {
        let _e3559 = -(_e3556);
        phi_13034_ = vec3<f16>((_e3547 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3559 * ((0.8f * _e3057) + _e2919))))));
        phi_13031_ = (1f - exp((_e3559 * _e3057)));
    }
    let _e3571 = phi_13034_;
    let _e3573 = phi_13031_;
    let _e3575 = f16(_e3080);
    phi_13029_ = _e3575;
    if (_e3057 > 0.06f) {
        phi_13028_ = (_e3575 * f16(0.34f));
        phi_13027_ = 1i;
        loop {
            let _e3585 = phi_13028_;
            let _e3587 = phi_13027_;
            local_21 = _e3585;
            if (_e3587 < 4i) {
                let _e3589 = f32(_e3587);
                let _e3592 = (_e947 + ((refract(_e1348, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3057, (1.5f / (length(_e3541) * _e3544)))) * (0.3f * _e3589)));
                if _e3074 {
                    param_167 = _e3592;
                    let _e3596 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_15896_ = _e3596;
                } else {
                    phi_15896_ = 1f;
                }
                let _e3598 = phi_15896_;
                param_168 = (_e3592 + _e3069);
                let _e3600 = sShade_u0028_vf3_u003b((&param_168));
                local_20 = (f32(_e3585) + (((0.34f - (0.06f * _e3589)) * _e3598) * _e3600));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3606 = local_20;
                phi_13028_ = f16(_e3606);
                phi_13027_ = (_e3587 + 1i);
            }
        }
        let _e3610 = local_21;
        phi_13029_ = f16(mix(_e3080, f32(_e3610), smoothstep(0.06f, 0.2f, _e3057)));
    }
    let _e3615 = phi_13029_;
    let _e3617 = global.uWatC;
    let _e3619 = vec3<f16>(_e3093);
    let _e3621 = vec3<f16>(_e3102);
    let _e3623 = f16(0.35f);
    let _e3626 = vec3<f32>(((_e3619 * _e2887) + ((_e3621 * _e3615) * _e3623)));
    let _e3639 = global.uMudC;
    let _e3644 = g_1;
    let _e3651 = ((_e3644.xyz * vec3<f32>(_e3571)) * exp(((_e3545 * _e2882) * _e2931)));
    let _e3652 = vec3<f16>(_e3651);
    let _e3654 = (_e3652 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3617) * _e3626) * (1f - exp((((-(length(_e3541)) * _e3544) * 0.6f) * _e3057)))) * (1f - _e3573)) + ((_e3639.xyz * _e3573) * _e3626))));
    let _e3656 = textureSample(uAir, uAir_s, _e1564);
    aT = _e3656;
    let _e3658 = aT[3u];
    let _e3660 = aT[0u];
    let _e3664 = aT[0u];
    let _e3665 = aT[0u];
    let _e3667 = fU[0u];
    aT[0u] = mix(_e3664, min(_e3665, _e3667), _e1610);
    let _e3670 = aT[0u];
    let _e3674 = (_e1450 - f16(_e1389));
    let _e3678 = global.uAirP;
    let _e3679 = (_e3678 > 1.5f);
    if _e3679 {
        let _e3681 = aT[2u];
        phi_13123_ = ((_e3681 * _e2882) * clamp((_e3658 / max(_e3660, 0.02f)), 0f, 4f));
    } else {
        let _e3685 = global.uAirD;
        let _e3687 = aT[1u];
        let _e3691 = aT[0u];
        phi_13123_ = max(_e3685, (((_e3678 * _e3687) * min(_e2882, 0.6f)) * clamp((1f + log(max(_e3691, 0.001f))), 0f, 1f)));
    }
    let _e3699 = phi_13123_;
    let _e3701 = global.uAirS;
    let _e3703 = f16(((_e3670 * smoothstep(0.003f, 0.012f, _e2882)) * f32(_e3674)));
    if _e3679 {
        phi_13125_ = _e3699;
    } else {
        phi_13125_ = min(_e2882, _e3699);
    }
    let _e3707 = phi_13125_;
    let _e3710 = f16(1.5f);
    let _e3712 = f16(0.25f);
    let _e3715 = global.uSwellS;
    let _e3716 = f16(0.2f);
    let _e3718 = f16(_e3715);
    let _e3722 = ((f32((f16(_e3701) * _e3703)) * _e3707) * f32(mix(_e1450, (_e3712 + (_e3710 * _e1717)), (_e3718 * smoothstep(_e3716, _e2887, _e3703)))));
    let _e3728 = f16(1.1f);
    let _e3734 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3738 = global.uWeb3_[1u];
    let _e3739 = (_e3738 > 1.5f);
    if _e3739 {
        let _e3741 = global.uWhS;
        phi_13167_ = vec3<f16>(_e3741);
    } else {
        phi_13167_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3745 = phi_13167_;
    if _e3739 {
        let _e3747 = global.uWhA;
        phi_13168_ = vec3<f16>(_e3747);
    } else {
        phi_13168_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3751 = phi_13168_;
    let _e3753 = f16(1.25f);
    let _e3757 = n_3;
    let _e3759 = global.uSunD;
    let _e3771 = global.uCine[0u];
    let _e3782 = f16(0.3f);
    let _e3784 = f16((_e3771 * pow(clamp(((dot(_e1348, _e3759) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3787 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3751 * _e3619) * _e3753)) + (vec3<f32>(((_e3745 * _e3621) * _e3142)) * (0.12f + (0.3f * max(dot(_e3757, _e3759), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3745) * _e3621) * _e3142) * _e3782) * _e3784));
    let _e3794 = (_e3701 > 0f);
    if _e3794 {
        let _e3795 = f16(0.1f);
        let _e3803 = global.uAirG;
        if (_e3803 > 0f) {
            let _e3807 = (3f * ((1f - _e3803) * _e3722));
            phi_13197_ = (_e3807 / (4f + _e3807));
        } else {
            let _e3811 = global.uAirCap;
            phi_13197_ = min(f32((_e1450 - exp(-(f16(_e3722))))), _e3811);
        }
        let _e3814 = phi_13197_;
        phi_13210_ = _e3787;
        if ((_e3738 > 0f) && (_e3814 > 0.1f)) {
            let _e3819 = global.uChurnS;
            let _e3820 = (_e2913 * _e3819);
            let _e3825 = (1f - smoothstep(0.03f, 0.1f, _e3820));
            let _e3826 = (_e1359 * _e3819);
            let _e3827 = (_e3826 * 1.7f);
            let _e3829 = global.uTime;
            let _e3831 = global.uChurnC;
            let _e3832 = (_e3829 * _e3831);
            param_169 = vec3<f32>(_e3827.x, _e3827.y, (_e3832 * 1.9f));
            let _e3837 = nz3_u0028_vf3_u003b((&param_169));
            let _e3839 = (_e3826 * 6f);
            param_170 = vec3<f32>(_e3839.x, _e3839.y, (_e3832 * 2.6f));
            let _e3844 = nz3_u0028_vf3_u003b((&param_170));
            let _e3845 = mix(0.5f, _e3844, _e3825);
            let _e3847 = global.uChG;
            phi_13210_ = vec3<f16>((vec3<f32>(_e3787) * mix(1f, (_e3847 * (((0.2f + (0.6f * mix(0.5f, _e3837, (1f - smoothstep(0.1f, 0.3f, (_e3820 * 1.7f)))))) * (0.5f + _e3845)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3845)) * _e3825))), f32(smoothstep(_e3795, _e3623, f16(_e3814))))));
        }
        let _e3864 = phi_13210_;
        let _e3865 = f16(_e3814);
        let _e3869 = min((_e3865 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3795, f16(1.2f), f16(_e1603))), _e1450, smoothstep(_e3782, _e2887, _e3865))), _e1450);
        let _e3873 = global.uShJ[2u];
        phi_13211_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3739 {
            let _e3881 = aT[2u];
            let _e3886 = exp((_e3542 * min(0.65f, (_e2882 * clamp(_e3881, 0f, 1f)))));
            phi_13211_ = vec3<f16>((_e3886 * (0.9f / max(dot(_e3886, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3893 = phi_13211_;
        let _e3897 = vec3<f32>(_e3864);
        phi_13555_ = (_e3652 * (_e1450 - _e3869));
        phi_13376_ = vec3<f16>(mix((vec3<f32>(_e3654) - (_e3651 * (_e3873 * f32(_e3869)))), mix(mix(_e3897, vec3<f32>((_e3864 * _e3893)), vec3(min(_e3738, 1f))), _e3897, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3865)))), vec3<f32>(vec3(_e3869))));
    } else {
        let _e3912 = min((_e3703 * f16(0.55f)), _e2887);
        phi_13555_ = (_e3652 * (_e1450 - _e3912));
        phi_13376_ = mix(_e3654, ((_e3734 * ((_e3619 * _e3728) + ((_e3621 * mix(_e3575, _e1450, _e2887)) * _e3716))) + ((((_e3734 * _e3621) * _e3575) * _e3716) * _e3784)), vec3(_e3912));
    }
    let _e3918 = phi_13555_;
    let _e3920 = phi_13376_;
    let _e3921 = n_3;
    rr = reflect(_e1348, _e3921);
    let _e3924 = global.uMirN;
    phi_13397_ = 1f;
    if (_e3924 > 0f) {
        let _e3927 = rr[1u];
        let _e3928 = max(_e3927, 0f);
        phi_13397_ = mix(1f, (_e3928 / ((_e3928 + 0.004f) + (0.16f * sqrt((_e2356 + _e2354))))), ((_e3924 * f32((_e1450 - _e1321))) * (1f - smoothstep(0.5f, 1f, _e1127))));
    }
    let _e3943 = phi_13397_;
    let _e3945 = rr[1u];
    rr[1u] = abs(_e3945);
    if _e3074 {
        gSkyR = f32((_e2953 + (_e3782 * _e2926)));
    }
    let _e3950 = n_3;
    param_171 = max(dot(_e1349, _e3950), 0f);
    param_172 = 0.02f;
    let _e3953 = schlick_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    let _e3955 = global.uAirF;
    let _e3956 = f16(0.7f);
    let _e3959 = mix(1f, _e3955, f32(smoothstep(_e3712, _e3956, _e3703)));
    let _e3960 = min(_e3953, _e3959);
    let _e3962 = global.uSsr;
    let _e3968 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13331_ = 0f;
    phi_13330_ = _e3968;
    if (((_e3962 > 0f) && (_e1405 < 0.5f)) && (_e3960 > 0.035f)) {
        let _e3970 = global.uBankR;
        let _e3972 = (_e2912 / _e2908);
        param_173 = _e947;
        let _e3973 = sView_u0028_vf3_u003b((&param_173));
        let _e3974 = rr;
        let _e3979 = global.uCam[2];
        let _e3981 = vec3<f32>(dot(_e3974, _e2941), dot(_e3974, _e2945), dot(_e3974, _e3979));
        let _e3982 = (_e2967 * 0.5f);
        phi_13293_ = (0.45f * _e3970);
        phi_13292_ = 0i;
        loop {
            let _e3984 = phi_13293_;
            let _e3986 = phi_13292_;
            phi_13325_ = vec3<f32>(0f, 0f, 0f);
            phi_13311_ = 0f;
            if (_e3986 < 12i) {
                let _e3989 = (_e3973 + (_e3981 * _e3984));
                q_4 = _e3989;
                let _e3991 = q_4[2u];
                if (_e3991 <= 0f) {
                    phi_13325_ = vec3<f32>(0f, 0f, 0f);
                    phi_13311_ = 0f;
                    break;
                }
                let _e3994 = q_4[2u];
                let _e3997 = (_e3982 + (_e3989.xy * (_e3972 / _e3994)));
                let _e3999 = any((_e3997 < vec2<f32>(0f, 0f)));
                phi_7825_ = _e3999;
                if !(_e3999) {
                    phi_7825_ = any((_e3997 >= _e2967));
                }
                let _e4004 = phi_7825_;
                if _e4004 {
                    phi_13325_ = vec3<f32>(0f, 0f, 0f);
                    phi_13311_ = 0f;
                    break;
                }
                let _e4006 = textureLoad(uG, vec2<i32>(_e3997), 0i);
                gb = _e4006;
                let _e4009 = gb[3u];
                let _e4010 = (length(_e3989) - _e4009);
                let _e4011 = gb[3u];
                let _e4014 = ((_e4011 > 0f) && (_e4010 > 0f));
                phi_7855_ = _e4014;
                if _e4014 {
                    phi_7855_ = (_e4010 < (0.5f * _e3984));
                }
                let _e4018 = phi_7855_;
                if _e4018 {
                    phi_13309_ = _e3984;
                    phi_13308_ = (_e3984 * 0.6896551f);
                    phi_13300_ = _e3997;
                    phi_13299_ = 0i;
                    loop {
                        let _e4021 = phi_13309_;
                        let _e4023 = phi_13308_;
                        let _e4025 = phi_13300_;
                        let _e4027 = phi_13299_;
                        local_22 = _e4025;
                        local_23 = _e4025;
                        local_24 = _e4025;
                        local_29 = _e4025;
                        if (_e4027 < 3i) {
                            let _e4030 = (0.5f * (_e4023 + _e4021));
                            let _e4032 = (_e3973 + (_e3981 * _e4030));
                            qm = _e4032;
                            let _e4035 = qm[2u];
                            let _e4040 = clamp((_e3982 + (_e4032.xy * (_e3972 / _e4035))), vec2<f32>(0f, 0f), (_e2967 - vec2<f32>(1f, 1f)));
                            let _e4042 = textureLoad(uG, vec2<i32>(_e4040), 0i);
                            gm = _e4042;
                            let _e4045 = gm[3u];
                            if (length(_e4032) > _e4045) {
                                gb = _e4042;
                                phi_15970_ = _e4030;
                                phi_15969_ = _e4023;
                                phi_15967_ = _e4040;
                            } else {
                                phi_15970_ = _e4021;
                                phi_15969_ = _e4030;
                                phi_15967_ = _e4025;
                            }
                            let _e4048 = phi_15970_;
                            let _e4050 = phi_15969_;
                            let _e4052 = phi_15967_;
                            local_52 = _e4048;
                            local_53 = _e4050;
                            local_54 = _e4052;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7734 = local_52;
                            phi_13309_ = _e7734;
                            let _e7737 = local_53;
                            phi_13308_ = _e7737;
                            let _e7740 = local_54;
                            phi_13300_ = _e7740;
                            phi_13299_ = (_e4027 + 1i);
                        }
                    }
                    let _e4055 = local_22;
                    let _e4058 = local_23;
                    ed = (min(_e4058, (_e2967 - _e4055)) / _e2967);
                    let _e4062 = ed[0u];
                    let _e4064 = ed[1u];
                    let _e4067 = gb;
                    let _e4070 = gb[1u];
                    let _e4074 = gb[1u];
                    phi_13304_ = (_e4067.xyz / vec3((1f + _e4070)));
                    phi_13303_ = (1f / (1f + _e4074));
                    phi_13302_ = 0i;
                    loop {
                        let _e4078 = phi_13304_;
                        let _e4080 = phi_13303_;
                        let _e4082 = phi_13302_;
                        local_25 = _e4080;
                        local_26 = _e4080;
                        local_27 = _e4080;
                        local_28 = _e4078;
                        if (_e4082 < 4i) {
                            let _e4096 = local_24;
                            let _e4101 = textureLoad(uG, vec2<i32>(clamp((_e4096 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4082 < 2i))) * select(-1f, 1f, ((_e4082 == 0i) || (_e4082 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3984)))), vec2<f32>(0f, 0f), (_e2967 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4101;
                            let _e4103 = gq[3u];
                            let _e4106 = gq[1u];
                            let _e4108 = (step(0.001f, _e4103) / (1f + _e4106));
                            local_55 = (_e4078 + (_e4101.xyz * _e4108));
                            local_56 = (_e4080 + _e4108);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7749 = local_55;
                            phi_13304_ = _e7749;
                            let _e7752 = local_56;
                            phi_13303_ = _e7752;
                            phi_13302_ = (_e4082 + 1i);
                        }
                    }
                    let _e4115 = local_25;
                    let _e4117 = local_26;
                    let _e4119 = local_27;
                    let _e4122 = local_28;
                    let _e4123 = (_e4122 / vec3<f32>(_e4115, _e4117, _e4119));
                    let _e4125 = global.uPvK;
                    phi_13329_ = _e4123;
                    if (_e4125 > 0f) {
                        let _e4128 = local_29;
                        let _e4130 = textureSample(uPv, uPv_s, (_e4128 / _e2967));
                        let _e4132 = rr[1u];
                        let _e4136 = global.uMirS;
                        let _e4137 = n_3;
                        let _e4141 = n_3[1u];
                        phi_13329_ = mix(_e4123, _e4130.xyz, vec3(((_e4125 * smoothstep(0.03f, 0.16f, _e4132)) * (1f - (_e4136 * smoothstep(0.05f, 0.16f, (length(_e4137.xz) / max(_e4141, 0.1f))))))));
                    }
                    let _e4151 = phi_13329_;
                    phi_13325_ = _e4151;
                    phi_13311_ = smoothstep(0f, 0.06f, min(_e4062, _e4064));
                    break;
                }
                local_51 = (_e3984 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7728 = local_51;
                phi_13293_ = _e7728;
                phi_13292_ = (_e3986 + 1i);
            }
        }
        let _e4155 = phi_13325_;
        let _e4157 = phi_13311_;
        phi_13331_ = (((_e4157 * f32((_e1450 - (_e1634 * _e2926)))) * f32((_e1450 - smoothstep(_e3716, _e1634, _e1321)))) * smoothstep(0.035f, 0.05f, _e3960));
        phi_13330_ = vec3<f16>(_e4155);
    }
    let _e4170 = phi_13331_;
    let _e4172 = phi_13330_;
    phi_13393_ = _e4172;
    if (_e4170 < 0.95f) {
        let _e4175 = rr;
        param_174 = _e4175;
        let _e4176 = gSkyR;
        param_175 = _e4176;
        let _e4177 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
        phi_13334_ = vec3<f16>(_e4177);
        if (f32(_e2926) > 0.004f) {
            param_176 = vec3<f32>(0f, 1f, 0f);
            let _e4180 = gSkyR;
            param_177 = _e4180;
            let _e4181 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            let _e4183 = rr[0u];
            let _e4185 = rr[2u];
            param_178 = normalize(vec3<f32>(_e4183, 0.15f, _e4185));
            let _e4188 = gSkyR;
            param_179 = _e4188;
            let _e4189 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_13334_ = vec3<f16>(mix(_e4177, ((_e4181 + _e4189) * 0.5f), vec3<f32>(vec3((_e2926 * f16(0.8f))))));
        }
        let _e4199 = phi_13334_;
        let _e4201 = global.uMirC;
        phi_13349_ = _e4199;
        if (_e4201 > 0f) {
            phi_13349_ = (_e4199 / vec3((_e1450 + (((_e1450 - _e1321) * dot(_e4199, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4201)))));
        }
        let _e4213 = phi_13349_;
        phi_13338_ = _e947;
        phi_13336_ = _e1082;
        phi_13335_ = 1i;
        loop {
            let _e4215 = phi_13338_;
            let _e4217 = phi_13336_;
            let _e4219 = phi_13335_;
            local_30 = _e4217;
            local_31 = _e4215;
            local_32 = _e4215;
            local_33 = _e4217;
            if (_e4219 <= 4i) {
                let _e4225 = global.uBankR;
                let _e4226 = ((f32((_e4219 * _e4219)) * 0.1f) * _e4225);
                let _e4227 = rr;
                let _e4229 = (_e947 + (_e4227 * _e4226));
                q_5 = _e4229;
                param_180 = _e4229.xz;
                let _e4232 = sBfW_u0028_vf2_u003b((&param_180));
                let _e4234 = q_5[1u];
                let _e4236 = smoothstep(0f, (0.1f * _e4226), (_e4232 - _e4234));
                phi_15972_ = _e4215;
                phi_15971_ = _e4217;
                if (_e4236 > f32(_e4217)) {
                    phi_15972_ = _e4229;
                    phi_15971_ = f16(_e4236);
                }
                let _e4241 = phi_15972_;
                let _e4243 = phi_15971_;
                local_57 = _e4241;
                local_58 = _e4243;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7769 = local_57;
                phi_13338_ = _e7769;
                let _e7772 = local_58;
                phi_13336_ = _e7772;
                phi_13335_ = (_e4219 + 1i);
            }
        }
        let _e4246 = local_30;
        phi_13355_ = _e4213;
        if (f32(_e4246) > 0f) {
            phi_13341_ = vec3<f32>(((_e3619 * _e3782) + ((_e3621 * _e3575) * f16(0.04f))));
            if _e3074 {
                let _e4256 = rr[0u];
                let _e4258 = rr[2u];
                param_181 = normalize(vec3<f32>(_e4256, 0.12f, _e4258));
                let _e4261 = gSkyR;
                param_182 = _e4261;
                let _e4262 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_13341_ = (_e4262 * 0.8f);
            }
            let _e4265 = phi_13341_;
            let _e4267 = local_31;
            param_183 = _e4267;
            let _e4268 = sProj_u0028_vf3_u003b((&param_183));
            cp = _e4268;
            let _e4271 = cp[3u];
            let _e4276 = ((((_e4268.xy / vec2(_e4271)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2967);
            let _e4277 = cp[3u];
            let _e4278 = (_e4277 > 0f);
            phi_8229_ = _e4278;
            if _e4278 {
                phi_8229_ = all((_e4276 > vec2<f32>(0f, 0f)));
            }
            let _e4282 = phi_8229_;
            phi_8237_ = _e4282;
            if _e4282 {
                phi_8237_ = all((_e4276 < _e2967));
            }
            let _e4286 = phi_8237_;
            phi_13350_ = _e4265;
            if _e4286 {
                let _e4288 = textureLoad(uG, vec2<i32>(_e4276), 0i);
                gb_1 = _e4288;
                let _e4291 = gb_1[3u];
                let _e4293 = local_32;
                let _e4295 = length((_e4293 - _e1344));
                phi_13350_ = mix(_e4265, _e4288.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4291 - _e4295)) / max(_e4295, 0.001f)))));
            }
            let _e4304 = phi_13350_;
            let _e4308 = local_33;
            phi_13355_ = vec3<f16>(mix(vec3<f32>(_e4213), _e4304, vec3<f32>(vec3((_e4308 * (_e1450 - (_e1634 * _e2926)))))));
        }
        let _e4316 = phi_13355_;
        phi_13393_ = vec3<f16>(mix(vec3<f32>(_e4316), vec3<f32>(_e4172), vec3(min(((_e3962 * _e4170) + ((1f - _e3962) * smoothstep(0.8f, 0.95f, _e4170))), 1f))));
    }
    let _e4328 = phi_13393_;
    let _e4333 = n_3;
    param_184 = max(dot(_e1349, _e4333), 0f);
    param_185 = 0.02f;
    let _e4336 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4339 = normalize((_e1349 + _e3759));
    hv = _e4339;
    let _e4340 = (_e1368 * _e1450);
    let _e4341 = f16(0.02f);
    let _e4343 = f16(0.06f);
    let _e4345 = f16(2f);
    let _e4347 = f16(0.05f);
    let _e4351 = global.uShn[1u];
    let _e4355 = f32(mix(_e4341, _e4343, smoothstep(_e4341, _e3782, _e4340)));
    let _e4357 = f16(0.22f);
    let _e4360 = ((_e4355 + (f32((_e4347 * smoothstep(_e3782, _e4345, _e1368))) * mix(1f, _e2923, _e4351))) + f32((_e4357 * _e2926)));
    let _e4363 = global.uSpk[0u];
    let _e4364 = (_e4363 > 0f);
    let _e4365 = (_e2882 > 0.002f);
    phi_13448_ = _e1450;
    if (_e4364 && _e4365) {
        let _e4368 = f16((_e4355 / _e4360));
        let _e4372 = global.uSpk2_[2u];
        phi_13448_ = f16(mix(1f, f32((_e4368 * _e4368)), _e4372));
    }
    let _e4377 = phi_13448_;
    let _e4378 = n_3;
    let _e4381 = global.uFlmG[0u];
    let _e4382 = (_e4381 > 0f);
    phi_8376_ = _e4382;
    if _e4382 {
        let _e4385 = global.uFlmG[1u];
        phi_8376_ = (_e2882 < _e4385);
    }
    let _e4388 = phi_8376_;
    phi_13452_ = _e4377;
    phi_13451_ = _e4360;
    phi_13449_ = _e4378;
    if _e4388 {
        let _e4396 = global.uFlmG[1u];
        let _e4400 = ((_e4381 * min(1f, (f32((_e1368 * _e1368)) / _e2884))) * (1f - smoothstep((0.3f * _e4396), _e4396, _e2882)));
        let _e4401 = n_3;
        let _e4405 = global.uFlmF;
        let _e4406 = min(_e4405, 1f);
        let _e4408 = (_e2913 / mix(1f, max(dot(_e1349, _e4401), 0.08f), _e4406));
        let _e4409 = (_e4405 > 1.5f);
        phi_13438_ = 1f;
        if _e4409 {
            phi_13438_ = exp2(ceil(clamp(log2((max(_e4408, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4417 = phi_13438_;
        let _e4418 = (_e4408 / _e4417);
        let _e4425 = (1f - (_e4406 * smoothstep(0.003f, 0.009f, _e4418)));
        let _e4426 = ((_e947 * 1f) / vec3((0.012f * _e4417))).xzy;
        param_186 = _e4426;
        let _e4427 = nz2_u0028_vf3_u003b((&param_186));
        let _e4428 = vec2(_e1634);
        g1_ = (vec2<f32>((vec2<f16>(_e4427) - _e4428)) * _e4425);
        param_187 = ((_e4426 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4435 = nz2_u0028_vf3_u003b((&param_187));
        if _e4409 {
            phi_13440_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4418)));
        } else {
            phi_13440_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4418)));
        }
        let _e4445 = phi_13440_;
        g2_ = (vec2<f32>((vec2<f16>(_e4435) - _e4428)) * _e4445);
        let _e4448 = n_3;
        let _e4451 = g1_[0u];
        let _e4453 = g2_[0u];
        let _e4456 = g1_[1u];
        let _e4458 = g2_[1u];
        phi_13452_ = f16(mix(f32(_e4377), 1f, clamp(_e4400, 0f, 1f)));
        phi_13451_ = mix(_e4360, max(_e4360, mix(0.45f, 0.1f, _e4425)), _e4400);
        phi_13449_ = normalize((_e4448 + (vec3<f32>((_e4451 + _e4453), 0f, (_e4456 + _e4458)) * (_e4400 * 1.1f))));
    }
    let _e4472 = phi_13452_;
    let _e4474 = phi_13451_;
    let _e4476 = phi_13449_;
    param_188 = _e4476;
    param_189 = _e1349;
    param_190 = _e3759;
    param_191 = _e4474;
    let _e4477 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1349, _e4339), 0f);
    param_193 = 0.02f;
    let _e4483 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4484 = ((((_e3102 * _e4477) * _e3080) * 3.1415927f) * _e4483);
    spec = _e4484;
    let _e4486 = spec[0u];
    let _e4488 = spec[1u];
    let _e4490 = spec[2u];
    let _e4498 = global.uCine[1u];
    spec = (_e4484 * (f32(_e4472) / (1f + (f32(max(f16(_e4486), max(f16(_e4488), f16(_e4490)))) / max(_e4498, 0.001f)))));
    let _e4506 = (_e2356 + _e2354);
    phi_13541_ = _e3968;
    if ((_e4506 > 0.0005f) && _e3169) {
        let _e4509 = n_3;
        let _e4512 = n_3[1u];
        let _e4518 = hv[1u];
        let _e4523 = rp;
        let _e4525 = (((_e4509.xz / vec2(max(_e4512, 0.25f))) - (_e4339.xz / vec2(max(_e4518, 0.1f)))) - (_e4523 * 0.5f));
        let _e4527 = global.uGlitD;
        let _e4531 = (_e4527 * clamp(((_e4506 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4533 = global.uGltB;
        let _e4535 = min(_e4531, (_e4533 * _e4506));
        let _e4536 = (_e4535 + _e2354);
        let _e4538 = global.uGltP;
        phi_13503_ = _e4536;
        if (_e4538 > 0f) {
            let _e4543 = global.uGlit[1u];
            let _e4551 = rd_3[1u];
            let _e4555 = (((((((_e4538 * 100f) * _e4543) * sqrt(_e2356)) * _e1346) * _e2908) / _e2912) / sqrt(max(abs(_e4551), 0.08f)));
            phi_13503_ = (min(_e4535, (0.00002f + (_e4555 * _e4555))) + _e2354);
        }
        let _e4561 = phi_13503_;
        let _e4575 = (((((vec3<f32>((_e3621 * _e3575)) * _e1899) * exp((-(dot(_e4525, _e4525)) / _e4561))) * _e4535) / vec3(_e4536)) * pow((_e4531 / _e4527), 2f));
        phi_13542_ = vec3<f16>(_e4575);
        if _e4364 {
            let _e4579 = global.uSpk2_[1u];
            phi_13542_ = vec3<f16>((_e4575 * mix(1f, _e4579, smoothstep(0f, (2f * _e4531), _e2354))));
        }
        let _e4586 = phi_13542_;
        phi_13541_ = _e4586;
    }
    let _e4588 = phi_13541_;
    phi_15016_ = _e3968;
    if ((_e4364 && _e3169) && _e4365) {
        let _e4592 = n_3;
        let _e4595 = n_3[1u];
        let _e4601 = hv[1u];
        let _e4605 = ((_e4592.xz / vec2(max(_e4595, 0.25f))) - (_e4339.xz / vec2(max(_e4601, 0.1f))));
        let _e4610 = (_e4341 + (f16(0.98f) * smoothstep(f16(0.03f), _e2887, _e4340)));
        let _e4614 = global.uSpk[2u];
        let _e4618 = f16(smoothstep(1f, 2.2f, _e2886));
        let _e4632 = (f16(exp((-(dot(_e4605, _e4605)) / f32(((f16(_e4614) * _e4610) * (_e1450 - (f16(0.4f) * _e4618))))))) * ((f16(_e4363) * _e4610) * mix(_e1450, _e3712, _e4618)));
        phi_15017_ = _e3968;
        if (f32(_e4632) > 0.004f) {
            let _e4635 = _e1348.xz;
            let _e4636 = length(_e4635);
            let _e4639 = (_e4635 / vec2(max(_e4636, 0.0001f)));
            vd_1 = _e4639;
            let _e4641 = vd_1[1u];
            let _e4645 = vd_1[0u];
            let _e4648 = nW;
            let _e4649 = _e4648.xz;
            let _e4652 = nW[1u];
            let _e4658 = global.uSpk[1u];
            let _e4667 = f16(smoothstep(0.45f, 0.8f, (length(_e4649) / max(_e4652, 0.05f))));
            let _e4672 = clamp(f32(((f16(_e4658) * mix(_e1450, f16(1.9f), _e4618)) / _e1450)), (3f * _e2913), (f32(mix(f16(5.5f), f16(18f), _e4667)) * _e2913));
            let _e4680 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4667)) * _e4672))));
            let _e4683 = nW[1u];
            let _e4685 = (-(dot(_e4649, _e4639)) / max(_e4683, 0.25f));
            let _e4687 = rd_3[1u];
            let _e4697 = f16((_e4680 / _e4672));
            let _e4700 = f16(max((-(_e4687) + (_e4685 * _e4636)), 0.12f));
            let _e4706 = global.uShJ[0u];
            if (_e4706 > 0f) {
                phi_13511_ = clamp(((f32(_e4340) * _e4706) / (0.4f * _e4672)), 1f, 3.5f);
            } else {
                phi_13511_ = 1f;
            }
            let _e4714 = phi_13511_;
            phi_13514_ = _e3968;
            phi_13513_ = 0i;
            loop {
                let _e4718 = phi_13514_;
                let _e4720 = phi_13513_;
                local_34 = _e4718;
                if (_e4720 < 2i) {
                    let _e4723 = global.uTime;
                    let _e4730 = global.uSpk[3u];
                    let _e4732 = f32(_e4720);
                    let _e4734 = (((_e4723 - (floor((_e4723 / 600f)) * 600f)) / _e4730) + (0.5f * _e4732));
                    let _e4735 = fract(_e4734);
                    let _e4738 = ((floor(_e4734) * 2f) + _e4732);
                    let _e4739 = st;
                    param_194 = vec2<f32>(_e4738, (2.9f + _e4738));
                    let _e4749 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1350 - (vec2<f32>(vec4<f16>(_e4739).yz) * ((_e4735 - 0.5f) * _e4730))) + (_e4749 * 7f));
                    let _e4756 = (2.4f * (_e4738 - (floor((_e4738 / 64f)) * 64f)));
                    let _e4757 = cos(_e4756);
                    let _e4758 = sin(_e4756);
                    let _e4760 = q_6[0u];
                    let _e4763 = q_6[1u];
                    let _e4766 = q_6[0u];
                    let _e4768 = q_6[1u];
                    let _e4773 = (vec2<f32>(((_e4757 * _e4760) - (_e4758 * _e4763)), ((_e4758 * _e4766) + (_e4757 * _e4768))) / vec2(_e4680));
                    let _e4774 = floor(_e4773);
                    rm = vec2<f32>(_e4757, _e4758);
                    cf = ((_e4773 - _e4774) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e4774 + vec2<f32>((_e4738 * 1.7f), (_e4738 * 0.61f)));
                    let _e4782 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e4782;
                    param_196 = (_e4774.yx + vec2<f32>(((_e4738 * 0.83f) + 11.3f), ((_e4738 * 1.31f) + 5.7f)));
                    let _e4790 = hash22_u0028_vf2_u003b((&param_196));
                    let _e4795 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4795) - ((vec2<f16>(_e4790) - vec2(_e1634)) * _e1634)));
                    let _e4800 = rm[0u];
                    let _e4802 = cf[0u];
                    let _e4807 = rm[1u];
                    let _e4809 = cf[1u];
                    let _e4814 = rm[0u];
                    let _e4815 = cf[1u];
                    let _e4819 = rm[1u];
                    let _e4820 = cf[0u];
                    let _e4826 = (vec2<f16>(((f16(_e4800) * f16(_e4802)) + (f16(_e4807) * f16(_e4809))), ((f16(_e4814) * f16(_e4815)) - (f16(_e4819) * f16(_e4820)))) * _e4697);
                    let _e4833 = (_e4826 - ((_e1398 * dot(_e4826, _e1398)) * (_e1450 - (_e1450 / f16(_e4714)))));
                    cf = vec2<f32>(_e4833);
                    let _e4836 = h_3[1u];
                    let _e4837 = h_3[1u];
                    let _e4840 = (f16(_e4836) * f16(_e4837));
                    let _e4848 = (f16(0.12f) + (f16(0.16f) * _e4840));
                    let _e4858 = ((_e4774 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4858.x, _e4858.y, (_e4738 * 7f));
                    let _e4863 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4875 = h_3[0u];
                    local_59 = (_e4718 + vec3((((clamp(((min(((_e4632 * (((_e1634 * _e4697) * _e4697) * clamp(_e4700, _e1450, f16(2.5f)))) * (_e3712 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4863).x)))), _e1619) - f16(_e4875)) * f16(8f)), _e1082, _e1450) * (_e3623 + (f16(1.65f) * _e4840))) * f16((1f - abs(((2f * _e4735) - 1f))))) * smoothstep(_e4848, (_e3782 * _e4848), length(vec2<f16>((dot(_e4833, vec2<f16>(-(f16(_e4641)), f16(_e4645))) * mix(f16(0.62f), _e1450, smoothstep(_e2893, _e2887, f16(_e4685)))), (dot(_e4833, vec2<f16>(_e4639)) * max(_e4700, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7799 = local_59;
                    phi_13514_ = _e7799;
                    phi_13513_ = (_e4720 + 1i);
                }
            }
            let _e4896 = global.uSpk2_[0u];
            let _e4902 = local_34;
            phi_15017_ = vec3<f16>((vec3<f32>(_e4902) * ((vec3<f32>((_e3621 * _e3575)) * _e4896) / vec3(_e4714))));
        }
        let _e4907 = phi_15017_;
        phi_15016_ = _e4907;
    }
    let _e4909 = phi_15016_;
    let _e4910 = f16(min(_e4336, _e3959));
    let _e4913 = spec;
    let _e4918 = (_e3918 * (_e1450 - _e4910));
    let _e4932 = vec3<f32>((_e3619 + ((_e3621 * _e2893) * _e3575)));
    let _e4935 = (vec3<f32>(((mix(_e3920, vec3<f16>(mix(vec3<f32>(_e3920), vec3<f32>(_e4328), vec3(_e3943))), vec3(_e4910)) + vec3<f16>(_e4913)) + _e4588)) + (_e4932 * ((((1f - smoothstep(0f, (6f * _e2913), _e3062)) * smoothstep(0.99f, 0.82f, _e1322)) * (1f - max(_e1405, smoothstep(0.5f, 1f, _e1127)))) * 0.1f)));
    let _e4936 = f32(_e2683);
    phi_14847_ = vec3<f16>(_e4935);
    if (_e4936 > 0f) {
        let _e4941 = global.uLpS[3u];
        phi_14847_ = vec3<f16>((_e4935 + (_e4932 * (_e4941 * _e4936))));
    }
    let _e4947 = phi_14847_;
    let _e4949 = global.uJmpT;
    if (_e4949 > 0f) {
        let _e4951 = textureSample(uTrc, uTrc_s, _e1564);
        phi_13712_ = f16(_e4951.w);
    } else {
        let _e4956 = global.uSimTexel[0u];
        let _e4959 = global.uDomain[0u];
        param_198 = _e1350;
        param_199 = _e1399;
        param_200 = (_e4956 * _e4959);
        let _e4961 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_13712_ = f16(_e4961);
    }
    let _e4964 = phi_13712_;
    let _e4966 = (_e4964 * (_e1450 - _e1319));
    let _e4967 = st[3u];
    if _e3794 {
        phi_13755_ = smoothstep(_e1634, _e1619, _e3703);
    } else {
        phi_13755_ = (_e3703 * _e3956);
    }
    let _e4974 = phi_13755_;
    let _e4976 = max(clamp((f16(_e4967) * _e1619), _e1082, _e1450), max(_e4974, _e4966));
    let _e4979 = global.uChurnS;
    let _e4983 = (1f - smoothstep((0.0375f / _e4979), (0.125f / _e4979), _e2913));
    phi_13884_ = _e1634;
    if ((f32(_e4976) > 0.1f) && (_e4983 > 0f)) {
        let _e4988 = ((_e1359 * 4f) * _e4979);
        let _e4990 = global.uTime;
        let _e4992 = global.uChurnC;
        param_201 = vec3<f32>(_e4988.x, _e4988.y, ((_e4990 * _e4992) * 2.5f));
        let _e4998 = nz3_u0028_vf3_u003b((&param_201));
        phi_13884_ = mix(_e1634, f16(_e4998), f16(_e4983));
    }
    let _e5003 = phi_13884_;
    let _e5004 = smoothstep(_e2893, _e1450, _e4976);
    let _e5005 = f16(0.95f);
    let _e5010 = global.uSwellC;
    let _e5011 = (_e1717 - _e1634);
    let _e5016 = f32(((f16(1.08f) - (_e5005 * _e5004)) - ((f16(_e5010) * _e5011) * _e5004)));
    let _e5017 = f16(0.75f);
    let _e5023 = f16(0.78f);
    let _e5027 = global.uFoamE;
    let _e5028 = (0.14f * _e5027);
    param_202 = f32(max(_e1368, _e3712));
    param_203 = _e2882;
    let _e5034 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5034;
    let _e5035 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5037 = global.uFoamW;
    let _e5038 = f16(0.001f);
    let _e5043 = (_e5035 * min(1f, (_e5037 / f32(max(_e4340, _e5038)))));
    let _e5045 = clamp(max(_e4976, _e3103), _e1082, _e1450);
    let _e5048 = global.uChute[0u];
    let _e5049 = f16(4f);
    let _e5052 = (_e5048 * f32(smoothstep(_e4345, _e5049, _e2889)));
    let _e5053 = st[3u];
    param_205 = _e1369;
    param_206 = _e2882;
    let _e5058 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5058;
    let _e5059 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5062 = (((_e5052 * f32(smoothstep(_e4347, _e5017, f16(_e5053)))) * _e5059) * smoothstep(0.001f, 0.004f, _e2882));
    let _e5063 = max(_e5045, _e3703);
    let _e5067 = ((f32(_e5063) > 0.05f) && (_e5062 < 0.25f));
    phi_9404_ = _e5067;
    if _e5067 {
        let _e5070 = global.uWeb[3u];
        let _e5073 = global.uWeb5_[0u];
        phi_9404_ = (max(_e5070, _e5073) > 0f);
    }
    let _e5077 = phi_9404_;
    phi_14307_ = _e1082;
    phi_14202_ = _e1082;
    phi_14176_ = _e1082;
    phi_14077_ = _e1082;
    phi_14062_ = _e1082;
    phi_14049_ = _e1082;
    phi_14015_ = _e1082;
    if _e5077 {
        let _e5078 = smoothstep(0.08f, 0.25f, _e2882);
        let _e5081 = global.uFtF[0u];
        let _e5083 = st[3u];
        let _e5088 = ((_e5081 * _e5078) * f32(smoothstep(f16(0.1f), _e3623, f16(_e5083))));
        let _e5089 = aT[3u];
        if (_e5089 < 0f) {
            phi_13894_ = 0f;
        } else {
            let _e5094 = aT[1u];
            let _e5095 = aT[0u];
            phi_13894_ = (f32((_e1450 - f16(_e5078))) * smoothstep(0.7f, 1f, min(_e5094, _e5095)));
        }
        let _e5101 = phi_13894_;
        let _e5103 = global.uCov;
        let _e5104 = (_e5103 > 0f);
        phi_9458_ = _e5104;
        if _e5104 {
            let _e5105 = aT[3u];
            let _e5106 = (_e5105 >= 0f);
            phi_9457_ = _e5106;
            if !(_e5106) {
                let _e5110 = global.uFoD[2u];
                phi_9457_ = (_e5110 > 0f);
            }
            let _e5113 = phi_9457_;
            phi_9458_ = _e5113;
        }
        let _e5115 = phi_9458_;
        if _e5115 {
            let _e5116 = aT[3u];
            if (_e5116 < 0f) {
                let _e5118 = st[3u];
                phi_13998_ = f16(_e5118);
            } else {
                let _e5121 = aT[1u];
                let _e5122 = aT[0u];
                phi_13998_ = f16(min(_e5121, _e5122));
            }
            let _e5126 = phi_13998_;
            let _e5129 = global.uFoD[2u];
            let _e5130 = f16(_e5078);
            let _e5131 = (_e1450 - _e5130);
            let _e5137 = f16(0.45f);
            let _e5149 = f16(((_e5129 * f32(_e5131)) * f32(smoothstep(_e3956, _e3710, _e2889))));
            let _e5152 = (clamp((_e5126 + (((((_e5137 * _e5011) + (_e3716 * (_e1668 - _e1634))) * _e5049) * _e5126) * (_e1450 - _e5126))), _e1082, _e1450) * (_e1450 - (f16(0.4f) * _e5149)));
            let _e5154 = aT[3u];
            let _e5163 = (smoothstep(mix(_e1634, f16(0.65f), _e5130), mix(f16(0.85f), _e5005, _e5130), _e5152) * (_e1450 - _e5149));
            let _e5171 = global.uWeb[3u];
            let _e5174 = global.uWeb2_[1u];
            phi_14007_ = f16(select(f32(_e5152), 1f, (_e5154 < 0f)));
            phi_14001_ = f16((f32(((f16(0.56f) * _e5152) - f16(0.01f))) + (f32(_e5163) * ((_e5171 * f32(max(((_e5137 + ((f16(_e5174) * _e4345) * _e1717)) * (_e5017 + (_e1634 * _e1668))), max(f16(_e5088), (_e5131 * _e5163))))) - f32((f16(0.55f) * _e5152))))));
        } else {
            let _e5200 = smoothstep(_e5017, _e1450, _e4976);
            let _e5203 = global.uWeb[3u];
            let _e5206 = global.uFoamT[2u];
            let _e5217 = global.uWeb2_[0u];
            let _e5224 = global.uWeb2_[1u];
            let _e5228 = f16(0.45f);
            let _e5232 = (_e5017 + (_e1634 * _e1668));
            let _e5234 = f16(_e5088);
            let _e5240 = global.uWeb5_[0u];
            let _e5243 = global.uWeb5_[1u];
            let _e5246 = global.uWeb5_[2u];
            let _e5257 = f16(_e5101);
            let _e5262 = max(f16(((_e5203 * f32(pow((_e5045 * mix(mix(mix(f16(0.72f), f16(_e5206), f16(_e5043)), f16(1.06f), smoothstep(_e4347, f16(1.3f), f16(_e1603))), _e1450, _e5200)), f16(_e5217)))) * f32(max((mix(_e1450, (_e5228 + ((f16(_e5224) * _e4345) * _e1717)), _e5200) * _e5232), _e5234)))), ((f16(_e5240) * smoothstep(f16(_e5243), f16(_e5246), _e3703)) * max(((f16(0.4f) + (f16(0.8f) * _e1717)) * _e5232), max(_e5234, _e5257))));
            let _e5265 = global.uFoA[2u];
            phi_14002_ = _e5262;
            if (_e5265 < 1f) {
                let _e5269 = global.uFoA[0u];
                let _e5272 = global.uFoA[1u];
                let _e5284 = smoothstep(f16(_e5269), f16(_e5272), (_e1562 + (((_e5228 * _e5011) + (_e3716 * (_e1668 - _e1634))) * min(_e1450, (_e5049 * (_e1450 - _e1562))))));
                let _e5291 = global.uFoA[3u];
                let _e5295 = st[3u];
                phi_14002_ = min(_e5262, mix((f16(_e5265) * (_e3956 + (_e2887 * _e1717))), f16(_e5291), max((_e5284 * _e5284), max(((_e1450 - f16(_e5078)) * smoothstep(_e3782, _e1619, f16(_e5295))), _e5257))));
            }
            let _e5305 = phi_14002_;
            phi_14007_ = _e1450;
            phi_14001_ = _e5305;
        }
        let _e5307 = phi_14007_;
        let _e5309 = phi_14001_;
        let _e5310 = st;
        let _e5316 = global.uWebS[0u];
        let _e5317 = (_e5316 > 0f);
        phi_9684_ = _e5317;
        if _e5317 {
            let _e5321 = global.uWebC[0u];
            let _e5324 = global.uWebC[1u];
            phi_9684_ = (f32((_e5309 * _e1450)) > (0.00075f * min(_e5321, _e5324)));
        }
        let _e5330 = phi_9684_;
        phi_15731_ = vec2<f32>(vec4<f16>(_e5310).yz);
        if _e5330 {
            let _e5333 = global.uWebS[1u];
            let _e5335 = global.uSimTexel;
            d3_ = (_e5335 * _e5333);
            let _e5338 = d3_[0u];
            let _e5341 = textureSample(uState, uState_s, (_e1353 + vec2<f32>(_e5338, 0f)));
            a1_ = _e5341;
            let _e5342 = d3_[0u];
            let _e5345 = textureSample(uState, uState_s, (_e1353 - vec2<f32>(_e5342, 0f)));
            a2_ = _e5345;
            let _e5347 = d3_[1u];
            let _e5350 = textureSample(uState, uState_s, (_e1353 + vec2<f32>(0f, _e5347)));
            a3_ = _e5350;
            let _e5351 = d3_[1u];
            let _e5354 = textureSample(uState, uState_s, (_e1353 - vec2<f32>(0f, _e5351)));
            a4_1 = _e5354;
            let _e5356 = a1_[0u];
            let _e5358 = a2_[0u];
            let _e5360 = a3_[0u];
            let _e5362 = a4_1[0u];
            let _e5364 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5356, _e5358, _e5360, _e5362));
            w4_ = _e5364;
            let _e5365 = st;
            let _e5369 = _e5341.yz;
            let _e5371 = w4_[0u];
            let _e5375 = _e5345.yz;
            let _e5377 = w4_[1u];
            let _e5380 = _e5350.yz;
            let _e5382 = w4_[2u];
            let _e5385 = _e5354.yz;
            let _e5387 = w4_[3u];
            let _e5395 = w4_[0u];
            let _e5397 = w4_[1u];
            let _e5398 = (((_e5369 - _e5375) * _e5395) * _e5397);
            let _e5400 = w4_[2u];
            let _e5402 = w4_[3u];
            let _e5403 = (((_e5380 - _e5385) * _e5400) * _e5402);
            let _e5413 = global.uSimTexel[0u];
            let _e5417 = global.uDomain[0u];
            let _e5423 = global.uWeb[2u];
            phi_15731_ = ((((((vec2<f32>((vec4<f16>(_e5365).yz * _e4345)) + (_e5369 * _e5371)) + (_e5375 * _e5377)) + (_e5380 * _e5382)) + (_e5385 * _e5387)) / vec2((2f + dot(_e5364, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5316 / max((((length(vec4<f32>(_e5398.x, _e5398.y, _e5403.x, _e5403.y)) / (((2f * _e5333) * _e5413) * _e5417)) * 0.5f) * _e5423), 0.001f))));
        }
        let _e5430 = phi_15731_;
        let _e5434 = global.uTorn[0u];
        let _e5435 = (_e5434 > 0f);
        phi_14310_ = _e1082;
        if _e5435 {
            let _e5438 = global.uTorn[1u];
            phi_14310_ = f16((1f - smoothstep((0.6f * _e5438), _e5438, f32(_e5307))));
        }
        let _e5445 = phi_14310_;
        phi_14204_ = _e1082;
        phi_14178_ = _e1082;
        phi_14079_ = _e1082;
        phi_14064_ = _e1082;
        phi_14051_ = _e1082;
        phi_14017_ = _e1082;
        phi_14012_ = 0i;
        loop {
            let _e5447 = phi_14204_;
            let _e5449 = phi_14178_;
            let _e5451 = phi_14079_;
            let _e5453 = phi_14064_;
            let _e5455 = phi_14051_;
            let _e5457 = phi_14017_;
            let _e5459 = phi_14012_;
            local_60 = _e5447;
            local_61 = _e5449;
            local_62 = _e5451;
            local_63 = _e5453;
            local_64 = _e5455;
            local_65 = _e5457;
            if (_e5459 < 2i) {
                if (_e5459 == 0i) {
                    let _e5464 = global.uWebC[0u];
                    phi_15716_ = _e5464;
                } else {
                    let _e5467 = global.uWebC[1u];
                    phi_15716_ = _e5467;
                }
                let _e5469 = phi_15716_;
                phi_9875_ = _e5435;
                if _e5435 {
                    let _e5472 = global.uTorn[1u];
                    phi_9875_ = (f32(_e5307) < _e5472);
                }
                let _e5476 = phi_9875_;
                if _e5476 {
                    phi_15722_ = (f32(_e5307) < 0.01f);
                } else {
                    phi_15722_ = (f32((_e5309 * _e1450)) < (0.00075f * _e5469));
                }
                let _e5484 = phi_15722_;
                if _e5484 {
                    phi_16112_ = _e5447;
                    phi_16102_ = _e5449;
                    phi_16043_ = _e5451;
                    phi_16041_ = _e5453;
                    phi_16037_ = _e5455;
                    phi_16001_ = _e5457;
                    continue;
                }
                let _e5486 = global.uTime;
                let _e5489 = global.uWeb[2u];
                let _e5491 = f32(_e5459);
                let _e5493 = ((_e5486 / _e5489) + (0.5f * _e5491));
                let _e5494 = fract(_e5493);
                let _e5497 = ((floor(_e5493) * 2f) + _e5491);
                let _e5501 = (1f - abs(((2f * _e5494) - 1f)));
                let _e5504 = global.uWeb[1u];
                let _e5505 = (_e5469 * _e5504);
                if _e1076 {
                    phi_15733_ = min(_e1450, (_e3712 / max(_e1368, _e5038)));
                } else {
                    phi_15733_ = _e1450;
                }
                let _e5510 = phi_15733_;
                param_208 = vec2<f32>(_e5497, (3.7f + _e5497));
                let _e5519 = hash22_u0028_vf2_u003b((&param_208));
                let _e5521 = ((_e1359 - ((_e5430 * f32(_e5510)) * ((_e5494 - 0.5f) * _e5489))) + (_e5519 * 9f));
                let _e5529 = global.uTorn[2u];
                let _e5534 = f32(_e5445);
                let _e5535 = mix(smoothstep(0.5f, 1.5f, (f32((_e5309 * _e1450)) / (_e5469 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5469 * max(_e5529, 0.001f)))), _e5534);
                if (_e5535 <= 0f) {
                    phi_16112_ = _e5447;
                    phi_16102_ = _e5449;
                    phi_16043_ = _e5451;
                    phi_16041_ = _e5453;
                    phi_16037_ = _e5455;
                    phi_16001_ = _e5457;
                    continue;
                }
                let _e5539 = global.uWeb3_[0u];
                let _e5542 = ((_e5521 * 0.55f) * _e5469);
                param_209 = vec3<f32>(_e5542.x, _e5542.y, ((_e5486 * 0.35f) + _e5497));
                let _e5548 = nfb2_u0028_vf3_u003b((&param_209));
                let _e5555 = (_e5521 + (vec2<f32>((vec2<f16>(_e5548) - vec2(f16(0.375f)))) * (_e5539 / _e5469)));
                let _e5557 = rd_3[1u];
                let _e5560 = (_e2913 / max(abs(_e5557), 0.05f));
                let _e5561 = rd_3[1u];
                let _e5565 = (_e2913 / sqrt(max(abs(_e5561), 0.05f)));
                let _e5566 = (_e5565 * _e5505);
                let _e5568 = (1f - smoothstep(0.08f, 0.28f, _e5566));
                let _e5571 = (1f - smoothstep(0.08f, 0.28f, (_e5566 * 3.2f)));
                let _e5575 = f32((_e1450 - _e5445));
                let _e5576 = (smoothstep(0.35f, 1f, (_e5560 * _e5469)) * _e5575);
                let _e5579 = max(_e5576, smoothstep(0.015f, 0.05f, (_e5565 * _e5469)));
                let _e5581 = f16(0.27f);
                phi_15862_ = _e5581;
                if (_e5534 < 1f) {
                    if (_e5576 < 1f) {
                        param_210 = (_e5555 * _e5469);
                        let _e5584 = lcT_u0028_vf2_u003b((&param_210));
                        phi_15740_ = mix(f16(_e5584), f16(0.284f), f16(_e5576));
                    } else {
                        phi_15740_ = f16(0.284f);
                    }
                    let _e5591 = phi_15740_;
                    if (_e5568 > 0f) {
                        param_211 = (_e5555 * _e5505);
                        let _e5596 = lcT_u0028_vf2_u003b((&param_211));
                        phi_15742_ = mix(_e3712, f16(_e5596), f16(_e5568));
                    } else {
                        phi_15742_ = _e3712;
                    }
                    let _e5601 = phi_15742_;
                    phi_15862_ = ((_e5591 * f16(0.62f)) + (f16(0.38f) * _e5601));
                }
                let _e5606 = phi_15862_;
                phi_15750_ = _e5606;
                if (_e5534 > 0f) {
                    let _e5608 = (_e5469 * _e5434);
                    let _e5609 = (_e5497 * 4f);
                    let _e5610 = (_e5521 * _e5608);
                    param_212 = vec3<f32>(_e5610.x, _e5610.y, _e5609);
                    let _e5614 = nz2_u0028_vf3_u003b((&param_212));
                    let _e5618 = ((_e5610 * 2.6f) + vec2<f32>(7f, 7f));
                    param_213 = vec3<f32>(_e5618.x, _e5618.y, (_e5609 + 1f));
                    let _e5623 = nz2_u0028_vf3_u003b((&param_213));
                    let _e5627 = ((_e5610 * 6.3f) + vec2<f32>(3f, 3f));
                    param_214 = vec3<f32>(_e5627.x, _e5627.y, (_e5609 + 2f));
                    let _e5632 = nz2_u0028_vf3_u003b((&param_214));
                    let _e5636 = ((_e5610 * 15f) + vec2<f32>(5f, 5f));
                    param_215 = vec3<f32>(_e5636.x, _e5636.y, (_e5609 + 3f));
                    let _e5641 = nz2_u0028_vf3_u003b((&param_215));
                    phi_15750_ = mix(_e5606, (f16(0.56f) * smoothstep(_e5581, f16(0.73f), dot(vec4<f16>(mix(vec4<f32>(vec4<f16>(vec2<f16>(_e5614).x, vec2<f16>(_e5623).x, vec2<f16>(_e5632).x, vec2<f16>(_e5641).x)), vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f), smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5560 * _e5608))))), vec4<f16>(vec4<f32>(0.28f, 0.27f, 0.25f, 0.2f))))), _e5445);
                }
                let _e5659 = phi_15750_;
                phi_15774_ = _e5659;
                if (_e5571 > 0f) {
                    param_216 = ((_e5555 * _e5505) * 3.2f);
                    let _e5663 = lcT_u0028_vf2_u003b((&param_216));
                    phi_15774_ = (_e5659 + (((f16(_e5663) - _e3712) * f16(0.16f)) * f16(_e5571)));
                }
                let _e5672 = phi_15774_;
                let _e5675 = (f32(_e5309) * (_e5535 * mix(1f, _e5501, _e5534)));
                let _e5683 = mix(min(max((0.015f + ((0.5f * _e2913) * _e5469)), ((0.35f * _e5560) * _e5469)), 0.28f), 0.28f, _e5576);
                if _e5435 {
                    let _e5686 = global.uTorn[1u];
                    phi_15765_ = smoothstep(_e5686, (_e5686 + 0.2f), f32(_e5307));
                } else {
                    phi_15765_ = 1f;
                }
                let _e5691 = phi_15765_;
                let _e5693 = global.uWebB;
                let _e5699 = f16(_e5675);
                phi_15771_ = _e5699;
                if (((_e5693 > 0f) && (_e5675 < 0.6f)) && (_e5691 > 0f)) {
                    let _e5702 = global.uFoamT[3u];
                    let _e5716 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5521, _e5555, vec2<f32>(vec2(f16(_e5702)))) * _e5469) * _e5693) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5469 * _e5693) * 32f) * _e5565)), 0f));
                    cb = _e5716;
                    if (_e5702 > 0f) {
                        let _e5723 = cb[0u];
                        phi_15769_ = smoothstep(0.1f, 0.4f, (1.5f * _e5723));
                    } else {
                        let _e5727 = cb[2u];
                        phi_15769_ = smoothstep(0.3f, 0.5f, _e5727);
                    }
                    let _e5730 = phi_15769_;
                    phi_15771_ = f16((_e5675 * (1f - (f32((f16(_e5691) * (_e1450 - smoothstep(_e3712, _e2887, _e5699)))) * _e5730))));
                }
                let _e5737 = phi_15771_;
                let _e5739 = (_e5737 - _e5672);
                let _e5753 = (_e5737 - f16(mix(f32(_e5672), 0.38f, (max((1f - (7f / _e5469)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5737))))));
                let _e5760 = f16(0.28f);
                let _e5763 = clamp(((_e5737 - _e5581) + _e5760), _e1082, f16(0.56f));
                let _e5766 = global.uMw[1u];
                let _e5768 = f16(_e5535);
                let _e5775 = f16(0.55f);
                let _e5779 = f16(_e5576);
                let _e5787 = global.uGrn[0u];
                phi_16039_ = _e5455;
                phi_15815_ = f16(smoothstep(-(_e5683), _e5683, f32(_e5739)));
                if (_e5787 > 0f) {
                    let _e5793 = global.uGrn[2u];
                    let _e5805 = clamp((0.5f + (f32((_e1634 * _e5739)) / max(f32(mix(mix(min(f16(_e5793), (_e5737 + f16(0.01f))), _e4341, _e5445), _e5760, _e5779)), _e5683))), 0f, 1f);
                    if ((_e5805 > 0f) && (_e5579 < 1f)) {
                        let _e5812 = global.uGrn[1u];
                        let _e5814 = log2(min((0.14f / _e5565), _e5812));
                        let _e5816 = exp2(floor(_e5814));
                        let _e5820 = log2(((32f * _e5816) * _e5565));
                        let _e5822 = normalize(_e3759.xz);
                        sd_1 = _e5822;
                        let _e5825 = sd_1[1u];
                        let _e5828 = sd_1[0u];
                        let _e5832 = (vec2<f32>(dot(_e5521, _e5822), dot(_e5521, vec2<f32>(-(_e5825), _e5828))) * _e5816);
                        let _e5835 = textureSampleLevel(uLc, uLc_s, (_e5832 * vec2<f32>(0.03125f, 0.03125f)), max(_e5820, 0f));
                        ta = _e5835;
                        let _e5840 = textureSampleLevel(uLc, uLc_s, ((_e5832 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5820 + 1f), 0f));
                        tb = _e5840;
                        let _e5841 = f16(_e5805);
                        let _e5848 = ta[2u];
                        let _e5850 = tb[2u];
                        let _e5859 = ta[1u];
                        let _e5861 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5841 * _e3753)) - vec2<f16>(f16(_e5848), f16(_e5850)))) * mix((vec2(_e1450) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5859), f16(_e5861)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1619, _e5841)))));
                        let _e5875 = on[0u];
                        let _e5877 = on[1u];
                        let _e5880 = f16(fract(_e5814));
                        let _e5882 = f16(_e5579);
                        let _e5888 = ta[3u];
                        let _e5890 = tb[3u];
                        phi_16040_ = f16((f32(_e5455) + (((_e5501 * f32((_e1450 - _e5882))) * f32((mix(f16(_e5888), f16(_e5890), _e5880) - _e1634))) * 2f)));
                        phi_15816_ = mix(mix(f16(_e5875), f16(_e5877), _e5880), _e5841, _e5882);
                    } else {
                        phi_16040_ = _e5455;
                        phi_15816_ = f16(_e5805);
                    }
                    let _e5903 = phi_16040_;
                    let _e5905 = phi_15816_;
                    phi_16039_ = _e5903;
                    phi_15815_ = _e5905;
                }
                let _e5907 = phi_16039_;
                let _e5909 = phi_15815_;
                let _e5912 = smoothstep(_e1082, _e3782, _e5768);
                let _e5932 = (_e5555 + ((normalize(_e3759.xz) * 0.105f) / vec2(_e5469)));
                param_217 = (_e5932 * _e5469);
                let _e5934 = lcT_u0028_vf2_u003b((&param_217));
                if (_e5568 > 0f) {
                    param_218 = (_e5932 * _e5505);
                    let _e5940 = lcT_u0028_vf2_u003b((&param_218));
                    phi_15855_ = mix(_e3712, f16(_e5940), f16(_e5568));
                } else {
                    phi_15855_ = _e3712;
                }
                let _e5945 = phi_15855_;
                phi_16112_ = f16((f32(_e5447) + ((_e5501 * f32((((f16(_e5934) * f16(0.62f)) + (f16(0.38f) * _e5945)) - _e5606))) * _e5575)));
                phi_16102_ = f16((f32(_e5449) + (_e5501 * f32(smoothstep(_e1082, _e2887, _e5753)))));
                phi_16043_ = (_e5451 + (((_e5445 * _e5909) * _e5912) * (_e5775 + (_e1619 * clamp((_e1450 - (_e5672 / max(_e5737, _e4341))), _e1082, _e1450)))));
                phi_16041_ = f16((f32(_e5453) + ((_e5501 * f32(_e5909)) * f32(_e5912))));
                phi_16037_ = _e5907;
                phi_16001_ = f16((f32(_e5457) + (_e5501 * f32(mix(max((_e5753 + (f16(_e5766) * _e5768)), _e1082), (((_e5763 * _e5763) / f16(1.12f)) + max((_e5737 - _e5775), _e1082)), _e5779)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5960 = phi_16112_;
                let _e5962 = phi_16102_;
                let _e5964 = phi_16043_;
                let _e5966 = phi_16041_;
                let _e5968 = phi_16037_;
                let _e5970 = phi_16001_;
                phi_14204_ = _e5960;
                phi_14178_ = _e5962;
                phi_14079_ = _e5964;
                phi_14064_ = _e5966;
                phi_14051_ = _e5968;
                phi_14017_ = _e5970;
                phi_14012_ = (_e5459 + 1i);
            }
        }
        phi_14307_ = _e5445;
        let _e7852 = local_60;
        phi_14202_ = _e7852;
        let _e7855 = local_61;
        phi_14176_ = _e7855;
        let _e7858 = local_62;
        phi_14077_ = _e7858;
        let _e7861 = local_63;
        phi_14062_ = _e7861;
        let _e7864 = local_64;
        phi_14049_ = _e7864;
        let _e7867 = local_65;
        phi_14015_ = _e7867;
    }
    let _e5973 = phi_14307_;
    let _e5975 = phi_14202_;
    let _e5977 = phi_14176_;
    let _e5979 = phi_14077_;
    let _e5981 = phi_14062_;
    let _e5983 = phi_14049_;
    let _e5985 = phi_14015_;
    let _e5988 = global.uMw[0u];
    let _e5991 = global.uMw[3u];
    if (_e5991 < 0f) {
        let _e5995 = global.uMwL[0u];
        let _e5998 = global.uMwL[1u];
        phi_14013_ = smoothstep(f16(_e5995), f16(_e5998), _e5063);
    } else {
        let _e6002 = f16(_e5991);
        phi_14013_ = (smoothstep(_e6002, (_e6002 + _e3623), max(_e3703, (_e1619 * _e4966))) * smoothstep(f16(0.08f), _e3623, _e4340));
    }
    let _e6011 = phi_14013_;
    let _e6012 = f16(0.12f);
    let _e6013 = f16(0.45f);
    let _e6016 = f16(_e5988);
    let _e6018 = st[3u];
    let _e6026 = (f32((_e6016 * max(_e6011, smoothstep(_e6012, _e6013, _e4340)))) * (1f - smoothstep(0f, 0.25f, (_e5052 * f32(smoothstep(_e4347, _e5017, f16(_e6018)))))));
    let _e6029 = global.uMw[2u];
    let _e6035 = global.uFtF[1u];
    let _e6036 = smoothstep(0.08f, 0.25f, _e2882);
    let _e6039 = f32(smoothstep(_e2887, _e1619, _e1562));
    let _e6044 = vN_1[1u];
    let _e6046 = (length(_e1400.xz) / max(_e6044, 0.05f));
    let _e6057 = global.uMwT[3u];
    let _e6065 = (1f - exp((((f32((-(f16(_e6029)) * _e5985)) * (1f + (((_e6035 * _e6036) * _e6039) * smoothstep(0.2f, 0.55f, _e6046)))) * f32(smoothstep(_e4347, _e3623, _e5063))) * f32(max((_e1450 + (f16(_e6057) * _e5983)), _e2893)))));
    let _e6066 = smoothstep(_e4357, _e5023, _e5981);
    let _e6069 = global.uFoamT[0u];
    let _e6076 = global.uFoamT[1u];
    let _e6081 = global.uMw[1u];
    phi_14074_ = _e6066;
    if (_e6026 > 0f) {
        phi_14074_ = mix(_e6066, f16(_e6065), f16(_e6026));
    }
    let _e6097 = phi_14074_;
    let _e6099 = (_e1450 - ((((f16(_e6069) * f16(_e5043)) * _e6066) * (_e1450 - exp((-(f16(_e6076)) * max((_e5985 - f16(_e6081)), _e1082))))) * (_e1450 - smoothstep(_e1450, _e4345, _e4340))));
    let _e6104 = max((_e1450 - ((_e1450 - _e6097) * _e6099)), min(_e5979, f16(1.3f)));
    let _e6106 = (_e5062 > 0.02f);
    let _e6107 = f16(_e6026);
    let _e6108 = f16(_e6065);
    phi_14817_ = _e1634;
    phi_14717_ = _e6107;
    phi_14682_ = _e5975;
    phi_14584_ = _e5977;
    phi_14568_ = _e6108;
    phi_14543_ = _e1450;
    phi_14218_ = _e1082;
    phi_14216_ = _e6104;
    if _e6106 {
        let _e6111 = global.uChV[0u];
        let _e6112 = (_e6111 > 0f);
        phi_10723_ = _e6112;
        if _e6112 {
            let _e6114 = global.uChF;
            phi_10723_ = (_e6114 > 0f);
        }
        let _e6117 = phi_10723_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14091_ = _e1082;
        if _e6117 {
            let _e6120 = global.uChute[1u];
            param_219 = _e1350;
            let _e6121 = st;
            param_220 = vec2<f32>(vec4<f16>(_e6121).yz);
            param_221 = _e1399;
            param_222 = _e2913;
            param_223 = _e6120;
            let _e6125 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223));
            cv2_ = _e6125;
            let _e6128 = global.uChTk[0u];
            let _e6129 = gChB;
            let _e6134 = global.uChTk[1u];
            let _e6136 = cv2_[0u];
            phi_14091_ = f16(((0.5f + (_e6128 * _e6129)) + (_e6134 * _e6136)));
        }
        let _e6141 = phi_14091_;
        let _e6143 = rd_3[1u];
        let _e6147 = (_e2913 / sqrt(max(abs(_e6143), 0.05f)));
        let _e6150 = global.uChute[1u];
        let _e6154 = (1f - smoothstep(0.1f, 0.35f, ((_e6147 * _e6150) * 3f)));
        phi_14110_ = 0f;
        phi_14108_ = 0f;
        phi_14106_ = _e1082;
        phi_14104_ = _e1082;
        phi_14102_ = _e1082;
        phi_14094_ = _e1082;
        phi_14092_ = _e1082;
        phi_14090_ = _e6141;
        phi_14089_ = 0i;
        loop {
            let _e6156 = phi_14110_;
            let _e6158 = phi_14108_;
            let _e6160 = phi_14106_;
            let _e6162 = phi_14104_;
            let _e6164 = phi_14102_;
            let _e6166 = phi_14094_;
            let _e6168 = phi_14092_;
            let _e6170 = phi_14090_;
            let _e6172 = phi_14089_;
            local_37 = _e6168;
            local_38 = _e6170;
            local_39 = _e6166;
            local_40 = _e6164;
            local_41 = _e6162;
            local_42 = _e6160;
            local_43 = _e6158;
            local_44 = _e6156;
            if (_e6172 < 2i) {
                let _e6175 = global.uTime;
                let _e6177 = f32(_e6172);
                let _e6179 = ((_e6175 * 2.5f) + (0.5f * _e6177));
                let _e6180 = fract(_e6179);
                let _e6183 = ((floor(_e6179) * 2f) + _e6177);
                let _e6187 = (1f - abs(((2f * _e6180) - 1f)));
                param_224 = vec2<f32>(_e6183, (5.3f + _e6183));
                let _e6190 = hash22_u0028_vf2_u003b((&param_224));
                let _e6191 = (_e6190 * 9f);
                let _e6192 = st;
                let _e6194 = vec4<f16>(_e6192).yz;
                let _e6196 = ((_e6180 - 0.5f) * 0.4f);
                let _e6201 = (((_e1350 - (vec2<f32>(_e6194) * _e6196)) + _e6191) * _e6150);
                let _e6206 = ((_e1350 - (vec2<f32>((_e6194 * _e3710)) * _e6196)) + _e6191);
                let _e6207 = (_e6111 <= 0f);
                phi_10861_ = _e6207;
                if _e6207 {
                    let _e6209 = global.uChD;
                    phi_10861_ = (_e6209 > 0f);
                }
                let _e6212 = phi_10861_;
                phi_16080_ = _e6156;
                phi_16074_ = _e6158;
                phi_16068_ = _e6160;
                phi_16062_ = _e6162;
                phi_16056_ = _e6164;
                if _e6212 {
                    let _e6215 = global.uChD;
                    let _e6220 = exp2(floor((log2(clamp((0.22f / _e6147), 8f, _e6215)) + 0.5f)));
                    let _e6221 = st;
                    param_225 = ((((_e1350 - (vec2<f32>(vec4<f16>(_e6221).yz) * _e6196)) + _e6191) * 1f) * _e6220);
                    param_226 = floor((log2(_e6220) + 0.5f));
                    let _e6233 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e6238 = textureSampleLevel(uLc, uLc_s, _e6233, max(log2(((32f * _e6220) * _e6147)), 0f));
                    tc = _e6238;
                    if (_e6172 == 0i) {
                        let _e6241 = tc[2u];
                        let _e6243 = tc[1u];
                        phi_16082_ = _e6187;
                        phi_16076_ = _e6158;
                        phi_16070_ = f16(_e6243);
                        phi_16064_ = _e6162;
                        phi_16058_ = f16(_e6241);
                    } else {
                        let _e6247 = tc[2u];
                        let _e6249 = tc[1u];
                        phi_16082_ = _e6156;
                        phi_16076_ = _e6249;
                        phi_16070_ = _e6160;
                        phi_16064_ = f16(_e6247);
                        phi_16058_ = _e6164;
                    }
                    let _e6252 = phi_16082_;
                    let _e6254 = phi_16076_;
                    let _e6256 = phi_16070_;
                    let _e6258 = phi_16064_;
                    let _e6260 = phi_16058_;
                    phi_16080_ = _e6252;
                    phi_16074_ = _e6254;
                    phi_16068_ = _e6256;
                    phi_16062_ = _e6258;
                    phi_16056_ = _e6260;
                }
                let _e6262 = phi_16080_;
                let _e6264 = phi_16074_;
                let _e6266 = phi_16068_;
                let _e6268 = phi_16062_;
                let _e6270 = phi_16056_;
                local_66 = _e6262;
                local_67 = _e6264;
                local_68 = _e6266;
                local_69 = _e6268;
                local_70 = _e6270;
                phi_16046_ = _e6170;
                if !(_e6117) {
                    phi_15712_ = _e6170;
                    phi_15695_ = -2i;
                    loop {
                        let _e6273 = phi_15712_;
                        let _e6275 = phi_15695_;
                        local_73 = _e6273;
                        if (_e6275 < 3i) {
                            let _e6281 = (_e6201 + ((_e1399 * f32(_e6275)) * 1.3f));
                            param_227 = vec3<f32>(_e6281.x, _e6281.y, (_e6175 * 0.8f));
                            let _e6286 = nz3_u0028_vf3_u003b((&param_227));
                            local_35 = (f32(_e6273) + ((_e6187 * 0.2f) * _e6286));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6292 = local_35;
                            phi_15712_ = f16(_e6292);
                            phi_15695_ = (_e6275 + 1i);
                        }
                    }
                    let _e7911 = local_73;
                    phi_16046_ = _e7911;
                }
                let _e6295 = phi_16046_;
                let _e6298 = (f32(_e6168) + (_e6187 * 0.5f));
                local_72 = _e6295;
                phi_16047_ = f16(_e6298);
                if (_e6154 > 0f) {
                    let _e6306 = ((_e6201 * 3f) + vec2<f32>((_e1398 * f16(0.4f))));
                    param_228 = vec3<f32>(_e6306.x, _e6306.y, (_e6175 * 2f));
                    let _e6311 = nz3_u0028_vf3_u003b((&param_228));
                    phi_16047_ = f16((_e6298 + ((_e6187 * _e6154) * f32((f16(_e6311) - _e1634)))));
                }
                let _e6319 = phi_16047_;
                let _e6323 = global.uChute[3u];
                let _e6326 = dir_2[1u];
                let _e6330 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e6206, _e1399) * _e6323), ((dot(_e6206, vec2<f32>(vec2<f16>(-(f16(_e6326)), f16(_e6330)))) * _e6323) * 0.35f), _e6183);
                let _e6338 = nz3_u0028_vf3_u003b((&param_229));
                local_71 = _e6319;
                local_36 = (f32(_e6166) + (_e6187 * _e6338));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6344 = local_36;
                let _e7874 = local_66;
                phi_14110_ = _e7874;
                let _e7877 = local_67;
                phi_14108_ = _e7877;
                let _e7880 = local_68;
                phi_14106_ = _e7880;
                let _e7883 = local_69;
                phi_14104_ = _e7883;
                let _e7886 = local_70;
                phi_14102_ = _e7886;
                phi_14094_ = f16(_e6344);
                let _e7890 = local_71;
                phi_14092_ = _e7890;
                let _e7893 = local_72;
                phi_14090_ = _e7893;
                phi_14089_ = (_e6172 + 1i);
            }
        }
        let _e6348 = local_37;
        let _e6353 = local_38;
        let _e6356 = local_39;
        let _e6359 = ((_e6353 + (f16(select(0.18f, 0.42f, _e1076)) * (_e6348 - _e1634))) + (_e4357 * (_e6356 - _e1634)));
        let _e6362 = global.uChB[0u];
        let _e6365 = global.uChB[1u];
        let _e6369 = st[3u];
        let _e6371 = f16(0.8f);
        let _e6378 = global.uChB[2u];
        if _e6112 {
            phi_14100_ = 0f;
        } else {
            let _e6386 = global.uFoD[2u];
            phi_14100_ = ((0.12f * _e6386) * (1f - _e6036));
        }
        let _e6391 = phi_14100_;
        let _e6394 = smoothstep(_e6362, f32((f16(_e6362) + f16(_e6365))), ((f32((_e6359 + (_e6013 * (min(f16(_e6369), _e6371) - _e6371)))) + (_e6378 * (smoothstep(0.006f, 0.05f, _e2882) - 0.6f))) - _e6391));
        if _e6112 {
            if !(_e6117) {
                param_230 = _e947;
                param_231 = _e2913;
                let _e6396 = chVeil_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
                cv2_ = _e6396;
            }
            let _e6404 = global.uChV[2u];
            let _e6406 = cv2_[0u];
            let _e6407 = f16(_e6404);
            let _e6415 = (_e1450 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6111) + _e3712), f16(_e6394)) + (_e6407 * f16(_e6406))), _e1082, _e4345))));
            let _e6417 = cv2_[1u];
            let _e6421 = max((_e1450 + (_e6407 * f16(_e6417))), _e1082);
            let _e6424 = global.uChV[1u];
            let _e6425 = f16(_e6424);
            let _e6434 = mix(_e1450, pow((_e6421 * mix(_e1634, _e1450, smoothstep(_e6425, (_e6425 + _e5017), (_e6415 * _e6421)))), _e3753), smoothstep(_e1082, _e3712, f16(_e5062)));
            let _e6435 = pow(_e6415, _e3753);
            let _e6438 = global.uChN[0u];
            phi_14115_ = _e6435;
            phi_14114_ = _e6434;
            if (_e6438 > 0f) {
                let _e6440 = gChN;
                let _e6444 = (f16(_e6440) * smoothstep(f16(0.1f), _e3956, _e6415));
                let _e6446 = global.uChF;
                if (_e6446 > 0f) {
                    let _e6450 = global.uChN[1u];
                    let _e6451 = st[3u];
                    phi_14112_ = mix(f16(_e6450), _e1450, smoothstep(_e3623, _e5017, f16(_e6451)));
                } else {
                    let _e6458 = global.uChN[1u];
                    phi_14112_ = f16(_e6458);
                }
                let _e6461 = phi_14112_;
                let _e6468 = (_e1450 - ((_e1450 - (_e6435 * mix(_e1450, _e6461, f16(_e6438)))) * (_e1450 - _e6444)));
                let _e6469 = gChF;
                phi_14115_ = _e6468;
                phi_14114_ = mix(_e6434, f16(_e6469), (_e6444 / max(_e6468, _e5038)));
            }
            let _e6475 = phi_14115_;
            let _e6477 = phi_14114_;
            let _e6480 = global.uShJ[3u];
            phi_14547_ = _e6477;
            phi_14121_ = _e6475;
            if (_e6480 > 0f) {
                let _e6484 = f16(max(f32(_e6477), _e6480));
                phi_14547_ = _e6484;
                phi_14121_ = (_e6475 * (_e6477 / _e6484));
            }
            let _e6488 = phi_14547_;
            let _e6490 = phi_14121_;
            let _e6493 = global.uShJ[1u];
            phi_14136_ = _e6490;
            if (_e6493 > 0f) {
                let _e6495 = st[3u];
                param_232 = _e6495;
                param_233 = _e2882;
                let _e6496 = chThk_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
                phi_14136_ = (_e6490 * f16(_e6496));
            }
            let _e6500 = phi_14136_;
            phi_14545_ = _e6488;
            phi_14135_ = _e6500;
        } else {
            let _e6502 = global.uChD;
            let _e6504 = f16(_e6394);
            phi_14137_ = _e6504;
            if (_e6502 > 0f) {
                let _e6510 = local_40;
                let _e6512 = local_41;
                let _e6519 = local_42;
                let _e6522 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6504) - _e4347)) - vec2<f16>(_e6510, _e6512)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6519), _e6522))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6371, _e1450, _e6504)))));
                let _e6533 = on_1[1u];
                let _e6535 = on_1[0u];
                let _e6537 = local_44;
                phi_14137_ = f16(mix(_e6533, _e6535, _e6537));
            }
            let _e6541 = phi_14137_;
            phi_14545_ = _e1450;
            phi_14135_ = _e6541;
        }
        let _e6543 = phi_14545_;
        let _e6545 = phi_14135_;
        let _e6546 = f16(_e5062);
        let _e6547 = smoothstep(_e1082, _e3712, _e6546);
        let _e6553 = cv2_[0u];
        let _e6559 = global.uChF;
        phi_14219_ = _e1082;
        if (_e6559 > 0f) {
            let _e6561 = st[3u];
            phi_14219_ = (_e6547 * smoothstep(_e3623, _e5017, f16(_e6561)));
        }
        let _e6566 = phi_14219_;
        let _e6569 = global.uChute[2u];
        phi_14817_ = clamp(((_e1634 + (_e3710 * (_e6359 - _e1634))) + (_e2887 * f16(_e6553))), _e1082, _e1450);
        phi_14717_ = max(_e6107, (_e6016 * _e6547));
        phi_14682_ = (_e5975 * (_e1450 - _e6547));
        phi_14584_ = mix(_e5977, (f16(0.1f) + (_e1619 * smoothstep(f16(0.46f), f16(0.66f), _e6359))), _e6547);
        phi_14568_ = mix(_e6108, _e6545, _e6547);
        phi_14543_ = _e6543;
        phi_14218_ = _e6566;
        phi_14216_ = f16(mix(f32(_e6104), ((_e6569 * f32(_e6545)) * f32(mix(_e2887, _e1450, _e6546))), f32(_e6547)));
    }
    let _e6590 = phi_14817_;
    let _e6592 = phi_14717_;
    let _e6594 = phi_14682_;
    let _e6596 = phi_14584_;
    let _e6598 = phi_14568_;
    let _e6600 = phi_14543_;
    let _e6602 = phi_14218_;
    let _e6604 = phi_14216_;
    let _e6605 = (_e6604 * _e3674);
    phi_14367_ = _e6605;
    if (f32(_e6605) > 0f) {
        let _e6613 = (vec2<f32>(((_e1398 * f16(0.14f)) / vec2(_e1450))) / _e1352);
        let _e6614 = textureSample(uSimB, uSimB_s, _e1353);
        let _e6617 = textureSample(uSimB, uSimB_s, (_e1353 + _e6613));
        let _e6619 = (_e6613 * 2f);
        let _e6621 = textureSample(uSimB, uSimB_s, (_e1353 + _e6619));
        let _e6626 = textureSample(uSimB, uSimB_s, (_e1353 - _e6619));
        let _e6634 = (smoothstep(0.05f, 0.15f, ((_e6614.x - min(_e6617.x, _e6621.x)) - max((_e6626.x - _e6614.x), 0f))) * f32(smoothstep(_e4347, _e3716, _e4340)));
        let _e6636 = global.uLipAir;
        phi_14231_ = f16(_e6634);
        if ((_e6636 > 0f) && (_e6634 > 0f)) {
            let _e6647 = textureSampleLevel(uSimB, uSimB_s, (_e1353 + (_e6613 * 0.4f)), 0f);
            phi_14231_ = f16((_e6634 * (1f - (f32((f16(_e6636) * smoothstep(_e6012, f16(0.4f), _e3703))) * (1f - smoothstep(0.01f, 0.05f, (_e6614.x - _e6647.x)))))));
        }
        let _e6658 = phi_14231_;
        phi_14367_ = (_e6605 * (_e1450 - (f16(0.92f) * (_e6658 * (_e1450 - _e6602)))));
    }
    let _e6666 = phi_14367_;
    let _e6668 = global.uShFm;
    let _e6669 = f16(0.1f);
    let _e6675 = global.uFoL;
    let _e6676 = (_e6675 >= 0f);
    phi_11432_ = _e6676;
    if _e6676 {
        let _e6677 = aT[3u];
        let _e6678 = (_e6677 >= 0f);
        phi_11431_ = _e6678;
        if !(_e6678) {
            let _e6682 = global.uFoD[0u];
            phi_11431_ = (_e6682 > 0f);
        }
        let _e6685 = phi_11431_;
        phi_11432_ = _e6685;
    }
    let _e6687 = phi_11432_;
    phi_14522_ = _e6666;
    if _e6687 {
        let _e6688 = aT[3u];
        if (_e6688 < 0f) {
            let _e6690 = st[3u];
            phi_14333_ = _e6690;
        } else {
            let _e6692 = aT[1u];
            let _e6693 = aT[0u];
            let _e6697 = global.uTorn[1u];
            phi_14333_ = mix(min(_e6692, _e6693), _e6697, f32(_e5973));
        }
        let _e6701 = phi_14333_;
        let _e6703 = aT[3u];
        let _e6706 = f16(clamp(_e6701, 0f, 0.97f));
        let _e6710 = max((_e6675 * abs(_e6703)), f32((_e6706 / (_e1450 - _e6706))));
        let _e6713 = global.uFoD[0u];
        phi_14363_ = f16(_e6710);
        if (_e6713 > 0f) {
            let _e6719 = global.uFoD[1u];
            phi_14363_ = f16(min(_e6710, ((_e6713 * _e2882) * max((1f + (_e6719 * f32(_e5983))), 0.1f))));
        }
        let _e6728 = phi_14363_;
        let _e6734 = (_e1450 - (_e1450 / (_e1450 + (f16(0.225f) * (_e1450 + _e6728)))));
        let _e6735 = aT[3u];
        let _e6736 = (_e6735 < 0f);
        phi_11503_ = _e6736;
        if _e6736 {
            let _e6739 = global.uChV[0u];
            phi_11503_ = (_e6739 > 0f);
        }
        let _e6742 = phi_11503_;
        if _e6742 {
            phi_14370_ = mix(_e6734, _e1450, smoothstep(_e1082, _e3712, f16(_e5062)));
        } else {
            phi_14370_ = _e6734;
        }
        let _e6747 = phi_14370_;
        phi_14522_ = min((_e6666 * _e6747), _e1450);
    }
    let _e6751 = phi_14522_;
    if true {
        phi_14523_ = _e6751;
    } else {
        let _e6753 = global.uRaftA;
        if (_e6753 > 0f) {
            let _e6756 = global.uRaftT;
            let _e6758 = global.uRaftE;
            let _e6759 = f16(_e6756);
            let _e6760 = f16(_e6758);
            phi_14521_ = ((f16(_e6753) * smoothstep((_e6759 - _e6760), (_e6759 + _e6760), ((f16(_e1603) + (_e3623 * (_e1715 - _e1634))) + (_e3716 * (_e1668 - _e1634))))) * smoothstep(_e3716, _e2887, _e3103));
        } else {
            let _e6776 = global.uFoamC;
            let _e6789 = global.uFoamCap;
            phi_14521_ = min(((f16(_e6776) * _e3103) * smoothstep(_e3782, _e1450, ((f16(_e1603) + (_e3782 * (_e1668 - _e1634))) + (_e1634 * (_e1715 - _e1634))))), f16(_e6789));
        }
        let _e6793 = phi_14521_;
        phi_14523_ = max(f16(smoothstep((_e5016 - _e5028), (_e5016 + _e5028), f32(smoothstep(_e4357, _e5023, (((_e5017 * _e1668) + (_e3712 * _e5003)) + f16(0.0625f)))))), _e6793);
    }
    let _e6797 = phi_14523_;
    let _e6801 = global.uFlmW[0u];
    let _e6802 = (_e6801 > 0f);
    phi_11592_ = _e6802;
    if _e6802 {
        phi_11592_ = (_e1075 < 0.5f);
    }
    let _e6805 = phi_11592_;
    phi_14533_ = _e6797;
    if _e6805 {
        let _e6810 = global.uFlmW[1u];
        phi_14533_ = f16((f32(_e6797) * (1f - ((_e6801 * smoothstep(0.5f, 1.1f, _e6046)) * (1f - smoothstep(_e6810, f32((_e4345 * f16(_e6810))), _e2882))))));
    }
    let _e6821 = phi_14533_;
    let _e6824 = global.uFlmW[2u];
    let _e6825 = (_e6824 > 0f);
    phi_11627_ = _e6825;
    if _e6825 {
        phi_11627_ = (_e1075 < 0.5f);
    }
    let _e6828 = phi_11627_;
    phi_14534_ = _e6821;
    if _e6828 {
        let _e6829 = gn3_[1u];
        phi_14534_ = f16((f32(_e6821) * (1f - (_e6824 * smoothstep(0.55f, 1f, (_e1122 / max(abs(_e6829), 0.000000001f)))))));
    }
    let _e6840 = phi_14534_;
    let _e6841 = vJ_1;
    phi_14933_ = _e6600;
    phi_14727_ = _e6598;
    phi_14670_ = _e6596;
    phi_14627_ = _e6840;
    if (_e6841 > 0.01f) {
        let _e6844 = st[2u];
        let _e6846 = st[1u];
        let _e6850 = f16(0.392699f);
        let _e6855 = f32((floor(((atan2(f16(_e6844), f16(_e6846)) / _e6850) + _e1634)) * _e6850));
        let _e6858 = vec2<f32>(cos(_e6855), sin(_e6855));
        dj = _e6858;
        let _e6860 = dj[1u];
        let _e6863 = dj[0u];
        let _e6870 = global.uTime;
        let _e6872 = vec3<f32>((dot(_e1350, vec2<f32>(-(_e6860), _e6863)) * 45.454544f), (dot(_e1350, _e6858) * 15.384616f), (_e6870 * 6f));
        qj = _e6872;
        let _e6875 = global.uSpJ[3u];
        param_234 = _e6872;
        let _e6876 = nz3_u0028_vf3_u003b((&param_234));
        let _e6879 = _e6872.xy;
        let _e6881 = ((_e6879 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6883 = qj[2u];
        param_235 = vec3<f32>(_e6881.x, _e6881.y, ((_e6883 * 1.5f) + 3f));
        let _e6889 = nz3_u0028_vf3_u003b((&param_235));
        let _e6894 = ((_e6879 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6895 = qj[2u];
        param_236 = vec3<f32>(_e6894.x, _e6894.y, ((_e6895 * 2f) + 5f));
        let _e6901 = nz3_u0028_vf3_u003b((&param_236));
        let _e6915 = f16(0.8f);
        let _e6921 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6841) - 0.25f) + f32((_e1619 * (_e6840 - _e1634)))) - f32((_e6915 * f16((0.5f + (_e6875 * f32(((((_e6013 * f16(_e6876)) + (_e3782 * f16(_e6889))) + (_e3712 * f16(_e6901))) - _e1634))))))))));
        phi_14933_ = mix(_e6600, max(_e6600, _e6915), (_e2887 * _e6921));
        phi_14727_ = max(_e6598, _e6921);
        phi_14670_ = max(_e6596, _e6921);
        phi_14627_ = max(_e6840, (_e1619 * _e6921));
    }
    let _e6930 = phi_14933_;
    let _e6932 = phi_14727_;
    let _e6934 = phi_14670_;
    let _e6936 = phi_14627_;
    let _e6938 = global.uFleck;
    let _e6939 = f16(_e1603);
    let _e6947 = n_3;
    nf = _e6947;
    let _e6950 = global.uFtF[2u];
    if (_e6950 > 0f) {
        let _e6952 = n_3;
        nf = normalize(mix(_e6952, vec3<f32>(0f, 1f, 0f), vec3(((_e6950 * _e6036) * _e6039))));
    }
    let _e6959 = (max(_e5004, _e6936) * _e3718);
    if (f32(_e6959) > 0.02f) {
        let _e6962 = (1.1363636f / _e4979);
        let _e6966 = (((_e1359 + vec2<f32>(_e6962, 0f)) * _e4979) * 0.22f);
        let _e6968 = global.uTime;
        let _e6970 = global.uChurnC;
        let _e6972 = ((_e6968 * _e6970) * 0.7f);
        param_237 = vec3<f32>(_e6966.x, _e6966.y, _e6972);
        param_238 = 2i;
        let _e6976 = nfb3_u0028_vf3_u003b_i1_u003b((&param_237), (&param_238));
        let _e6984 = (((_e1359 + vec2<f32>(0f, _e6962)) * _e4979) * 0.22f);
        param_239 = vec3<f32>(_e6984.x, _e6984.y, _e6972);
        param_240 = 2i;
        let _e6988 = nfb3_u0028_vf3_u003b_i1_u003b((&param_239), (&param_240));
        let _e6993 = nf;
        let _e6994 = f32(_e1717);
        let _e6999 = global.uSwellH;
        nf = normalize((_e6993 - (vec3<f32>((f32(clamp((f16(_e6976) / _e5017), _e1082, _e1450)) - _e6994), 0f, (f32(clamp((f16(_e6988) / _e5017), _e1082, _e1450)) - _e6994)) * (f32((f16(_e6999) * _e6959)) / _e6962))));
    }
    let _e7007 = f16(0.55f);
    let _e7013 = nf;
    let _e7017 = nf[1u];
    let _e7024 = global.uWeb2_[2u];
    let _e7027 = global.uWeb2_[3u];
    let _e7034 = global.uWeb4_[0u];
    let _e7041 = global.uMoss[1u];
    let _e7045 = global.uWhS;
    let _e7059 = global.uWhA;
    let _e7070 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7041 * f32(mix(f16(_e7024), f16(_e7027), _e6934)))) * vec3<f32>(((((vec3<f16>(_e7045) * _e3621) * mix(_e3142, _e1450, (f16(_e6668) * smoothstep(_e6669, _e3956, _e3104)))) * (((((f16(max(dot(_e7013, _e3759), 0f)) * mix(_e3623, _e1450, mix(_e1450, smoothstep(_e6669, _e7007, _e1717), _e6959))) * clamp((_e1450 + (f16(_e7034) * _e6594)), _e3716, _e3710)) * f16(0.85f)) + _e6669) + (_e4357 * _e3784))) + (((vec3<f16>(_e7059) * _e3619) * (_e5017 + (_e6013 * f16(_e7017)))) * mix(_e1450, (_e7007 + (_e6013 * _e1717)), _e6959))))));
    phi_14743_ = _e7070;
    if (f32(_e6592) > 0f) {
        let _e7072 = global.uMwT;
        let _e7077 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14743_ = (_e7070 * mix(_e7077, mix(vec4<f16>(_e7072).xyz, _e7077, vec3(smoothstep(_e3782, _e5005, _e6932))), vec3((_e6592 * _e6099))));
    }
    let _e7084 = phi_14743_;
    let _e7087 = global.uGrn[3u];
    let _e7098 = f16(0.65f);
    let _e7103 = global.uChurnH;
    let _e7104 = f16(_e7103);
    let _e7120 = smoothstep(_e1082, _e3712, f16(_e5062));
    let _e7123 = ((((_e7084 * clamp((_e1450 + ((f16(_e7087) * _e5983) * (_e1450 - (_e1634 * _e6592)))), _e3782, f16(1.7f))) * mix(_e1450, (_e7098 + (_e3956 * _e1668)), (max(f16(_e1616), _e5004) * _e7104))) * mix(_e1450, (f16(0.72f) + (f16(0.56f) * _e5003)), (_e5004 * _e7104))) + (((((_e3621 * _e3575) * _e6012) * smoothstep(_e5023, _e1619, _e5003)) * _e5004) * (_e1450 - _e7120)));
    phi_14935_ = _e7123;
    if _e1076 {
        phi_14935_ = (_e7123 * mix(_e1450, ((_e1634 + (_e7098 * _e5003)) * (_e5017 + (_e1634 * _e1668))), f16(0.8f)));
    }
    let _e7133 = phi_14935_;
    let _e7136 = global.uShn[2u];
    phi_15047_ = _e4918;
    phi_14936_ = _e4947;
    if ((_e7136 > 0f) && _e6106) {
        let _e7139 = st[3u];
        let _e7141 = min(f16(_e7139), _e5005);
        let _e7150 = global.uShn[3u];
        let _e7157 = f16(((((_e7136 * f32(_e7141)) / f32((_e1450 - _e7141))) * _e2882) * mix((1f - _e7150), (1f + _e7150), f32((_e6590 * _e6590)))));
        let _e7160 = ((_e7157 / (_e4345 + _e7157)) * _e7120);
        phi_15047_ = (_e4918 * (_e1450 - _e7160));
        phi_14936_ = mix(_e4947, _e7070, vec3(_e7160));
    }
    let _e7166 = phi_15047_;
    let _e7168 = phi_14936_;
    let _e7169 = (_e7133 * _e6930);
    let _e7171 = (_e1450 - _e6936);
    let _e7173 = max(_e6936, ((((f16(_e6938) * smoothstep(_e6013, _e3728, _e6939)) * smoothstep(f16(0.03f), _e3712, _e1368)) * _e3674) * _e7171));
    let _e7177 = global.uGlitF;
    let _e7187 = (_e7166 * (_e1450 - _e7173));
    let _e7190 = global.uDbgW;
    phi_15048_ = ((mix(_e7168, _e7169, vec3(_e7173)) + ((_e4588 * f16(_e7177)) * _e6936)) + (_e4909 * (_e1450 - (_e2887 * _e6936))));
    if (_e7190 > 0.5f) {
        phi_15048_ = ((vec3<f16>(_e6939, _e3103, _e4966) * _e2887) + (vec3<f16>(_e1082, _e1082, (_e2889 / f16(8f))) * f16(0.4f)));
    }
    let _e7201 = phi_15048_;
    param_241 = vec3<f32>(_e7201);
    param_242 = _e1348;
    param_243 = _e1346;
    let _e7203 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_241), (&param_242), (&param_243));
    o = vec4<f32>(_e7203.x, _e7203.y, _e7203.z, (_e1346 + (_e3062 * f32(smoothstep(_e4341, _e3716, _e1321)))));
    let _e7214 = (smoothstep(0.98f, 0.8f, _e1322) * f32(_e7171));
    phi_15484_ = _e7187;
    if (_e7214 > 0f) {
        let _e7216 = textureLoad(uG, _e3058, 0i);
        let _e7217 = o;
        let _e7219 = _e7216.xyz;
        let _e7220 = vec3(_e7214);
        let _e7221 = mix(_e7217.xyz, _e7219, _e7220);
        o[0u] = _e7221.x;
        o[1u] = _e7221.y;
        o[2u] = _e7221.z;
        let _e7231 = off;
        off = vec2<f32>((vec2<f16>(_e7231) * (_e1450 - f16(_e7214))));
        phi_15484_ = vec3<f16>(mix(vec3<f32>(_e7187), _e7219, _e7220));
    }
    let _e7237 = phi_15484_;
    let _e7238 = f32(_e1073);
    let _e7239 = (_e7238 >= 0f);
    if _e7239 {
        phi_15252_ = _e7238;
    } else {
        let _e7240 = vK_1;
        phi_15252_ = smoothstep(0.1f, 0.6f, _e7240);
    }
    let _e7243 = phi_15252_;
    phi_15689_ = _e7237;
    phi_15682_ = f16(_e7243);
    if _e1076 {
        let _e7245 = vK_1;
        let _e7249 = (smoothstep(0.02f, 0.35f, _e7245) * f32((_e1450 - _e1118)));
        let _e7250 = (_e7249 > 0f);
        phi_12269_ = _e7250;
        if _e7250 {
            let _e7253 = global.uFlmG[2u];
            phi_12269_ = (_e7253 > 0f);
        }
        let _e7256 = phi_12269_;
        phi_15413_ = f16(_e7249);
        if _e7256 {
            let _e7260 = global.uSimTexel[0u];
            let _e7264 = global.uDomain[0u];
            let _e7266 = (_e1133 * ((0.75f * _e7260) * _e7264));
            let _e7269 = textureSample(uSimB, uSimB_s, ((_e1350 - _e7266) / _e1352));
            let _e7273 = textureSample(uSimB, uSimB_s, ((_e1350 + _e7266) / _e1352));
            let _e7281 = global.uFlmG[2u];
            phi_15413_ = f16((_e7249 * (1f - (_e7281 * smoothstep(0.35f, 0.7f, (((_e7269.x - _e7273.x) / ((1.5f * _e7260) * _e7264)) / max(_e1127, 0.1f)))))));
        }
        let _e7290 = phi_15413_;
        let _e7291 = P_7[1u];
        let _e7293 = global.uTime;
        let _e7299 = (_e7291 + ((_e7293 - (floor((_e7293 / 600f)) * 600f)) * 1.6f));
        phi_15467_ = _e1082;
        phi_15455_ = _e7169;
        if (f32(_e7290) > 0f) {
            let _e7305 = (_e1350 * 1f);
            let _e7306 = (_e7305 * 38f);
            param_244 = vec3<f32>(_e7306.x, _e7306.y, (_e7299 * 4f));
            let _e7311 = nz3_u0028_vf3_u003b((&param_244));
            let _e7315 = (_e7305 * 90f);
            param_245 = vec3<f32>(_e7315.x, _e7315.y, (_e7299 * 11f));
            let _e7320 = nz3_u0028_vf3_u003b((&param_245));
            let _e7329 = global.uChB[0u];
            let _e7330 = f16(_e7329);
            let _e7336 = (_e6012 + (f16(0.88f) * smoothstep((_e7330 - _e6669), (_e7330 + _e4343), ((f16(0.58f) * f16(_e7311)) + (f16(0.42f) * mix(_e1634, f16(_e7320), f16((1f - smoothstep(0.1f, 0.35f, (_e2913 * 90f))))))))));
            let _e7339 = global.uChV[0u];
            if (_e7339 > 0f) {
                param_246 = _e947;
                param_247 = _e2913;
                let _e7341 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_1 = _e7341;
                let _e7344 = global.uChV[2u];
                let _e7346 = cv2_1[0u];
                let _e7347 = f16(_e7344);
                let _e7360 = (_e1450 - exp((f16(-1.7f) * clamp(((f16(_e7339) + (_e7347 * f16(_e7346))) * mix(_e3712, f16(1.15f), smoothstep(_e6669, _e1450, _e7336))), _e1082, _e4345))));
                let _e7362 = cv2_1[1u];
                let _e7366 = max((_e1450 + (_e7347 * f16(_e7362))), _e1082);
                let _e7369 = global.uChV[1u];
                let _e7370 = f16(_e7369);
                let _e7377 = f32(pow((_e7366 * mix(_e6013, _e1450, smoothstep(_e7370, (_e7370 + _e5017), (_e7360 * _e7366)))), _e3753));
                let _e7378 = pow(_e7360, _e3753);
                let _e7381 = global.uChN[0u];
                phi_15454_ = _e7378;
                phi_15431_ = _e7377;
                if (_e7381 > 0f) {
                    let _e7383 = gChN;
                    let _e7386 = (f16(_e7383) * smoothstep(_e6669, _e3956, _e7360));
                    let _e7389 = global.uChN[1u];
                    let _e7397 = (_e1450 - ((_e1450 - (_e7378 * mix(_e1450, f16(_e7389), f16(_e7381)))) * (_e1450 - _e7386)));
                    let _e7398 = gChF;
                    phi_15454_ = _e7397;
                    phi_15431_ = mix(_e7377, _e7398, f32((_e7386 / max(_e7397, _e5038))));
                }
                let _e7404 = phi_15454_;
                let _e7406 = phi_15431_;
                let _e7416 = global.uShJ[1u];
                phi_15469_ = _e7404;
                if (_e7416 > 0f) {
                    let _e7418 = st[3u];
                    param_248 = _e7418;
                    param_249 = _e2882;
                    let _e7419 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                    phi_15469_ = (_e7404 * f16(_e7419));
                }
                let _e7423 = phi_15469_;
                phi_15468_ = _e7423;
                phi_15456_ = vec3<f16>((vec3<f32>(_e7169) * (_e7406 / f32((max(_e6930, _e4347) * (_e5017 + (_e1634 * _e5003)))))));
            } else {
                let _e7426 = global.uChD;
                phi_15470_ = _e7336;
                phi_15458_ = _e7169;
                if (_e7426 > 0f) {
                    let _e7430 = log2(clamp((0.22f / _e2913), 8f, _e7426));
                    let _e7431 = floor(_e7430);
                    let _e7432 = exp2(_e7431);
                    let _e7433 = fract(_e7430);
                    let _e7434 = dot(_e947, _e2941);
                    let _e7436 = f32(smoothstep(_e6669, _e1450, _e7336));
                    let _e7439 = global.uLcN[0u];
                    let _e7440 = (_e7439 > 0f);
                    if _e7440 {
                        param_250 = vec3<f32>(((_e7434 * _e7432) * 0.04f), ((_e7299 * _e7432) * 0.024f), 40f);
                        let _e7446 = nz2_u0028_vf3_u003b((&param_250));
                        phi_15414_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7446) - vec2(_e1634)));
                    } else {
                        phi_15414_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7454 = phi_15414_;
                    phi_15416_ = _e1082;
                    phi_15415_ = 0i;
                    loop {
                        let _e7457 = phi_15416_;
                        let _e7459 = phi_15415_;
                        local_46 = _e7457;
                        local_47 = _e7457;
                        if (_e7459 < 2i) {
                            let _e7461 = (_e7459 == 0i);
                            let _e7463 = (_e7432 * select(2f, 1f, _e7461));
                            if _e7440 {
                                param_251 = (vec2<f32>((_e7434 * _e7463), ((_e7299 * _e7463) * 0.6f)) + ((vec2<f32>(_e7454) * _e7463) / vec2(_e7432)));
                                param_252 = (_e7431 + f32(_e7459));
                                let _e7474 = lcR_u0028_vf2_u003b_f1_u003b((&param_251), (&param_252));
                                phi_15425_ = _e7474;
                            } else {
                                phi_15425_ = ((vec2<f32>((_e7434 * _e7463), ((_e7299 * _e7463) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7459))));
                            }
                            let _e7485 = phi_15425_;
                            let _e7490 = textureSampleLevel(uLc, uLc_s, _e7485, max(log2(((32f * _e7463) * _e2913)), 0f));
                            tc_1 = _e7490;
                            if _e7461 {
                                phi_15427_ = (1f - _e7433);
                            } else {
                                phi_15427_ = _e7433;
                            }
                            let _e7493 = phi_15427_;
                            let _e7497 = tc_1[2u];
                            let _e7502 = tc_1[1u];
                            let _e7508 = tc_1[2u];
                            local_45 = (f32(_e7457) + (((_e7493 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7436) - 0.05f) - _e7497))) * mix((1f - smoothstep(0.5f, 0.9f, _e7502)), 1f, smoothstep(0.75f, 1f, _e7436))) * (0.6f + (0.8f * fract((_e7508 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7518 = local_45;
                            phi_15416_ = f16(_e7518);
                            phi_15415_ = (_e7459 + 1i);
                        }
                    }
                    let _e7521 = local_46;
                    let _e7524 = local_47;
                    phi_15470_ = min(_e7521, _e1450);
                    phi_15458_ = (_e7169 * max(_e7524, _e1450));
                }
                let _e7528 = phi_15470_;
                let _e7530 = phi_15458_;
                phi_15468_ = _e7528;
                phi_15456_ = _e7530;
            }
            let _e7532 = phi_15468_;
            let _e7534 = phi_15456_;
            phi_15467_ = _e7532;
            phi_15455_ = _e7534;
        }
        let _e7536 = phi_15467_;
        let _e7538 = phi_15455_;
        let _e7539 = o;
        let _e7541 = o;
        param_253 = vec3<f32>((_e7538 * (_e5017 + (_e1634 * _e5003))));
        param_254 = _e1348;
        param_255 = _e1346;
        let _e7547 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
        let _e7553 = mix(_e7539.xyz, mix(_e7541.xyz, _e7547, vec3<f32>(vec3(_e7536))), vec3<f32>(vec3(_e7290)));
        o[0u] = _e7553.x;
        o[1u] = _e7553.y;
        o[2u] = _e7553.z;
        phi_15689_ = (_e7237 * (_e1450 - (_e7290 * _e7536)));
        phi_15682_ = _e1120;
    }
    let _e7564 = phi_15689_;
    let _e7566 = phi_15682_;
    phi_15685_ = _e7566;
    if _e2724 {
        if _e7239 {
            phi_15680_ = (_e7238 > 0.98f);
        } else {
            let _e7568 = vS_1;
            let _e7570 = global.uSteep;
            phi_15680_ = (_e7568 > _e7570);
        }
        let _e7573 = phi_15680_;
        if _e7573 {
            phi_15684_ = (_e1450 - _e1321);
        } else {
            phi_15684_ = (_e7566 * (_e1450 - _e1321));
        }
        let _e7578 = phi_15684_;
        phi_15685_ = _e7578;
    }
    let _e7580 = phi_15685_;
    let _e7581 = f32(_e7580);
    phi_15693_ = _e7564;
    if (_e7581 > 0f) {
        let _e7583 = textureLoad(uG, _e3058, 0i);
        g0_ = _e7583;
        let _e7584 = o;
        let _e7586 = _e7583.xyz;
        let _e7588 = vec3<f32>(vec3(_e7580));
        let _e7589 = mix(_e7584.xyz, _e7586, _e7588);
        if (_e7581 > 0.6f) {
            let _e7592 = g0_[3u];
            phi_15686_ = _e7592;
        } else {
            phi_15686_ = _e1346;
        }
        let _e7594 = phi_15686_;
        o = vec4<f32>(_e7589.x, _e7589.y, _e7589.z, _e7594);
        let _e7602 = off;
        off = vec2<f32>((vec2<f16>(_e7602) * (_e1450 - _e7580)));
        phi_15693_ = vec3<f16>(mix(vec3<f32>(_e7564), _e7586, _e7588));
    }
    let _e7608 = phi_15693_;
    let _e7609 = off;
    let _e7612 = o;
    let _e7619 = vec2<f16>(_e7609);
    o1_ = vec4<f32>(f32(_e7619.x), f32(_e7619.y), clamp((f32(dot(_e7608, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7612.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
