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
    let _e697 = (*c);
    let _e698 = (*t);
    return mix(_e697, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e698 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16515_: vec3<f32>;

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
        phi_16515_ = mix(_e708, _e703, vec3((_e711 * smoothstep(0f, 12f, _e712))));
    } else {
        phi_16515_ = _e703;
    }
    let _e718 = phi_16515_;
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
    var phi_16525_: vec4<f16>;
    var phi_16524_: f16;
    var phi_16523_: f32;
    var phi_16522_: i32;
    var phi_16538_: f16;
    var phi_16533_: vec4<f16>;
    var phi_16531_: f32;
    var phi_16526_: i32;
    var phi_16528_: f32;
    var phi_16534_: vec4<f16>;
    var phi_16550_: vec4<f16>;
    var phi_16551_: f16;
    var phi_16549_: vec4<f16>;
    var phi_16546_: f32;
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
    phi_16525_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16524_ = f16(0f);
    phi_16523_ = 0f;
    phi_16522_ = 0i;
    loop {
        let _e736 = phi_16525_;
        let _e738 = phi_16524_;
        let _e740 = phi_16523_;
        let _e742 = phi_16522_;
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
            phi_16538_ = _e738;
            phi_16533_ = _e736;
            phi_16531_ = _e740;
            phi_16526_ = 0i;
            loop {
                let _e770 = phi_16538_;
                let _e772 = phi_16533_;
                let _e774 = phi_16531_;
                let _e776 = phi_16526_;
                local_3 = _e772;
                local_4 = _e770;
                local_5 = _e774;
                if (_e776 < 2i) {
                    if (_e776 == 0i) {
                        phi_16528_ = (1f - _e732);
                    } else {
                        phi_16528_ = _e732;
                    }
                    let _e781 = phi_16528_;
                    let _e782 = ((1f - abs(((2f * _e750) - 1f))) * _e781);
                    if (_e782 < 0.02f) {
                        phi_16551_ = _e770;
                        phi_16549_ = _e772;
                        phi_16546_ = _e774;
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
                    phi_16534_ = _e772;
                    if (_e718 < 1f) {
                        param_11 = _e817;
                        param_12 = (_e722 - 0.8f);
                        let _e823 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16534_ = vec4<f16>((vec4<f32>(_e772) + (_e823 * (_e782 * (1f - _e718)))));
                    }
                    let _e829 = phi_16534_;
                    phi_16550_ = _e829;
                    if (_e718 > 0f) {
                        param_13 = ((_e817 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e722 + 0.19999999f);
                        let _e835 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16550_ = vec4<f16>((vec4<f32>(_e829) + (_e835 * (_e782 * _e718))));
                    }
                    let _e841 = phi_16550_;
                    let _e843 = (*kb);
                    let _e846 = (((_e806 * vec2<f32>(1f, 0.2f)) * _e843) + (_e797 * 97f));
                    param_15 = vec3<f32>(_e846.x, _e846.y, (_e745 * 0.8f));
                    let _e851 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16551_ = f16((f32(_e770) + (_e782 * f32((f16(_e851) - f16(0.5f))))));
                    phi_16549_ = _e841;
                    phi_16546_ = (_e774 + (_e782 * _e782));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e861 = phi_16551_;
                    let _e863 = phi_16549_;
                    let _e865 = phi_16546_;
                    phi_16538_ = _e861;
                    phi_16533_ = _e863;
                    phi_16531_ = _e865;
                    phi_16526_ = (_e776 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e895 = local_3;
            phi_16525_ = _e895;
            let _e898 = local_4;
            phi_16524_ = _e898;
            let _e901 = local_5;
            phi_16523_ = _e901;
            phi_16522_ = (_e742 + 1i);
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
    var phi_2891_: bool;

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
    phi_2891_ = _e722;
    if !(_e722) {
        let _e725 = b[0u];
        phi_2891_ = (_e725 < 0.004f);
    }
    let _e728 = phi_2891_;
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
    return vec4<f32>(((((_e700 / _e702) * 2f) * _e707) / _e711), ((_e714 / _e702) * 2f), (((_e718 * 0.05f) - 1f) * _e721), _e723);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e695 = (*p_5);
    let _e697 = global.uDomain;
    let _e699 = textureSample(uTerr, uTerr_s, (_e695 / _e697));
    return _e699.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e696 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e700 = (*d_1);
    let _e701 = (*f_1);
    let _e703 = (*seed);
    param_28 = ((_e700 * _e701) + vec2(_e703));
    let _e706 = noise_u0028_vf2_u003b((&param_28));
    let _e708 = (*d_1);
    let _e709 = (*f_1);
    let _e712 = (*seed);
    param_29 = ((((_e708 * _e709) * 2.7f) + vec2(_e712)) + vec2<f32>(3f, 3f));
    let _e716 = noise_u0028_vf2_u003b((&param_29));
    let _e719 = (*d_1);
    let _e720 = (*f_1);
    let _e723 = (*seed);
    param_30 = ((((_e719 * _e720) * 7f) + vec2(_e723)) + vec2<f32>(7f, 7f));
    let _e727 = noise_u0028_vf2_u003b((&param_30));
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
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;

    let _e704 = (*x_5);
    let _e705 = floor(_e704);
    let _e706 = (*x_5);
    let _e707 = fract(_e706);
    f_2 = ((_e707 * _e707) * (vec3<f32>(3f, 3f, 3f) - (_e707 * 2f)));
    param_31 = _e705;
    let _e712 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e705 + vec3<f32>(1f, 0f, 0f));
    let _e714 = hash13_u0028_vf3_u003b((&param_32));
    let _e716 = f_2[0u];
    param_33 = (_e705 + vec3<f32>(0f, 1f, 0f));
    let _e719 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e705 + vec3<f32>(1f, 1f, 0f));
    let _e721 = hash13_u0028_vf3_u003b((&param_34));
    let _e722 = f_2[0u];
    let _e725 = f_2[1u];
    param_35 = (_e705 + vec3<f32>(0f, 0f, 1f));
    let _e728 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e705 + vec3<f32>(1f, 0f, 1f));
    let _e730 = hash13_u0028_vf3_u003b((&param_36));
    let _e731 = f_2[0u];
    param_37 = (_e705 + vec3<f32>(0f, 1f, 1f));
    let _e734 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e705 + vec3<f32>(1f, 1f, 1f));
    let _e736 = hash13_u0028_vf3_u003b((&param_38));
    let _e737 = f_2[0u];
    let _e739 = f_2[1u];
    let _e742 = f_2[2u];
    return mix(mix(mix(_e712, _e714, _e716), mix(_e719, _e721, _e722), _e725), mix(mix(_e728, _e730, _e731), mix(_e734, _e736, _e737), _e739), _e742);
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
    var phi_16503_: f32;
    var phi_16502_: vec3<f32>;
    var phi_16501_: vec3<f32>;
    var phi_16500_: f32;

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
    phi_16503_ = 1f;
    phi_16502_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16501_ = _e721;
    phi_16500_ = 1f;
    if true {
        let _e742 = (*rd_2);
        param_39 = ((_e742 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e745 = noise3_u0028_vf3_u003b((&param_39));
        let _e746 = (*rd_2);
        param_40 = ((_e746 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e749 = noise3_u0028_vf3_u003b((&param_40));
        let _e750 = (*rd_2);
        param_41 = ((_e750 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e753 = noise3_u0028_vf3_u003b((&param_41));
        let _e757 = (*rd_2)[1u];
        let _e759 = ((smoothstep(0.6f, 0.72f, _e745) * smoothstep(0.36f, 0.6f, _e749)) * smoothstep(0.1f, 0.6f, _e757));
        let _e762 = (*rd_2)[1u];
        let _e781 = (*rd_2)[1u];
        phi_16503_ = _e759;
        phi_16502_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16501_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e753)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e762)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e745)) * smoothstep(0.3f, 0.58f, _e749)) * (0.35f + (0.65f * pow(_e726, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e753) + (0.4f * _e749)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e781)))) * (0.6f + (0.4f * _e745)))), _e721, vec3(_e759));
        phi_16500_ = 2.4f;
    }
    let _e793 = phi_16503_;
    let _e795 = phi_16502_;
    let _e797 = phi_16501_;
    let _e799 = phi_16500_;
    let _e800 = (_e730 * 30f);
    let _e801 = (*rd_2)[1u];
    let _e805 = vec3<f32>(_e800.x, _e800.y, (_e801 * 26f));
    param_42 = _e805;
    let _e806 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e805 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e810 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e805 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e815 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e805 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e820 = noise3_u0028_vf3_u003b((&param_45));
    let _e823 = (((((0.5f * _e806) + (0.25f * _e810)) + (0.125f * _e815)) + (0.0625f * _e820)) * 1.0666667f);
    let _e824 = (*rd_2)[1u];
    let _e825 = (_e823 - 0.5f);
    let _e827 = (_e824 + (0.03f * _e825));
    param_46 = _e730;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e828 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e831 = ((0.06f + (0.09f * _e828)) * _e799);
    param_49 = _e730;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e832 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e835 = ((0.1f + (0.17f * _e832)) * _e799);
    let _e836 = (_e835 + 0.02f);
    param_52 = ((_e730 * 3f) + vec2<f32>(5f, 5f));
    let _e842 = noise_u0028_vf2_u003b((&param_52));
    let _e844 = ((((atan2(_e732, _e734) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e842));
    let _e845 = floor(_e844);
    let _e849 = (_e845 - (floor((_e845 / 26f)) * 26f));
    param_53 = vec2<f32>(_e849, 7f);
    let _e853 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e849, 2f);
    let _e857 = hash12_u0028_vf2_u003b((&param_54));
    let _e862 = clamp((abs(((fract(_e844) - 0.5f) + (0.12f * _e825))) / (0.34f + (0.14f * _e853))), 0f, 1f);
    param_55 = vec2<f32>(_e849, 9f);
    let _e871 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e849, 4f);
    let _e875 = hash12_u0028_vf2_u003b((&param_56));
    let _e879 = ((((0.17f + (0.16f * _e871)) * step(0.45f, _e875)) * mix(sqrt((1f - (_e862 * _e862))), pow((1f - _e862), 0.75f), step(0.6f, _e857))) * _e799);
    let _e880 = (_e879 + 0.02f);
    let _e884 = (1f - smoothstep(_e831, (_e831 + 0.04f), _e827));
    let _e888 = (1f - smoothstep((_e835 + 0.005999999f), (_e835 + 0.034f), _e827));
    let _e892 = (1f - smoothstep((_e879 + 0.01f), (_e879 + 0.03f), _e827));
    let _e893 = vec3(smoothstep(0.32f, 0.72f, _e823));
    param_57 = ((_e730 * 42f) + vec2<f32>(2f, 2f));
    let _e910 = noise_u0028_vf2_u003b((&param_57));
    let _e916 = d_2[0u];
    let _e918 = (*rd_2)[1u];
    let _e922 = d_2[1u];
    param_58 = vec2<f32>(((_e916 * 9f) + (_e918 * 14f)), (_e922 * 9f));
    let _e925 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e797, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e893) * 1.3f), _e795, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e884)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e893) * 1.4f) * _e741) * (0.7f + (0.6f * smoothstep((_e836 - (0.12f * _e799)), _e836, _e827)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e910) * smoothstep(_e835, (_e835 + -0.06f), _e827)) * (0.4f + (0.6f * _e925)))))), _e795, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e888)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e893) * 1.4f) * _e741) * (0.65f + (0.7f * smoothstep((_e880 - (0.14f * _e799)), _e880, _e827)))), _e795, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e892)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e726, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e726, 5f)) * 0.25f)) * (1f - max(_e884, max(_e888, _e892)))) * _e793));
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
    var phi_16504_: vec3<f32>;
    var phi_16505_: vec3<f32>;
    var phi_16506_: vec3<f32>;
    var phi_16507_: vec3<f32>;
    var phi_16508_: vec3<f32>;

    let _e708 = (*i_1);
    if (_e708 <= 1i) {
        let _e710 = (*uv_1);
        param_59 = _e710;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e711 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_16508_ = _e711;
    } else {
        let _e712 = (*i_1);
        if (_e712 == 2i) {
            let _e714 = (*uv_1);
            param_61 = _e714;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e715 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_16507_ = _e715;
        } else {
            let _e716 = (*i_1);
            if (_e716 == 3i) {
                let _e718 = (*uv_1);
                param_63 = _e718;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e719 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_16506_ = _e719;
            } else {
                let _e720 = (*i_1);
                if (_e720 == 4i) {
                    let _e722 = (*uv_1);
                    param_65 = _e722;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e723 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_16505_ = _e723;
                } else {
                    let _e724 = (*i_1);
                    if (_e724 == 5i) {
                        let _e726 = (*uv_1);
                        param_67 = _e726;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e727 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_16504_ = _e727;
                    } else {
                        let _e728 = (*uv_1);
                        param_69 = _e728;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e729 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_16504_ = _e729;
                    }
                    let _e731 = phi_16504_;
                    phi_16505_ = _e731;
                }
                let _e733 = phi_16505_;
                phi_16506_ = _e733;
            }
            let _e735 = phi_16506_;
            phi_16507_ = _e735;
        }
        let _e737 = phi_16507_;
        phi_16508_ = _e737;
    }
    let _e739 = phi_16508_;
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
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_16510_: vec3<f32>;
    var phi_16509_: vec3<f32>;

    let _e706 = (*d_4)[0u];
    let _e708 = (*d_4)[2u];
    (*d_4)[0u] = _e706;
    (*d_4)[2u] = _e708;
    let _e709 = (*d_4);
    param_71 = _e709;
    let _e710 = skyUV_u0028_vf3_u003b((&param_71));
    let _e711 = (*a_2);
    let _e714 = log2((max(_e711, 0.00001f) * 100f));
    if (_e714 >= 1f) {
        let _e716 = min(_e714, 6f);
        let _e717 = i32(_e716);
        let _e719 = (_e716 - f32(_e717));
        param_72 = _e710;
        param_73 = _e717;
        let _e720 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e717 >= 6i) || (_e719 < 0.001f)) {
            phi_16510_ = _e720;
        } else {
            param_74 = _e710;
            param_75 = (_e717 + 1i);
            let _e725 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_16510_ = mix(_e720, _e725, vec3(_e719));
        }
        let _e729 = phi_16510_;
        return _e729;
    }
    let _e730 = (*d_4);
    let _e732 = (*d_4)[1u];
    let _e738 = normalize(cross(_e730, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e732) < 0.9f)))));
    let _e739 = (*d_4);
    let _e741 = (*d_4);
    param_76 = normalize((_e741 + (_e738 * 0.01f)));
    let _e745 = skyUV_u0028_vf3_u003b((&param_76));
    let _e748 = (*d_4);
    param_77 = normalize((_e748 + (cross(_e739, _e738) * 0.01f)));
    let _e752 = skyUV_u0028_vf3_u003b((&param_77));
    let _e756 = textureDimensions(uSky0_, 0i);
    let _e762 = (*a_2);
    let _e767 = textureSampleLevel(uSky0_, uSky0_s, _e710, max(log2(((4f * _e762) * ((max(length((_e745 - _e710)), length((_e752 - _e710))) * f32(vec2<i32>(_e756).x)) * 100f))), 0f));
    let _e768 = _e767.xyz;
    if (_e714 <= 0f) {
        phi_16509_ = _e768;
    } else {
        param_78 = _e710;
        param_79 = 1i;
        let _e770 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_16509_ = mix(_e768, _e770, vec3(_e714));
    }
    let _e774 = phi_16509_;
    return _e774;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e702 = global.uLt2_[0u];
    if (_e702 > 0.5f) {
        let _e704 = (*d_5);
        param_80 = _e704;
        let _e705 = (*a_3);
        param_81 = _e705;
        let _e706 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e710 = global.uLt[2u];
        let _e711 = ((_e706 * 1.5f) * _e710);
        c_3 = _e711;
        let _e713 = c_3[0u];
        let _e715 = c_3[1u];
        let _e717 = c_3[2u];
        return (_e711 / vec3((1f + (max(_e713, max(_e715, _e717)) * 0.16666667f))));
    }
    let _e724 = (*d_5);
    param_82 = _e724;
    let _e725 = skyColor_u0028_vf3_u003b((&param_82));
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
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e698 = (*P_3);
    param_83 = _e698.xz;
    let _e700 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e700;
    let _e701 = sMapIn_u0028_vf2_u003b((&param_84));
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
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e697 = (*p_8);
    param_85 = _e697;
    let _e698 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e699 = textureSampleLevel(uSunH, uSunH_s, _e698, 0f);
    param_86 = _e698;
    let _e701 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e699.zw, vec2(_e701));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e698 = (*n_1);
    param_87 = _e698;
    let _e699 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e699;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e700 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e700;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_16514_: vec3<f32>;

    let _e698 = global.uLt2_[0u];
    if (_e698 > 0.5f) {
        let _e700 = (*n_2);
        param_90 = normalize((_e700 + vec3<f32>(0f, 0.6f, 0f)));
        let _e703 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_16514_ = ((_e703 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e707 = (*n_2)[1u];
        phi_16514_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e707)));
    }
    let _e712 = phi_16514_;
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
    let _e712 = textureSample(uCookie, uCookie_s, (((_e695.xz + ((_e698.xz * (9f - _e701)) / vec2(_e706))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e712.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_16511_: f32;

    let _e697 = (*P_5);
    param_91 = _e697;
    let _e698 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e701 = global.uCan[0u];
    if (_e701 > 0f) {
        let _e703 = (*P_5);
        param_92 = _e703;
        let _e704 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_16511_ = mix(_e698, _e704, _e701);
    } else {
        phi_16511_ = _e698;
    }
    let _e707 = phi_16511_;
    return _e707;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16513_: f32;
    var phi_16512_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e698 = (*P_6);
    param_93 = _e698.xz;
    let _e700 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e700;
    let _e701 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e701 <= 0f) {
        return 1f;
    }
    let _e703 = textureDimensions(uSunH, 0i);
    let _e707 = textureSampleLevel(uSunH, uSunH_s, _e700, 0f);
    let _e711 = global.uLt3_[0u];
    let _e715 = global.uLt3_[1u];
    phi_16513_ = 0f;
    phi_16512_ = 0i;
    loop {
        let _e719 = phi_16513_;
        let _e721 = phi_16512_;
        local_6 = _e719;
        if (_e721 < 8i) {
            let _e723 = f32(_e721);
            let _e725 = ((_e723 * 2.3999631f) + 0.6f);
            let _e736 = textureSampleLevel(uSunH, uSunH_s, (_e700 + (((vec2<f32>(cos(_e725), sin(_e725)) * sqrt(((_e723 + 0.5f) * 0.125f))) * clamp(((_e707.y * _e711) / _e715), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e703))))), 0f);
            h_2 = _e736.xy;
            let _e739 = h_2[1u];
            let _e745 = h_2[0u];
            let _e747 = (*P_6)[1u];
            local_7 = (_e719 + (1f - smoothstep(0f, max(((2f * _e739) * _e711), (0.6f * _e715)), ((_e745 - _e747) - (0.35f * _e715)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e761 = local_7;
            phi_16513_ = _e761;
            phi_16512_ = (_e721 + 1i);
        }
    }
    let _e756 = local_6;
    return mix(1f, (_e756 * 0.125f), _e701);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16556_: f32;

    let _e697 = (*q_2);
    let _e699 = global.uDomain;
    let _e701 = textureSample(uState, uState_s, (_e697 / _e699));
    s = _e701;
    let _e703 = s[0u];
    if (_e703 > 0.004f) {
        let _e705 = (*q_2);
        let _e707 = textureSample(uSimB, uSimB_s, (_e705 / _e699));
        let _e709 = s[0u];
        phi_16556_ = (_e707.x + _e709);
    } else {
        let _e711 = (*e0_);
        phi_16556_ = _e711;
    }
    let _e713 = phi_16556_;
    return _e713;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16518_: vec2<f32>;
    var phi_16517_: f32;
    var phi_16516_: i32;
    var phi_16521_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e703 = (*p_10);
    let _e706 = global.uSwL[0u];
    let _e708 = (_e703 / vec2(_e706));
    let _e709 = floor(_e708);
    let _e710 = (_e708 - _e709);
    let _e714 = ((_e710 * _e710) * (vec2<f32>(3f, 3f) - (_e710 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16518_ = vec2<f32>(0f, 0f);
    phi_16517_ = 0f;
    phi_16516_ = 0i;
    loop {
        let _e716 = phi_16518_;
        let _e718 = phi_16517_;
        let _e720 = phi_16516_;
        local_8 = _e718;
        local_9 = _e716;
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
            local_10 = (_e718 + (_e734 * _e734));
            if (_e741 < 0.002f) {
                phi_16521_ = _e716;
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
            phi_16521_ = (_e716 + ((_e746 * _e768) * cos(_e757)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e791 = phi_16521_;
            phi_16518_ = _e791;
            let _e810 = local_10;
            phi_16517_ = _e810;
            phi_16516_ = (_e720 + 1i);
        }
    }
    let _e795 = global.uSwL[1u];
    let _e797 = local_8;
    let _e801 = (_e795 / sqrt(sqrt(max(_e797, 0.25f))));
    let _e802 = (*J);
    (*J) = (_e802 * _e801);
    let _e805 = local_9;
    return (_e805 * _e801);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_16554_: f16;
    var phi_16553_: f16;
    var phi_16552_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e698 = f16(0.5f);
    phi_16554_ = f16(0f);
    phi_16553_ = _e698;
    phi_16552_ = 0i;
    loop {
        let _e700 = phi_16554_;
        let _e702 = phi_16553_;
        let _e704 = phi_16552_;
        local_11 = _e700;
        if (_e704 < 3i) {
            let _e706 = (*oct);
            if (_e704 >= _e706) {
                break;
            }
            let _e708 = (*p_11);
            param_95 = _e708;
            let _e709 = nz3_u0028_vf3_u003b((&param_95));
            let _e713 = (*p_11);
            (*p_11) = ((_e713 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e700 + (_e702 * f16(_e709)));
            local_13 = (_e702 * _e698);
            continue;
        } else {
            break;
        }
        continuing {
            let _e723 = local_12;
            phi_16554_ = _e723;
            let _e726 = local_13;
            phi_16553_ = _e726;
            phi_16552_ = (_e704 + 1i);
        }
    }
    let _e719 = local_11;
    return f32(_e719);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: i32;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var dq: vec2<f32>;
    var param_109: vec3<f32>;
    var g: vec2<f32>;
    var param_110: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var hd: vec2<f32>;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var su_2: vec4<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_128: vec3<f32>;
    var m2_: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_138: vec3<f32>;
    var bx: vec2<f32>;
    var param_139: vec3<f32>;
    var bz: vec2<f32>;
    var param_140: vec3<f32>;
    var c_5: vec2<f32>;
    var param_141: vec3<f32>;
    var cx: vec2<f32>;
    var param_142: vec3<f32>;
    var cz: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var aT: vec4<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var rr: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_5: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_181: f32;
    var param_182: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_183: vec3<f32>;
    var g2_: vec2<f32>;
    var param_184: vec3<f32>;
    var spec: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_191: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: vec2<f32>;
    var tc: vec4<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var nf: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: i32;
    var param_236: vec3<f32>;
    var param_237: i32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var g0_: vec4<f32>;
    var phi_2961_: bool;
    var phi_2987_: bool;
    var phi_12780_: f32;
    var phi_12779_: i32;
    var phi_12781_: i32;
    var phi_15927_: f32;
    var phi_12785_: f32;
    var local_14: f32;
    var phi_12814_: f16;
    var phi_12812_: f16;
    var phi_3187_: bool;
    var phi_15341_: f16;
    var phi_12792_: f16;
    var phi_3273_: bool;
    var phi_3279_: bool;
    var phi_12803_: f16;
    var phi_12851_: f16;
    var phi_12850_: f16;
    var phi_15923_: vec2<f32>;
    var phi_12788_: i32;
    var phi_12847_: f16;
    var phi_12844_: f16;
    var phi_12799_: f16;
    var phi_12820_: bool;
    var phi_3630_: bool;
    var phi_3631_: bool;
    var phi_3691_: bool;
    var phi_12822_: f32;
    var phi_12823_: vec2<f16>;
    var phi_12830_: vec2<f32>;
    var phi_12835_: f32;
    var phi_12837_: vec2<f32>;
    var phi_13959_: f16;
    var phi_12836_: vec2<f32>;
    var phi_12857_: i32;
    var phi_4088_: bool;
    var phi_13847_: f16;
    var phi_14461_: f16;
    var phi_13144_: f16;
    var phi_4227_: bool;
    var phi_4234_: bool;
    var phi_12871_: i32;
    var phi_4436_: bool;
    var phi_12896_: f16;
    var phi_12891_: f32;
    var phi_12890_: f32;
    var phi_12889_: f32;
    var phi_12903_: f32;
    var phi_13245_: f32;
    var phi_12980_: f32;
    var phi_12906_: f16;
    var phi_12910_: f16;
    var phi_12908_: f16;
    var phi_12907_: i32;
    var phi_15914_: f32;
    var phi_15915_: f32;
    var phi_15936_: f16;
    var phi_15932_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13639_: f16;
    var phi_12953_: f16;
    var phi_13633_: f16;
    var phi_12947_: f16;
    var phi_12925_: i32;
    var phi_15912_: f32;
    var phi_12933_: f32;
    var phi_6083_: bool;
    var phi_12937_: f32;
    var phi_6286_: bool;
    var phi_13174_: f16;
    var phi_13173_: f16;
    var phi_6383_: bool;
    var phi_6392_: bool;
    var phi_6399_: bool;
    var phi_13011_: f32;
    var phi_13026_: vec3<f16>;
    var phi_13023_: f32;
    var phi_13020_: f16;
    var phi_13019_: i32;
    var phi_15909_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_13021_: f16;
    var phi_13115_: f32;
    var phi_13117_: f32;
    var phi_13159_: vec3<f16>;
    var phi_13160_: vec3<f16>;
    var phi_13189_: f32;
    var phi_13202_: vec3<f16>;
    var phi_13203_: vec3<f16>;
    var phi_13553_: vec3<f16>;
    var phi_13385_: vec3<f16>;
    var phi_13407_: f32;
    var phi_13285_: f32;
    var phi_13284_: i32;
    var phi_7751_: bool;
    var phi_7781_: bool;
    var phi_13316_: f32;
    var phi_13315_: f32;
    var phi_13292_: vec2<f32>;
    var phi_13291_: i32;
    var phi_15985_: f32;
    var phi_15984_: f32;
    var phi_15980_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_13296_: vec3<f32>;
    var phi_13295_: f32;
    var phi_13294_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13312_: f32;
    var phi_13338_: vec3<f32>;
    var phi_13334_: vec3<f32>;
    var phi_13318_: f32;
    var phi_13340_: f32;
    var phi_13339_: vec3<f16>;
    var phi_13343_: vec3<f16>;
    var phi_13358_: vec3<f16>;
    var phi_13347_: vec3<f32>;
    var phi_13345_: f16;
    var phi_13344_: i32;
    var phi_15987_: vec3<f32>;
    var phi_15986_: f16;
    var local_28: f16;
    var phi_13350_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8173_: bool;
    var phi_8181_: bool;
    var local_30: vec3<f32>;
    var phi_13359_: vec3<f32>;
    var local_31: f16;
    var phi_13364_: vec3<f16>;
    var phi_13403_: vec3<f16>;
    var phi_13460_: f16;
    var phi_8320_: bool;
    var phi_13450_: f32;
    var phi_13452_: f32;
    var phi_13464_: f16;
    var phi_13463_: f32;
    var phi_13461_: vec3<f32>;
    var phi_13501_: f32;
    var phi_13540_: vec3<f16>;
    var phi_13539_: vec3<f16>;
    var phi_13509_: f32;
    var phi_13512_: vec3<f16>;
    var phi_13511_: i32;
    var local_32: vec3<f16>;
    var phi_15024_: vec3<f16>;
    var phi_15023_: vec3<f16>;
    var phi_14854_: vec3<f16>;
    var phi_13713_: f16;
    var phi_13757_: f16;
    var phi_13888_: f16;
    var phi_9349_: bool;
    var phi_13898_: f32;
    var phi_9402_: bool;
    var phi_9403_: bool;
    var phi_14003_: f16;
    var phi_14007_: f16;
    var phi_14012_: f16;
    var phi_14006_: f16;
    var phi_9629_: bool;
    var phi_15741_: vec2<f32>;
    var phi_14316_: f16;
    var phi_14209_: f16;
    var phi_14183_: f16;
    var phi_14084_: f16;
    var phi_14069_: f16;
    var phi_14056_: f16;
    var phi_14022_: f16;
    var phi_14017_: i32;
    var phi_15726_: f32;
    var phi_9820_: bool;
    var phi_15732_: bool;
    var phi_15743_: f16;
    var phi_15750_: f16;
    var phi_15752_: f16;
    var phi_15875_: f16;
    var phi_15813_: f16;
    var phi_15765_: f16;
    var phi_15784_: f16;
    var phi_15775_: f32;
    var phi_15779_: f32;
    var phi_15781_: f16;
    var phi_16055_: f16;
    var phi_15833_: f16;
    var phi_16054_: f16;
    var phi_15832_: f16;
    var phi_15868_: f16;
    var phi_16127_: f16;
    var phi_16117_: f16;
    var phi_16058_: f16;
    var phi_16056_: f16;
    var phi_16052_: f16;
    var phi_16016_: f16;
    var phi_14313_: f16;
    var phi_14207_: f16;
    var phi_14181_: f16;
    var phi_14082_: f16;
    var phi_14067_: f16;
    var phi_14054_: f16;
    var phi_14020_: f16;
    var phi_14018_: f16;
    var phi_14079_: f16;
    var phi_10713_: bool;
    var phi_14096_: f16;
    var phi_14115_: f32;
    var phi_14113_: f32;
    var phi_14111_: f16;
    var phi_14109_: f16;
    var phi_14107_: f16;
    var phi_14099_: f16;
    var phi_14097_: f16;
    var phi_14095_: f16;
    var phi_14094_: i32;
    var phi_10851_: bool;
    var phi_16097_: f32;
    var phi_16091_: f32;
    var phi_16085_: f16;
    var phi_16079_: f16;
    var phi_16073_: f16;
    var phi_16095_: f32;
    var phi_16089_: f32;
    var phi_16083_: f16;
    var phi_16077_: f16;
    var phi_16071_: f16;
    var phi_15722_: f16;
    var phi_15705_: i32;
    var local_33: f32;
    var phi_16061_: f16;
    var phi_16062_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_14105_: f32;
    var phi_14117_: f16;
    var phi_14120_: f16;
    var phi_14119_: f16;
    var phi_14554_: f16;
    var phi_14126_: f16;
    var phi_14141_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_14142_: f16;
    var phi_14552_: f16;
    var phi_14140_: f16;
    var phi_14224_: f16;
    var phi_14824_: f16;
    var phi_14724_: f16;
    var phi_14689_: f16;
    var phi_14591_: f16;
    var phi_14575_: f16;
    var phi_14550_: f16;
    var phi_14223_: f16;
    var phi_14221_: f16;
    var phi_14236_: f16;
    var phi_14373_: f16;
    var phi_11421_: bool;
    var phi_11422_: bool;
    var phi_14339_: f32;
    var phi_14369_: f16;
    var phi_11491_: bool;
    var phi_14376_: f16;
    var phi_14529_: f16;
    var phi_14528_: f16;
    var phi_14530_: f16;
    var phi_11579_: bool;
    var phi_14540_: f16;
    var phi_11614_: bool;
    var phi_14541_: f16;
    var phi_14940_: f16;
    var phi_14734_: f16;
    var phi_14677_: f16;
    var phi_14634_: f16;
    var phi_14750_: vec3<f16>;
    var phi_14942_: vec3<f16>;
    var phi_15054_: vec3<f16>;
    var phi_14943_: vec3<f16>;
    var phi_15055_: vec3<f16>;
    var phi_15493_: vec3<f16>;
    var phi_15260_: f32;
    var phi_12256_: bool;
    var phi_15422_: f16;
    var phi_15463_: f16;
    var phi_15440_: f32;
    var phi_15478_: f16;
    var phi_15423_: vec2<f16>;
    var phi_15425_: f16;
    var phi_15424_: i32;
    var phi_15434_: vec2<f32>;
    var phi_15436_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15479_: f16;
    var phi_15467_: vec3<f16>;
    var phi_15477_: f16;
    var phi_15465_: vec3<f16>;
    var phi_15476_: f16;
    var phi_15464_: vec3<f16>;
    var phi_15699_: vec3<f16>;
    var phi_15692_: f16;
    var phi_15690_: bool;
    var phi_15694_: f16;
    var phi_15695_: f16;
    var phi_15696_: f32;
    var phi_15703_: vec3<f16>;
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
    let _e940 = global.uNear;
    let _e941 = (_e940 > 0f);
    phi_2961_ = _e941;
    if _e941 {
        let _e942 = vP_1;
        let _e944 = global.uEye;
        phi_2961_ = (distance(_e942, _e944) < _e940);
    }
    let _e948 = phi_2961_;
    if _e948 {
        discard;
    }
    let _e949 = vP_1;
    let _e950 = dpdx(_e949);
    let _e951 = dpdy(_e949);
    let _e952 = cross(_e950, _e951);
    gn3_ = _e952;
    let _e954 = global.uLipD;
    let _e955 = (_e954 > 0f);
    phi_2987_ = _e955;
    if _e955 {
        let _e957 = global.uOneSheet;
        phi_2987_ = (_e957 < 0.5f);
    }
    let _e960 = phi_2987_;
    phi_12812_ = f16(-1f);
    if _e960 {
        let _e966 = gn3_[1u];
        phi_12814_ = f16(0f);
        if (length(_e952.xz) > ((0.7f * _e954) * abs(_e966))) {
            let _e971 = gn3_[1u];
            let _e973 = select(-1f, 1f, (_e971 < 0f));
            let _e975 = gn3_[2u];
            let _e978 = gn3_[0u];
            let _e985 = vP_1[1u];
            let _e987 = global.uLipN;
            let _e988 = (_e987 > 0f);
            let _e994 = global.uSimTexel[0u];
            let _e998 = global.uDomain[0u];
            let _e1001 = _e949.xz;
            let _e1003 = global.uDomain;
            phi_12780_ = -1000f;
            phi_12779_ = 0i;
            loop {
                let _e1006 = phi_12780_;
                let _e1008 = phi_12779_;
                local_14 = _e1006;
                if (_e1008 < 8i) {
                    if (_e1006 > (_e985 + ((((select(2.3f, 4.4f, _e988) * _e954) * 2f) * _e994) * _e998))) {
                        break;
                    }
                    let _e1011 = (_e1008 + 1i);
                    let _e1012 = (_e1011 / 2i);
                    local_47 = _e1011;
                    if ((_e1012 + _e1012) == _e1008) {
                        phi_12781_ = (_e1011 / -2i);
                    } else {
                        phi_12781_ = _e1012;
                    }
                    let _e1017 = phi_12781_;
                    let _e1020 = (0.7854f * (floor(((atan2((_e973 * _e975), (_e973 * _e978)) * 1.2732366f) + 0.5f)) + f32(_e1017)));
                    let _e1022 = global.uSimTexel;
                    let _e1028 = ((_e1001 / _e1003) + ((_e1022 * 2f) * vec2<f32>(cos(_e1020), sin(_e1020))));
                    let _e1029 = textureSampleLevel(uState, uState_s, _e1028, 0f);
                    phi_15927_ = _e1006;
                    if (_e1029.x > 0.004f) {
                        let _e1032 = textureSampleLevel(uSimB, uSimB_s, _e1028, 0f);
                        phi_15927_ = max(_e1006, (_e1032.x + _e1029.x));
                    }
                    let _e1037 = phi_15927_;
                    local_46 = _e1037;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7686 = local_46;
                    phi_12780_ = _e7686;
                    let _e7689 = local_47;
                    phi_12779_ = _e7689;
                }
            }
            let _e1038 = (_e994 * _e998);
            phi_12785_ = _e954;
            if _e988 {
                let _e1041 = (_e1001 / vec2((2.2f * _e1038)));
                let _e1043 = global.uTime;
                param_96 = vec3<f32>(_e1041.x, _e1041.y, (_e1043 * 0.5f));
                let _e1048 = nz3_u0028_vf3_u003b((&param_96));
                phi_12785_ = (_e954 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1048))) + f16(0.12f))), _e987));
            }
            let _e1061 = phi_12785_;
            let _e1066 = local_14;
            phi_12814_ = f16(smoothstep((mix(1f, 0.3f, _e987) * _e1061), (2.3f * _e1061), ((_e1066 - _e985) / (2f * _e1038))));
        }
        let _e1073 = phi_12814_;
        phi_12812_ = _e1073;
    }
    let _e1075 = phi_12812_;
    let _e1077 = global.uOneSheet;
    let _e1078 = (_e1077 > 0.5f);
    phi_3187_ = _e1078;
    if _e1078 {
        let _e1080 = global.uBankU;
        phi_3187_ = (_e1080 > 0f);
    }
    let _e1083 = phi_3187_;
    let _e1084 = f16(0f);
    phi_15341_ = _e1084;
    phi_12792_ = _e1084;
    if _e1083 {
        let _e1085 = _e952.xz;
        let _e1086 = length(_e1085);
        let _e1089 = global.uDomain;
        let _e1091 = textureSampleLevel(uState, uState_s, (_e949.xz / _e1089), 0f);
        vs3_ = _e1091.xyz;
        let _e1094 = global.uBankU;
        let _e1099 = gn3_[1u];
        let _e1105 = (1f - smoothstep((0.6f * _e1094), _e1094, ((dot(_e1091.yz, _e1085) * sign(_e1099)) / max(_e1086, 0.000000001f))));
        let _e1106 = gn3_[1u];
        let _e1113 = vs3_[0u];
        phi_15341_ = f16(_e1105);
        phi_12792_ = f16(((_e1105 * smoothstep(0.8f, 1.4f, (_e1086 / max(abs(_e1106), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1113))));
    }
    let _e1120 = phi_15341_;
    let _e1122 = phi_12792_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1123 = _e952.xz;
    let _e1124 = length(_e1123);
    let _e1126 = gn3_[1u];
    let _e1129 = (_e1124 / max(abs(_e1126), 0.000000001f));
    let _e1130 = gn3_[1u];
    let _e1135 = ((_e1123 * sign(_e1130)) / vec2(max(_e1124, 0.000000001f)));
    let _e1137 = global.uClg;
    let _e1138 = (_e1137 > 0f);
    phi_3273_ = _e1138;
    if _e1138 {
        phi_3273_ = (_e1077 < 0.5f);
    }
    let _e1141 = phi_3273_;
    phi_3279_ = _e1141;
    if _e1141 {
        let _e1142 = vW_1;
        phi_3279_ = (_e1142 >= 0.5f);
    }
    let _e1145 = phi_3279_;
    phi_12844_ = _e1084;
    phi_12799_ = _e1084;
    if (_e1145 && (_e1129 > 0.6f)) {
        let _e1150 = global.uSimTexel[0u];
        let _e1153 = global.uDomain[0u];
        let _e1154 = (_e1150 * _e1153);
        let _e1155 = _e949.xz;
        let _e1157 = ((_e1135 * 0.6f) * _e1154);
        let _e1160 = global.uDomain;
        let _e1162 = textureSample(uState, uState_s, ((_e1155 + _e1157) / _e1160));
        sd = _e1162;
        let _e1165 = textureSample(uState, uState_s, ((_e1155 - _e1157) / _e1160));
        su = _e1165;
        let _e1167 = dot(_e1162.yz, _e1135);
        let _e1169 = sd[0u];
        let _e1171 = max((_e1169 * _e1167), 0f);
        let _e1173 = ((_e1135 * 0.75f) * _e1154);
        let _e1176 = textureSample(uSimB, uSimB_s, ((_e1155 - _e1173) / _e1160));
        let _e1180 = textureSample(uSimB, uSimB_s, ((_e1155 + _e1173) / _e1160));
        let _e1184 = ((_e1176.x - _e1180.x) / (1.5f * _e1154));
        let _e1185 = (_e1171 * 6666.6665f);
        let _e1186 = smoothstep(0.6f, 1.1f, _e1129);
        let _e1187 = smoothstep(0.3f, 0.7f, _e1184);
        let _e1191 = sd[0u];
        let _e1196 = dot(_e1165.yz, _e1135);
        let _e1200 = su[0u];
        let _e1206 = ((_e1186 * _e1187) * smoothstep(0.6f, 1.3f, max(((_e1167 * abs(_e1167)) / (9.81f * max(_e1191, 0.0001f))), ((_e1196 * abs(_e1196)) / (9.81f * max(_e1200, 0.0001f))))));
        phi_12803_ = f16(_e1206);
        if ((_e1206 > 0f) && (_e1185 < 1.2f)) {
            let _e1212 = ((_e1155 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1214 = vP_1[1u];
            let _e1217 = global.uTime;
            param_97 = vec3<f32>(_e1212.x, _e1212.y, ((_e1214 * 14.285714f) + (_e1217 * 0.06f)));
            let _e1223 = nz3_u0028_vf3_u003b((&param_97));
            phi_12803_ = f16((_e1206 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1171 * 4000f)) - _e1223)), smoothstep(0.8f, 1.2f, _e1185))));
        }
        let _e1233 = phi_12803_;
        let _e1236 = global.uFlmH[2u];
        phi_12847_ = _e1084;
        if ((_e1236 > 0f) && (_e1184 > 0.3f)) {
            let _e1241 = ((_e1236 * _e1186) * _e1187);
            let _e1248 = global.uFlmU[0u];
            let _e1250 = f16(_e1241);
            phi_12850_ = _e1250;
            if (_e1248 > 0f) {
                let _e1256 = global.uSimTexel;
                let _e1258 = vec2<i32>((((_e1155 + (_e1135 * (0.4f * _e1154))) / _e1160) / _e1256));
                let _e1260 = vP_1[1u];
                let _e1261 = textureLoad(uSimB, _e1258, 0i);
                let _e1264 = textureLoad(uState, _e1258, 0i);
                let _e1267 = ((_e1260 - _e1261.x) - max(_e1264.x, 0f));
                phi_12851_ = _e1250;
                if (_e1267 < (3f * _e1248)) {
                    let _e1273 = global.uFlmU[1u];
                    let _e1275 = ((_e1155 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1278 = global.uTime;
                    param_98 = vec3<f32>(_e1275.x, _e1275.y, ((_e1260 * 33.333336f) + (_e1278 * 4f)));
                    let _e1284 = nz3_u0028_vf3_u003b((&param_98));
                    phi_12851_ = f16((_e1241 * smoothstep(0.2f, 1f, ((_e1267 / _e1248) - (_e1273 * f32((f16(_e1284) - f16(0.5f))))))));
                }
                let _e1295 = phi_12851_;
                phi_12850_ = _e1295;
            }
            let _e1297 = phi_12850_;
            phi_15923_ = (_e1155 / _e1160);
            phi_12788_ = 0i;
            loop {
                let _e1299 = phi_15923_;
                let _e1301 = phi_12788_;
                if (_e1301 < 2i) {
                    let _e1303 = (_e1299 - ((_e1135 * (1.2f * _e1154)) / _e1160));
                    let _e1304 = textureSampleLevel(uState, uState_s, _e1303, 0f);
                    su_1 = _e1304;
                    let _e1306 = su_1[0u];
                    local_48 = _e1303;
                    if (_e1306 > 0.004f) {
                        let _e1308 = fU;
                        let _e1309 = textureSampleLevel(uAir, uAir_s, _e1303, 0f);
                        let _e1311 = textureSampleLevel(uTrc, uTrc_s, _e1303, 0f);
                        let _e1314 = su_1[3u];
                        fU = min(_e1308, vec3<f32>(_e1309.x, _e1311.y, _e1314));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7706 = local_48;
                    phi_15923_ = _e7706;
                    phi_12788_ = (_e1301 + 1i);
                }
            }
            phi_12847_ = _e1297;
        }
        let _e1319 = phi_12847_;
        phi_12844_ = _e1319;
        phi_12799_ = _e1233;
    }
    let _e1321 = phi_12844_;
    let _e1323 = phi_12799_;
    let _e1324 = vW_1;
    let _e1328 = ((_e1324 < 0.5f) || (f32(_e1122) > 0.98f));
    phi_3631_ = _e1328;
    if !(_e1328) {
        let _e1331 = (f32(_e1323) < 0.02f);
        phi_3630_ = _e1331;
        if _e1331 {
            let _e1332 = f32(_e1075);
            if (_e1332 >= 0f) {
                phi_12820_ = (_e1332 > 0.98f);
            } else {
                let _e1335 = vS_1;
                let _e1337 = global.uSteep;
                phi_12820_ = (_e1335 > _e1337);
            }
            let _e1340 = phi_12820_;
            phi_3630_ = _e1340;
        }
        let _e1342 = phi_3630_;
        phi_3631_ = _e1342;
    }
    let _e1344 = phi_3631_;
    if _e1344 {
        discard;
    }
    P_7 = _e949;
    let _e1346 = global.uEye;
    let _e1347 = (_e949 - _e1346);
    let _e1348 = length(_e1347);
    let _e1350 = (_e1347 / vec3(_e1348));
    rd_3 = _e1350;
    let _e1351 = -(_e1350);
    let _e1352 = _e949.xz;
    let _e1354 = global.uDomain;
    let _e1355 = (_e1352 / _e1354);
    let _e1357 = global.uFwY;
    let _e1359 = P_7[1u];
    let _e1361 = (_e1352 - (_e1357 * _e1359));
    let _e1362 = textureSample(uState, uState_s, _e1355);
    st = _e1362;
    let _e1364 = st[0u];
    let _e1367 = f32(max(f16(_e1364), _e1084));
    let _e1370 = length(vec4<f16>(_e1362).yz);
    let _e1371 = f32(_e1370);
    let _e1374 = global.uFlmH[1u];
    let _e1375 = (_e1374 > 0f);
    phi_3691_ = _e1375;
    if _e1375 {
        phi_3691_ = (_e1077 < 0.5f);
    }
    let _e1378 = phi_3691_;
    if _e1378 {
        let _e1382 = global.uFlmH[0u];
        phi_12822_ = (smoothstep(1f, 2f, _e1129) * (1f - smoothstep(_e1382, _e1374, (_e1367 / sqrt((1f + (_e1129 * _e1129)))))));
    } else {
        phi_12822_ = 0f;
    }
    let _e1391 = phi_12822_;
    if (_e1371 > 0.0001f) {
        let _e1393 = st;
        phi_12823_ = (vec4<f16>(_e1393).yz / vec2(_e1370));
    } else {
        phi_12823_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1400 = phi_12823_;
    let _e1401 = vec2<f32>(_e1400);
    dir_2 = _e1401;
    let _e1402 = vN_1;
    n_3 = normalize(_e1402);
    let _e1405 = global.uRipN;
    let _e1406 = (_e1405 > 0f);
    let _e1407 = f32(_e1323);
    let _e1408 = (_e1407 < 0.995f);
    if (_e1406 && _e1408) {
        let _e1411 = global.uRipT;
        e_2 = _e1411;
        let _e1413 = e_2[0u];
        let _e1416 = textureSample(uRip, uRip_s, (_e1355 + vec2<f32>(_e1413, 0f)));
        let _e1418 = e_2[0u];
        let _e1421 = textureSample(uRip, uRip_s, (_e1355 - vec2<f32>(_e1418, 0f)));
        let _e1425 = e_2[1u];
        let _e1428 = textureSample(uRip, uRip_s, (_e1355 + vec2<f32>(0f, _e1425)));
        let _e1430 = e_2[1u];
        let _e1433 = textureSample(uRip, uRip_s, (_e1355 - vec2<f32>(0f, _e1430)));
        let _e1436 = n_3;
        let _e1438 = e_2[0u];
        let _e1442 = global.uDomain[0u];
        n_3 = normalize((_e1436 - (vec3<f32>((_e1416.x - _e1421.x), 0f, (_e1428.x - _e1433.x)) * (_e1405 / ((2f * _e1438) * _e1442)))));
    }
    let _e1450 = global.uFoamWp[0u];
    let _e1452 = f16(1f);
    phi_13959_ = _e1452;
    phi_12836_ = _e1355;
    if (_e1450 > 0f) {
        let _e1454 = (vec2(_e1450) / _e1354);
        k = _e1454;
        let _e1456 = textureSample(uAir, uAir_s, (_e1355 + _e1454));
        let _e1460 = textureSample(uAir, uAir_s, (_e1355 - _e1454));
        let _e1464 = k[0u];
        let _e1466 = k[1u];
        let _e1470 = textureSample(uAir, uAir_s, (_e1355 + vec2<f32>(_e1464, -(_e1466))));
        let _e1473 = k[0u];
        let _e1475 = k[1u];
        let _e1478 = textureSample(uAir, uAir_s, (_e1355 + vec2<f32>(-(_e1473), _e1475)));
        let _e1481 = vec4<f16>(vec4<f16>(_e1456).x, vec4<f16>(_e1460).x, vec4<f16>(_e1470).x, vec4<f16>(_e1478).x);
        a4_ = vec4<f32>(_e1481);
        let _e1486 = a4_[0u];
        let _e1488 = a4_[1u];
        let _e1493 = a4_[2u];
        let _e1495 = a4_[3u];
        let _e1501 = st[3u];
        let _e1502 = textureSample(uTrc, uTrc_s, _e1355);
        phi_12837_ = _e1355;
        if (max(f32(max(max(f16(_e1486), f16(_e1488)), max(f16(_e1493), f16(_e1495)))), f32(max(f16(_e1501), vec4<f16>(_e1502).y))) > 0.02f) {
            let _e1514 = global.uFoamWp[1u];
            let _e1515 = ((_e1352 * 1f) * _e1514);
            let _e1517 = global.uTime;
            param_99 = vec3<f32>(_e1515.x, _e1515.y, (_e1517 * 0.45f));
            let _e1522 = nz2_u0028_vf3_u003b((&param_99));
            let _e1524 = vec2(f16(0.5f));
            let _e1529 = ((_e1515 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_100 = vec3<f32>(_e1529.x, _e1529.y, (_e1517 * 0.9f));
            let _e1534 = nz2_u0028_vf3_u003b((&param_100));
            let _e1542 = (_e1355 + (_e1454 * ((vec2<f32>((vec2<f16>(_e1522) - _e1524)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1534) - _e1524)) * 1.1f))));
            let _e1544 = global.uFmW;
            let _e1545 = (_e1544 > 0f);
            if _e1545 {
                phi_12830_ = (_e1355 + ((_e1542 - _e1355) * 1.6f));
            } else {
                phi_12830_ = _e1542;
            }
            let _e1550 = phi_12830_;
            let _e1551 = textureSample(uState, uState_s, _e1550);
            if _e1545 {
                phi_12835_ = smoothstep(0f, 0.5f, (_e1551.x / max(_e1367, 0.003f)));
            } else {
                phi_12835_ = step(0.003f, _e1551.x);
            }
            let _e1558 = phi_12835_;
            phi_12837_ = mix(_e1355, _e1542, vec2(_e1558));
        }
        let _e1562 = phi_12837_;
        phi_13959_ = dot(_e1481, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12836_ = _e1562;
    }
    let _e1564 = phi_13959_;
    let _e1566 = phi_12836_;
    let _e1567 = textureSample(uState, uState_s, _e1566);
    st[3u] = f32(vec4<f16>(_e1567).w);
    let _e1572 = st[3u];
    let _e1573 = st[3u];
    let _e1575 = fU[2u];
    st[3u] = f32(mix(f16(_e1572), min(f16(_e1573), f16(_e1575)), _e1321));
    let _e1582 = st;
    let _e1586 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12857_ = 0i;
    loop {
        let _e1592 = phi_12857_;
        if (_e1592 < 5i) {
            let _e1597 = textureSample(uTrc, uTrc_s, (_e1566 - ((((vec2<f32>(vec4<f16>(_e1582).yz) * _e1586) / _e1354) * 0.25f) * f32(_e1592))));
            let _e1599 = tr2_;
            tr2_ = (_e1599 + _e1597.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12857_ = (_e1592 + 1i);
        }
    }
    let _e1602 = tr2_;
    tr2_ = (_e1602 * 0.2f);
    let _e1605 = tr2_[0u];
    let _e1607 = tr2_[1u];
    let _e1608 = tr2_[1u];
    let _e1610 = fU[1u];
    let _e1612 = f32(_e1321);
    let _e1613 = mix(_e1607, min(_e1608, _e1610), _e1612);
    let _e1614 = textureSample(uAir, uAir_s, _e1566);
    let _e1618 = smoothstep(0.45f, 0.9f, (_e1614.x * smoothstep(0.003f, 0.012f, _e1367)));
    let _e1619 = st[3u];
    let _e1621 = f16(0.9f);
    let _e1623 = textureSample(uAir, uAir_s, _e1566);
    let _e1626 = max((f16(_e1619) * _e1621), vec4<f16>(_e1623).x);
    let _e1627 = f32(_e1626);
    let _e1630 = ((_e1618 > 0.01f) || (_e1627 > 0.15f));
    phi_4088_ = _e1630;
    if _e1630 {
        let _e1632 = global.uChurnS;
        phi_4088_ = (_e1632 > 0f);
    }
    let _e1635 = phi_4088_;
    let _e1636 = f16(0.5f);
    phi_13847_ = _e1636;
    if _e1635 {
        let _e1638 = global.uChurnS;
        let _e1639 = (_e1361 * _e1638);
        let _e1641 = global.uTime;
        let _e1643 = global.uChurnC;
        let _e1648 = vec3<f32>(_e1639.x, _e1639.y, ((_e1641 * _e1643) * 1.7f));
        param_101 = _e1648;
        param_102 = 3i;
        let _e1649 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        if ((_e1618 > 0f) && _e1408) {
            param_103 = (_e1648 + vec3<f32>(0.07f, 0f, 0f));
            param_104 = 3i;
            let _e1653 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
            param_105 = (_e1648 + vec3<f32>(0f, 0.07f, 0f));
            param_106 = 3i;
            let _e1655 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            let _e1656 = n_3;
            let _e1661 = global.uChurnN;
            n_3 = normalize((_e1656 - ((vec3<f32>((_e1653 - _e1649), 0f, (_e1655 - _e1649)) * ((_e1661 * _e1638) * 14.285714f)) * _e1618)));
        }
        phi_13847_ = f16(_e1649);
    }
    let _e1670 = phi_13847_;
    phi_14461_ = _e1636;
    phi_13144_ = _e1636;
    if ((_e1627 > 0.1f) || (_e1613 > 0.1f)) {
        let _e1675 = global.uChurnS;
        let _e1677 = ((_e1361 * _e1675) * 0.22f);
        let _e1679 = global.uTime;
        let _e1681 = global.uChurnC;
        let _e1682 = (_e1679 * _e1681);
        param_107 = vec3<f32>(_e1677.x, _e1677.y, (_e1682 * 0.7f));
        param_108 = 2i;
        let _e1687 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1694 = dir_2[1u];
        let _e1698 = dir_2[0u];
        dq = vec2<f32>(dot(_e1352, _e1401), dot(_e1352, vec2<f32>(vec2<f16>(-(f16(_e1694)), f16(_e1698)))));
        let _e1705 = dq[0u];
        let _e1709 = dq[1u];
        param_109 = vec3<f32>(((_e1705 * _e1675) * 0.2f), ((_e1709 * _e1675) * 0.8f), (_e1682 * 0.5f));
        let _e1714 = nz3_u0028_vf3_u003b((&param_109));
        phi_14461_ = f16(_e1714);
        phi_13144_ = clamp((f16(_e1687) / f16(0.75f)), _e1084, _e1452);
    }
    let _e1717 = phi_14461_;
    let _e1719 = phi_13144_;
    let _e1720 = (_e1613 > 0.03f);
    phi_4227_ = _e1720;
    if _e1720 {
        let _e1723 = global.uWeb3_[3u];
        phi_4227_ = (_e1723 > 0f);
    }
    let _e1726 = phi_4227_;
    phi_4234_ = _e1726;
    if _e1726 {
        let _e1729 = global.uGlit[0u];
        phi_4234_ = (_e1729 <= 0f);
    }
    let _e1732 = phi_4234_;
    if _e1732 {
        g = vec2<f32>(0f, 0f);
        let _e1735 = global.uWeb3_[2u];
        let _e1739 = global.uFov;
        let _e1743 = global.uRes[1u];
        phi_12871_ = 0i;
        loop {
            let _e1747 = phi_12871_;
            if (_e1747 < 2i) {
                let _e1750 = global.uTime;
                let _e1752 = f32(_e1747);
                let _e1754 = ((_e1750 * 0.625f) + (0.5f * _e1752));
                let _e1755 = fract(_e1754);
                let _e1758 = ((floor(_e1754) * 2f) + _e1752);
                let _e1763 = st;
                param_110 = vec2<f32>(_e1758, (8.1f + _e1758));
                let _e1773 = hash22_u0028_vf2_u003b((&param_110));
                let _e1776 = (((_e1352 - (vec2<f32>(vec4<f16>(_e1763).yz) * ((_e1755 - 0.5f) * 1.6f))) + (_e1773 * 9f)) * _e1735);
                let _e1777 = (_e1750 * 2.2f);
                param_111 = vec3<f32>(_e1776.x, _e1776.y, _e1777);
                let _e1781 = nz3_u0028_vf3_u003b((&param_111));
                let _e1782 = (_e1776 + vec2<f32>(0.12f, 0f));
                param_112 = vec3<f32>(_e1782.x, _e1782.y, _e1777);
                let _e1786 = nz3_u0028_vf3_u003b((&param_112));
                let _e1788 = (_e1776 + vec2<f32>(0f, 0.12f));
                param_113 = vec3<f32>(_e1788.x, _e1788.y, _e1777);
                let _e1792 = nz3_u0028_vf3_u003b((&param_113));
                let _e1796 = (_e1776 * 2.6f);
                let _e1797 = (_e1796 + vec2<f32>(5f, 5f));
                let _e1798 = (_e1750 * 3.5200002f);
                param_114 = vec3<f32>(_e1797.x, _e1797.y, _e1798);
                let _e1802 = nz3_u0028_vf3_u003b((&param_114));
                let _e1803 = (_e1796 + vec2<f32>(5.12f, 5f));
                param_115 = vec3<f32>(_e1803.x, _e1803.y, _e1798);
                let _e1807 = nz3_u0028_vf3_u003b((&param_115));
                let _e1809 = (_e1796 + vec2<f32>(5f, 5.12f));
                param_116 = vec3<f32>(_e1809.x, _e1809.y, _e1798);
                let _e1813 = nz3_u0028_vf3_u003b((&param_116));
                let _e1820 = g;
                g = (_e1820 + (((vec2<f32>((_e1786 - _e1781), (_e1792 - _e1781)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1807 - _e1802), (_e1813 - _e1802)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1755) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12871_ = (_e1747 + 1i);
            }
        }
        let _e1823 = n_3;
        let _e1825 = g[0u];
        let _e1827 = g[1u];
        let _e1831 = global.uWeb3_[3u];
        n_3 = normalize((_e1823 - (vec3<f32>(_e1825, 0f, _e1827) * (((_e1831 * smoothstep((0.5f / _e1735), (0.12f / _e1735), ((_e1348 * _e1739) / _e1743))) * f32(smoothstep(_e1084, f16(0.6f), f16(_e1613)))) * smoothstep(0.01f, 0.05f, _e1367)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1845 = global.uSwL[1u];
    let _e1847 = ((_e1845 > 0f) && _e1408);
    phi_4436_ = _e1847;
    if _e1847 {
        phi_4436_ = (f32((_e1370 * _e1452)) > 0.2f);
    }
    let _e1852 = phi_4436_;
    phi_12896_ = _e1084;
    if (_e1852 && (_e1367 > 0.004f)) {
        let _e1855 = _e1350.xz;
        let _e1861 = global.uFov;
        let _e1865 = global.uRes[1u];
        let _e1868 = rd_3[1u];
        let _e1869 = rd_3[1u];
        param_117 = _e1352;
        param_118 = ((_e1348 * _e1861) / _e1865);
        param_119 = ((_e1855 / vec2(max(length(_e1855), 0.0001f))) * sqrt((min((1f / max((_e1868 * _e1869), 0.0001f)), 150f) - 1f)));
        param_120 = 0f;
        let _e1877 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
        let _e1878 = param_121;
        hd = ((_e1877 * smoothstep(0.004f, 0.02f, _e1367)) * f32((_e1452 - clamp(max(_e1626, f16(_e1613)), _e1084, _e1452))));
        let _e1887 = n_3;
        let _e1889 = hd[0u];
        let _e1891 = hd[1u];
        n_3 = normalize((_e1887 - vec3<f32>(_e1889, 0f, _e1891)));
        phi_12896_ = f16(_e1878);
    }
    let _e1897 = phi_12896_;
    let _e1898 = n_3;
    nW = _e1898;
    rp = vec2<f32>(0f, 0f);
    let _e1901 = global.uGlit[0u];
    let _e1902 = (_e1901 > 0f);
    phi_13245_ = 0f;
    phi_12980_ = 0f;
    if (_e1902 && (_e1367 > 0.003f)) {
        let _e1907 = global.uGlit[2u];
        let _e1908 = vG_1;
        let _e1913 = global.uGlit[3u];
        let _e1914 = f16(0.3f);
        let _e1915 = f16(_e1613);
        param_123 = max(_e1908, f32((_e1636 * _e1915)));
        param_124 = _e1367;
        let _e1926 = sizeWe_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = _e1926;
        let _e1927 = sizeRough_u0028_f1_u003b((&param_125));
        let _e1929 = ((_e1907 * smoothstep(0.015f, 0.04f, _e1908)) + ((_e1913 * min(1f, (f32(smoothstep(_e1084, _e1914, _e1915)) + (0.7f * smoothstep(0.1f, 1f, _e1908))))) * _e1927));
        let _e1933 = (_e1371 / sqrt((9.81f * max(_e1367, 0.0001f))));
        let _e1934 = nW;
        let _e1938 = nW[1u];
        let _e1940 = (length(_e1934.xz) / max(_e1938, 0.05f));
        let _e1944 = global.uStrT;
        phi_12889_ = _e1929;
        if (_e1944 > 0f) {
            let _e1948 = max(smoothstep(0.4f, 0.8f, _e1933), smoothstep(0.1f, 0.2f, _e1940));
            phi_12890_ = _e1929;
            if (_e1948 > 0f) {
                let _e1950 = st;
                let _e1957 = textureSample(uState, uState_s, (_e1355 - ((vec2<f32>(vec4<f16>(_e1950).yz) * _e1944) / _e1354)));
                su_2 = _e1957;
                let _e1959 = su_2[0u];
                phi_12891_ = _e1929;
                if (_e1959 > 0.004f) {
                    let _e1967 = min(1f, (length(_e1957.yz) / f32(max(_e1370, f16(0.001f)))));
                    phi_12891_ = (_e1929 * mix(1f, (((_e1967 * _e1967) * _e1967) * _e1967), _e1948));
                }
                let _e1974 = phi_12891_;
                phi_12890_ = _e1974;
            }
            let _e1976 = phi_12890_;
            phi_12889_ = _e1976;
        }
        let _e1978 = phi_12889_;
        let _e1979 = (1f - smoothstep(1f, 2f, _e1933));
        let _e1980 = (1f - smoothstep(0.2f, 0.45f, _e1940));
        let _e1995 = (_e1978 * (((smoothstep(0.003f, 0.03f, _e1367) * f32((_e1452 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1897))))) * _e1979) * _e1980));
        phi_12903_ = 0f;
        if (_e1995 > 0.0005f) {
            let _e1998 = global.uFov;
            let _e2002 = global.uRes[1u];
            let _e2006 = global.uTime;
            let _e2010 = (_e2006 - (floor((_e2006 / 600f)) * 600f));
            let _e2014 = global.uGlit[1u];
            let _e2015 = ((_e1352 * 1f) * _e2014);
            let _e2016 = (_e2015 * 4f);
            param_126 = vec3<f32>(_e2016.x, _e2016.y, (_e2010 * 0.6f));
            let _e2021 = nz2_u0028_vf3_u003b((&param_126));
            let _e2022 = (_e2015 * 13f);
            param_127 = vec3<f32>(_e2022.x, _e2022.y, _e2010);
            let _e2026 = nz2_u0028_vf3_u003b((&param_127));
            let _e2027 = vec2<f16>(_e2021);
            let _e2030 = vec2<f16>(_e2026);
            let _e2033 = vec4<f16>(_e2027.x, _e2027.y, _e2030.x, _e2030.y);
            let _e2042 = (_e2015 + vec2<f32>(((_e2033.xy * f16(0.09f)) + (_e2033.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1914) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2033) * f16(1.4f))));
            let _e2053 = (((_e1348 * _e1998) / _e2002) * _e2014);
            let _e2058 = rd_3[1u];
            let _e2059 = rd_3[1u];
            let _e2065 = _e1350.xz;
            let _e2070 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2071 = vec2<f16>((_e2065 / vec2(max(length(_e2065), 0.0001f))));
            let _e2072 = dot(_e2070, _e2071);
            let _e2075 = global.uGkA[0u];
            let _e2077 = f16((min((1f / max((_e2058 * _e2059), 0.0001f)), 150f) - 1f));
            let _e2087 = (_e1452 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2053 * _e2075)) * sqrt((_e1452 + ((_e2077 * _e2072) * _e2072))))));
            let _e2092 = global.uGoA[0u];
            let _e2097 = f16((sqrt((_e1995 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1995)));
            let _e2101 = global.uGlA[0u];
            let _e2102 = f16(_e2101);
            let _e2105 = wg[0u];
            let _e2111 = rp;
            let _e2118 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2119 = dot(_e2118, _e2071);
            let _e2122 = global.uGkA[1u];
            let _e2133 = (_e1452 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2053 * _e2122)) * sqrt((_e1452 + ((_e2077 * _e2119) * _e2119))))));
            let _e2138 = global.uGoA[1u];
            let _e2146 = global.uGlA[1u];
            let _e2147 = f16(_e2146);
            let _e2150 = wg[1u];
            let _e2163 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2164 = dot(_e2163, _e2071);
            let _e2167 = global.uGkA[2u];
            let _e2178 = (_e1452 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2053 * _e2167)) * sqrt((_e1452 + ((_e2077 * _e2164) * _e2164))))));
            let _e2183 = global.uGoA[2u];
            let _e2191 = global.uGlA[2u];
            let _e2192 = f16(_e2191);
            let _e2195 = wg[2u];
            let _e2208 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2209 = dot(_e2208, _e2071);
            let _e2212 = global.uGkB[0u];
            let _e2223 = (_e1452 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2053 * _e2212)) * sqrt((_e1452 + ((_e2077 * _e2209) * _e2209))))));
            let _e2228 = global.uGoB[0u];
            let _e2236 = global.uGlB[0u];
            let _e2237 = f16(_e2236);
            let _e2240 = wg[3u];
            let _e2253 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2254 = dot(_e2253, _e2071);
            let _e2257 = global.uGkB[1u];
            let _e2268 = (_e1452 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2053 * _e2257)) * sqrt((_e1452 + ((_e2077 * _e2254) * _e2254))))));
            let _e2273 = global.uGoB[1u];
            let _e2281 = global.uGlB[1u];
            let _e2282 = f16(_e2281);
            let _e2284 = wg[0u];
            let _e2297 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2298 = dot(_e2297, _e2071);
            let _e2301 = global.uGkB[2u];
            let _e2312 = (_e1452 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2053 * _e2301)) * sqrt((_e1452 + ((_e2077 * _e2298) * _e2298))))));
            let _e2317 = global.uGoB[2u];
            let _e2325 = global.uGlB[2u];
            let _e2326 = f16(_e2325);
            let _e2328 = wg[1u];
            rp = ((((((_e2111 + vec2<f32>((_e2070 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2042) * _e2075) - (_e2092 * _e2010)) + 4.9f))) * (((_e2097 * _e2087) * _e2102) * f16(_e2105)))))) + vec2<f32>((_e2118 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2042) * _e2122) - (_e2138 * _e2010)) + 21.7f))) * (((_e2097 * _e2133) * _e2147) * f16(_e2150)))))) + vec2<f32>((_e2163 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2042) * _e2167) - (_e2183 * _e2010)) + 38.5f))) * (((_e2097 * _e2178) * _e2192) * f16(_e2195)))))) + vec2<f32>((_e2208 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2042) * _e2212) - (_e2228 * _e2010)) + 55.3f))) * (((_e2097 * _e2223) * _e2237) * f16(_e2240)))))) + vec2<f32>((_e2253 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2042) * _e2257) - (_e2273 * _e2010)) + 72.1f))) * (((_e2097 * _e2268) * _e2282) * f16(_e2284)))))) + vec2<f32>((_e2297 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2042) * _e2301) - (_e2317 * _e2010)) + 88.9f))) * (((_e2097 * _e2312) * _e2326) * f16(_e2328))))));
            let _e2343 = n_3;
            let _e2345 = rp[0u];
            let _e2347 = rp[1u];
            n_3 = normalize((_e2343 - (vec3<f32>(_e2345, 0f, _e2347) * 0.5f)));
            phi_12903_ = ((((((f32(((_e1452 - (_e2087 * _e2087)) * _e2102)) + f32(((_e1452 - (_e2133 * _e2133)) * _e2147))) + f32(((_e1452 - (_e2178 * _e2178)) * _e2192))) + f32(((_e1452 - (_e2223 * _e2223)) * _e2237))) + f32(((_e1452 - (_e2268 * _e2268)) * _e2282))) + f32(((_e1452 - (_e2312 * _e2312)) * _e2326))) * (_e1995 * 0.16666667f));
        }
        let _e2353 = phi_12903_;
        phi_13245_ = (_e2353 + (_e1978 * (1f - (_e1979 * _e1980))));
        phi_12980_ = _e1995;
    }
    let _e2356 = phi_13245_;
    let _e2358 = phi_12980_;
    let _e2361 = global.uLpS[0u];
    phi_13633_ = _e1084;
    phi_12947_ = _e1084;
    if ((_e2361 > 0f) && (_e1367 > 0.002f)) {
        let _e2369 = global.uFov;
        let _e2373 = global.uRes[1u];
        let _e2376 = rd_3[1u];
        let _e2383 = global.uLpS[1u];
        let _e2386 = global.uLpF[3u];
        let _e2388 = max(_e2383, (_e2386 / _e1367));
        let _e2390 = min(_e2388, (0.35f / (((_e1348 * _e2369) / _e2373) / sqrt(max(abs(_e2376), 0.08f)))));
        let _e2393 = global.uLpF[0u];
        let _e2396 = global.uLpF[1u];
        let _e2415 = global.uLpF[2u];
        let _e2417 = ((((_e2361 * smoothstep(_e2393, _e2396, (_e1371 / sqrt((9.81f * _e1367))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1370) * _e1452)) * _e1367))) * f32((_e1452 - clamp(max(_e1626, f16(_e1613)), _e1084, _e1452)))) * pow((_e2390 / _e2388), _e2415));
        phi_12906_ = f16(_e2417);
        if (_e2417 > 0.01f) {
            let _e2422 = global.uLpA[3u];
            let _e2426 = (vec2((0.5f * _e2422)) / (_e1354 * 1f));
            let _e2427 = st;
            let _e2432 = (_e1355 - (vec2<f32>(vec4<f16>(_e2427).yz) * _e2426));
            let _e2433 = textureSample(uState, uState_s, _e2432);
            s1_ = _e2433;
            let _e2434 = _e2433.yz;
            let _e2437 = textureSample(uState, uState_s, (_e2432 - (_e2434 * _e2426)));
            s2_ = _e2437;
            let _e2441 = f32(max(_e1370, f16(0.001f)));
            let _e2450 = global.uLpA[0u];
            let _e2453 = global.uLpA[1u];
            let _e2455 = s1_[0u];
            let _e2459 = s2_[0u];
            phi_12906_ = f16((_e2417 * smoothstep(_e2450, _e2453, max(((1f - (length(_e2434) / _e2441)) * smoothstep(0.004f, 0.012f, _e2455)), ((1f - (length(_e2437.yz) / _e2441)) * smoothstep(0.004f, 0.012f, _e2459))))));
        }
        let _e2467 = phi_12906_;
        phi_13639_ = _e1084;
        phi_12953_ = _e1084;
        if (f32(_e2467) > 0.01f) {
            let _e2471 = st[2u];
            let _e2473 = st[1u];
            let _e2479 = f32((atan2(f16(_e2471), f16(_e2473)) / f16(0.392699f)));
            let _e2480 = floor(_e2479);
            let _e2482 = smoothstep(0.4f, 0.6f, (_e2479 - _e2480));
            let _e2483 = log2(_e2390);
            let _e2484 = floor(_e2483);
            let _e2486 = smoothstep(0.4f, 0.6f, (_e2483 - _e2484));
            dS = vec2<f32>(0f, 0f);
            phi_12910_ = _e1084;
            phi_12908_ = _e1084;
            phi_12907_ = 0i;
            loop {
                let _e2488 = phi_12910_;
                let _e2490 = phi_12908_;
                let _e2492 = phi_12907_;
                local_15 = _e2490;
                local_16 = _e2488;
                local_17 = _e2488;
                if (_e2492 < 8i) {
                    let _e2495 = f32((_e2492 & 1i));
                    let _e2498 = f32((_e2492 >> bitcast<u32>(2i)));
                    let _e2500 = global.uTime;
                    let _e2505 = f32(((_e2492 >> bitcast<u32>(1i)) & 1i));
                    let _e2507 = ((_e2500 * 2f) + (0.5f * _e2505));
                    let _e2508 = fract(_e2507);
                    let _e2509 = floor(_e2507);
                    let _e2516 = (_e2484 + _e2498);
                    let _e2523 = (_e2480 + _e2495);
                    let _e2524 = (_e2523 + 16f);
                    let _e2530 = (((((_e2509 - (floor((_e2509 / 32f)) * 32f)) * 2f) + _e2505) + (64f * (_e2516 - (floor((_e2516 / 4f)) * 4f)))) + ((_e2524 - (floor((_e2524 / 16f)) * 16f)) * 17f));
                    if (_e2495 > 0.5f) {
                        phi_15914_ = _e2482;
                    } else {
                        phi_15914_ = (1f - _e2482);
                    }
                    let _e2539 = phi_15914_;
                    if (_e2498 > 0.5f) {
                        phi_15915_ = _e2486;
                    } else {
                        phi_15915_ = (1f - _e2486);
                    }
                    let _e2544 = phi_15915_;
                    let _e2545 = (((1f - abs(((2f * _e2508) - 1f))) * _e2539) * _e2544);
                    if (_e2545 < 0.004f) {
                        phi_15936_ = _e2488;
                        phi_15932_ = _e2490;
                        continue;
                    }
                    let _e2547 = (_e2523 * 0.392699f);
                    let _e2550 = vec2<f32>(cos(_e2547), sin(_e2547));
                    d_7 = _e2550;
                    let _e2552 = st;
                    let _e2560 = ((_e1352 * 1f) - (vec2<f32>((vec4<f16>(_e2552).yz * _e1452)) * ((_e2508 - 0.5f) * 0.5f)));
                    let _e2562 = d_7[1u];
                    let _e2565 = d_7[0u];
                    let _e2571 = global.uLpS[2u];
                    let _e2575 = (vec2<f32>(dot(_e2560, vec2<f32>(-(_e2562), _e2565)), (dot(_e2560, _e2550) / _e2571)) * exp2(_e2516));
                    param_128 = vec3<f32>(_e2575.x, _e2575.y, (_e2530 + 0.5f));
                    let _e2579 = nz2_u0028_vf3_u003b((&param_128));
                    let _e2580 = vec2(_e1636);
                    let _e2582 = (vec2<f16>(_e2579) - _e2580);
                    m = vec2<f32>(_e2582);
                    let _e2588 = ((_e2575 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2582 * f16(0.8f))));
                    param_129 = vec3<f32>(_e2588.x, _e2588.y, (_e2530 + 7.5f));
                    let _e2593 = nz2_u0028_vf3_u003b((&param_129));
                    m2_ = vec2<f32>((vec2<f16>(_e2593) - _e2580));
                    let _e2598 = m[0u];
                    let _e2603 = m2_[0u];
                    let _e2608 = f16(_e2545);
                    let _e2610 = d_7[1u];
                    let _e2612 = d_7[0u];
                    let _e2616 = dS;
                    dS = (_e2616 + (vec2<f32>(-(_e2610), _e2612) * f32((_e2608 * ((f16(1.6f) * f16(_e2598)) + (f16(1.4f) * f16(_e2603)))))));
                    let _e2619 = m[1u];
                    let _e2623 = m2_[1u];
                    let _e2628 = m2_[0u];
                    phi_15936_ = (_e2488 + (_e2608 * (((_e1636 * f16(_e2619)) + (f16(0.7f) * f16(_e2623))) + (f16(0.4f) * f16(_e2628)))));
                    phi_15932_ = (_e2490 + (_e2608 * _e2608));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2638 = phi_15936_;
                    let _e2640 = phi_15932_;
                    phi_12910_ = _e2638;
                    phi_12908_ = _e2640;
                    phi_12907_ = (_e2492 + 1i);
                }
            }
            let _e2644 = local_15;
            let _e2647 = (_e1452 / sqrt(max(_e2644, f16(0.05f))));
            let _e2648 = n_3;
            let _e2650 = dS[0u];
            let _e2652 = dS[1u];
            let _e2657 = global.uLpA[2u];
            n_3 = normalize((_e2648 - (vec3<f32>(_e2650, 0f, _e2652) * (f32((_e2647 * _e2467)) * _e2657))));
            let _e2664 = local_16;
            let _e2670 = local_17;
            phi_13639_ = (_e2467 * smoothstep(_e1084, f16(0.4f), (_e2664 * _e2647)));
            phi_12953_ = f16((f32(((_e2467 * _e2670) * _e2647)) * min((((1.6f * _e1367) * _e2390) * _e2657), 0.8f)));
        }
        let _e2681 = phi_13639_;
        let _e2683 = phi_12953_;
        phi_13633_ = _e2681;
        phi_12947_ = _e2683;
    }
    let _e2685 = phi_13633_;
    let _e2687 = phi_12947_;
    let _e2689 = global.uTrcN;
    if (_e2689 > 0f) {
        let _e2693 = global.uTrcTexel[0u];
        let _e2694 = vec2<f32>(_e2693, 0f);
        let _e2696 = textureSample(uTrc, uTrc_s, (_e1355 + _e2694));
        let _e2700 = textureSample(uTrc, uTrc_s, (_e1355 - _e2694));
        let _e2707 = global.uTrcTexel[1u];
        let _e2708 = vec2<f32>(0f, _e2707);
        let _e2710 = textureSample(uTrc, uTrc_s, (_e1355 + _e2708));
        let _e2713 = textureSample(uTrc, uTrc_s, (_e1355 - _e2708));
        let _e2716 = n_3;
        n_3 = normalize((_e2716 - ((vec3<f32>(f32((vec4<f16>(_e2696).x - vec4<f16>(_e2700).x)), 0f, (_e2710.x - _e2713.x)) * _e2689) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1370)))));
    }
    let _e2726 = (_e1407 > 0f);
    phi_12933_ = _e1367;
    if _e2726 {
        let _e2729 = global.uSimTexel[0u];
        let _e2732 = global.uDomain[0u];
        let _e2733 = (_e2729 * _e2732);
        let _e2734 = P_7[1u];
        let _e2735 = vec2<f32>(_e2733, 0f);
        param_130 = (_e1352 - _e2735);
        param_131 = _e2734;
        let _e2737 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1352 + _e2735);
        param_133 = _e2734;
        let _e2739 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2742 = vec2<f32>(0f, _e2733);
        param_134 = (_e1352 - _e2742);
        param_135 = _e2734;
        let _e2744 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1352 + _e2742);
        param_137 = _e2734;
        let _e2746 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2749 = normalize(vec3<f32>((_e2737 - _e2739), (2f * _e2733), (_e2744 - _e2746)));
        let _e2751 = global.uFov;
        let _e2755 = global.uRes[1u];
        let _e2758 = (_e1129 * _e1129);
        let _e2765 = log2(clamp((f32((_e1370 * _e1452)) * sqrt((1f + min(_e2758, 9f)))), 0.1f, 6f));
        let _e2766 = floor(_e2765);
        let _e2767 = (_e2765 - _e2766);
        let _e2769 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12925_ = 0i;
        loop {
            let _e2777 = phi_12925_;
            if (_e2777 < 2i) {
                if (_e2777 == 0i) {
                    phi_15912_ = (1f - _e2767);
                } else {
                    phi_15912_ = _e2767;
                }
                let _e2782 = phi_15912_;
                let _e2783 = P_7[1u];
                let _e2788 = (_e2783 + (exp2((_e2766 + f32(_e2777))) * (_e2769 - (floor((_e2769 / 600f)) * 600f))));
                let _e2789 = (_e2788 * 33.333336f);
                let _e2790 = (_e1352 * 1f);
                let _e2791 = (_e2790 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2791.x, _e2791.y, _e2789);
                let _e2795 = nz2_u0028_vf3_u003b((&param_138));
                a_4 = _e2795;
                let _e2797 = ((_e2790 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2797.x, _e2797.y, _e2789);
                let _e2801 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2801;
                let _e2803 = ((_e2790 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2803.x, _e2803.y, _e2789);
                let _e2807 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2807;
                let _e2808 = (_e2790 * vec2<f32>(50f, 50f));
                let _e2809 = (_e2788 * 13.333335f);
                param_141 = vec3<f32>(_e2808.x, _e2808.y, _e2809);
                let _e2813 = nz2_u0028_vf3_u003b((&param_141));
                c_5 = _e2813;
                let _e2815 = ((_e2790 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2815.x, _e2815.y, _e2809);
                let _e2819 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2819;
                let _e2821 = ((_e2790 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2821.x, _e2821.y, _e2809);
                let _e2825 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2825;
                let _e2827 = bx[0u];
                let _e2829 = bz[0u];
                let _e2833 = a_4[0u];
                let _e2839 = cx[0u];
                let _e2841 = cz[0u];
                let _e2845 = c_5[0u];
                let _e2852 = gs;
                gs = (_e2852 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2827, _e2829)) - vec2(smoothstep(0.38f, 0.62f, _e2833))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1348 * _e2751) / _e2755)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2839, _e2841)) - vec2(smoothstep(0.38f, 0.62f, _e2845))) * 1.2f)) * _e2782));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12925_ = (_e2777 + 1i);
            }
        }
        let _e2855 = n_3;
        let _e2857 = gs[0u];
        let _e2859 = gs[1u];
        let _e2865 = vec3<f32>(vec3(_e1323));
        let _e2867 = normalize(mix(_e2855, normalize((_e2749 - (vec3<f32>(_e2857, 0f, _e2859) * 1.6f))), _e2865));
        n_3 = _e2867;
        let _e2868 = nW;
        nW = mix(_e2868, _e2749, _e2865);
        let _e2870 = dot(_e2867, _e1351);
        if (_e2870 < 0.22f) {
            let _e2872 = n_3;
            n_3 = normalize((_e2872 + ((_e1351 * (0.22f - _e2870)) * _e1407)));
        }
        phi_12933_ = (_e1367 * mix(1f, (1f / sqrt((1f + _e2758))), _e1407));
    }
    let _e2884 = phi_12933_;
    let _e2886 = (9.81f * max(_e2884, 0.0001f));
    let _e2888 = (_e1371 / sqrt(_e2886));
    let _e2889 = f16(0.6f);
    let _e2891 = f16(_e2888);
    let _e2894 = global.uSpdF;
    let _e2895 = f16(0.15f);
    param_144 = _e1371;
    param_145 = _e2884;
    let _e2902 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2902;
    let _e2903 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2908 = global.uShn[0u];
    let _e2910 = global.uFov;
    let _e2914 = global.uRes[1u];
    let _e2915 = ((_e1348 * _e2910) / _e2914);
    let _e2916 = n_3;
    let _e2921 = (0.5f * _e2884);
    let _e2925 = mix(_e2908, 1f, smoothstep(0.15f, 0.6f, ((_e2915 / sqrt(max(dot(_e1351, _e2916), 0.08f))) / max(_e2921, 0.004f))));
    let _e2928 = (f16(((f32((smoothstep(_e2889, f16(2.2f), _e2891) * smoothstep(_e2895, f16(_e2894), _e1370))) * smoothstep(0.002f, 0.01f, _e2884)) * mix(0.15f, 1f, _e2903))) * f16(_e2925));
    let _e2931 = global.uFilm;
    let _e2933 = smoothstep((_e2931 * 0.25f), _e2931, _e2884);
    let _e2934 = gl_FragCoord_1;
    let _e2935 = _e2934.xy;
    let _e2936 = nW;
    let _e2940 = (_e2916 - mix(vec3<f32>(0f, 1f, 0f), _e2936, vec3<f32>(vec3(_e1323))));
    let _e2943 = global.uCam[0];
    let _e2947 = global.uCam[1];
    let _e2952 = global.uRefr;
    let _e2955 = f16(0.006f);
    let _e2965 = clamp(((((-(vec2<f32>(dot(_e2940, _e2943), dot(_e2940, _e2947))) * _e2952) * max(min(_e2884, 1.2f), f32(((_e1323 * _e2955) / _e1452)))) * _e2914) / vec2((_e2910 * _e1348))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2965;
    let _e2969 = global.uRes;
    let _e2973 = textureLoad(uG, clamp(vec2<i32>((_e2935 + _e2965)), vec2<i32>(0i, 0i), (vec2<i32>(_e2969) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2973;
    let _e2975 = g_1[3u];
    if (_e2975 < _e1348) {
        let _e2978 = textureLoad(uG, vec2<i32>(_e2935), 0i);
        g_1 = _e2978;
        off = vec2<f32>(0f, 0f);
    }
    let _e2980 = (_e1406 && (_e2884 > 0.02f));
    phi_6083_ = _e2980;
    if _e2980 {
        let _e2982 = global.uCau;
        phi_6083_ = (_e2982 <= 0f);
    }
    let _e2985 = phi_6083_;
    if _e2985 {
        let _e2987 = global.uRipT;
        e_3 = (_e2987 * 1.5f);
        let _e2990 = global.uSunD;
        let _e2994 = global.uSunD[1u];
        let _e3000 = (_e1355 + ((((_e2990.xz / vec2(_e2994)) * 0.7f) * _e2884) / _e1354));
        let _e3001 = textureSample(uRip, uRip_s, _e3000);
        let _e3004 = e_3[0u];
        let _e3007 = textureSample(uRip, uRip_s, (_e3000 + vec2<f32>(_e3004, 0f)));
        let _e3009 = e_3[0u];
        let _e3012 = textureSample(uRip, uRip_s, (_e3000 - vec2<f32>(_e3009, 0f)));
        let _e3016 = e_3[1u];
        let _e3019 = textureSample(uRip, uRip_s, (_e3000 + vec2<f32>(0f, _e3016)));
        let _e3022 = e_3[1u];
        let _e3025 = textureSample(uRip, uRip_s, (_e3000 - vec2<f32>(0f, _e3022)));
        let _e3030 = e_3[0u];
        let _e3033 = global.uDomain[0u];
        let _e3045 = g_1;
        let _e3047 = (_e3045.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2884) * (((((_e3007.x + _e3012.x) + _e3019.x) + _e3025.x) - (4f * _e3001.x)) / pow((_e3030 * _e3033), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3047.x;
        g_1[1u] = _e3047.y;
        g_1[2u] = _e3047.z;
    }
    let _e3054 = g_1[3u];
    let _e3057 = global.uPathMax;
    let _e3059 = (clamp((_e3054 - _e1348), 0f, _e3057) * _e2933);
    let _e3060 = vec2<i32>(_e2935);
    let _e3061 = textureLoad(uG, _e3060, 0i);
    let _e3064 = max((_e3061.w - _e1348), 0f);
    let _e3067 = global.uCine[2u];
    let _e3070 = global.uCine[3u];
    let _e3071 = vec3<f32>(_e3067, 0f, _e3070);
    let _e3072 = (_e949 + _e3071);
    let _e3075 = global.uLt2_[3u];
    let _e3076 = (_e3075 > 0.5f);
    if _e3076 {
        param_147 = _e949;
        let _e3077 = sSun_u0028_vf3_u003b((&param_147));
        phi_12937_ = _e3077;
    } else {
        phi_12937_ = 0f;
    }
    let _e3079 = phi_12937_;
    param_148 = _e3072;
    let _e3081 = sShade_u0028_vf3_u003b((&param_148));
    let _e3082 = (select(1f, _e3079, _e3076) * _e3081);
    if _e3076 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e3083 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1352;
        let _e3084 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e3083 * mix(0.2f, 1f, _e3084.y));
    }
    let _e3088 = gAmb;
    let _e3090 = global.uAmbT;
    let _e3094 = global.uLt[1u];
    let _e3095 = ((_e3088 * _e3090) * _e3094);
    ambW = _e3095;
    let _e3097 = global.uSunT;
    let _e3101 = global.uLt[0u];
    let _e3103 = gSun;
    let _e3104 = (((vec3<f32>(4f, 3.7f, 3f) * _e3097) * _e3101) * _e3103);
    sunW = _e3104;
    let _e3105 = f16(_e1613);
    let _e3106 = max(_e1626, _e3105);
    let _e3107 = f32(_e3106);
    let _e3108 = (_e3107 > 0.02f);
    phi_6286_ = _e3108;
    if _e3108 {
        phi_6286_ = _e3076;
    }
    let _e3110 = phi_6286_;
    if _e3110 {
        let _e3113 = global.uWeb4_[1u];
        let _e3114 = f16(_e3113);
        let _e3116 = vec3<f32>(vec3<f16>(_e3114, _e1084, _e3114));
        let _e3119 = vec3<f32>(vec3<f16>(_e3114, _e1084, -(_e3114)));
        param_151 = (_e3072 + _e3116);
        let _e3121 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e3072 - _e3116);
        let _e3123 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e3072 + _e3119);
        let _e3126 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e3072 - _e3119);
        let _e3129 = sShade_u0028_vf3_u003b((&param_154));
        phi_13173_ = f16((0.2f * (_e3082 + (_e3079 * (((_e3121 + _e3123) + _e3126) + _e3129)))));
    } else {
        phi_13174_ = f16(_e3082);
        if _e3108 {
            param_155 = _e949;
            let _e3136 = sShade_u0028_vf3_u003b((&param_155));
            phi_13174_ = f16((0.2f * (_e3082 + (4f * _e3136))));
        }
        let _e3142 = phi_13174_;
        phi_13173_ = _e3142;
    }
    let _e3144 = phi_13173_;
    let _e3145 = f32(_e2687);
    if (_e3145 != 0f) {
        let _e3148 = global.uLpB;
        let _e3157 = g_1;
        let _e3159 = (_e3157.xyz * clamp((1f + ((_e3148 * _e3145) * f32(mix(f16(0.35f), _e1452, f16(_e3082))))), 0.5f, 2f));
        g_1[0u] = _e3159.x;
        g_1[1u] = _e3159.y;
        g_1[2u] = _e3159.z;
    }
    let _e3167 = global.uCau;
    let _e3168 = (_e3167 > 0f);
    phi_6383_ = _e3168;
    if _e3168 {
        phi_6383_ = _e1902;
    }
    let _e3170 = phi_6383_;
    let _e3171 = (_e3082 > 0.02f);
    let _e3172 = (_e3170 && _e3171);
    phi_6392_ = _e3172;
    if _e3172 {
        phi_6392_ = (_e2884 > 0.006f);
    }
    let _e3175 = phi_6392_;
    phi_6399_ = _e3175;
    if _e3175 {
        phi_6399_ = (_e3107 < 0.8f);
    }
    let _e3178 = phi_6399_;
    if _e3178 {
        let _e3180 = off[0u];
        let _e3183 = off[1u];
        let _e3191 = g_1[3u];
        let _e3193 = (_e1346 + (normalize((_e1350 + ((((_e2943 * _e3180) + (_e2947 * _e3183)) * _e2910) / vec3(_e2914)))) * _e3191));
        Pb = _e3193;
        let _e3194 = P_7[1u];
        let _e3196 = Pb[1u];
        let _e3198 = clamp((_e3194 - _e3196), 0f, 3f);
        let _e3200 = global.uSunD;
        let _e3201 = _e3200.xz;
        let _e3202 = length(_e3201);
        let _e3203 = (_e3202 * 0.7518797f);
        let _e3215 = (_e3193.xz + ((((_e3201 / vec2(max(_e3202, 0.001f))) * _e3198) * _e3203) / vec2(sqrt((1f - (_e3203 * _e3203))))));
        let _e3216 = (0.25f * _e3198);
        let _e3218 = global.uTime;
        let _e3222 = (_e3218 - (floor((_e3218 / 600f)) * 600f));
        let _e3224 = global.uCauS;
        let _e3231 = global.uGlit[1u];
        let _e3234 = ((_e3215 * 1f) * _e3231);
        q_3 = _e3234;
        let _e3235 = (_e3234 * 4f);
        param_156 = vec3<f32>(_e3235.x, _e3235.y, (_e3222 * 0.6f));
        let _e3240 = nz2_u0028_vf3_u003b((&param_156));
        let _e3241 = q_3;
        let _e3242 = (_e3241 * 13f);
        param_157 = vec3<f32>(_e3242.x, _e3242.y, _e3222);
        let _e3246 = nz2_u0028_vf3_u003b((&param_157));
        let _e3247 = vec2<f16>(_e3240);
        let _e3250 = vec2<f16>(_e3246);
        let _e3253 = vec4<f16>(_e3247.x, _e3247.y, _e3250.x, _e3250.y);
        let _e3261 = q_3;
        let _e3263 = (_e3261 + vec2<f32>(((_e3253.xy * f16(0.09f)) + (_e3253.zw * f16(0.018f)))));
        q_3 = _e3263;
        let _e3264 = f16(0.2f);
        let _e3266 = f16(0.8f);
        let _e3271 = f16(0.3f);
        let _e3273 = (vec4(_e3271) + (smoothstep(vec4(_e3264), vec4(_e3266), _e3253) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3273);
        let _e3276 = global.uGkA;
        let _e3277 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3276);
        let _e3279 = global.uGkB;
        let _e3280 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3279);
        let _e3281 = g_1[3u];
        let _e3286 = rd_3[1u];
        let _e3290 = ((((_e3281 * _e2910) / _e2914) * _e3231) / sqrt(max(abs(_e3286), 0.1f)));
        let _e3292 = global.uGlA;
        let _e3294 = f16(((0.5f * _e3224) * sqrt((_e2358 * 0.33333334f))));
        let _e3304 = global.uGlB;
        let _e3308 = wg_1[3u];
        let _e3310 = wg_1[0u];
        let _e3312 = wg_1[1u];
        let _e3323 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3292) * _e3294) * _e3273.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3277 * _e3290)))));
        let _e3324 = f16((_e3216 * _e3231));
        let _e3326 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3304) * _e3294) * vec3<f16>(f16(_e3308), f16(_e3310), f16(_e3312)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3280 * _e3290)))));
        let _e3329 = ((_e3323 * _e3324) * vec3<f16>(_e3277));
        let _e3331 = ((_e3326 * _e3324) * vec3<f16>(_e3280));
        let _e3333 = vec3(_e1452);
        let _e3334 = (_e3333 + (_e3329 * _e3329));
        let _e3337 = (_e3333 + (_e3331 * _e3331));
        let _e3342 = global.uGoA;
        let _e3346 = global.uGoB;
        let _e3350 = q_3[0u];
        let _e3353 = q_3[1u];
        let _e3357 = ((_e3277 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3350) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3353))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3342 * _e3222)));
        let _e3358 = q_3[0u];
        let _e3360 = q_3[1u];
        let _e3364 = ((_e3280 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3358) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3360))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3346 * _e3222)));
        let _e3369 = vec3<f32>((vec3<f16>(cos(_e3357)) * (_e3323 / _e3334)));
        let _e3372 = vec3<f32>((vec3<f16>(cos(_e3364)) * (_e3326 / _e3337)));
        let _e3382 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3369) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3372)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3369) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3372))) * f32(-(_e3324)));
        dq_1 = _e3382;
        q_3 = (_e3263 + _e3382);
        let _e3385 = dq_1[0u];
        let _e3388 = dq_1[1u];
        let _e3393 = dq_1[0u];
        let _e3395 = dq_1[1u];
        let _e3405 = vec3<f32>(((_e3329 / _e3334) * -(vec3<f16>(sin((_e3357 + (_e3277 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3385) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3388)))))))));
        let _e3409 = vec3<f32>(((_e3331 / _e3337) * -(vec3<f16>(sin((_e3364 + (_e3280 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3393) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3395)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3405) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3409)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3405) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3409)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3405) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3409)));
        if _e1406 {
            let _e3421 = global.uRipT;
            e_4 = (_e3421 * 1.5f);
            let _e3423 = (_e3215 / _e1354);
            let _e3424 = textureSample(uRip, uRip_s, _e3423);
            let _e3429 = e_4[0u];
            let _e3432 = textureSample(uRip, uRip_s, (_e3423 + vec2<f32>(_e3429, 0f)));
            let _e3434 = e_4[0u];
            let _e3437 = textureSample(uRip, uRip_s, (_e3423 - vec2<f32>(_e3434, 0f)));
            let _e3441 = e_4[1u];
            let _e3444 = textureSample(uRip, uRip_s, (_e3423 + vec2<f32>(0f, _e3441)));
            let _e3447 = e_4[1u];
            let _e3450 = textureSample(uRip, uRip_s, (_e3423 - vec2<f32>(0f, _e3447)));
            let _e3456 = e_4[0u];
            let _e3459 = global.uDomain[0u];
            let _e3463 = J_1;
            let _e3468 = (vec2<f32>(vec3<f16>(_e3463).xy) + vec2(((((0.125f * _e3198) * _e1405) * ((((_e3432.x + _e3437.x) + _e3444.x) + _e3450.x) - (4f * _e3424.x))) / pow((_e3456 * _e3459), 2f))));
            J_1[0u] = _e3468.x;
            J_1[1u] = _e3468.y;
        }
        if (f32(_e1897) > 0.004f) {
            let _e3475 = g_1[3u];
            param_158 = _e3215;
            param_159 = ((_e3475 * _e2910) / _e2914);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e3216;
            let _e3478 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e3479 = param_163;
            let _e3484 = J_1;
            J_1 = (_e3484 + (_e3479 / vec3((1f + dot(_e3479, _e3479)))));
        }
        let _e3487 = J_1[0u];
        let _e3491 = J_1[1u];
        let _e3496 = J_1[2u];
        let _e3497 = J_1[2u];
        let _e3510 = sunW[1u];
        let _e3513 = global.uSunD[1u];
        let _e3514 = (_e3510 * _e3513);
        let _e3517 = ambW[1u];
        let _e3532 = g_1;
        let _e3534 = (_e3532.xyz * mix(1f, f32(clamp((_e1452 / max(abs((((_e1452 + f16(_e3487)) * (_e1452 + f16(_e3491))) - (f16(_e3496) * f16(_e3497)))), _e3264)), f16(0.35f), f16(4f))), (((((_e3167 * _e3514) / f32((f16(_e3514) + f16(_e3517)))) * _e3082) * exp((-0.6f * _e3198))) * f32((_e1452 - smoothstep(_e3271, _e3266, _e3106))))));
        g_1[0u] = _e3534.x;
        g_1[1u] = _e3534.y;
        g_1[2u] = _e3534.z;
    }
    let _e3542 = global.uWatS;
    let _e3543 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3542);
    let _e3544 = (_e3542 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3546 = global.uSigK;
    let _e3547 = (_e3544 * _e3546);
    let _e3549 = exp((_e3547 * _e3059));
    let _e3552 = global.uMudC[3u];
    if (_e3552 > 0f) {
        let _e3554 = textureSample(uTrc, uTrc_s, _e1355);
        phi_13011_ = (20f * _e3554.z);
    } else {
        phi_13011_ = 0f;
    }
    let _e3558 = phi_13011_;
    phi_13026_ = vec3<f16>(_e3549);
    phi_13023_ = 0f;
    if (_e3558 > 0.02f) {
        let _e3561 = -(_e3558);
        phi_13026_ = vec3<f16>((_e3549 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3561 * ((0.8f * _e3059) + _e2921))))));
        phi_13023_ = (1f - exp((_e3561 * _e3059)));
    }
    let _e3573 = phi_13026_;
    let _e3575 = phi_13023_;
    let _e3577 = f16(_e3082);
    phi_13021_ = _e3577;
    if (_e3059 > 0.06f) {
        phi_13020_ = (_e3577 * f16(0.34f));
        phi_13019_ = 1i;
        loop {
            let _e3587 = phi_13020_;
            let _e3589 = phi_13019_;
            local_19 = _e3587;
            if (_e3589 < 4i) {
                let _e3591 = f32(_e3589);
                let _e3594 = (_e949 + ((refract(_e1350, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3059, (1.5f / (length(_e3543) * _e3546)))) * (0.3f * _e3591)));
                if _e3076 {
                    param_164 = _e3594;
                    let _e3598 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_15909_ = _e3598;
                } else {
                    phi_15909_ = 1f;
                }
                let _e3600 = phi_15909_;
                param_165 = (_e3594 + _e3071);
                let _e3602 = sShade_u0028_vf3_u003b((&param_165));
                local_18 = (f32(_e3587) + (((0.34f - (0.06f * _e3591)) * _e3600) * _e3602));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3608 = local_18;
                phi_13020_ = f16(_e3608);
                phi_13019_ = (_e3589 + 1i);
            }
        }
        let _e3612 = local_19;
        phi_13021_ = f16(mix(_e3082, f32(_e3612), smoothstep(0.06f, 0.2f, _e3059)));
    }
    let _e3617 = phi_13021_;
    let _e3619 = global.uWatC;
    let _e3621 = vec3<f16>(_e3095);
    let _e3623 = vec3<f16>(_e3104);
    let _e3625 = f16(0.35f);
    let _e3628 = vec3<f32>(((_e3621 * _e2889) + ((_e3623 * _e3617) * _e3625)));
    let _e3641 = global.uMudC;
    let _e3646 = g_1;
    let _e3653 = ((_e3646.xyz * vec3<f32>(_e3573)) * exp(((_e3547 * _e2884) * _e2933)));
    let _e3654 = vec3<f16>(_e3653);
    let _e3656 = (_e3654 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3619) * _e3628) * (1f - exp((((-(length(_e3543)) * _e3546) * 0.6f) * _e3059)))) * (1f - _e3575)) + ((_e3641.xyz * _e3575) * _e3628))));
    let _e3658 = textureSample(uAir, uAir_s, _e1566);
    aT = _e3658;
    let _e3660 = aT[3u];
    let _e3662 = aT[0u];
    let _e3666 = aT[0u];
    let _e3667 = aT[0u];
    let _e3669 = fU[0u];
    aT[0u] = mix(_e3666, min(_e3667, _e3669), _e1612);
    let _e3672 = aT[0u];
    let _e3676 = (_e1452 - f16(_e1391));
    let _e3680 = global.uAirP;
    let _e3681 = (_e3680 > 1.5f);
    if _e3681 {
        let _e3683 = aT[2u];
        phi_13115_ = ((_e3683 * _e2884) * clamp((_e3660 / max(_e3662, 0.02f)), 0f, 4f));
    } else {
        let _e3687 = global.uAirD;
        let _e3689 = aT[1u];
        let _e3693 = aT[0u];
        phi_13115_ = max(_e3687, (((_e3680 * _e3689) * min(_e2884, 0.6f)) * clamp((1f + log(max(_e3693, 0.001f))), 0f, 1f)));
    }
    let _e3701 = phi_13115_;
    let _e3703 = global.uAirS;
    let _e3705 = f16(((_e3672 * smoothstep(0.003f, 0.012f, _e2884)) * f32(_e3676)));
    if _e3681 {
        phi_13117_ = _e3701;
    } else {
        phi_13117_ = min(_e2884, _e3701);
    }
    let _e3709 = phi_13117_;
    let _e3712 = f16(1.5f);
    let _e3714 = f16(0.25f);
    let _e3717 = global.uSwellS;
    let _e3718 = f16(0.2f);
    let _e3720 = f16(_e3717);
    let _e3724 = ((f32((f16(_e3703) * _e3705)) * _e3709) * f32(mix(_e1452, (_e3714 + (_e3712 * _e1719)), (_e3720 * smoothstep(_e3718, _e2889, _e3705)))));
    let _e3730 = f16(1.1f);
    let _e3736 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3740 = global.uWeb3_[1u];
    let _e3741 = (_e3740 > 1.5f);
    if _e3741 {
        let _e3743 = global.uWhS;
        phi_13159_ = vec3<f16>(_e3743);
    } else {
        phi_13159_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3747 = phi_13159_;
    if _e3741 {
        let _e3749 = global.uWhB;
        phi_13160_ = vec3<f16>(_e3749);
    } else {
        phi_13160_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3753 = phi_13160_;
    let _e3755 = f16(1.25f);
    let _e3759 = n_3;
    let _e3761 = global.uSunD;
    let _e3773 = global.uCine[0u];
    let _e3784 = f16(0.3f);
    let _e3786 = f16((_e3773 * pow(clamp(((dot(_e1350, _e3761) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3789 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3753 * _e3621) * _e3755)) + (vec3<f32>(((_e3747 * _e3623) * _e3144)) * (0.12f + (0.3f * max(dot(_e3759, _e3761), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3747) * _e3623) * _e3144) * _e3784) * _e3786));
    let _e3796 = (_e3703 > 0f);
    if _e3796 {
        let _e3797 = f16(0.1f);
        let _e3805 = global.uAirG;
        if (_e3805 > 0f) {
            let _e3809 = (3f * ((1f - _e3805) * _e3724));
            phi_13189_ = (_e3809 / (4f + _e3809));
        } else {
            let _e3813 = global.uAirCap;
            phi_13189_ = min(f32((_e1452 - exp(-(f16(_e3724))))), _e3813);
        }
        let _e3816 = phi_13189_;
        phi_13202_ = _e3789;
        if ((_e3740 > 0f) && (_e3816 > 0.1f)) {
            let _e3821 = global.uChurnS;
            let _e3822 = (_e2915 * _e3821);
            let _e3827 = (1f - smoothstep(0.03f, 0.1f, _e3822));
            let _e3828 = (_e1361 * _e3821);
            let _e3829 = (_e3828 * 1.7f);
            let _e3831 = global.uTime;
            let _e3833 = global.uChurnC;
            let _e3834 = (_e3831 * _e3833);
            param_166 = vec3<f32>(_e3829.x, _e3829.y, (_e3834 * 1.9f));
            let _e3839 = nz3_u0028_vf3_u003b((&param_166));
            let _e3841 = (_e3828 * 6f);
            param_167 = vec3<f32>(_e3841.x, _e3841.y, (_e3834 * 2.6f));
            let _e3846 = nz3_u0028_vf3_u003b((&param_167));
            let _e3847 = mix(0.5f, _e3846, _e3827);
            let _e3849 = global.uChG;
            phi_13202_ = vec3<f16>((vec3<f32>(_e3789) * mix(1f, (_e3849 * (((0.2f + (0.6f * mix(0.5f, _e3839, (1f - smoothstep(0.1f, 0.3f, (_e3822 * 1.7f)))))) * (0.5f + _e3847)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3847)) * _e3827))), f32(smoothstep(_e3797, _e3625, f16(_e3816))))));
        }
        let _e3866 = phi_13202_;
        let _e3867 = f16(_e3816);
        let _e3871 = min((_e3867 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3797, f16(1.2f), f16(_e1605))), _e1452, smoothstep(_e3784, _e2889, _e3867))), _e1452);
        let _e3875 = global.uShJ[2u];
        phi_13203_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3741 {
            let _e3883 = aT[2u];
            let _e3888 = exp((_e3544 * min(0.65f, (_e2884 * clamp(_e3883, 0f, 1f)))));
            phi_13203_ = vec3<f16>((_e3888 * (0.9f / max(dot(_e3888, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3895 = phi_13203_;
        let _e3899 = vec3<f32>(_e3866);
        phi_13553_ = (_e3654 * (_e1452 - _e3871));
        phi_13385_ = vec3<f16>(mix((vec3<f32>(_e3656) - (_e3653 * (_e3875 * f32(_e3871)))), mix(mix(_e3899, vec3<f32>((_e3866 * _e3895)), vec3(min(_e3740, 1f))), _e3899, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3867)))), vec3<f32>(vec3(_e3871))));
    } else {
        let _e3914 = min((_e3705 * f16(0.55f)), _e2889);
        phi_13553_ = (_e3654 * (_e1452 - _e3914));
        phi_13385_ = mix(_e3656, ((_e3736 * ((_e3621 * _e3730) + ((_e3623 * mix(_e3577, _e1452, _e2889)) * _e3718))) + ((((_e3736 * _e3623) * _e3577) * _e3718) * _e3786)), vec3(_e3914));
    }
    let _e3920 = phi_13553_;
    let _e3922 = phi_13385_;
    let _e3923 = n_3;
    rr = reflect(_e1350, _e3923);
    let _e3926 = global.uMirN;
    phi_13407_ = 1f;
    if (_e3926 > 0f) {
        let _e3929 = rr[1u];
        let _e3930 = max(_e3929, 0f);
        phi_13407_ = mix(1f, (_e3930 / ((_e3930 + 0.004f) + (0.16f * sqrt((_e2358 + _e2356))))), ((_e3926 * f32((_e1452 - _e1323))) * (1f - smoothstep(0.5f, 1f, _e1129))));
    }
    let _e3945 = phi_13407_;
    let _e3947 = rr[1u];
    rr[1u] = abs(_e3947);
    if _e3076 {
        gSkyR = f32((_e2955 + (_e3784 * _e2928)));
    }
    let _e3952 = n_3;
    param_168 = max(dot(_e1351, _e3952), 0f);
    param_169 = 0.02f;
    let _e3955 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3957 = global.uAirF;
    let _e3958 = f16(0.7f);
    let _e3961 = mix(1f, _e3957, f32(smoothstep(_e3714, _e3958, _e3705)));
    let _e3962 = min(_e3955, _e3961);
    let _e3964 = global.uSsr;
    let _e3970 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13340_ = 0f;
    phi_13339_ = _e3970;
    if (((_e3964 > 0f) && (_e1407 < 0.5f)) && (_e3962 > 0.035f)) {
        let _e3972 = global.uBankR;
        let _e3974 = (_e2914 / _e2910);
        param_170 = _e949;
        let _e3975 = sView_u0028_vf3_u003b((&param_170));
        let _e3976 = rr;
        let _e3981 = global.uCam[2];
        let _e3983 = vec3<f32>(dot(_e3976, _e2943), dot(_e3976, _e2947), dot(_e3976, _e3981));
        let _e3984 = (_e2969 * 0.5f);
        phi_13285_ = (0.45f * _e3972);
        phi_13284_ = 0i;
        loop {
            let _e3986 = phi_13285_;
            let _e3988 = phi_13284_;
            phi_13334_ = vec3<f32>(0f, 0f, 0f);
            phi_13318_ = 0f;
            if (_e3988 < 12i) {
                let _e3991 = (_e3975 + (_e3983 * _e3986));
                q_4 = _e3991;
                let _e3993 = q_4[2u];
                if (_e3993 <= 0f) {
                    phi_13334_ = vec3<f32>(0f, 0f, 0f);
                    phi_13318_ = 0f;
                    break;
                }
                let _e3996 = q_4[2u];
                let _e3999 = (_e3984 + (_e3991.xy * (_e3974 / _e3996)));
                let _e4001 = any((_e3999 < vec2<f32>(0f, 0f)));
                phi_7751_ = _e4001;
                if !(_e4001) {
                    phi_7751_ = any((_e3999 >= _e2969));
                }
                let _e4006 = phi_7751_;
                if _e4006 {
                    phi_13334_ = vec3<f32>(0f, 0f, 0f);
                    phi_13318_ = 0f;
                    break;
                }
                let _e4008 = textureLoad(uG, vec2<i32>(_e3999), 0i);
                gb = _e4008;
                let _e4011 = gb[3u];
                let _e4012 = (length(_e3991) - _e4011);
                let _e4013 = gb[3u];
                let _e4016 = ((_e4013 > 0f) && (_e4012 > 0f));
                phi_7781_ = _e4016;
                if _e4016 {
                    phi_7781_ = (_e4012 < (0.5f * _e3986));
                }
                let _e4020 = phi_7781_;
                if _e4020 {
                    phi_13316_ = _e3986;
                    phi_13315_ = (_e3986 * 0.6896551f);
                    phi_13292_ = _e3999;
                    phi_13291_ = 0i;
                    loop {
                        let _e4023 = phi_13316_;
                        let _e4025 = phi_13315_;
                        let _e4027 = phi_13292_;
                        let _e4029 = phi_13291_;
                        local_20 = _e4027;
                        local_21 = _e4027;
                        local_22 = _e4027;
                        local_27 = _e4027;
                        if (_e4029 < 3i) {
                            let _e4032 = (0.5f * (_e4025 + _e4023));
                            let _e4034 = (_e3975 + (_e3983 * _e4032));
                            qm = _e4034;
                            let _e4037 = qm[2u];
                            let _e4042 = clamp((_e3984 + (_e4034.xy * (_e3974 / _e4037))), vec2<f32>(0f, 0f), (_e2969 - vec2<f32>(1f, 1f)));
                            let _e4044 = textureLoad(uG, vec2<i32>(_e4042), 0i);
                            gm = _e4044;
                            let _e4047 = gm[3u];
                            if (length(_e4034) > _e4047) {
                                gb = _e4044;
                                phi_15985_ = _e4032;
                                phi_15984_ = _e4025;
                                phi_15980_ = _e4042;
                            } else {
                                phi_15985_ = _e4023;
                                phi_15984_ = _e4032;
                                phi_15980_ = _e4027;
                            }
                            let _e4050 = phi_15985_;
                            let _e4052 = phi_15984_;
                            let _e4054 = phi_15980_;
                            local_50 = _e4050;
                            local_51 = _e4052;
                            local_52 = _e4054;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7791 = local_50;
                            phi_13316_ = _e7791;
                            let _e7794 = local_51;
                            phi_13315_ = _e7794;
                            let _e7797 = local_52;
                            phi_13292_ = _e7797;
                            phi_13291_ = (_e4029 + 1i);
                        }
                    }
                    let _e4057 = local_20;
                    let _e4060 = local_21;
                    ed = (min(_e4060, (_e2969 - _e4057)) / _e2969);
                    let _e4064 = ed[0u];
                    let _e4066 = ed[1u];
                    let _e4069 = gb;
                    let _e4072 = gb[1u];
                    let _e4076 = gb[1u];
                    phi_13296_ = (_e4069.xyz / vec3((1f + _e4072)));
                    phi_13295_ = (1f / (1f + _e4076));
                    phi_13294_ = 0i;
                    loop {
                        let _e4080 = phi_13296_;
                        let _e4082 = phi_13295_;
                        let _e4084 = phi_13294_;
                        local_23 = _e4082;
                        local_24 = _e4082;
                        local_25 = _e4082;
                        local_26 = _e4080;
                        if (_e4084 < 4i) {
                            let _e4098 = local_22;
                            let _e4103 = textureLoad(uG, vec2<i32>(clamp((_e4098 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4084 < 2i))) * select(-1f, 1f, ((_e4084 == 0i) || (_e4084 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3986)))), vec2<f32>(0f, 0f), (_e2969 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4103;
                            let _e4105 = gq[3u];
                            let _e4108 = gq[1u];
                            let _e4110 = (step(0.001f, _e4105) / (1f + _e4108));
                            local_53 = (_e4080 + (_e4103.xyz * _e4110));
                            local_54 = (_e4082 + _e4110);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7806 = local_53;
                            phi_13296_ = _e7806;
                            let _e7809 = local_54;
                            phi_13295_ = _e7809;
                            phi_13294_ = (_e4084 + 1i);
                        }
                    }
                    let _e4117 = local_23;
                    let _e4119 = local_24;
                    let _e4121 = local_25;
                    let _e4124 = local_26;
                    let _e4125 = (_e4124 / vec3<f32>(_e4117, _e4119, _e4121));
                    let _e4127 = global.uPvK;
                    phi_13338_ = _e4125;
                    if (_e4127 > 0f) {
                        let _e4130 = local_27;
                        let _e4132 = textureSample(uPv, uPv_s, (_e4130 / _e2969));
                        let _e4134 = rr[1u];
                        let _e4139 = global.uMirB[1u];
                        if (_e4139 > 0f) {
                            let _e4143 = global.uMirB[0u];
                            phi_13312_ = (1f - smoothstep(_e4143, _e4139, (_e2358 + _e2356)));
                        } else {
                            let _e4148 = global.uMirS;
                            let _e4149 = n_3;
                            let _e4153 = n_3[1u];
                            phi_13312_ = (1f - (_e4148 * smoothstep(0.05f, 0.16f, (length(_e4149.xz) / max(_e4153, 0.1f)))));
                        }
                        let _e4160 = phi_13312_;
                        phi_13338_ = mix(_e4125, _e4132.xyz, vec3(((_e4127 * smoothstep(0.03f, 0.16f, _e4134)) * _e4160)));
                    }
                    let _e4165 = phi_13338_;
                    phi_13334_ = _e4165;
                    phi_13318_ = smoothstep(0f, 0.06f, min(_e4064, _e4066));
                    break;
                }
                local_49 = (_e3986 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7785 = local_49;
                phi_13285_ = _e7785;
                phi_13284_ = (_e3988 + 1i);
            }
        }
        let _e4169 = phi_13334_;
        let _e4171 = phi_13318_;
        phi_13340_ = (((_e4171 * f32((_e1452 - (_e1636 * _e2928)))) * f32((_e1452 - smoothstep(_e3718, _e1636, _e1323)))) * smoothstep(0.035f, 0.05f, _e3962));
        phi_13339_ = vec3<f16>(_e4169);
    }
    let _e4184 = phi_13340_;
    let _e4186 = phi_13339_;
    phi_13403_ = _e4186;
    if (_e4184 < 0.95f) {
        let _e4189 = rr;
        param_171 = _e4189;
        let _e4190 = gSkyR;
        param_172 = _e4190;
        let _e4191 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_13343_ = vec3<f16>(_e4191);
        if (f32(_e2928) > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e4194 = gSkyR;
            param_174 = _e4194;
            let _e4195 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e4197 = rr[0u];
            let _e4199 = rr[2u];
            param_175 = normalize(vec3<f32>(_e4197, 0.15f, _e4199));
            let _e4202 = gSkyR;
            param_176 = _e4202;
            let _e4203 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_13343_ = vec3<f16>(mix(_e4191, ((_e4195 + _e4203) * 0.5f), vec3<f32>(vec3((_e2928 * f16(0.8f))))));
        }
        let _e4213 = phi_13343_;
        let _e4215 = global.uMirC;
        phi_13358_ = _e4213;
        if (_e4215 > 0f) {
            phi_13358_ = (_e4213 / vec3((_e1452 + (((_e1452 - _e1323) * dot(_e4213, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4215)))));
        }
        let _e4227 = phi_13358_;
        phi_13347_ = _e949;
        phi_13345_ = _e1084;
        phi_13344_ = 1i;
        loop {
            let _e4229 = phi_13347_;
            let _e4231 = phi_13345_;
            let _e4233 = phi_13344_;
            local_28 = _e4231;
            local_29 = _e4229;
            local_30 = _e4229;
            local_31 = _e4231;
            if (_e4233 <= 4i) {
                let _e4239 = global.uBankR;
                let _e4240 = ((f32((_e4233 * _e4233)) * 0.1f) * _e4239);
                let _e4241 = rr;
                let _e4243 = (_e949 + (_e4241 * _e4240));
                q_5 = _e4243;
                param_177 = _e4243.xz;
                let _e4246 = sBfW_u0028_vf2_u003b((&param_177));
                let _e4248 = q_5[1u];
                let _e4250 = smoothstep(0f, (0.1f * _e4240), (_e4246 - _e4248));
                phi_15987_ = _e4229;
                phi_15986_ = _e4231;
                if (_e4250 > f32(_e4231)) {
                    phi_15987_ = _e4243;
                    phi_15986_ = f16(_e4250);
                }
                let _e4255 = phi_15987_;
                let _e4257 = phi_15986_;
                local_55 = _e4255;
                local_56 = _e4257;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7827 = local_55;
                phi_13347_ = _e7827;
                let _e7830 = local_56;
                phi_13345_ = _e7830;
                phi_13344_ = (_e4233 + 1i);
            }
        }
        let _e4260 = local_28;
        phi_13364_ = _e4227;
        if (f32(_e4260) > 0f) {
            phi_13350_ = vec3<f32>(((_e3621 * _e3784) + ((_e3623 * _e3577) * f16(0.04f))));
            if _e3076 {
                let _e4270 = rr[0u];
                let _e4272 = rr[2u];
                param_178 = normalize(vec3<f32>(_e4270, 0.12f, _e4272));
                let _e4275 = gSkyR;
                param_179 = _e4275;
                let _e4276 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_13350_ = (_e4276 * 0.8f);
            }
            let _e4279 = phi_13350_;
            let _e4281 = local_29;
            param_180 = _e4281;
            let _e4282 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e4282;
            let _e4285 = cp[3u];
            let _e4290 = ((((_e4282.xy / vec2(_e4285)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2969);
            let _e4291 = cp[3u];
            let _e4292 = (_e4291 > 0f);
            phi_8173_ = _e4292;
            if _e4292 {
                phi_8173_ = all((_e4290 > vec2<f32>(0f, 0f)));
            }
            let _e4296 = phi_8173_;
            phi_8181_ = _e4296;
            if _e4296 {
                phi_8181_ = all((_e4290 < _e2969));
            }
            let _e4300 = phi_8181_;
            phi_13359_ = _e4279;
            if _e4300 {
                let _e4302 = textureLoad(uG, vec2<i32>(_e4290), 0i);
                gb_1 = _e4302;
                let _e4305 = gb_1[3u];
                let _e4307 = local_30;
                let _e4309 = length((_e4307 - _e1346));
                phi_13359_ = mix(_e4279, _e4302.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4305 - _e4309)) / max(_e4309, 0.001f)))));
            }
            let _e4318 = phi_13359_;
            let _e4322 = local_31;
            phi_13364_ = vec3<f16>(mix(vec3<f32>(_e4227), _e4318, vec3<f32>(vec3((_e4322 * (_e1452 - (_e1636 * _e2928)))))));
        }
        let _e4330 = phi_13364_;
        phi_13403_ = vec3<f16>(mix(vec3<f32>(_e4330), vec3<f32>(_e4186), vec3(min(((_e3964 * _e4184) + ((1f - _e3964) * smoothstep(0.8f, 0.95f, _e4184))), 1f))));
    }
    let _e4342 = phi_13403_;
    let _e4347 = n_3;
    param_181 = max(dot(_e1351, _e4347), 0f);
    param_182 = 0.02f;
    let _e4350 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e4353 = normalize((_e1351 + _e3761));
    hv = _e4353;
    let _e4354 = (_e1370 * _e1452);
    let _e4355 = f16(0.02f);
    let _e4357 = f16(0.06f);
    let _e4359 = f16(2f);
    let _e4361 = f16(0.05f);
    let _e4365 = global.uShn[1u];
    let _e4369 = f32(mix(_e4355, _e4357, smoothstep(_e4355, _e3784, _e4354)));
    let _e4371 = f16(0.22f);
    let _e4374 = ((_e4369 + (f32((_e4361 * smoothstep(_e3784, _e4359, _e1370))) * mix(1f, _e2925, _e4365))) + f32((_e4371 * _e2928)));
    let _e4377 = global.uSpk[0u];
    let _e4378 = (_e4377 > 0f);
    let _e4379 = (_e2884 > 0.002f);
    phi_13460_ = _e1452;
    if (_e4378 && _e4379) {
        let _e4382 = f16((_e4369 / _e4374));
        let _e4386 = global.uSpk2_[2u];
        phi_13460_ = f16(mix(1f, f32((_e4382 * _e4382)), _e4386));
    }
    let _e4391 = phi_13460_;
    let _e4392 = n_3;
    let _e4395 = global.uFlmG[0u];
    let _e4396 = (_e4395 > 0f);
    phi_8320_ = _e4396;
    if _e4396 {
        let _e4399 = global.uFlmG[1u];
        phi_8320_ = (_e2884 < _e4399);
    }
    let _e4402 = phi_8320_;
    phi_13464_ = _e4391;
    phi_13463_ = _e4374;
    phi_13461_ = _e4392;
    if _e4402 {
        let _e4410 = global.uFlmG[1u];
        let _e4414 = ((_e4395 * min(1f, (f32((_e1370 * _e1370)) / _e2886))) * (1f - smoothstep((0.3f * _e4410), _e4410, _e2884)));
        let _e4415 = n_3;
        let _e4419 = global.uFlmF;
        let _e4420 = min(_e4419, 1f);
        let _e4422 = (_e2915 / mix(1f, max(dot(_e1351, _e4415), 0.08f), _e4420));
        let _e4423 = (_e4419 > 1.5f);
        phi_13450_ = 1f;
        if _e4423 {
            phi_13450_ = exp2(ceil(clamp(log2((max(_e4422, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4431 = phi_13450_;
        let _e4432 = (_e4422 / _e4431);
        let _e4439 = (1f - (_e4420 * smoothstep(0.003f, 0.009f, _e4432)));
        let _e4440 = ((_e949 * 1f) / vec3((0.012f * _e4431))).xzy;
        param_183 = _e4440;
        let _e4441 = nz2_u0028_vf3_u003b((&param_183));
        let _e4442 = vec2(_e1636);
        g1_ = (vec2<f32>((vec2<f16>(_e4441) - _e4442)) * _e4439);
        param_184 = ((_e4440 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4449 = nz2_u0028_vf3_u003b((&param_184));
        if _e4423 {
            phi_13452_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4432)));
        } else {
            phi_13452_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4432)));
        }
        let _e4459 = phi_13452_;
        g2_ = (vec2<f32>((vec2<f16>(_e4449) - _e4442)) * _e4459);
        let _e4462 = n_3;
        let _e4465 = g1_[0u];
        let _e4467 = g2_[0u];
        let _e4470 = g1_[1u];
        let _e4472 = g2_[1u];
        phi_13464_ = f16(mix(f32(_e4391), 1f, clamp(_e4414, 0f, 1f)));
        phi_13463_ = mix(_e4374, max(_e4374, mix(0.45f, 0.1f, _e4439)), _e4414);
        phi_13461_ = normalize((_e4462 + (vec3<f32>((_e4465 + _e4467), 0f, (_e4470 + _e4472)) * (_e4414 * 1.1f))));
    }
    let _e4486 = phi_13464_;
    let _e4488 = phi_13463_;
    let _e4490 = phi_13461_;
    param_185 = _e4490;
    param_186 = _e1351;
    param_187 = _e3761;
    param_188 = _e4488;
    let _e4491 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188));
    param_189 = max(dot(_e1351, _e4353), 0f);
    param_190 = 0.02f;
    let _e4497 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4498 = ((((_e3104 * _e4491) * _e3082) * 3.1415927f) * _e4497);
    spec = _e4498;
    let _e4500 = spec[0u];
    let _e4502 = spec[1u];
    let _e4504 = spec[2u];
    let _e4512 = global.uCine[1u];
    spec = (_e4498 * (f32(_e4486) / (1f + (f32(max(f16(_e4500), max(f16(_e4502), f16(_e4504)))) / max(_e4512, 0.001f)))));
    let _e4520 = (_e2358 + _e2356);
    phi_13539_ = _e3970;
    if ((_e4520 > 0.0005f) && _e3171) {
        let _e4523 = n_3;
        let _e4526 = n_3[1u];
        let _e4532 = hv[1u];
        let _e4537 = rp;
        let _e4539 = (((_e4523.xz / vec2(max(_e4526, 0.25f))) - (_e4353.xz / vec2(max(_e4532, 0.1f)))) - (_e4537 * 0.5f));
        let _e4541 = global.uGlitD;
        let _e4545 = (_e4541 * clamp(((_e4520 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4547 = global.uGltB;
        let _e4549 = min(_e4545, (_e4547 * _e4520));
        let _e4550 = (_e4549 + _e2356);
        let _e4552 = global.uGltP;
        phi_13501_ = _e4550;
        if (_e4552 > 0f) {
            let _e4557 = global.uGlit[1u];
            let _e4565 = rd_3[1u];
            let _e4569 = (((((((_e4552 * 100f) * _e4557) * sqrt(_e2358)) * _e1348) * _e2910) / _e2914) / sqrt(max(abs(_e4565), 0.08f)));
            phi_13501_ = (min(_e4549, (0.00002f + (_e4569 * _e4569))) + _e2356);
        }
        let _e4575 = phi_13501_;
        let _e4589 = (((((vec3<f32>((_e3623 * _e3577)) * _e1901) * exp((-(dot(_e4539, _e4539)) / _e4575))) * _e4549) / vec3(_e4550)) * pow((_e4545 / _e4541), 2f));
        phi_13540_ = vec3<f16>(_e4589);
        if _e4378 {
            let _e4593 = global.uSpk2_[1u];
            phi_13540_ = vec3<f16>((_e4589 * mix(1f, _e4593, smoothstep(0f, (2f * _e4545), _e2356))));
        }
        let _e4600 = phi_13540_;
        phi_13539_ = _e4600;
    }
    let _e4602 = phi_13539_;
    phi_15023_ = _e3970;
    if ((_e4378 && _e3171) && _e4379) {
        let _e4606 = n_3;
        let _e4609 = n_3[1u];
        let _e4615 = hv[1u];
        let _e4619 = ((_e4606.xz / vec2(max(_e4609, 0.25f))) - (_e4353.xz / vec2(max(_e4615, 0.1f))));
        let _e4624 = (_e4355 + (f16(0.98f) * smoothstep(f16(0.03f), _e2889, _e4354)));
        let _e4628 = global.uSpk[2u];
        let _e4632 = f16(smoothstep(1f, 2.2f, _e2888));
        let _e4646 = (f16(exp((-(dot(_e4619, _e4619)) / f32(((f16(_e4628) * _e4624) * (_e1452 - (f16(0.4f) * _e4632))))))) * ((f16(_e4377) * _e4624) * mix(_e1452, _e3714, _e4632)));
        phi_15024_ = _e3970;
        if (f32(_e4646) > 0.004f) {
            let _e4649 = _e1350.xz;
            let _e4650 = length(_e4649);
            let _e4653 = (_e4649 / vec2(max(_e4650, 0.0001f)));
            vd_1 = _e4653;
            let _e4655 = vd_1[1u];
            let _e4659 = vd_1[0u];
            let _e4662 = nW;
            let _e4663 = _e4662.xz;
            let _e4666 = nW[1u];
            let _e4672 = global.uSpk[1u];
            let _e4681 = f16(smoothstep(0.45f, 0.8f, (length(_e4663) / max(_e4666, 0.05f))));
            let _e4686 = clamp(f32(((f16(_e4672) * mix(_e1452, f16(1.9f), _e4632)) / _e1452)), (3f * _e2915), (f32(mix(f16(5.5f), f16(18f), _e4681)) * _e2915));
            let _e4694 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4681)) * _e4686))));
            let _e4697 = nW[1u];
            let _e4699 = (-(dot(_e4663, _e4653)) / max(_e4697, 0.25f));
            let _e4701 = rd_3[1u];
            let _e4711 = f16((_e4694 / _e4686));
            let _e4714 = f16(max((-(_e4701) + (_e4699 * _e4650)), 0.12f));
            let _e4720 = global.uShJ[0u];
            if (_e4720 > 0f) {
                phi_13509_ = clamp(((f32(_e4354) * _e4720) / (0.4f * _e4686)), 1f, 3.5f);
            } else {
                phi_13509_ = 1f;
            }
            let _e4728 = phi_13509_;
            phi_13512_ = _e3970;
            phi_13511_ = 0i;
            loop {
                let _e4732 = phi_13512_;
                let _e4734 = phi_13511_;
                local_32 = _e4732;
                if (_e4734 < 2i) {
                    let _e4737 = global.uTime;
                    let _e4744 = global.uSpk[3u];
                    let _e4746 = f32(_e4734);
                    let _e4748 = (((_e4737 - (floor((_e4737 / 600f)) * 600f)) / _e4744) + (0.5f * _e4746));
                    let _e4749 = fract(_e4748);
                    let _e4752 = ((floor(_e4748) * 2f) + _e4746);
                    let _e4753 = st;
                    param_191 = vec2<f32>(_e4752, (2.9f + _e4752));
                    let _e4763 = hash22_u0028_vf2_u003b((&param_191));
                    q_6 = ((_e1352 - (vec2<f32>(vec4<f16>(_e4753).yz) * ((_e4749 - 0.5f) * _e4744))) + (_e4763 * 7f));
                    let _e4770 = (2.4f * (_e4752 - (floor((_e4752 / 64f)) * 64f)));
                    let _e4771 = cos(_e4770);
                    let _e4772 = sin(_e4770);
                    let _e4774 = q_6[0u];
                    let _e4777 = q_6[1u];
                    let _e4780 = q_6[0u];
                    let _e4782 = q_6[1u];
                    let _e4787 = (vec2<f32>(((_e4771 * _e4774) - (_e4772 * _e4777)), ((_e4772 * _e4780) + (_e4771 * _e4782))) / vec2(_e4694));
                    let _e4788 = floor(_e4787);
                    rm = vec2<f32>(_e4771, _e4772);
                    cf = ((_e4787 - _e4788) - vec2<f32>(0.5f, 0.5f));
                    param_192 = (_e4788 + vec2<f32>((_e4752 * 1.7f), (_e4752 * 0.61f)));
                    let _e4796 = hash22_u0028_vf2_u003b((&param_192));
                    h_3 = _e4796;
                    param_193 = (_e4788.yx + vec2<f32>(((_e4752 * 0.83f) + 11.3f), ((_e4752 * 1.31f) + 5.7f)));
                    let _e4804 = hash22_u0028_vf2_u003b((&param_193));
                    let _e4809 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4809) - ((vec2<f16>(_e4804) - vec2(_e1636)) * _e1636)));
                    let _e4814 = rm[0u];
                    let _e4816 = cf[0u];
                    let _e4821 = rm[1u];
                    let _e4823 = cf[1u];
                    let _e4828 = rm[0u];
                    let _e4829 = cf[1u];
                    let _e4833 = rm[1u];
                    let _e4834 = cf[0u];
                    let _e4840 = (vec2<f16>(((f16(_e4814) * f16(_e4816)) + (f16(_e4821) * f16(_e4823))), ((f16(_e4828) * f16(_e4829)) - (f16(_e4833) * f16(_e4834)))) * _e4711);
                    let _e4847 = (_e4840 - ((_e1400 * dot(_e4840, _e1400)) * (_e1452 - (_e1452 / f16(_e4728)))));
                    cf = vec2<f32>(_e4847);
                    let _e4850 = h_3[1u];
                    let _e4851 = h_3[1u];
                    let _e4854 = (f16(_e4850) * f16(_e4851));
                    let _e4862 = (f16(0.12f) + (f16(0.16f) * _e4854));
                    let _e4872 = ((_e4788 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_194 = vec3<f32>(_e4872.x, _e4872.y, (_e4752 * 7f));
                    let _e4877 = nz2_u0028_vf3_u003b((&param_194));
                    let _e4889 = h_3[0u];
                    local_57 = (_e4732 + vec3((((clamp(((min(((_e4646 * (((_e1636 * _e4711) * _e4711) * clamp(_e4714, _e1452, f16(2.5f)))) * (_e3714 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4877).x)))), _e1621) - f16(_e4889)) * f16(8f)), _e1084, _e1452) * (_e3625 + (f16(1.65f) * _e4854))) * f16((1f - abs(((2f * _e4749) - 1f))))) * smoothstep(_e4862, (_e3784 * _e4862), length(vec2<f16>((dot(_e4847, vec2<f16>(-(f16(_e4655)), f16(_e4659))) * mix(f16(0.62f), _e1452, smoothstep(_e2895, _e2889, f16(_e4699)))), (dot(_e4847, vec2<f16>(_e4653)) * max(_e4714, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7857 = local_57;
                    phi_13512_ = _e7857;
                    phi_13511_ = (_e4734 + 1i);
                }
            }
            let _e4910 = global.uSpk2_[0u];
            let _e4916 = local_32;
            phi_15024_ = vec3<f16>((vec3<f32>(_e4916) * ((vec3<f32>((_e3623 * _e3577)) * _e4910) / vec3(_e4728))));
        }
        let _e4921 = phi_15024_;
        phi_15023_ = _e4921;
    }
    let _e4923 = phi_15023_;
    let _e4924 = f16(min(_e4350, _e3961));
    let _e4927 = spec;
    let _e4932 = (_e3920 * (_e1452 - _e4924));
    let _e4946 = vec3<f32>((_e3621 + ((_e3623 * _e2895) * _e3577)));
    let _e4949 = (vec3<f32>(((mix(_e3922, vec3<f16>(mix(vec3<f32>(_e3922), vec3<f32>(_e4342), vec3(_e3945))), vec3(_e4924)) + vec3<f16>(_e4927)) + _e4602)) + (_e4946 * ((((1f - smoothstep(0f, (6f * _e2915), _e3064)) * smoothstep(0.99f, 0.82f, _e1324)) * (1f - max(_e1407, smoothstep(0.5f, 1f, _e1129)))) * 0.1f)));
    let _e4950 = f32(_e2685);
    phi_14854_ = vec3<f16>(_e4949);
    if (_e4950 > 0f) {
        let _e4955 = global.uLpS[3u];
        phi_14854_ = vec3<f16>((_e4949 + (_e4946 * (_e4955 * _e4950))));
    }
    let _e4961 = phi_14854_;
    let _e4963 = global.uJmpT;
    if (_e4963 > 0f) {
        let _e4965 = textureSample(uTrc, uTrc_s, _e1566);
        phi_13713_ = f16(_e4965.w);
    } else {
        let _e4970 = global.uSimTexel[0u];
        let _e4973 = global.uDomain[0u];
        param_195 = _e1352;
        param_196 = _e1401;
        param_197 = (_e4970 * _e4973);
        let _e4975 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
        phi_13713_ = f16(_e4975);
    }
    let _e4978 = phi_13713_;
    let _e4980 = (_e4978 * (_e1452 - _e1321));
    let _e4981 = st[3u];
    if _e3796 {
        phi_13757_ = smoothstep(_e1636, _e1621, _e3705);
    } else {
        phi_13757_ = (_e3705 * _e3958);
    }
    let _e4988 = phi_13757_;
    let _e4990 = max(clamp((f16(_e4981) * _e1621), _e1084, _e1452), max(_e4988, _e4980));
    let _e4993 = global.uChurnS;
    let _e4997 = (1f - smoothstep((0.0375f / _e4993), (0.125f / _e4993), _e2915));
    phi_13888_ = _e1636;
    if ((f32(_e4990) > 0.1f) && (_e4997 > 0f)) {
        let _e5002 = ((_e1361 * 4f) * _e4993);
        let _e5004 = global.uTime;
        let _e5006 = global.uChurnC;
        param_198 = vec3<f32>(_e5002.x, _e5002.y, ((_e5004 * _e5006) * 2.5f));
        let _e5012 = nz3_u0028_vf3_u003b((&param_198));
        phi_13888_ = mix(_e1636, f16(_e5012), f16(_e4997));
    }
    let _e5017 = phi_13888_;
    let _e5018 = smoothstep(_e2895, _e1452, _e4990);
    let _e5019 = f16(0.95f);
    let _e5024 = global.uSwellC;
    let _e5025 = (_e1719 - _e1636);
    let _e5030 = f32(((f16(1.08f) - (_e5019 * _e5018)) - ((f16(_e5024) * _e5025) * _e5018)));
    let _e5031 = f16(0.75f);
    let _e5037 = f16(0.78f);
    let _e5041 = global.uFoamE;
    let _e5042 = (0.14f * _e5041);
    param_199 = f32(max(_e1370, _e3714));
    param_200 = _e2884;
    let _e5048 = sizeWe_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    param_201 = _e5048;
    let _e5049 = sizeRough_u0028_f1_u003b((&param_201));
    let _e5051 = global.uFoamW;
    let _e5052 = f16(0.001f);
    let _e5057 = (_e5049 * min(1f, (_e5051 / f32(max(_e4354, _e5052)))));
    let _e5059 = clamp(max(_e4990, _e3105), _e1084, _e1452);
    let _e5062 = global.uChute[0u];
    let _e5063 = f16(4f);
    let _e5066 = (_e5062 * f32(smoothstep(_e4359, _e5063, _e2891)));
    let _e5067 = st[3u];
    param_202 = _e1371;
    param_203 = _e2884;
    let _e5072 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5072;
    let _e5073 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5076 = (((_e5066 * f32(smoothstep(_e4361, _e5031, f16(_e5067)))) * _e5073) * smoothstep(0.001f, 0.004f, _e2884));
    let _e5077 = max(_e5059, _e3705);
    let _e5081 = ((f32(_e5077) > 0.05f) && (_e5076 < 0.25f));
    phi_9349_ = _e5081;
    if _e5081 {
        let _e5084 = global.uWeb[3u];
        let _e5087 = global.uWeb5_[0u];
        phi_9349_ = (max(_e5084, _e5087) > 0f);
    }
    let _e5091 = phi_9349_;
    phi_14313_ = _e1084;
    phi_14207_ = _e1084;
    phi_14181_ = _e1084;
    phi_14082_ = _e1084;
    phi_14067_ = _e1084;
    phi_14054_ = _e1084;
    phi_14020_ = _e1084;
    if _e5091 {
        let _e5092 = smoothstep(0.08f, 0.25f, _e2884);
        let _e5095 = global.uFtF[0u];
        let _e5097 = st[3u];
        let _e5102 = ((_e5095 * _e5092) * f32(smoothstep(f16(0.1f), _e3625, f16(_e5097))));
        let _e5103 = aT[3u];
        if (_e5103 < 0f) {
            phi_13898_ = 0f;
        } else {
            let _e5108 = aT[1u];
            let _e5109 = aT[0u];
            phi_13898_ = (f32((_e1452 - f16(_e5092))) * smoothstep(0.7f, 1f, min(_e5108, _e5109)));
        }
        let _e5115 = phi_13898_;
        let _e5117 = global.uCov;
        let _e5118 = (_e5117 > 0f);
        phi_9403_ = _e5118;
        if _e5118 {
            let _e5119 = aT[3u];
            let _e5120 = (_e5119 >= 0f);
            phi_9402_ = _e5120;
            if !(_e5120) {
                let _e5124 = global.uFoD[2u];
                phi_9402_ = (_e5124 > 0f);
            }
            let _e5127 = phi_9402_;
            phi_9403_ = _e5127;
        }
        let _e5129 = phi_9403_;
        if _e5129 {
            let _e5130 = aT[3u];
            if (_e5130 < 0f) {
                let _e5132 = st[3u];
                phi_14003_ = f16(_e5132);
            } else {
                let _e5135 = aT[1u];
                let _e5136 = aT[0u];
                phi_14003_ = f16(min(_e5135, _e5136));
            }
            let _e5140 = phi_14003_;
            let _e5143 = global.uFoD[2u];
            let _e5144 = f16(_e5092);
            let _e5145 = (_e1452 - _e5144);
            let _e5151 = f16(0.45f);
            let _e5163 = f16(((_e5143 * f32(_e5145)) * f32(smoothstep(_e3958, _e3712, _e2891))));
            let _e5166 = (clamp((_e5140 + (((((_e5151 * _e5025) + (_e3718 * (_e1670 - _e1636))) * _e5063) * _e5140) * (_e1452 - _e5140))), _e1084, _e1452) * (_e1452 - (f16(0.4f) * _e5163)));
            let _e5168 = aT[3u];
            let _e5177 = (smoothstep(mix(_e1636, f16(0.65f), _e5144), mix(f16(0.85f), _e5019, _e5144), _e5166) * (_e1452 - _e5163));
            let _e5185 = global.uWeb[3u];
            let _e5188 = global.uWeb2_[1u];
            phi_14012_ = f16(select(f32(_e5166), 1f, (_e5168 < 0f)));
            phi_14006_ = f16((f32(((f16(0.56f) * _e5166) - f16(0.01f))) + (f32(_e5177) * ((_e5185 * f32(max(((_e5151 + ((f16(_e5188) * _e4359) * _e1719)) * (_e5031 + (_e1636 * _e1670))), max(f16(_e5102), (_e5145 * _e5177))))) - f32((f16(0.55f) * _e5166))))));
        } else {
            let _e5214 = smoothstep(_e5031, _e1452, _e4990);
            let _e5217 = global.uWeb[3u];
            let _e5220 = global.uFoamT[2u];
            let _e5231 = global.uWeb2_[0u];
            let _e5238 = global.uWeb2_[1u];
            let _e5242 = f16(0.45f);
            let _e5246 = (_e5031 + (_e1636 * _e1670));
            let _e5248 = f16(_e5102);
            let _e5254 = global.uWeb5_[0u];
            let _e5257 = global.uWeb5_[1u];
            let _e5260 = global.uWeb5_[2u];
            let _e5271 = f16(_e5115);
            let _e5276 = max(f16(((_e5217 * f32(pow((_e5059 * mix(mix(mix(f16(0.72f), f16(_e5220), f16(_e5057)), f16(1.06f), smoothstep(_e4361, f16(1.3f), f16(_e1605))), _e1452, _e5214)), f16(_e5231)))) * f32(max((mix(_e1452, (_e5242 + ((f16(_e5238) * _e4359) * _e1719)), _e5214) * _e5246), _e5248)))), ((f16(_e5254) * smoothstep(f16(_e5257), f16(_e5260), _e3705)) * max(((f16(0.4f) + (f16(0.8f) * _e1719)) * _e5246), max(_e5248, _e5271))));
            let _e5279 = global.uFoA[2u];
            phi_14007_ = _e5276;
            if (_e5279 < 1f) {
                let _e5283 = global.uFoA[0u];
                let _e5286 = global.uFoA[1u];
                let _e5298 = smoothstep(f16(_e5283), f16(_e5286), (_e1564 + (((_e5242 * _e5025) + (_e3718 * (_e1670 - _e1636))) * min(_e1452, (_e5063 * (_e1452 - _e1564))))));
                let _e5305 = global.uFoA[3u];
                let _e5309 = st[3u];
                phi_14007_ = min(_e5276, mix((f16(_e5279) * (_e3958 + (_e2889 * _e1719))), f16(_e5305), max((_e5298 * _e5298), max(((_e1452 - f16(_e5092)) * smoothstep(_e3784, _e1621, f16(_e5309))), _e5271))));
            }
            let _e5319 = phi_14007_;
            phi_14012_ = _e1452;
            phi_14006_ = _e5319;
        }
        let _e5321 = phi_14012_;
        let _e5323 = phi_14006_;
        let _e5324 = st;
        let _e5330 = global.uWebS[0u];
        let _e5331 = (_e5330 > 0f);
        phi_9629_ = _e5331;
        if _e5331 {
            let _e5335 = global.uWebC[0u];
            let _e5338 = global.uWebC[1u];
            phi_9629_ = (f32((_e5323 * _e1452)) > (0.00075f * min(_e5335, _e5338)));
        }
        let _e5344 = phi_9629_;
        phi_15741_ = vec2<f32>(vec4<f16>(_e5324).yz);
        if _e5344 {
            let _e5347 = global.uWebS[1u];
            let _e5349 = global.uSimTexel;
            d3_ = (_e5349 * _e5347);
            let _e5352 = d3_[0u];
            let _e5355 = textureSample(uState, uState_s, (_e1355 + vec2<f32>(_e5352, 0f)));
            a1_ = _e5355;
            let _e5356 = d3_[0u];
            let _e5359 = textureSample(uState, uState_s, (_e1355 - vec2<f32>(_e5356, 0f)));
            a2_ = _e5359;
            let _e5361 = d3_[1u];
            let _e5364 = textureSample(uState, uState_s, (_e1355 + vec2<f32>(0f, _e5361)));
            a3_ = _e5364;
            let _e5365 = d3_[1u];
            let _e5368 = textureSample(uState, uState_s, (_e1355 - vec2<f32>(0f, _e5365)));
            a4_1 = _e5368;
            let _e5370 = a1_[0u];
            let _e5372 = a2_[0u];
            let _e5374 = a3_[0u];
            let _e5376 = a4_1[0u];
            let _e5378 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5370, _e5372, _e5374, _e5376));
            w4_ = _e5378;
            let _e5379 = st;
            let _e5383 = _e5355.yz;
            let _e5385 = w4_[0u];
            let _e5389 = _e5359.yz;
            let _e5391 = w4_[1u];
            let _e5394 = _e5364.yz;
            let _e5396 = w4_[2u];
            let _e5399 = _e5368.yz;
            let _e5401 = w4_[3u];
            let _e5409 = w4_[0u];
            let _e5411 = w4_[1u];
            let _e5412 = (((_e5383 - _e5389) * _e5409) * _e5411);
            let _e5414 = w4_[2u];
            let _e5416 = w4_[3u];
            let _e5417 = (((_e5394 - _e5399) * _e5414) * _e5416);
            let _e5427 = global.uSimTexel[0u];
            let _e5431 = global.uDomain[0u];
            let _e5437 = global.uWeb[2u];
            phi_15741_ = ((((((vec2<f32>((vec4<f16>(_e5379).yz * _e4359)) + (_e5383 * _e5385)) + (_e5389 * _e5391)) + (_e5394 * _e5396)) + (_e5399 * _e5401)) / vec2((2f + dot(_e5378, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5330 / max((((length(vec4<f32>(_e5412.x, _e5412.y, _e5417.x, _e5417.y)) / (((2f * _e5347) * _e5427) * _e5431)) * 0.5f) * _e5437), 0.001f))));
        }
        let _e5444 = phi_15741_;
        let _e5448 = global.uTorn[0u];
        let _e5449 = (_e5448 > 0f);
        phi_14316_ = _e1084;
        if _e5449 {
            let _e5452 = global.uTorn[1u];
            phi_14316_ = f16((1f - smoothstep((0.6f * _e5452), _e5452, f32(_e5321))));
        }
        let _e5459 = phi_14316_;
        phi_14209_ = _e1084;
        phi_14183_ = _e1084;
        phi_14084_ = _e1084;
        phi_14069_ = _e1084;
        phi_14056_ = _e1084;
        phi_14022_ = _e1084;
        phi_14017_ = 0i;
        loop {
            let _e5461 = phi_14209_;
            let _e5463 = phi_14183_;
            let _e5465 = phi_14084_;
            let _e5467 = phi_14069_;
            let _e5469 = phi_14056_;
            let _e5471 = phi_14022_;
            let _e5473 = phi_14017_;
            local_58 = _e5461;
            local_59 = _e5463;
            local_60 = _e5465;
            local_61 = _e5467;
            local_62 = _e5469;
            local_63 = _e5471;
            if (_e5473 < 2i) {
                if (_e5473 == 0i) {
                    let _e5478 = global.uWebC[0u];
                    phi_15726_ = _e5478;
                } else {
                    let _e5481 = global.uWebC[1u];
                    phi_15726_ = _e5481;
                }
                let _e5483 = phi_15726_;
                phi_9820_ = _e5449;
                if _e5449 {
                    let _e5486 = global.uTorn[1u];
                    phi_9820_ = (f32(_e5321) < _e5486);
                }
                let _e5490 = phi_9820_;
                if _e5490 {
                    phi_15732_ = (f32(_e5321) < 0.01f);
                } else {
                    phi_15732_ = (f32((_e5323 * _e1452)) < (0.00075f * _e5483));
                }
                let _e5498 = phi_15732_;
                if _e5498 {
                    phi_16127_ = _e5461;
                    phi_16117_ = _e5463;
                    phi_16058_ = _e5465;
                    phi_16056_ = _e5467;
                    phi_16052_ = _e5469;
                    phi_16016_ = _e5471;
                    continue;
                }
                let _e5500 = global.uTime;
                let _e5503 = global.uWeb[2u];
                let _e5505 = f32(_e5473);
                let _e5507 = ((_e5500 / _e5503) + (0.5f * _e5505));
                let _e5508 = fract(_e5507);
                let _e5511 = ((floor(_e5507) * 2f) + _e5505);
                let _e5515 = (1f - abs(((2f * _e5508) - 1f)));
                let _e5518 = global.uWeb[1u];
                let _e5519 = (_e5483 * _e5518);
                if _e1078 {
                    phi_15743_ = min(_e1452, (_e3714 / max(_e1370, _e5052)));
                } else {
                    phi_15743_ = _e1452;
                }
                let _e5524 = phi_15743_;
                param_205 = vec2<f32>(_e5511, (3.7f + _e5511));
                let _e5533 = hash22_u0028_vf2_u003b((&param_205));
                let _e5535 = ((_e1361 - ((_e5444 * f32(_e5524)) * ((_e5508 - 0.5f) * _e5503))) + (_e5533 * 9f));
                let _e5543 = global.uTorn[2u];
                let _e5548 = f32(_e5459);
                let _e5549 = mix(smoothstep(0.5f, 1.5f, (f32((_e5323 * _e1452)) / (_e5483 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5483 * max(_e5543, 0.001f)))), _e5548);
                if (_e5549 <= 0f) {
                    phi_16127_ = _e5461;
                    phi_16117_ = _e5463;
                    phi_16058_ = _e5465;
                    phi_16056_ = _e5467;
                    phi_16052_ = _e5469;
                    phi_16016_ = _e5471;
                    continue;
                }
                let _e5553 = global.uWeb3_[0u];
                let _e5556 = ((_e5535 * 0.55f) * _e5483);
                param_206 = vec3<f32>(_e5556.x, _e5556.y, ((_e5500 * 0.35f) + _e5511));
                let _e5562 = nfb2_u0028_vf3_u003b((&param_206));
                let _e5569 = (_e5535 + (vec2<f32>((vec2<f16>(_e5562) - vec2(f16(0.375f)))) * (_e5553 / _e5483)));
                let _e5571 = rd_3[1u];
                let _e5574 = (_e2915 / max(abs(_e5571), 0.05f));
                let _e5575 = rd_3[1u];
                let _e5579 = (_e2915 / sqrt(max(abs(_e5575), 0.05f)));
                let _e5580 = (_e5579 * _e5519);
                let _e5582 = (1f - smoothstep(0.08f, 0.28f, _e5580));
                let _e5585 = (1f - smoothstep(0.08f, 0.28f, (_e5580 * 3.2f)));
                let _e5589 = f32((_e1452 - _e5459));
                let _e5590 = (smoothstep(0.35f, 1f, (_e5574 * _e5483)) * _e5589);
                let _e5596 = max(_e5590, smoothstep(0.015f, 0.05f, ((_e5579 * _e5483) * f32(mix(_e1452, _e3625, _e5459)))));
                let _e5598 = f16(0.27f);
                phi_15875_ = _e5598;
                if (_e5548 < 1f) {
                    if (_e5590 < 1f) {
                        param_207 = (_e5569 * _e5483);
                        let _e5601 = lcT_u0028_vf2_u003b((&param_207));
                        phi_15750_ = mix(f16(_e5601), f16(0.284f), f16(_e5590));
                    } else {
                        phi_15750_ = f16(0.284f);
                    }
                    let _e5608 = phi_15750_;
                    if (_e5582 > 0f) {
                        param_208 = (_e5569 * _e5519);
                        let _e5613 = lcT_u0028_vf2_u003b((&param_208));
                        phi_15752_ = mix(_e3714, f16(_e5613), f16(_e5582));
                    } else {
                        phi_15752_ = _e3714;
                    }
                    let _e5618 = phi_15752_;
                    phi_15875_ = ((_e5608 * f16(0.62f)) + (f16(0.38f) * _e5618));
                }
                let _e5623 = phi_15875_;
                phi_15813_ = _e1084;
                phi_15765_ = _e5623;
                if (_e5548 > 0f) {
                    let _e5625 = (_e5483 * _e5448);
                    let _e5626 = (_e5511 * 4f);
                    let _e5627 = (_e5535 * _e5625);
                    let _e5630 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5574 * _e5625)));
                    fd = _e5630;
                    param_209 = vec3<f32>(_e5627.x, _e5627.y, _e5626);
                    let _e5634 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5638 = ((_e5627 * 2.6f) + vec2<f32>(7f, 7f));
                    param_210 = vec3<f32>(_e5638.x, _e5638.y, (_e5626 + 1f));
                    let _e5643 = nz2_u0028_vf3_u003b((&param_210));
                    let _e5647 = ((_e5627 * 6.3f) + vec2<f32>(3f, 3f));
                    param_211 = vec3<f32>(_e5647.x, _e5647.y, (_e5626 + 2f));
                    let _e5652 = nz2_u0028_vf3_u003b((&param_211));
                    let _e5656 = ((_e5627 * 15f) + vec2<f32>(5f, 5f));
                    param_212 = vec3<f32>(_e5656.x, _e5656.y, (_e5626 + 3f));
                    let _e5661 = nz2_u0028_vf3_u003b((&param_212));
                    let _e5664 = vec4<f16>(vec2<f16>(_e5634).x, vec2<f16>(_e5643).x, vec2<f16>(_e5652).x, vec2<f16>(_e5661).x);
                    tn = vec4<f32>(_e5664);
                    let _e5666 = _e5664.xy;
                    let _e5672 = mix(_e5666, abs(((_e5666 * _e4359) - vec2(_e1452))), vec2(_e1636));
                    tn[0u] = f32(_e5672.x);
                    tn[1u] = f32(_e5672.y);
                    let _e5679 = tn;
                    let _e5687 = smoothstep(_e3714, f16(0.69f), dot(mix(vec4<f16>(_e5679), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5630)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5693 = global.uTorn[3u];
                    let _e5704 = fd[0u];
                    phi_15813_ = f16(((mix((_e5693 * f32(clamp((((f16(1.7f) * _e5321) - _e5687) / _e3958), _e1084, _e1452))), (_e5693 * f32(_e5321)), _e5704) * smoothstep(0.15f, 0.85f, _e5515)) * f32(min(f16(_e5549), _e1452))));
                    phi_15765_ = mix(_e5623, (f16(0.56f) * _e5687), _e5459);
                }
                let _e5714 = phi_15813_;
                let _e5716 = phi_15765_;
                phi_15784_ = _e5716;
                if (_e5585 > 0f) {
                    param_213 = ((_e5569 * _e5519) * 3.2f);
                    let _e5720 = lcT_u0028_vf2_u003b((&param_213));
                    phi_15784_ = (_e5716 + (((f16(_e5720) - _e3714) * f16(0.16f)) * f16(_e5585)));
                }
                let _e5729 = phi_15784_;
                let _e5732 = (f32(_e5323) * (_e5549 * mix(1f, _e5515, _e5548)));
                let _e5740 = mix(min(max((0.015f + ((0.5f * _e2915) * _e5483)), ((0.35f * _e5574) * _e5483)), 0.28f), 0.28f, _e5590);
                if _e5449 {
                    let _e5743 = global.uTorn[1u];
                    phi_15775_ = smoothstep(_e5743, (_e5743 + 0.2f), f32(_e5321));
                } else {
                    phi_15775_ = 1f;
                }
                let _e5748 = phi_15775_;
                let _e5750 = global.uWebB;
                let _e5756 = f16(_e5732);
                phi_15781_ = _e5756;
                if (((_e5750 > 0f) && (_e5732 < 0.6f)) && (_e5748 > 0f)) {
                    let _e5759 = global.uFoamT[3u];
                    let _e5773 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5535, _e5569, vec2<f32>(vec2(f16(_e5759)))) * _e5483) * _e5750) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5483 * _e5750) * 32f) * _e5579)), 0f));
                    cb = _e5773;
                    if (_e5759 > 0f) {
                        let _e5780 = cb[0u];
                        phi_15779_ = smoothstep(0.1f, 0.4f, (1.5f * _e5780));
                    } else {
                        let _e5784 = cb[2u];
                        phi_15779_ = smoothstep(0.3f, 0.5f, _e5784);
                    }
                    let _e5787 = phi_15779_;
                    phi_15781_ = f16((_e5732 * (1f - (f32((f16(_e5748) * (_e1452 - smoothstep(_e3714, _e2889, _e5756)))) * _e5787))));
                }
                let _e5794 = phi_15781_;
                let _e5796 = (_e5794 - _e5729);
                let _e5803 = f16(0.8f);
                let _e5810 = (_e5794 - f16(mix(f32(_e5729), 0.38f, (max((1f - (7f / _e5483)), 0f) * f32(smoothstep(f16(0.4f), _e5803, _e5794))))));
                let _e5817 = f16(0.28f);
                let _e5820 = clamp(((_e5794 - _e5598) + _e5817), _e1084, f16(0.56f));
                let _e5823 = global.uMw[1u];
                let _e5825 = f16(_e5549);
                let _e5836 = f16(_e5590);
                let _e5844 = global.uGrn[0u];
                phi_16054_ = _e5469;
                phi_15832_ = f16(smoothstep(-(_e5740), _e5740, f32(_e5796)));
                if (_e5844 > 0f) {
                    let _e5850 = global.uGrn[2u];
                    let _e5863 = mix(f16(clamp((0.5f + (f32((_e1636 * _e5796)) / max(f32(mix(min(f16(_e5850), (_e5794 + f16(0.01f))), _e5817, _e5836)), _e5740))), 0f, 1f)), _e5714, _e5459);
                    if ((f32(_e5863) > 0f) && (_e5596 < 1f)) {
                        let _e5869 = f16(0.45f);
                        let _e5875 = global.uGrn[1u];
                        let _e5877 = log2(min((f32(mix(f16(0.14f), _e5869, _e5459)) / _e5579), _e5875));
                        let _e5879 = exp2(floor(_e5877));
                        let _e5887 = (log2(((32f * _e5879) * _e5579)) - f32((f16(1.3f) * _e5459)));
                        let _e5889 = normalize(_e3761.xz);
                        sd_1 = _e5889;
                        let _e5892 = sd_1[1u];
                        let _e5895 = sd_1[0u];
                        let _e5899 = (vec2<f32>(dot(_e5535, _e5889), dot(_e5535, vec2<f32>(-(_e5892), _e5895))) * _e5879);
                        let _e5902 = textureSampleLevel(uLc, uLc_s, (_e5899 * vec2<f32>(0.03125f, 0.03125f)), max(_e5887, 0f));
                        ta = _e5902;
                        let _e5907 = textureSampleLevel(uLc, uLc_s, ((_e5899 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5887 + 1f), 0f));
                        tb = _e5907;
                        let _e5913 = ta[2u];
                        let _e5915 = tb[2u];
                        let _e5924 = ta[1u];
                        let _e5926 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5863 * _e3755)) - vec2<f16>(f16(_e5913), f16(_e5915)))) * mix((vec2(_e1452) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5924), f16(_e5926)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5869, _e1621, _e5863)))));
                        let _e5940 = on[0u];
                        let _e5942 = on[1u];
                        let _e5945 = f16(fract(_e5877));
                        let _e5947 = f16(_e5596);
                        let _e5953 = ta[3u];
                        let _e5955 = tb[3u];
                        phi_16055_ = f16((f32(_e5469) + (((_e5515 * f32((_e1452 - _e5947))) * f32((mix(f16(_e5953), f16(_e5955), _e5945) - _e1636))) * 2f)));
                        phi_15833_ = mix(mix(f16(_e5940), f16(_e5942), _e5945), _e5863, _e5947);
                    } else {
                        phi_16055_ = _e5469;
                        phi_15833_ = _e5863;
                    }
                    let _e5967 = phi_16055_;
                    let _e5969 = phi_15833_;
                    phi_16054_ = _e5967;
                    phi_15832_ = _e5969;
                }
                let _e5971 = phi_16054_;
                let _e5973 = phi_15832_;
                let _e5992 = (_e5569 + ((normalize(_e3761.xz) * 0.105f) / vec2(_e5483)));
                param_214 = (_e5992 * _e5483);
                let _e5994 = lcT_u0028_vf2_u003b((&param_214));
                if (_e5582 > 0f) {
                    param_215 = (_e5992 * _e5519);
                    let _e6000 = lcT_u0028_vf2_u003b((&param_215));
                    phi_15868_ = mix(_e3714, f16(_e6000), f16(_e5582));
                } else {
                    phi_15868_ = _e3714;
                }
                let _e6005 = phi_15868_;
                phi_16127_ = f16((f32(_e5461) + ((_e5515 * f32((((f16(_e5994) * f16(0.62f)) + (f16(0.38f) * _e6005)) - _e5623))) * _e5589)));
                phi_16117_ = f16((f32(_e5463) + (_e5515 * f32(smoothstep(_e1084, _e2889, _e5810)))));
                phi_16058_ = (_e5465 + ((_e5459 * _e5973) * (_e5803 + (_e3625 * _e5714))));
                phi_16056_ = f16((f32(_e5467) + ((mix(_e5515, 1f, _e5548) * f32(_e5973)) * f32(smoothstep(_e1084, _e3784, _e5825)))));
                phi_16052_ = _e5971;
                phi_16016_ = f16((f32(_e5471) + (_e5515 * f32(mix(max((_e5810 + (f16(_e5823) * _e5825)), _e1084), (((_e5820 * _e5820) / f16(1.12f)) + max((_e5794 - f16(0.55f)), _e1084)), _e5836)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6020 = phi_16127_;
                let _e6022 = phi_16117_;
                let _e6024 = phi_16058_;
                let _e6026 = phi_16056_;
                let _e6028 = phi_16052_;
                let _e6030 = phi_16016_;
                phi_14209_ = _e6020;
                phi_14183_ = _e6022;
                phi_14084_ = _e6024;
                phi_14069_ = _e6026;
                phi_14056_ = _e6028;
                phi_14022_ = _e6030;
                phi_14017_ = (_e5473 + 1i);
            }
        }
        phi_14313_ = _e5459;
        let _e7911 = local_58;
        phi_14207_ = _e7911;
        let _e7914 = local_59;
        phi_14181_ = _e7914;
        let _e7917 = local_60;
        phi_14082_ = _e7917;
        let _e7920 = local_61;
        phi_14067_ = _e7920;
        let _e7923 = local_62;
        phi_14054_ = _e7923;
        let _e7926 = local_63;
        phi_14020_ = _e7926;
    }
    let _e6033 = phi_14313_;
    let _e6035 = phi_14207_;
    let _e6037 = phi_14181_;
    let _e6039 = phi_14082_;
    let _e6041 = phi_14067_;
    let _e6043 = phi_14054_;
    let _e6045 = phi_14020_;
    let _e6048 = global.uMw[0u];
    let _e6051 = global.uMw[3u];
    if (_e6051 < 0f) {
        let _e6055 = global.uMwL[0u];
        let _e6058 = global.uMwL[1u];
        phi_14018_ = smoothstep(f16(_e6055), f16(_e6058), _e5077);
    } else {
        let _e6062 = f16(_e6051);
        phi_14018_ = (smoothstep(_e6062, (_e6062 + _e3625), max(_e3705, (_e1621 * _e4980))) * smoothstep(f16(0.08f), _e3625, _e4354));
    }
    let _e6071 = phi_14018_;
    let _e6072 = f16(0.12f);
    let _e6073 = f16(0.45f);
    let _e6076 = f16(_e6048);
    let _e6078 = st[3u];
    let _e6086 = (f32((_e6076 * max(_e6071, smoothstep(_e6072, _e6073, _e4354)))) * (1f - smoothstep(0f, 0.25f, (_e5066 * f32(smoothstep(_e4361, _e5031, f16(_e6078)))))));
    let _e6089 = global.uMw[2u];
    let _e6095 = global.uFtF[1u];
    let _e6096 = smoothstep(0.08f, 0.25f, _e2884);
    let _e6099 = f32(smoothstep(_e2889, _e1621, _e1564));
    let _e6104 = vN_1[1u];
    let _e6106 = (length(_e1402.xz) / max(_e6104, 0.05f));
    let _e6117 = global.uMwT[3u];
    let _e6125 = (1f - exp((((f32((-(f16(_e6089)) * _e6045)) * (1f + (((_e6095 * _e6096) * _e6099) * smoothstep(0.2f, 0.55f, _e6106)))) * f32(smoothstep(_e4361, _e3625, _e5077))) * f32(max((_e1452 + (f16(_e6117) * _e6043)), _e2895)))));
    let _e6126 = smoothstep(_e4371, _e5037, _e6041);
    let _e6129 = global.uFoamT[0u];
    let _e6136 = global.uFoamT[1u];
    let _e6141 = global.uMw[1u];
    phi_14079_ = _e6126;
    if (_e6086 > 0f) {
        phi_14079_ = mix(_e6126, f16(_e6125), f16(_e6086));
    }
    let _e6157 = phi_14079_;
    let _e6159 = (_e1452 - ((((f16(_e6129) * f16(_e5057)) * _e6126) * (_e1452 - exp((-(f16(_e6136)) * max((_e6045 - f16(_e6141)), _e1084))))) * (_e1452 - smoothstep(_e1452, _e4359, _e4354))));
    let _e6164 = max((_e1452 - ((_e1452 - _e6157) * _e6159)), min(_e6039, f16(1.3f)));
    let _e6166 = (_e5076 > 0.02f);
    let _e6167 = f16(_e6086);
    let _e6168 = f16(_e6125);
    phi_14824_ = _e1636;
    phi_14724_ = _e6167;
    phi_14689_ = _e6035;
    phi_14591_ = _e6037;
    phi_14575_ = _e6168;
    phi_14550_ = _e1452;
    phi_14223_ = _e1084;
    phi_14221_ = _e6164;
    if _e6166 {
        let _e6171 = global.uChV[0u];
        let _e6172 = (_e6171 > 0f);
        phi_10713_ = _e6172;
        if _e6172 {
            let _e6174 = global.uChF;
            phi_10713_ = (_e6174 > 0f);
        }
        let _e6177 = phi_10713_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14096_ = _e1084;
        if _e6177 {
            let _e6180 = global.uChute[1u];
            param_216 = _e1352;
            let _e6181 = st;
            param_217 = vec2<f32>(vec4<f16>(_e6181).yz);
            param_218 = _e1401;
            param_219 = _e2915;
            param_220 = _e6180;
            let _e6185 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219), (&param_220));
            cv2_ = _e6185;
            let _e6188 = global.uChTk[0u];
            let _e6189 = gChB;
            let _e6194 = global.uChTk[1u];
            let _e6196 = cv2_[0u];
            phi_14096_ = f16(((0.5f + (_e6188 * _e6189)) + (_e6194 * _e6196)));
        }
        let _e6201 = phi_14096_;
        let _e6203 = rd_3[1u];
        let _e6207 = (_e2915 / sqrt(max(abs(_e6203), 0.05f)));
        let _e6210 = global.uChute[1u];
        let _e6214 = (1f - smoothstep(0.1f, 0.35f, ((_e6207 * _e6210) * 3f)));
        phi_14115_ = 0f;
        phi_14113_ = 0f;
        phi_14111_ = _e1084;
        phi_14109_ = _e1084;
        phi_14107_ = _e1084;
        phi_14099_ = _e1084;
        phi_14097_ = _e1084;
        phi_14095_ = _e6201;
        phi_14094_ = 0i;
        loop {
            let _e6216 = phi_14115_;
            let _e6218 = phi_14113_;
            let _e6220 = phi_14111_;
            let _e6222 = phi_14109_;
            let _e6224 = phi_14107_;
            let _e6226 = phi_14099_;
            let _e6228 = phi_14097_;
            let _e6230 = phi_14095_;
            let _e6232 = phi_14094_;
            local_35 = _e6228;
            local_36 = _e6230;
            local_37 = _e6226;
            local_38 = _e6224;
            local_39 = _e6222;
            local_40 = _e6220;
            local_41 = _e6218;
            local_42 = _e6216;
            if (_e6232 < 2i) {
                let _e6235 = global.uTime;
                let _e6237 = f32(_e6232);
                let _e6239 = ((_e6235 * 2.5f) + (0.5f * _e6237));
                let _e6240 = fract(_e6239);
                let _e6243 = ((floor(_e6239) * 2f) + _e6237);
                let _e6247 = (1f - abs(((2f * _e6240) - 1f)));
                param_221 = vec2<f32>(_e6243, (5.3f + _e6243));
                let _e6250 = hash22_u0028_vf2_u003b((&param_221));
                let _e6251 = (_e6250 * 9f);
                let _e6252 = st;
                let _e6254 = vec4<f16>(_e6252).yz;
                let _e6256 = ((_e6240 - 0.5f) * 0.4f);
                let _e6261 = (((_e1352 - (vec2<f32>(_e6254) * _e6256)) + _e6251) * _e6210);
                let _e6266 = ((_e1352 - (vec2<f32>((_e6254 * _e3712)) * _e6256)) + _e6251);
                let _e6267 = (_e6171 <= 0f);
                phi_10851_ = _e6267;
                if _e6267 {
                    let _e6269 = global.uChD;
                    phi_10851_ = (_e6269 > 0f);
                }
                let _e6272 = phi_10851_;
                phi_16095_ = _e6216;
                phi_16089_ = _e6218;
                phi_16083_ = _e6220;
                phi_16077_ = _e6222;
                phi_16071_ = _e6224;
                if _e6272 {
                    let _e6275 = global.uChD;
                    let _e6280 = exp2(floor((log2(clamp((0.22f / _e6207), 8f, _e6275)) + 0.5f)));
                    let _e6281 = st;
                    param_222 = ((((_e1352 - (vec2<f32>(vec4<f16>(_e6281).yz) * _e6256)) + _e6251) * 1f) * _e6280);
                    param_223 = floor((log2(_e6280) + 0.5f));
                    let _e6293 = lcR_u0028_vf2_u003b_f1_u003b((&param_222), (&param_223));
                    let _e6298 = textureSampleLevel(uLc, uLc_s, _e6293, max(log2(((32f * _e6280) * _e6207)), 0f));
                    tc = _e6298;
                    if (_e6232 == 0i) {
                        let _e6301 = tc[2u];
                        let _e6303 = tc[1u];
                        phi_16097_ = _e6247;
                        phi_16091_ = _e6218;
                        phi_16085_ = f16(_e6303);
                        phi_16079_ = _e6222;
                        phi_16073_ = f16(_e6301);
                    } else {
                        let _e6307 = tc[2u];
                        let _e6309 = tc[1u];
                        phi_16097_ = _e6216;
                        phi_16091_ = _e6309;
                        phi_16085_ = _e6220;
                        phi_16079_ = f16(_e6307);
                        phi_16073_ = _e6224;
                    }
                    let _e6312 = phi_16097_;
                    let _e6314 = phi_16091_;
                    let _e6316 = phi_16085_;
                    let _e6318 = phi_16079_;
                    let _e6320 = phi_16073_;
                    phi_16095_ = _e6312;
                    phi_16089_ = _e6314;
                    phi_16083_ = _e6316;
                    phi_16077_ = _e6318;
                    phi_16071_ = _e6320;
                }
                let _e6322 = phi_16095_;
                let _e6324 = phi_16089_;
                let _e6326 = phi_16083_;
                let _e6328 = phi_16077_;
                let _e6330 = phi_16071_;
                local_64 = _e6322;
                local_65 = _e6324;
                local_66 = _e6326;
                local_67 = _e6328;
                local_68 = _e6330;
                phi_16061_ = _e6230;
                if !(_e6177) {
                    phi_15722_ = _e6230;
                    phi_15705_ = -2i;
                    loop {
                        let _e6333 = phi_15722_;
                        let _e6335 = phi_15705_;
                        local_71 = _e6333;
                        if (_e6335 < 3i) {
                            let _e6341 = (_e6261 + ((_e1401 * f32(_e6335)) * 1.3f));
                            param_224 = vec3<f32>(_e6341.x, _e6341.y, (_e6235 * 0.8f));
                            let _e6346 = nz3_u0028_vf3_u003b((&param_224));
                            local_33 = (f32(_e6333) + ((_e6247 * 0.2f) * _e6346));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6352 = local_33;
                            phi_15722_ = f16(_e6352);
                            phi_15705_ = (_e6335 + 1i);
                        }
                    }
                    let _e7970 = local_71;
                    phi_16061_ = _e7970;
                }
                let _e6355 = phi_16061_;
                let _e6358 = (f32(_e6228) + (_e6247 * 0.5f));
                local_70 = _e6355;
                phi_16062_ = f16(_e6358);
                if (_e6214 > 0f) {
                    let _e6366 = ((_e6261 * 3f) + vec2<f32>((_e1400 * f16(0.4f))));
                    param_225 = vec3<f32>(_e6366.x, _e6366.y, (_e6235 * 2f));
                    let _e6371 = nz3_u0028_vf3_u003b((&param_225));
                    phi_16062_ = f16((_e6358 + ((_e6247 * _e6214) * f32((f16(_e6371) - _e1636)))));
                }
                let _e6379 = phi_16062_;
                let _e6383 = global.uChute[3u];
                let _e6386 = dir_2[1u];
                let _e6390 = dir_2[0u];
                param_226 = vec3<f32>((dot(_e6266, _e1401) * _e6383), ((dot(_e6266, vec2<f32>(vec2<f16>(-(f16(_e6386)), f16(_e6390)))) * _e6383) * 0.35f), _e6243);
                let _e6398 = nz3_u0028_vf3_u003b((&param_226));
                local_69 = _e6379;
                local_34 = (f32(_e6226) + (_e6247 * _e6398));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6404 = local_34;
                let _e7933 = local_64;
                phi_14115_ = _e7933;
                let _e7936 = local_65;
                phi_14113_ = _e7936;
                let _e7939 = local_66;
                phi_14111_ = _e7939;
                let _e7942 = local_67;
                phi_14109_ = _e7942;
                let _e7945 = local_68;
                phi_14107_ = _e7945;
                phi_14099_ = f16(_e6404);
                let _e7949 = local_69;
                phi_14097_ = _e7949;
                let _e7952 = local_70;
                phi_14095_ = _e7952;
                phi_14094_ = (_e6232 + 1i);
            }
        }
        let _e6408 = local_35;
        let _e6413 = local_36;
        let _e6416 = local_37;
        let _e6419 = ((_e6413 + (f16(select(0.18f, 0.42f, _e1078)) * (_e6408 - _e1636))) + (_e4371 * (_e6416 - _e1636)));
        let _e6422 = global.uChB[0u];
        let _e6425 = global.uChB[1u];
        let _e6429 = st[3u];
        let _e6431 = f16(0.8f);
        let _e6438 = global.uChB[2u];
        if _e6172 {
            phi_14105_ = 0f;
        } else {
            let _e6446 = global.uFoD[2u];
            phi_14105_ = ((0.12f * _e6446) * (1f - _e6096));
        }
        let _e6451 = phi_14105_;
        let _e6454 = smoothstep(_e6422, f32((f16(_e6422) + f16(_e6425))), ((f32((_e6419 + (_e6073 * (min(f16(_e6429), _e6431) - _e6431)))) + (_e6438 * (smoothstep(0.006f, 0.05f, _e2884) - 0.6f))) - _e6451));
        if _e6172 {
            if !(_e6177) {
                param_227 = _e949;
                param_228 = _e2915;
                let _e6456 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_ = _e6456;
            }
            let _e6464 = global.uChV[2u];
            let _e6466 = cv2_[0u];
            let _e6467 = f16(_e6464);
            let _e6475 = (_e1452 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6171) + _e3714), f16(_e6454)) + (_e6467 * f16(_e6466))), _e1084, _e4359))));
            let _e6477 = cv2_[1u];
            let _e6481 = max((_e1452 + (_e6467 * f16(_e6477))), _e1084);
            let _e6484 = global.uChV[1u];
            let _e6485 = f16(_e6484);
            let _e6494 = mix(_e1452, pow((_e6481 * mix(_e1636, _e1452, smoothstep(_e6485, (_e6485 + _e5031), (_e6475 * _e6481)))), _e3755), smoothstep(_e1084, _e3714, f16(_e5076)));
            let _e6495 = pow(_e6475, _e3755);
            let _e6498 = global.uChN[0u];
            phi_14120_ = _e6495;
            phi_14119_ = _e6494;
            if (_e6498 > 0f) {
                let _e6500 = gChN;
                let _e6504 = (f16(_e6500) * smoothstep(f16(0.1f), _e3958, _e6475));
                let _e6506 = global.uChF;
                if (_e6506 > 0f) {
                    let _e6510 = global.uChN[1u];
                    let _e6511 = st[3u];
                    phi_14117_ = mix(f16(_e6510), _e1452, smoothstep(_e3625, _e5031, f16(_e6511)));
                } else {
                    let _e6518 = global.uChN[1u];
                    phi_14117_ = f16(_e6518);
                }
                let _e6521 = phi_14117_;
                let _e6528 = (_e1452 - ((_e1452 - (_e6495 * mix(_e1452, _e6521, f16(_e6498)))) * (_e1452 - _e6504)));
                let _e6529 = gChF;
                phi_14120_ = _e6528;
                phi_14119_ = mix(_e6494, f16(_e6529), (_e6504 / max(_e6528, _e5052)));
            }
            let _e6535 = phi_14120_;
            let _e6537 = phi_14119_;
            let _e6540 = global.uShJ[3u];
            phi_14554_ = _e6537;
            phi_14126_ = _e6535;
            if (_e6540 > 0f) {
                let _e6544 = f16(max(f32(_e6537), _e6540));
                phi_14554_ = _e6544;
                phi_14126_ = (_e6535 * (_e6537 / _e6544));
            }
            let _e6548 = phi_14554_;
            let _e6550 = phi_14126_;
            let _e6553 = global.uShJ[1u];
            phi_14141_ = _e6550;
            if (_e6553 > 0f) {
                let _e6555 = st[3u];
                param_229 = _e6555;
                param_230 = _e2884;
                let _e6556 = chThk_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
                phi_14141_ = (_e6550 * f16(_e6556));
            }
            let _e6560 = phi_14141_;
            phi_14552_ = _e6548;
            phi_14140_ = _e6560;
        } else {
            let _e6562 = global.uChD;
            let _e6564 = f16(_e6454);
            phi_14142_ = _e6564;
            if (_e6562 > 0f) {
                let _e6570 = local_38;
                let _e6572 = local_39;
                let _e6579 = local_40;
                let _e6582 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6564) - _e4361)) - vec2<f16>(_e6570, _e6572)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6579), _e6582))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6431, _e1452, _e6564)))));
                let _e6593 = on_1[1u];
                let _e6595 = on_1[0u];
                let _e6597 = local_42;
                phi_14142_ = f16(mix(_e6593, _e6595, _e6597));
            }
            let _e6601 = phi_14142_;
            phi_14552_ = _e1452;
            phi_14140_ = _e6601;
        }
        let _e6603 = phi_14552_;
        let _e6605 = phi_14140_;
        let _e6606 = f16(_e5076);
        let _e6607 = smoothstep(_e1084, _e3714, _e6606);
        let _e6613 = cv2_[0u];
        let _e6619 = global.uChF;
        phi_14224_ = _e1084;
        if (_e6619 > 0f) {
            let _e6621 = st[3u];
            phi_14224_ = (_e6607 * smoothstep(_e3625, _e5031, f16(_e6621)));
        }
        let _e6626 = phi_14224_;
        let _e6629 = global.uChute[2u];
        phi_14824_ = clamp(((_e1636 + (_e3712 * (_e6419 - _e1636))) + (_e2889 * f16(_e6613))), _e1084, _e1452);
        phi_14724_ = max(_e6167, (_e6076 * _e6607));
        phi_14689_ = (_e6035 * (_e1452 - _e6607));
        phi_14591_ = mix(_e6037, (f16(0.1f) + (_e1621 * smoothstep(f16(0.46f), f16(0.66f), _e6419))), _e6607);
        phi_14575_ = mix(_e6168, _e6605, _e6607);
        phi_14550_ = _e6603;
        phi_14223_ = _e6626;
        phi_14221_ = f16(mix(f32(_e6164), ((_e6629 * f32(_e6605)) * f32(mix(_e2889, _e1452, _e6606))), f32(_e6607)));
    }
    let _e6650 = phi_14824_;
    let _e6652 = phi_14724_;
    let _e6654 = phi_14689_;
    let _e6656 = phi_14591_;
    let _e6658 = phi_14575_;
    let _e6660 = phi_14550_;
    let _e6662 = phi_14223_;
    let _e6664 = phi_14221_;
    let _e6665 = (_e6664 * _e3676);
    phi_14373_ = _e6665;
    if (f32(_e6665) > 0f) {
        let _e6673 = (vec2<f32>(((_e1400 * f16(0.14f)) / vec2(_e1452))) / _e1354);
        let _e6674 = textureSample(uSimB, uSimB_s, _e1355);
        let _e6677 = textureSample(uSimB, uSimB_s, (_e1355 + _e6673));
        let _e6679 = (_e6673 * 2f);
        let _e6681 = textureSample(uSimB, uSimB_s, (_e1355 + _e6679));
        let _e6686 = textureSample(uSimB, uSimB_s, (_e1355 - _e6679));
        let _e6694 = (smoothstep(0.05f, 0.15f, ((_e6674.x - min(_e6677.x, _e6681.x)) - max((_e6686.x - _e6674.x), 0f))) * f32(smoothstep(_e4361, _e3718, _e4354)));
        let _e6696 = global.uLipAir;
        phi_14236_ = f16(_e6694);
        if ((_e6696 > 0f) && (_e6694 > 0f)) {
            let _e6707 = textureSampleLevel(uSimB, uSimB_s, (_e1355 + (_e6673 * 0.4f)), 0f);
            phi_14236_ = f16((_e6694 * (1f - (f32((f16(_e6696) * smoothstep(_e6072, f16(0.4f), _e3705))) * (1f - smoothstep(0.01f, 0.05f, (_e6674.x - _e6707.x)))))));
        }
        let _e6718 = phi_14236_;
        phi_14373_ = (_e6665 * (_e1452 - (f16(0.92f) * (_e6718 * (_e1452 - _e6662)))));
    }
    let _e6726 = phi_14373_;
    let _e6728 = global.uShFm;
    let _e6729 = f16(0.1f);
    let _e6735 = global.uFoL;
    let _e6736 = (_e6735 >= 0f);
    phi_11422_ = _e6736;
    if _e6736 {
        let _e6737 = aT[3u];
        let _e6738 = (_e6737 >= 0f);
        phi_11421_ = _e6738;
        if !(_e6738) {
            let _e6742 = global.uFoD[0u];
            phi_11421_ = (_e6742 > 0f);
        }
        let _e6745 = phi_11421_;
        phi_11422_ = _e6745;
    }
    let _e6747 = phi_11422_;
    phi_14529_ = _e6726;
    if _e6747 {
        let _e6748 = aT[3u];
        if (_e6748 < 0f) {
            let _e6750 = st[3u];
            phi_14339_ = _e6750;
        } else {
            let _e6752 = aT[1u];
            let _e6753 = aT[0u];
            phi_14339_ = mix(min(_e6752, _e6753), 0.9f, f32(_e6033));
        }
        let _e6758 = phi_14339_;
        let _e6760 = aT[3u];
        let _e6763 = f16(clamp(_e6758, 0f, 0.97f));
        let _e6767 = max((_e6735 * abs(_e6760)), f32((_e6763 / (_e1452 - _e6763))));
        let _e6770 = global.uFoD[0u];
        phi_14369_ = f16(_e6767);
        if (_e6770 > 0f) {
            let _e6776 = global.uFoD[1u];
            phi_14369_ = f16(min(_e6767, ((_e6770 * _e2884) * max((1f + (_e6776 * f32(_e6043))), 0.1f))));
        }
        let _e6785 = phi_14369_;
        let _e6791 = (_e1452 - (_e1452 / (_e1452 + (f16(0.225f) * (_e1452 + _e6785)))));
        let _e6792 = aT[3u];
        let _e6793 = (_e6792 < 0f);
        phi_11491_ = _e6793;
        if _e6793 {
            let _e6796 = global.uChV[0u];
            phi_11491_ = (_e6796 > 0f);
        }
        let _e6799 = phi_11491_;
        if _e6799 {
            phi_14376_ = mix(_e6791, _e1452, smoothstep(_e1084, _e3714, f16(_e5076)));
        } else {
            phi_14376_ = _e6791;
        }
        let _e6804 = phi_14376_;
        phi_14529_ = min((_e6726 * _e6804), _e1452);
    }
    let _e6808 = phi_14529_;
    if true {
        phi_14530_ = _e6808;
    } else {
        let _e6810 = global.uRaftA;
        if (_e6810 > 0f) {
            let _e6813 = global.uRaftT;
            let _e6815 = global.uRaftE;
            let _e6816 = f16(_e6813);
            let _e6817 = f16(_e6815);
            phi_14528_ = ((f16(_e6810) * smoothstep((_e6816 - _e6817), (_e6816 + _e6817), ((f16(_e1605) + (_e3625 * (_e1717 - _e1636))) + (_e3718 * (_e1670 - _e1636))))) * smoothstep(_e3718, _e2889, _e3105));
        } else {
            let _e6833 = global.uFoamC;
            let _e6846 = global.uFoamCap;
            phi_14528_ = min(((f16(_e6833) * _e3105) * smoothstep(_e3784, _e1452, ((f16(_e1605) + (_e3784 * (_e1670 - _e1636))) + (_e1636 * (_e1717 - _e1636))))), f16(_e6846));
        }
        let _e6850 = phi_14528_;
        phi_14530_ = max(f16(smoothstep((_e5030 - _e5042), (_e5030 + _e5042), f32(smoothstep(_e4371, _e5037, (((_e5031 * _e1670) + (_e3714 * _e5017)) + f16(0.0625f)))))), _e6850);
    }
    let _e6854 = phi_14530_;
    let _e6858 = global.uFlmW[0u];
    let _e6859 = (_e6858 > 0f);
    phi_11579_ = _e6859;
    if _e6859 {
        phi_11579_ = (_e1077 < 0.5f);
    }
    let _e6862 = phi_11579_;
    phi_14540_ = _e6854;
    if _e6862 {
        let _e6867 = global.uFlmW[1u];
        phi_14540_ = f16((f32(_e6854) * (1f - ((_e6858 * smoothstep(0.5f, 1.1f, _e6106)) * (1f - smoothstep(_e6867, f32((_e4359 * f16(_e6867))), _e2884))))));
    }
    let _e6878 = phi_14540_;
    let _e6881 = global.uFlmW[2u];
    let _e6882 = (_e6881 > 0f);
    phi_11614_ = _e6882;
    if _e6882 {
        phi_11614_ = (_e1077 < 0.5f);
    }
    let _e6885 = phi_11614_;
    phi_14541_ = _e6878;
    if _e6885 {
        let _e6886 = gn3_[1u];
        phi_14541_ = f16((f32(_e6878) * (1f - (_e6881 * smoothstep(0.55f, 1f, (_e1124 / max(abs(_e6886), 0.000000001f)))))));
    }
    let _e6897 = phi_14541_;
    let _e6898 = vJ_1;
    phi_14940_ = _e6660;
    phi_14734_ = _e6658;
    phi_14677_ = _e6656;
    phi_14634_ = _e6897;
    if (_e6898 > 0.01f) {
        let _e6901 = st[2u];
        let _e6903 = st[1u];
        let _e6907 = f16(0.392699f);
        let _e6912 = f32((floor(((atan2(f16(_e6901), f16(_e6903)) / _e6907) + _e1636)) * _e6907));
        let _e6915 = vec2<f32>(cos(_e6912), sin(_e6912));
        dj = _e6915;
        let _e6917 = dj[1u];
        let _e6920 = dj[0u];
        let _e6927 = global.uTime;
        let _e6929 = vec3<f32>((dot(_e1352, vec2<f32>(-(_e6917), _e6920)) * 45.454544f), (dot(_e1352, _e6915) * 15.384616f), (_e6927 * 6f));
        qj = _e6929;
        let _e6932 = global.uSpJ[3u];
        param_231 = _e6929;
        let _e6933 = nz3_u0028_vf3_u003b((&param_231));
        let _e6936 = _e6929.xy;
        let _e6938 = ((_e6936 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6940 = qj[2u];
        param_232 = vec3<f32>(_e6938.x, _e6938.y, ((_e6940 * 1.5f) + 3f));
        let _e6946 = nz3_u0028_vf3_u003b((&param_232));
        let _e6951 = ((_e6936 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6952 = qj[2u];
        param_233 = vec3<f32>(_e6951.x, _e6951.y, ((_e6952 * 2f) + 5f));
        let _e6958 = nz3_u0028_vf3_u003b((&param_233));
        let _e6972 = f16(0.8f);
        let _e6978 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6898) - 0.25f) + f32((_e1621 * (_e6897 - _e1636)))) - f32((_e6972 * f16((0.5f + (_e6932 * f32(((((_e6073 * f16(_e6933)) + (_e3784 * f16(_e6946))) + (_e3714 * f16(_e6958))) - _e1636))))))))));
        phi_14940_ = mix(_e6660, max(_e6660, _e6972), (_e2889 * _e6978));
        phi_14734_ = max(_e6658, _e6978);
        phi_14677_ = max(_e6656, _e6978);
        phi_14634_ = max(_e6897, (_e1621 * _e6978));
    }
    let _e6987 = phi_14940_;
    let _e6989 = phi_14734_;
    let _e6991 = phi_14677_;
    let _e6993 = phi_14634_;
    let _e6995 = global.uFleck;
    let _e6996 = f16(_e1605);
    let _e7004 = n_3;
    nf = _e7004;
    let _e7007 = global.uFtF[2u];
    if (_e7007 > 0f) {
        let _e7009 = n_3;
        nf = normalize(mix(_e7009, vec3<f32>(0f, 1f, 0f), vec3(((_e7007 * _e6096) * _e6099))));
    }
    let _e7016 = (max(_e5018, _e6993) * _e3720);
    if (f32(_e7016) > 0.02f) {
        let _e7019 = (1.1363636f / _e4993);
        let _e7023 = (((_e1361 + vec2<f32>(_e7019, 0f)) * _e4993) * 0.22f);
        let _e7025 = global.uTime;
        let _e7027 = global.uChurnC;
        let _e7029 = ((_e7025 * _e7027) * 0.7f);
        param_234 = vec3<f32>(_e7023.x, _e7023.y, _e7029);
        param_235 = 2i;
        let _e7033 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e7041 = (((_e1361 + vec2<f32>(0f, _e7019)) * _e4993) * 0.22f);
        param_236 = vec3<f32>(_e7041.x, _e7041.y, _e7029);
        param_237 = 2i;
        let _e7045 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e7050 = nf;
        let _e7051 = f32(_e1719);
        let _e7056 = global.uSwellH;
        nf = normalize((_e7050 - (vec3<f32>((f32(clamp((f16(_e7033) / _e5031), _e1084, _e1452)) - _e7051), 0f, (f32(clamp((f16(_e7045) / _e5031), _e1084, _e1452)) - _e7051)) * (f32((f16(_e7056) * _e7016)) / _e7019))));
    }
    let _e7064 = f16(0.55f);
    let _e7070 = nf;
    let _e7074 = nf[1u];
    let _e7081 = global.uWeb2_[2u];
    let _e7084 = global.uWeb2_[3u];
    let _e7091 = global.uWeb4_[0u];
    let _e7098 = global.uMoss[1u];
    let _e7102 = global.uWhS;
    let _e7116 = global.uWhA;
    let _e7127 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7098 * f32(mix(f16(_e7081), f16(_e7084), _e6991)))) * vec3<f32>(((((vec3<f16>(_e7102) * _e3623) * mix(_e3144, _e1452, (f16(_e6728) * smoothstep(_e6729, _e3958, _e3106)))) * (((((f16(max(dot(_e7070, _e3761), 0f)) * mix(_e3625, _e1452, mix(_e1452, smoothstep(_e6729, _e7064, _e1719), _e7016))) * clamp((_e1452 + (f16(_e7091) * _e6654)), _e3718, _e3712)) * f16(0.85f)) + _e6729) + (_e4371 * _e3786))) + (((vec3<f16>(_e7116) * _e3621) * (_e5031 + (_e6073 * f16(_e7074)))) * mix(_e1452, (_e7064 + (_e6073 * _e1719)), _e7016))))));
    phi_14750_ = _e7127;
    if (f32(_e6652) > 0f) {
        let _e7129 = global.uMwT;
        let _e7134 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14750_ = (_e7127 * mix(_e7134, mix(vec4<f16>(_e7129).xyz, _e7134, vec3(smoothstep(_e3784, _e5019, _e6989))), vec3((_e6652 * _e6159))));
    }
    let _e7141 = phi_14750_;
    let _e7144 = global.uGrn[3u];
    let _e7155 = f16(0.65f);
    let _e7160 = global.uChurnH;
    let _e7161 = f16(_e7160);
    let _e7177 = smoothstep(_e1084, _e3714, f16(_e5076));
    let _e7180 = ((((_e7141 * clamp((_e1452 + ((f16(_e7144) * _e6043) * (_e1452 - (_e1636 * _e6652)))), _e3784, f16(1.7f))) * mix(_e1452, (_e7155 + (_e3958 * _e1670)), (max(f16(_e1618), _e5018) * _e7161))) * mix(_e1452, (f16(0.72f) + (f16(0.56f) * _e5017)), (_e5018 * _e7161))) + (((((_e3623 * _e3577) * _e6072) * smoothstep(_e5037, _e1621, _e5017)) * _e5018) * (_e1452 - _e7177)));
    phi_14942_ = _e7180;
    if _e1078 {
        phi_14942_ = (_e7180 * mix(_e1452, ((_e1636 + (_e7155 * _e5017)) * (_e5031 + (_e1636 * _e1670))), f16(0.8f)));
    }
    let _e7190 = phi_14942_;
    let _e7193 = global.uShn[2u];
    phi_15054_ = _e4932;
    phi_14943_ = _e4961;
    if ((_e7193 > 0f) && _e6166) {
        let _e7196 = st[3u];
        let _e7198 = min(f16(_e7196), _e5019);
        let _e7207 = global.uShn[3u];
        let _e7214 = f16(((((_e7193 * f32(_e7198)) / f32((_e1452 - _e7198))) * _e2884) * mix((1f - _e7207), (1f + _e7207), f32((_e6650 * _e6650)))));
        let _e7217 = ((_e7214 / (_e4359 + _e7214)) * _e7177);
        phi_15054_ = (_e4932 * (_e1452 - _e7217));
        phi_14943_ = mix(_e4961, _e7127, vec3(_e7217));
    }
    let _e7223 = phi_15054_;
    let _e7225 = phi_14943_;
    let _e7226 = (_e7190 * _e6987);
    let _e7228 = (_e1452 - _e6993);
    let _e7230 = max(_e6993, ((((f16(_e6995) * smoothstep(_e6073, _e3730, _e6996)) * smoothstep(f16(0.03f), _e3714, _e1370)) * _e3676) * _e7228));
    let _e7234 = global.uGlitF;
    let _e7244 = (_e7223 * (_e1452 - _e7230));
    let _e7247 = global.uDbgW;
    phi_15055_ = ((mix(_e7225, _e7226, vec3(_e7230)) + ((_e4602 * f16(_e7234)) * _e6993)) + (_e4923 * (_e1452 - (_e2889 * _e6993))));
    if (_e7247 > 0.5f) {
        phi_15055_ = ((vec3<f16>(_e6996, _e3105, _e4980) * _e2889) + (vec3<f16>(_e1084, _e1084, (_e2891 / f16(8f))) * f16(0.4f)));
    }
    let _e7258 = phi_15055_;
    param_238 = vec3<f32>(_e7258);
    param_239 = _e1350;
    param_240 = _e1348;
    let _e7260 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o = vec4<f32>(_e7260.x, _e7260.y, _e7260.z, (_e1348 + (_e3064 * f32(smoothstep(_e4355, _e3718, _e1323)))));
    let _e7271 = (smoothstep(0.98f, 0.8f, _e1324) * f32(_e7228));
    phi_15493_ = _e7244;
    if (_e7271 > 0f) {
        let _e7273 = textureLoad(uG, _e3060, 0i);
        let _e7274 = o;
        let _e7276 = _e7273.xyz;
        let _e7277 = vec3(_e7271);
        let _e7278 = mix(_e7274.xyz, _e7276, _e7277);
        o[0u] = _e7278.x;
        o[1u] = _e7278.y;
        o[2u] = _e7278.z;
        let _e7288 = off;
        off = vec2<f32>((vec2<f16>(_e7288) * (_e1452 - f16(_e7271))));
        phi_15493_ = vec3<f16>(mix(vec3<f32>(_e7244), _e7276, _e7277));
    }
    let _e7294 = phi_15493_;
    let _e7295 = f32(_e1075);
    let _e7296 = (_e7295 >= 0f);
    if _e7296 {
        phi_15260_ = _e7295;
    } else {
        let _e7297 = vK_1;
        phi_15260_ = smoothstep(0.1f, 0.6f, _e7297);
    }
    let _e7300 = phi_15260_;
    phi_15699_ = _e7294;
    phi_15692_ = f16(_e7300);
    if _e1078 {
        let _e7302 = vK_1;
        let _e7306 = (smoothstep(0.02f, 0.35f, _e7302) * f32((_e1452 - _e1120)));
        let _e7307 = (_e7306 > 0f);
        phi_12256_ = _e7307;
        if _e7307 {
            let _e7310 = global.uFlmG[2u];
            phi_12256_ = (_e7310 > 0f);
        }
        let _e7313 = phi_12256_;
        phi_15422_ = f16(_e7306);
        if _e7313 {
            let _e7317 = global.uSimTexel[0u];
            let _e7321 = global.uDomain[0u];
            let _e7323 = (_e1135 * ((0.75f * _e7317) * _e7321));
            let _e7326 = textureSample(uSimB, uSimB_s, ((_e1352 - _e7323) / _e1354));
            let _e7330 = textureSample(uSimB, uSimB_s, ((_e1352 + _e7323) / _e1354));
            let _e7338 = global.uFlmG[2u];
            phi_15422_ = f16((_e7306 * (1f - (_e7338 * smoothstep(0.35f, 0.7f, (((_e7326.x - _e7330.x) / ((1.5f * _e7317) * _e7321)) / max(_e1129, 0.1f)))))));
        }
        let _e7347 = phi_15422_;
        let _e7348 = P_7[1u];
        let _e7350 = global.uTime;
        let _e7356 = (_e7348 + ((_e7350 - (floor((_e7350 / 600f)) * 600f)) * 1.6f));
        phi_15476_ = _e1084;
        phi_15464_ = _e7226;
        if (f32(_e7347) > 0f) {
            let _e7362 = (_e1352 * 1f);
            let _e7363 = (_e7362 * 38f);
            param_241 = vec3<f32>(_e7363.x, _e7363.y, (_e7356 * 4f));
            let _e7368 = nz3_u0028_vf3_u003b((&param_241));
            let _e7372 = (_e7362 * 90f);
            param_242 = vec3<f32>(_e7372.x, _e7372.y, (_e7356 * 11f));
            let _e7377 = nz3_u0028_vf3_u003b((&param_242));
            let _e7386 = global.uChB[0u];
            let _e7387 = f16(_e7386);
            let _e7393 = (_e6072 + (f16(0.88f) * smoothstep((_e7387 - _e6729), (_e7387 + _e4357), ((f16(0.58f) * f16(_e7368)) + (f16(0.42f) * mix(_e1636, f16(_e7377), f16((1f - smoothstep(0.1f, 0.35f, (_e2915 * 90f))))))))));
            let _e7396 = global.uChV[0u];
            if (_e7396 > 0f) {
                param_243 = _e949;
                param_244 = _e2915;
                let _e7398 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e7398;
                let _e7401 = global.uChV[2u];
                let _e7403 = cv2_1[0u];
                let _e7404 = f16(_e7401);
                let _e7417 = (_e1452 - exp((f16(-1.7f) * clamp(((f16(_e7396) + (_e7404 * f16(_e7403))) * mix(_e3714, f16(1.15f), smoothstep(_e6729, _e1452, _e7393))), _e1084, _e4359))));
                let _e7419 = cv2_1[1u];
                let _e7423 = max((_e1452 + (_e7404 * f16(_e7419))), _e1084);
                let _e7426 = global.uChV[1u];
                let _e7427 = f16(_e7426);
                let _e7434 = f32(pow((_e7423 * mix(_e6073, _e1452, smoothstep(_e7427, (_e7427 + _e5031), (_e7417 * _e7423)))), _e3755));
                let _e7435 = pow(_e7417, _e3755);
                let _e7438 = global.uChN[0u];
                phi_15463_ = _e7435;
                phi_15440_ = _e7434;
                if (_e7438 > 0f) {
                    let _e7440 = gChN;
                    let _e7443 = (f16(_e7440) * smoothstep(_e6729, _e3958, _e7417));
                    let _e7446 = global.uChN[1u];
                    let _e7454 = (_e1452 - ((_e1452 - (_e7435 * mix(_e1452, f16(_e7446), f16(_e7438)))) * (_e1452 - _e7443)));
                    let _e7455 = gChF;
                    phi_15463_ = _e7454;
                    phi_15440_ = mix(_e7434, _e7455, f32((_e7443 / max(_e7454, _e5052))));
                }
                let _e7461 = phi_15463_;
                let _e7463 = phi_15440_;
                let _e7473 = global.uShJ[1u];
                phi_15478_ = _e7461;
                if (_e7473 > 0f) {
                    let _e7475 = st[3u];
                    param_245 = _e7475;
                    param_246 = _e2884;
                    let _e7476 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                    phi_15478_ = (_e7461 * f16(_e7476));
                }
                let _e7480 = phi_15478_;
                phi_15477_ = _e7480;
                phi_15465_ = vec3<f16>((vec3<f32>(_e7226) * (_e7463 / f32((max(_e6987, _e4361) * (_e5031 + (_e1636 * _e5017)))))));
            } else {
                let _e7483 = global.uChD;
                phi_15479_ = _e7393;
                phi_15467_ = _e7226;
                if (_e7483 > 0f) {
                    let _e7487 = log2(clamp((0.22f / _e2915), 8f, _e7483));
                    let _e7488 = floor(_e7487);
                    let _e7489 = exp2(_e7488);
                    let _e7490 = fract(_e7487);
                    let _e7491 = dot(_e949, _e2943);
                    let _e7493 = f32(smoothstep(_e6729, _e1452, _e7393));
                    let _e7496 = global.uLcN[0u];
                    let _e7497 = (_e7496 > 0f);
                    if _e7497 {
                        param_247 = vec3<f32>(((_e7491 * _e7489) * 0.04f), ((_e7356 * _e7489) * 0.024f), 40f);
                        let _e7503 = nz2_u0028_vf3_u003b((&param_247));
                        phi_15423_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7503) - vec2(_e1636)));
                    } else {
                        phi_15423_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7511 = phi_15423_;
                    phi_15425_ = _e1084;
                    phi_15424_ = 0i;
                    loop {
                        let _e7514 = phi_15425_;
                        let _e7516 = phi_15424_;
                        local_44 = _e7514;
                        local_45 = _e7514;
                        if (_e7516 < 2i) {
                            let _e7518 = (_e7516 == 0i);
                            let _e7520 = (_e7489 * select(2f, 1f, _e7518));
                            if _e7497 {
                                param_248 = (vec2<f32>((_e7491 * _e7520), ((_e7356 * _e7520) * 0.6f)) + ((vec2<f32>(_e7511) * _e7520) / vec2(_e7489)));
                                param_249 = (_e7488 + f32(_e7516));
                                let _e7531 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_15434_ = _e7531;
                            } else {
                                phi_15434_ = ((vec2<f32>((_e7491 * _e7520), ((_e7356 * _e7520) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7516))));
                            }
                            let _e7542 = phi_15434_;
                            let _e7547 = textureSampleLevel(uLc, uLc_s, _e7542, max(log2(((32f * _e7520) * _e2915)), 0f));
                            tc_1 = _e7547;
                            if _e7518 {
                                phi_15436_ = (1f - _e7490);
                            } else {
                                phi_15436_ = _e7490;
                            }
                            let _e7550 = phi_15436_;
                            let _e7554 = tc_1[2u];
                            let _e7559 = tc_1[1u];
                            let _e7565 = tc_1[2u];
                            local_43 = (f32(_e7514) + (((_e7550 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7493) - 0.05f) - _e7554))) * mix((1f - smoothstep(0.5f, 0.9f, _e7559)), 1f, smoothstep(0.75f, 1f, _e7493))) * (0.6f + (0.8f * fract((_e7565 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7575 = local_43;
                            phi_15425_ = f16(_e7575);
                            phi_15424_ = (_e7516 + 1i);
                        }
                    }
                    let _e7578 = local_44;
                    let _e7581 = local_45;
                    phi_15479_ = min(_e7578, _e1452);
                    phi_15467_ = (_e7226 * max(_e7581, _e1452));
                }
                let _e7585 = phi_15479_;
                let _e7587 = phi_15467_;
                phi_15477_ = _e7585;
                phi_15465_ = _e7587;
            }
            let _e7589 = phi_15477_;
            let _e7591 = phi_15465_;
            phi_15476_ = _e7589;
            phi_15464_ = _e7591;
        }
        let _e7593 = phi_15476_;
        let _e7595 = phi_15464_;
        let _e7596 = o;
        let _e7598 = o;
        param_250 = vec3<f32>((_e7595 * (_e5031 + (_e1636 * _e5017))));
        param_251 = _e1350;
        param_252 = _e1348;
        let _e7604 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e7610 = mix(_e7596.xyz, mix(_e7598.xyz, _e7604, vec3<f32>(vec3(_e7593))), vec3<f32>(vec3(_e7347)));
        o[0u] = _e7610.x;
        o[1u] = _e7610.y;
        o[2u] = _e7610.z;
        phi_15699_ = (_e7294 * (_e1452 - (_e7347 * _e7593)));
        phi_15692_ = _e1122;
    }
    let _e7621 = phi_15699_;
    let _e7623 = phi_15692_;
    phi_15695_ = _e7623;
    if _e2726 {
        if _e7296 {
            phi_15690_ = (_e7295 > 0.98f);
        } else {
            let _e7625 = vS_1;
            let _e7627 = global.uSteep;
            phi_15690_ = (_e7625 > _e7627);
        }
        let _e7630 = phi_15690_;
        if _e7630 {
            phi_15694_ = (_e1452 - _e1323);
        } else {
            phi_15694_ = (_e7623 * (_e1452 - _e1323));
        }
        let _e7635 = phi_15694_;
        phi_15695_ = _e7635;
    }
    let _e7637 = phi_15695_;
    let _e7638 = f32(_e7637);
    phi_15703_ = _e7621;
    if (_e7638 > 0f) {
        let _e7640 = textureLoad(uG, _e3060, 0i);
        g0_ = _e7640;
        let _e7641 = o;
        let _e7643 = _e7640.xyz;
        let _e7645 = vec3<f32>(vec3(_e7637));
        let _e7646 = mix(_e7641.xyz, _e7643, _e7645);
        if (_e7638 > 0.6f) {
            let _e7649 = g0_[3u];
            phi_15696_ = _e7649;
        } else {
            phi_15696_ = _e1348;
        }
        let _e7651 = phi_15696_;
        o = vec4<f32>(_e7646.x, _e7646.y, _e7646.z, _e7651);
        let _e7659 = off;
        off = vec2<f32>((vec2<f16>(_e7659) * (_e1452 - _e7637)));
        phi_15703_ = vec3<f16>(mix(vec3<f32>(_e7621), _e7643, _e7645));
    }
    let _e7665 = phi_15703_;
    let _e7666 = off;
    let _e7669 = o;
    let _e7676 = vec2<f16>(_e7666);
    o1_ = vec4<f32>(f32(_e7676.x), f32(_e7676.y), clamp((f32(dot(_e7665, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7669.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
