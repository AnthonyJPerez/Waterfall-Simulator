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
    let _e692 = (*c);
    let _e693 = (*t);
    return mix(_e692, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e693 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16308_: vec3<f32>;

    let _e695 = (*c_1);
    param = _e695;
    let _e696 = (*rd_1);
    param_1 = _e696;
    let _e697 = (*t_1);
    param_2 = _e697;
    let _e698 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e701 = global.uLt2_[3u];
    if (_e701 > 0.5f) {
        let _e703 = (*c_1);
        let _e706 = global.uLt[3u];
        let _e707 = (*t_1);
        phi_16308_ = mix(_e703, _e698, vec3((_e706 * smoothstep(0f, 12f, _e707))));
    } else {
        phi_16308_ = _e698;
    }
    let _e713 = phi_16308_;
    return _e713;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e691 = (*a);
    (*a) = f32(min(f16(_e691), f16(0.95f)));
    let _e698 = global.uShJ[1u];
    let _e700 = (*a);
    let _e702 = (*a);
    let _e708 = (*d);
    return (1f - exp((((-(_e698) * _e700) / f32((f16(1f) - f16(_e702)))) * _e708)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e692 = global.uChN[0u];
    if (_e692 > 0f) {
        let _e695 = (*c_2)[2u];
        let _e701 = global.uChN[2u];
        gChN = f32((f16(_e692) * smoothstep(f16(0f), f16(0.9f), ((f16(_e695) - f16(0.272f)) + f16(_e701)))));
        let _e711 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e711)), f16(0.15f), f16(1.6f)));
    }
    let _e720 = (*c_2)[0u];
    let _e725 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e720) + f16(0.045f)), f16(_e725)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e692 = (*p)[0u];
    let _e695 = (*p)[1u];
    let _e698 = (*p)[0u];
    let _e700 = (*p)[1u];
    let _e705 = (*lo);
    let _e706 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e692) - (0.1392f * _e695)), ((0.1392f * _e698) + (0.9903f * _e700))) * vec2<f32>(0.00625f, 0.00625f)), _e705);
    return vec4<f32>(((vec4<f16>(_e706) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e692 = (*x);
    let _e693 = floor(_e692);
    i = _e693;
    let _e694 = (*x);
    let _e695 = (_e694 - _e693);
    let _e699 = ((_e695 * _e695) * (vec3<f32>(3f, 3f, 3f) - (_e695 * 2f)));
    f = _e699;
    let _e701 = f[2u];
    let _e704 = i[2u];
    let _e715 = textureSampleLevel(uNz, uNz_s, ((((_e693.xy + (vec2<f32>(37f, 17f) * (_e704 - (floor((_e704 / 256f)) * 256f)))) + _e699.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e716 = vec4<f16>(_e715);
    return vec2<f32>(mix(_e716.xz, _e716.yw, vec2(f16(_e701))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e698 = global.uChD;
    let _e700 = (*pm);
    let _e703 = log2(min((_e698 * 0.45f), (0.3f / _e700)));
    let _e704 = floor(_e703);
    let _e705 = exp2(_e704);
    let _e707 = smoothstep(0.2f, 0.8f, (_e703 - _e704));
    let _e708 = (*P);
    let _e711 = global.uCam[0];
    let _e714 = (*P)[1u];
    let _e715 = (*P);
    let _e718 = global.uFwY;
    let _e723 = global.uTime;
    let _e731 = (*pm);
    let _e733 = log2(((12.8f * _e705) * _e731));
    let _e735 = (dot(_e708, _e711) * _e705);
    let _e736 = (((_e714 - (0.7f * dot(_e715.xz, _e718))) + ((_e723 - (floor((_e723 / 600f)) * 600f)) * 2.2f)) * _e705);
    let _e738 = global.uChS;
    param_3 = vec3<f32>((_e735 * 0.04f), (_e736 * 0.024f), 40f);
    let _e744 = nz2_u0028_vf3_u003b((&param_3));
    let _e752 = (vec2<f32>(_e735, (_e736 * _e738)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e744) - vec2(f16(0.5f))))));
    param_4 = _e752;
    param_5 = (_e733 - 0.8f);
    let _e753 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e752 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e733 + 0.19999999f);
    let _e757 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e761 = (1f - _e707);
    param_8 = (mix(_e753, _e757, vec4(_e707)) / vec4(sqrt(((_e707 * _e707) + (_e761 * _e761)))));
    let _e767 = chOut_u0028_vf4_u003b((&param_8));
    return _e767;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e693 = global.uLcN[0u];
    if (_e693 <= 0f) {
        let _e695 = (*p_1);
        return (_e695 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e697 = (*j);
    let _e704 = (0.3567f * ((2f * (_e697 - (floor((_e697 / 2f)) * 2f))) - 1f));
    let _e706 = (*p_1)[0u];
    let _e709 = (*p_1)[1u];
    let _e712 = (*p_1)[0u];
    let _e714 = (*p_1)[1u];
    let _e719 = (*j);
    return ((vec2<f32>(((0.9342f * _e706) - (_e704 * _e709)), ((_e704 * _e712) + (0.9342f * _e714))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e719 - (floor((_e719 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e691 = (*x_1);
    param_9 = _e691;
    let _e692 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e692).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e690 = (*p_2);
    let _e693 = fract((_e690.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e698 = (_e693 + vec3(dot(_e693, (_e693.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e698.xx + _e698.yz) * _e698.zy));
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
    var phi_16318_: vec4<f16>;
    var phi_16317_: f16;
    var phi_16316_: f32;
    var phi_16315_: i32;
    var phi_16331_: f16;
    var phi_16326_: vec4<f16>;
    var phi_16324_: f32;
    var phi_16319_: i32;
    var phi_16321_: f32;
    var phi_16327_: vec4<f16>;
    var phi_16343_: vec4<f16>;
    var phi_16344_: f16;
    var phi_16342_: vec4<f16>;
    var phi_16339_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e704 = global.uChD;
    let _e706 = (*pm_1);
    let _e709 = log2(min((_e704 * 0.45f), (0.3f / _e706)));
    let _e710 = floor(_e709);
    let _e711 = exp2(_e710);
    let _e713 = smoothstep(0.2f, 0.8f, (_e709 - _e710));
    let _e715 = (*pm_1);
    let _e717 = log2(((12.8f * _e711) * _e715));
    let _e720 = (*dir)[1u];
    let _e722 = (*dir)[0u];
    let _e724 = (atan2(_e720, _e722) * 2.5464797f);
    let _e725 = floor(_e724);
    let _e727 = smoothstep(0.3f, 0.7f, (_e724 - _e725));
    phi_16318_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16317_ = f16(0f);
    phi_16316_ = 0f;
    phi_16315_ = 0i;
    loop {
        let _e731 = phi_16318_;
        let _e733 = phi_16317_;
        let _e735 = phi_16316_;
        let _e737 = phi_16315_;
        local = _e735;
        local_1 = _e733;
        local_2 = _e731;
        if (_e737 < 2i) {
            let _e740 = global.uTime;
            let _e742 = f32(_e737);
            let _e744 = ((_e740 * 2.5f) + (0.5f * _e742));
            let _e745 = fract(_e744);
            let _e746 = floor(_e744);
            let _e757 = (*x_2);
            let _e758 = (*vel);
            let _e763 = ((_e757 - (_e758 * ((_e745 - 0.5f) * 0.4f))) * 1f);
            phi_16331_ = _e733;
            phi_16326_ = _e731;
            phi_16324_ = _e735;
            phi_16319_ = 0i;
            loop {
                let _e765 = phi_16331_;
                let _e767 = phi_16326_;
                let _e769 = phi_16324_;
                let _e771 = phi_16319_;
                local_3 = _e767;
                local_4 = _e765;
                local_5 = _e769;
                if (_e771 < 2i) {
                    if (_e771 == 0i) {
                        phi_16321_ = (1f - _e727);
                    } else {
                        phi_16321_ = _e727;
                    }
                    let _e776 = phi_16321_;
                    let _e777 = ((1f - abs(((2f * _e745) - 1f))) * _e776);
                    if (_e777 < 0.02f) {
                        phi_16344_ = _e765;
                        phi_16342_ = _e767;
                        phi_16339_ = _e769;
                        continue;
                    }
                    let _e781 = ((_e725 + f32(_e771)) + 16f);
                    let _e785 = (_e781 - (floor((_e781 / 16f)) * 16f));
                    let _e786 = (_e785 * 0.392699f);
                    let _e789 = vec2<f32>(cos(_e786), sin(_e786));
                    e = _e789;
                    param_10 = vec2<f32>((((_e746 - (floor((_e746 / 512f)) * 512f)) * 2f) + _e742), (_e785 + 7f));
                    let _e792 = hash22_u0028_vf2_u003b((&param_10));
                    let _e794 = e[1u];
                    let _e797 = e[0u];
                    let _e801 = vec2<f32>(dot(_e763, vec2<f32>(-(_e794), _e797)), dot(_e763, _e789));
                    z = _e801;
                    let _e803 = z[0u];
                    let _e805 = z[1u];
                    let _e807 = global.uChF;
                    let _e812 = ((vec2<f32>(_e803, (_e805 / _e807)) * _e711) + (_e792 * 160f));
                    phi_16327_ = _e767;
                    if (_e713 < 1f) {
                        param_11 = _e812;
                        param_12 = (_e717 - 0.8f);
                        let _e818 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16327_ = vec4<f16>((vec4<f32>(_e767) + (_e818 * (_e777 * (1f - _e713)))));
                    }
                    let _e824 = phi_16327_;
                    phi_16343_ = _e824;
                    if (_e713 > 0f) {
                        param_13 = ((_e812 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e717 + 0.19999999f);
                        let _e830 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16343_ = vec4<f16>((vec4<f32>(_e824) + (_e830 * (_e777 * _e713))));
                    }
                    let _e836 = phi_16343_;
                    let _e838 = (*kb);
                    let _e841 = (((_e801 * vec2<f32>(1f, 0.2f)) * _e838) + (_e792 * 97f));
                    param_15 = vec3<f32>(_e841.x, _e841.y, (_e740 * 0.8f));
                    let _e846 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16344_ = f16((f32(_e765) + (_e777 * f32((f16(_e846) - f16(0.5f))))));
                    phi_16342_ = _e836;
                    phi_16339_ = (_e769 + (_e777 * _e777));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e856 = phi_16344_;
                    let _e858 = phi_16342_;
                    let _e860 = phi_16339_;
                    phi_16331_ = _e856;
                    phi_16326_ = _e858;
                    phi_16324_ = _e860;
                    phi_16319_ = (_e771 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e890 = local_3;
            phi_16318_ = _e890;
            let _e893 = local_4;
            phi_16317_ = _e893;
            let _e896 = local_5;
            phi_16316_ = _e896;
            phi_16315_ = (_e737 + 1i);
        }
    }
    let _e864 = local;
    let _e869 = (1f - _e727);
    let _e874 = local_1;
    gChB = (f32(_e874) / sqrt(((_e727 * _e727) + (_e869 * _e869))));
    let _e878 = (1f - _e713);
    let _e884 = local_2;
    param_16 = (vec4<f32>(_e884) * ((1f / sqrt(max(_e864, 0.0001f))) / sqrt(((_e713 * _e713) + (_e878 * _e878)))));
    let _e887 = chOut_u0028_vf4_u003b((&param_16));
    return _e887;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e690 = (*p_3);
    let _e692 = textureSampleLevel(uLc, uLc_s, (_e690 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e692).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e692 = (*p_4);
    param_17 = _e692;
    let _e693 = nz2_u0028_vf3_u003b((&param_17));
    let _e697 = (*p_4);
    param_18 = ((_e697 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e700 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e693) * f16(0.5f)) + (vec2<f16>(_e700) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e690 = (*we);
    return smoothstep(25f, 150f, _e690);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e691 = (*sp);
    let _e693 = (*sp);
    let _e695 = (*h);
    return (((13736f * _e691) * _e693) * _e695);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2717_: bool;

    let _e697 = (*q);
    let _e698 = (*dir_1);
    let _e700 = (*dx);
    let _e704 = global.uDomain;
    let _e706 = textureSample(uState, uState_s, ((_e697 - ((_e698 * 1.5f) * _e700)) / _e704));
    a_1 = _e706;
    let _e707 = (*q);
    let _e708 = (*dir_1);
    let _e710 = (*dx);
    let _e714 = textureSample(uState, uState_s, ((_e707 + ((_e708 * 1.5f) * _e710)) / _e704));
    b = _e714;
    let _e716 = a_1[0u];
    let _e717 = (_e716 < 0.004f);
    phi_2717_ = _e717;
    if !(_e717) {
        let _e720 = b[0u];
        phi_2717_ = (_e720 < 0.004f);
    }
    let _e723 = phi_2717_;
    if _e723 {
        return 0f;
    }
    let _e725 = length(_e706.yz);
    let _e726 = a_1[0u];
    let _e733 = b[0u];
    let _e738 = global.uJumpFr;
    let _e746 = b[0u];
    let _e747 = a_1[0u];
    param_19 = _e725;
    let _e751 = a_1[0u];
    param_20 = _e751;
    let _e752 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e752;
    let _e753 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e738, f32((f16(_e738) + f16(1f))), (_e725 / sqrt((9.81f * _e726)))) * smoothstep(1f, 0.7f, (length(_e714.yz) / sqrt((9.81f * _e733))))) * smoothstep(1.15f, 1.6f, (_e746 / _e747))) * _e753);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e693 = (*v);
    let _e694 = (*l);
    let _e697 = (*n);
    let _e699 = max(dot(_e697, normalize((_e693 + _e694))), 0f);
    let _e700 = (*rough);
    let _e701 = (*rough);
    let _e702 = (_e700 * _e701);
    let _e703 = (_e702 * _e702);
    let _e707 = (((_e699 * _e699) * (_e703 - 1f)) + 1f);
    let _e711 = (*n);
    let _e712 = (*l);
    let _e714 = max(dot(_e711, _e712), 0f);
    let _e715 = (*n);
    let _e716 = (*v);
    let _e718 = max(dot(_e715, _e716), 0.001f);
    let _e719 = (_e702 * 0.5f);
    let _e720 = (1f - _e719);
    return (((_e703 / ((3.1415927f * _e707) * _e707)) * (((_e714 / ((_e714 * _e720) + _e719)) * _e718) / ((_e718 * _e720) + _e719))) / ((4f * _e718) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e690 = (*P_1);
    let _e692 = global.uEye;
    let _e693 = (_e690 - _e692);
    let _e696 = global.uCam[0];
    let _e700 = global.uCam[1];
    let _e704 = global.uCam[2];
    return vec3<f32>(dot(_e693, _e696), dot(_e693, _e700), dot(_e693, _e704));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e692 = (*P_2);
    param_22 = _e692;
    let _e693 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e693;
    let _e695 = e_1[0u];
    let _e697 = global.uFov;
    let _e702 = global.uRes[1u];
    let _e706 = global.uRes[0u];
    let _e709 = e_1[1u];
    let _e713 = e_1[2u];
    let _e716 = e_1[2u];
    let _e718 = e_1[2u];
    return vec4<f32>(((((_e695 / _e697) * 2f) * _e702) / _e706), ((_e709 / _e697) * 2f), (((_e713 * 0.025f) - 1f) * _e716), _e718);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e691 = (*p_5);
    let _e694 = fract((_e691.xyx * 0.1031f));
    p3_ = (_e694 + vec3(dot(_e694, (_e694.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e701 = p3_[0u];
    let _e703 = p3_[1u];
    let _e706 = p3_[2u];
    return fract(((_e701 + _e703) * _e706));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e695 = (*x_3);
    let _e696 = floor(_e695);
    let _e697 = (*x_3);
    let _e698 = fract(_e697);
    u = (((_e698 * _e698) * _e698) * ((_e698 * ((_e698 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e696;
    let _e712 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e696 + vec2<f32>(1f, 0f));
    let _e714 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e696 + vec2<f32>(0f, 1f));
    let _e716 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e696 + vec2<f32>(1f, 1f));
    let _e718 = hash12_u0028_vf2_u003b((&param_26));
    let _e719 = (_e714 - _e712);
    let _e720 = (_e716 - _e712);
    let _e723 = (((_e712 - _e714) - _e716) + _e718);
    let _e725 = u[0u];
    let _e729 = u[1u];
    let _e732 = u[0u];
    let _e734 = u[1u];
    let _e737 = u[1u];
    let _e740 = u[0u];
    let _e744 = ((((_e698 * 30f) * _e698) * ((_e698 * (_e698 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e719 + (_e723 * _e737)), (_e720 + (_e723 * _e740))));
    return vec3<f32>((((_e712 + (_e719 * _e725)) + (_e720 * _e729)) + ((_e723 * _e732) * _e734)), _e744.x, _e744.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e691 = (*x_4);
    param_27 = _e691;
    let _e692 = noised_u0028_vf2_u003b((&param_27));
    return _e692.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_16295_: f32;
    var phi_16294_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e694 = (*p_6);
    let _e696 = global.uDomain;
    let _e697 = clamp(_e694, vec2<f32>(0f, 0f), _e696);
    let _e698 = (*p_6);
    od = abs((_e698 - _e697));
    let _e702 = od[0u];
    let _e704 = od[1u];
    let _e705 = max(_e702, _e704);
    let _e708 = global.uDomain[0u];
    let _e711 = global.uDomain[1u];
    let _e712 = min(_e708, _e711);
    if (_e705 > 0f) {
        let _e715 = smoothstep(0f, (0.15f * _e712), _e705);
        let _e716 = od[0u];
        let _e717 = od[1u];
        let _e723 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e716 > _e717))) * 0.022f) * _e712) * _e715);
        let _e725 = (*p_6);
        param_28 = ((_e725 * (6f / _e712)) + vec2<f32>(9f, 9f));
        let _e729 = noise_u0028_vf2_u003b((&param_28));
        phi_16295_ = 0f;
        phi_16294_ = -3i;
        loop {
            let _e734 = phi_16295_;
            let _e736 = phi_16294_;
            local_6 = _e734;
            if (_e736 <= 3i) {
                let _e738 = f32(_e736);
                let _e742 = textureSample(uTerr, uTerr_s, (((_e697 + ((_e723 * 4f) * (_e729 - 0.5f))) + (_e723 * _e738)) / _e696));
                local_7 = (_e734 + (_e742.x * (4f - abs(_e738))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e776 = local_7;
                phi_16295_ = _e776;
                phi_16294_ = (_e736 + 1i);
            }
        }
        let _e750 = local_6;
        let _e754 = (*p_6);
        param_29 = ((_e754 * (7f / _e712)) + vec2<f32>(3.3f, 3.3f));
        let _e758 = noise_u0028_vf2_u003b((&param_29));
        let _e760 = (*p_6);
        param_30 = ((_e760 * (19f / _e712)) + vec2<f32>(8.1f, 8.1f));
        let _e764 = noise_u0028_vf2_u003b((&param_30));
        return ((_e750 * 0.0625f) + (((0.03f * _e712) * _e715) * (((0.65f * _e758) + (0.35f * _e764)) - 0.5f)));
    }
    let _e770 = (*p_6);
    let _e772 = textureSample(uTerr, uTerr_s, (_e770 / _e696));
    return _e772.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e696 = (*d_1);
    let _e697 = (*f_1);
    let _e699 = (*s);
    param_31 = ((_e696 * _e697) + vec2(_e699));
    let _e702 = noise_u0028_vf2_u003b((&param_31));
    let _e704 = (*d_1);
    let _e705 = (*f_1);
    let _e708 = (*s);
    param_32 = ((((_e704 * _e705) * 2.3f) + vec2(_e708)) + vec2<f32>(3f, 3f));
    let _e712 = noise_u0028_vf2_u003b((&param_32));
    let _e715 = (*d_1);
    let _e716 = (*f_1);
    let _e719 = (*s);
    param_33 = ((((_e715 * _e716) * 5.1f) + vec2(_e719)) + vec2<f32>(7f, 7f));
    let _e723 = noise_u0028_vf2_u003b((&param_33));
    let _e726 = (*d_1);
    let _e727 = (*f_1);
    let _e730 = (*s);
    param_34 = ((((_e726 * _e727) * 13f) + vec2(_e730)) + vec2<f32>(9f, 9f));
    let _e734 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e702) + (0.3f * _e712)) + (0.14f * _e723)) + (0.06f * _e734));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_16292_: f32;
    var phi_16291_: f32;
    var phi_16290_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_16292_ = 0f;
    phi_16291_ = 0.5f;
    phi_16290_ = 0i;
    loop {
        let _e693 = phi_16292_;
        let _e695 = phi_16291_;
        let _e697 = phi_16290_;
        local_8 = _e693;
        if (_e697 < 8i) {
            let _e699 = (*oct);
            if (_e697 >= _e699) {
                break;
            }
            let _e701 = (*p_7);
            param_35 = _e701;
            let _e702 = noise_u0028_vf2_u003b((&param_35));
            let _e705 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e705) * 2.03f);
            local_9 = (_e693 + (_e695 * _e702));
            local_10 = (_e695 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e714 = local_9;
            phi_16292_ = _e714;
            let _e717 = local_10;
            phi_16291_ = _e717;
            phi_16290_ = (_e697 + 1i);
        }
    }
    let _e711 = local_8;
    return _e711;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_36: vec2<f32>;
    var param_37: i32;
    var param_38: vec2<f32>;
    var param_39: i32;
    var d_2: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e709 = (*rd_2)[1u];
    let _e710 = clamp(_e709, 0f, 1f);
    let _e715 = (*rd_2);
    let _e719 = (_e715.xz / vec2((_e710 + 0.12f)));
    param_36 = ((_e719 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e722 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e719 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e725 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e738 = (*rd_2);
    let _e740 = global.uSunD;
    let _e746 = (*rd_2);
    let _e749 = normalize((_e746.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e749;
    let _e750 = (*rd_2)[1u];
    let _e751 = (*rd_2);
    let _e755 = (_e750 / max(length(_e751.xz), 0.001f));
    param_40 = _e749;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e756 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e749;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e759 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e749;
    param_47 = 9f;
    param_48 = 31f;
    let _e762 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e749 * 160f);
    let _e766 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e749 * 420f);
    let _e770 = noise_u0028_vf2_u003b((&param_50));
    let _e772 = (((0.012f + (0.036f * _e762)) + (0.012f * _e766)) + (0.007f * _e770));
    let _e778 = (*rd_2)[1u];
    param_51 = ((_e749 * 40f) + vec2((_e778 * 60f)));
    let _e782 = noise_u0028_vf2_u003b((&param_51));
    let _e791 = d_2[0u];
    let _e794 = d_2[1u];
    param_52 = vec2<f32>(((_e791 * 190f) + (_e794 * 150f)), (_e755 * 260f));
    let _e799 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e710, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e725))), vec3(((smoothstep(0.47f, 0.68f, (_e722 + (0.18f * (_e725 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e710)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e738, _e740), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e755 - (0.1f + (0.13f * _e756)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e782)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e755 - (0.045f + (0.085f * _e759)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e799)) * (0.7f + (0.6f * smoothstep(0f, _e772, _e755)))), vec3(smoothstep(0.002f, -0.002f, (_e755 - _e772))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e691 = (*t_2);
    let _e693 = (*uv);
    let _e695 = (*t_2)[2u];
    let _e697 = (*t_2)[2u];
    let _e703 = textureSampleLevel(uSkyB, uSkyB_s, ((_e691.xy + clamp((_e693 * _e695), vec2<f32>(0.5f, 0.5f), vec2((_e697 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e703.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var phi_16297_: vec3<f32>;
    var phi_16298_: vec3<f32>;
    var phi_16299_: vec3<f32>;
    var phi_16300_: vec3<f32>;
    var phi_16301_: vec3<f32>;

    let _e703 = (*i_1);
    if (_e703 <= 1i) {
        let _e705 = (*uv_1);
        param_53 = _e705;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e706 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_16301_ = _e706;
    } else {
        let _e707 = (*i_1);
        if (_e707 == 2i) {
            let _e709 = (*uv_1);
            param_55 = _e709;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e710 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_16300_ = _e710;
        } else {
            let _e711 = (*i_1);
            if (_e711 == 3i) {
                let _e713 = (*uv_1);
                param_57 = _e713;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e714 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_16299_ = _e714;
            } else {
                let _e715 = (*i_1);
                if (_e715 == 4i) {
                    let _e717 = (*uv_1);
                    param_59 = _e717;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e718 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_16298_ = _e718;
                } else {
                    let _e719 = (*i_1);
                    if (_e719 == 5i) {
                        let _e721 = (*uv_1);
                        param_61 = _e721;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e722 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_16297_ = _e722;
                    } else {
                        let _e723 = (*uv_1);
                        param_63 = _e723;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e724 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_16297_ = _e724;
                    }
                    let _e726 = phi_16297_;
                    phi_16298_ = _e726;
                }
                let _e728 = phi_16298_;
                phi_16299_ = _e728;
            }
            let _e730 = phi_16299_;
            phi_16300_ = _e730;
        }
        let _e732 = phi_16300_;
        phi_16301_ = _e732;
    }
    let _e734 = phi_16301_;
    return _e734;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e692 = (*d_3)[0u];
    let _e694 = (*d_3)[1u];
    let _e698 = (*d_3)[2u];
    let _e699 = vec3<f32>(_e692, max((_e694 + 0.2f), 0f), _e698);
    q_1 = _e699;
    let _e701 = q_1[0u];
    let _e704 = q_1[1u];
    let _e707 = q_1[2u];
    q_1 = (_e699 / vec3(max(((abs(_e701) + _e704) + abs(_e707)), 0.000001f)));
    let _e713 = q_1[0u];
    let _e714 = q_1[2u];
    let _e716 = q_1[0u];
    let _e717 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e713 + _e714), (_e716 - _e717)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_16303_: vec3<f32>;
    var phi_16302_: vec3<f32>;

    let _e701 = (*d_4)[0u];
    let _e703 = (*d_4)[2u];
    (*d_4)[0u] = _e701;
    (*d_4)[2u] = _e703;
    let _e704 = (*d_4);
    param_65 = _e704;
    let _e705 = skyUV_u0028_vf3_u003b((&param_65));
    let _e706 = (*a_2);
    let _e709 = log2((max(_e706, 0.00001f) * 100f));
    if (_e709 >= 1f) {
        let _e711 = min(_e709, 6f);
        let _e712 = i32(_e711);
        let _e714 = (_e711 - f32(_e712));
        param_66 = _e705;
        param_67 = _e712;
        let _e715 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e712 >= 6i) || (_e714 < 0.001f)) {
            phi_16303_ = _e715;
        } else {
            param_68 = _e705;
            param_69 = (_e712 + 1i);
            let _e720 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_16303_ = mix(_e715, _e720, vec3(_e714));
        }
        let _e724 = phi_16303_;
        return _e724;
    }
    let _e725 = (*d_4);
    let _e727 = (*d_4)[1u];
    let _e733 = normalize(cross(_e725, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e727) < 0.9f)))));
    let _e734 = (*d_4);
    let _e736 = (*d_4);
    param_70 = normalize((_e736 + (_e733 * 0.01f)));
    let _e740 = skyUV_u0028_vf3_u003b((&param_70));
    let _e743 = (*d_4);
    param_71 = normalize((_e743 + (cross(_e734, _e733) * 0.01f)));
    let _e747 = skyUV_u0028_vf3_u003b((&param_71));
    let _e751 = textureDimensions(uSky0_, 0i);
    let _e757 = (*a_2);
    let _e762 = textureSampleLevel(uSky0_, uSky0_s, _e705, max(log2(((4f * _e757) * ((max(length((_e740 - _e705)), length((_e747 - _e705))) * f32(vec2<i32>(_e751).x)) * 100f))), 0f));
    let _e763 = _e762.xyz;
    if (_e709 <= 0f) {
        phi_16302_ = _e763;
    } else {
        param_72 = _e705;
        param_73 = 1i;
        let _e765 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_16302_ = mix(_e763, _e765, vec3(_e709));
    }
    let _e769 = phi_16302_;
    return _e769;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e697 = global.uLt2_[0u];
    if (_e697 > 0.5f) {
        let _e699 = (*d_5);
        param_74 = _e699;
        let _e700 = (*a_3);
        param_75 = _e700;
        let _e701 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e705 = global.uLt[2u];
        let _e706 = ((_e701 * 1.5f) * _e705);
        c_3 = _e706;
        let _e708 = c_3[0u];
        let _e710 = c_3[1u];
        let _e712 = c_3[2u];
        return (_e706 / vec3((1f + (max(_e708, max(_e710, _e712)) * 0.16666667f))));
    }
    let _e719 = (*d_5);
    param_76 = _e719;
    let _e720 = skyColor_u0028_vf3_u003b((&param_76));
    return _e720;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e691 = (*f0_);
    let _e692 = (*f0_);
    let _e694 = (*c_4);
    return (_e691 + ((1f - _e692) * pow(max((1f - _e694), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e691 = (*u_1);
    let _e692 = (*u_1);
    b_1 = min(_e691, (vec2<f32>(1f, 1f) - _e692));
    let _e696 = b_1[0u];
    let _e698 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e696, _e698));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e690 = (*p_8);
    let _e692 = global.uSunR;
    return ((_e690 - _e692.xy) / _e692.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e693 = (*P_3);
    param_77 = _e693.xz;
    let _e695 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e695;
    let _e696 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e696 <= 0f) {
        return 1f;
    }
    let _e698 = textureSampleLevel(uSunH, uSunH_s, _e695, 0f);
    h_1 = _e698.xy;
    let _e701 = h_1[1u];
    let _e705 = global.uLt3_[0u];
    let _e709 = global.uLt3_[1u];
    let _e713 = h_1[0u];
    let _e715 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e701) * _e705), (1.2f * _e709)), ((_e713 - _e715) - (0.35f * _e709)))), _e696);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e692 = (*p_9);
    param_79 = _e692;
    let _e693 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e694 = textureSampleLevel(uSunH, uSunH_s, _e693, 0f);
    param_80 = _e693;
    let _e696 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e694.zw, vec2(_e696));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e693 = (*n_1);
    param_81 = _e693;
    let _e694 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e694;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e695 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e695;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_16307_: vec3<f32>;

    let _e693 = global.uLt2_[0u];
    if (_e693 > 0.5f) {
        let _e695 = (*n_2);
        param_84 = normalize((_e695 + vec3<f32>(0f, 0.6f, 0f)));
        let _e698 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_16307_ = ((_e698 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e702 = (*n_2)[1u];
        phi_16307_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e702)));
    }
    let _e707 = phi_16307_;
    return _e707;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e690 = (*P_4);
    let _e693 = global.uSunD;
    let _e696 = (*P_4)[1u];
    let _e700 = global.uSunD[1u];
    let _e706 = global.uCan[3u];
    let _e710 = global.uLt3_;
    let _e713 = (*P_4);
    let _e715 = global.uEye;
    let _e719 = global.uFov;
    let _e723 = global.uRes[1u];
    let _e727 = textureDimensions(uLeaf, 0i);
    let _e735 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e690.xz - ((_e693.xz * _e696) / vec2(_e700))) / vec2(_e706)) + _e710.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e713 - _e715)) * _e719) / _e723) / _e706) * f32(vec2<i32>(_e727).x)) * 0.0625f), 1f)));
    let _e739 = global.uCan[1u];
    let _e742 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e739 - _e742), (_e739 + _e742), _e735.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e690 = (*p_10);
    let _e693 = global.uSunD;
    let _e696 = (*p_10)[1u];
    let _e701 = global.uSunD[1u];
    let _e707 = textureSample(uCookie, uCookie_s, (((_e690.xz + ((_e693.xz * (30f - _e696)) / vec2(_e701))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e707.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_16304_: f32;

    let _e692 = (*P_5);
    param_85 = _e692;
    let _e693 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e696 = global.uCan[0u];
    if (_e696 > 0f) {
        let _e698 = (*P_5);
        param_86 = _e698;
        let _e699 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_16304_ = mix(_e693, _e699, _e696);
    } else {
        phi_16304_ = _e693;
    }
    let _e702 = phi_16304_;
    return _e702;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16306_: f32;
    var phi_16305_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e693 = (*P_6);
    param_87 = _e693.xz;
    let _e695 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e695;
    let _e696 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e696 <= 0f) {
        return 1f;
    }
    let _e698 = textureDimensions(uSunH, 0i);
    let _e702 = textureSampleLevel(uSunH, uSunH_s, _e695, 0f);
    let _e706 = global.uLt3_[0u];
    let _e710 = global.uLt3_[1u];
    phi_16306_ = 0f;
    phi_16305_ = 0i;
    loop {
        let _e714 = phi_16306_;
        let _e716 = phi_16305_;
        local_11 = _e714;
        if (_e716 < 8i) {
            let _e718 = f32(_e716);
            let _e720 = ((_e718 * 2.3999631f) + 0.6f);
            let _e731 = textureSampleLevel(uSunH, uSunH_s, (_e695 + (((vec2<f32>(cos(_e720), sin(_e720)) * sqrt(((_e718 + 0.5f) * 0.125f))) * clamp(((_e702.y * _e706) / _e710), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e698))))), 0f);
            h_2 = _e731.xy;
            let _e734 = h_2[1u];
            let _e740 = h_2[0u];
            let _e742 = (*P_6)[1u];
            local_12 = (_e714 + (1f - smoothstep(0f, max(((2f * _e734) * _e706), (0.6f * _e710)), ((_e740 - _e742) - (0.35f * _e710)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e756 = local_12;
            phi_16306_ = _e756;
            phi_16305_ = (_e716 + 1i);
        }
    }
    let _e751 = local_11;
    return mix(1f, (_e751 * 0.125f), _e696);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_16349_: f32;

    let _e692 = (*q_2);
    let _e694 = global.uDomain;
    let _e696 = textureSample(uState, uState_s, (_e692 / _e694));
    s_1 = _e696;
    let _e698 = s_1[0u];
    if (_e698 > 0.004f) {
        let _e700 = (*q_2);
        let _e702 = textureSample(uSimB, uSimB_s, (_e700 / _e694));
        let _e704 = s_1[0u];
        phi_16349_ = (_e702.x + _e704);
    } else {
        let _e706 = (*e0_);
        phi_16349_ = _e706;
    }
    let _e708 = phi_16349_;
    return _e708;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16311_: vec2<f32>;
    var phi_16310_: f32;
    var phi_16309_: i32;
    var phi_16314_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e698 = (*p_11);
    let _e701 = global.uSwL[0u];
    let _e703 = (_e698 / vec2(_e701));
    let _e704 = floor(_e703);
    let _e705 = (_e703 - _e704);
    let _e709 = ((_e705 * _e705) * (vec2<f32>(3f, 3f) - (_e705 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16311_ = vec2<f32>(0f, 0f);
    phi_16310_ = 0f;
    phi_16309_ = 0i;
    loop {
        let _e711 = phi_16311_;
        let _e713 = phi_16310_;
        let _e715 = phi_16309_;
        local_13 = _e713;
        local_14 = _e711;
        if (_e715 < 4i) {
            let _e722 = vec2<f32>(f32((_e715 & 1i)), f32((_e715 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e709), _e709, _e722);
            let _e726 = w0_[0u];
            let _e728 = w0_[1u];
            let _e729 = (_e726 * _e728);
            let _e730 = (_e704 + _e722);
            let _e732 = textureLoad(uSw, vec2<i32>(_e730), 0i);
            t_3 = _e732;
            let _e736 = t_3[3u];
            local_15 = (_e713 + (_e729 * _e729));
            if (_e736 < 0.002f) {
                phi_16314_ = _e711;
                continue;
            }
            let _e738 = _e732.yz;
            let _e739 = length(_e738);
            let _e741 = (_e738 / vec2(_e739));
            d_6 = _e741;
            let _e742 = (*vd);
            let _e743 = dot(_e741, _e742);
            let _e744 = t_3[3u];
            let _e745 = (_e729 * _e744);
            let _e747 = t_3[0u];
            let _e748 = (*p_11);
            let _e752 = (_e747 + dot(_e738, (_e748 - (_e730 * _e701))));
            let _e753 = (*A);
            (*A) = (_e753 + _e745);
            let _e755 = (*px);
            let _e763 = (_e745 * (1f - smoothstep(1.2f, 2.6f, ((_e739 * _e755) * sqrt((1f + (_e743 * _e743)))))));
            let _e768 = (_e741 * _e741);
            let _e770 = d_6[0u];
            let _e772 = d_6[1u];
            let _e778 = (*D);
            let _e783 = (*J);
            (*J) = (_e783 - (vec3<f32>(_e768.x, _e768.y, (_e770 * _e772)) * (((_e763 * _e739) * _e778) * sin(_e752))));
            phi_16314_ = (_e711 + ((_e741 * _e763) * cos(_e752)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e786 = phi_16314_;
            phi_16311_ = _e786;
            let _e805 = local_15;
            phi_16310_ = _e805;
            phi_16309_ = (_e715 + 1i);
        }
    }
    let _e790 = global.uSwL[1u];
    let _e792 = local_13;
    let _e796 = (_e790 / sqrt(sqrt(max(_e792, 0.25f))));
    let _e797 = (*J);
    (*J) = (_e797 * _e796);
    let _e800 = local_14;
    return (_e800 * _e796);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_16347_: f16;
    var phi_16346_: f16;
    var phi_16345_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e693 = f16(0.5f);
    phi_16347_ = f16(0f);
    phi_16346_ = _e693;
    phi_16345_ = 0i;
    loop {
        let _e695 = phi_16347_;
        let _e697 = phi_16346_;
        let _e699 = phi_16345_;
        local_16 = _e695;
        if (_e699 < 3i) {
            let _e701 = (*oct_1);
            if (_e699 >= _e701) {
                break;
            }
            let _e703 = (*p_12);
            param_89 = _e703;
            let _e704 = nz3_u0028_vf3_u003b((&param_89));
            let _e708 = (*p_12);
            (*p_12) = ((_e708 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e695 + (_e697 * f16(_e704)));
            local_18 = (_e697 * _e693);
            continue;
        } else {
            break;
        }
        continuing {
            let _e718 = local_17;
            phi_16347_ = _e718;
            let _e721 = local_18;
            phi_16346_ = _e721;
            phi_16345_ = (_e699 + 1i);
        }
    }
    let _e714 = local_16;
    return f32(_e714);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_90: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: i32;
    var param_99: vec3<f32>;
    var param_100: i32;
    var param_101: vec3<f32>;
    var param_102: i32;
    var dq: vec2<f32>;
    var param_103: vec3<f32>;
    var g: vec2<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var hd: vec2<f32>;
    var param_111: vec2<f32>;
    var param_112: f32;
    var param_113: vec2<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var su_2: vec4<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_122: vec3<f32>;
    var m2_: vec2<f32>;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_132: vec3<f32>;
    var bx: vec2<f32>;
    var param_133: vec3<f32>;
    var bz: vec2<f32>;
    var param_134: vec3<f32>;
    var c_5: vec2<f32>;
    var param_135: vec3<f32>;
    var cx: vec2<f32>;
    var param_136: vec3<f32>;
    var cz: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var aT: vec4<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var rr: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: f32;
    var q_5: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: f32;
    var cp: vec4<f32>;
    var param_174: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_175: f32;
    var param_176: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_177: vec3<f32>;
    var g2_: vec2<f32>;
    var param_178: vec3<f32>;
    var spec: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_185: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var param_197: f32;
    var param_198: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_199: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec2<f32>;
    var tc: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var nf: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: i32;
    var param_230: vec3<f32>;
    var param_231: i32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: f32;
    var param_240: f32;
    var param_241: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_242: vec2<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var g0_: vec4<f32>;
    var phi_2786_: bool;
    var phi_2812_: bool;
    var phi_12590_: f32;
    var phi_12589_: i32;
    var phi_12591_: i32;
    var phi_15719_: f32;
    var phi_12595_: f32;
    var local_19: f32;
    var phi_12624_: f16;
    var phi_12622_: f16;
    var phi_3012_: bool;
    var phi_15135_: f16;
    var phi_12602_: f16;
    var phi_3100_: bool;
    var phi_3106_: bool;
    var phi_12613_: f16;
    var phi_12661_: f16;
    var phi_12660_: f16;
    var phi_15715_: vec2<f32>;
    var phi_12598_: i32;
    var phi_12657_: f16;
    var phi_12654_: f16;
    var phi_12609_: f16;
    var phi_12630_: bool;
    var phi_3459_: bool;
    var phi_3460_: bool;
    var phi_3520_: bool;
    var phi_12632_: f32;
    var phi_12633_: vec2<f16>;
    var phi_12640_: vec2<f32>;
    var phi_12645_: f32;
    var phi_12647_: vec2<f32>;
    var phi_13757_: f16;
    var phi_12646_: vec2<f32>;
    var phi_12667_: i32;
    var phi_3917_: bool;
    var phi_13646_: f16;
    var phi_14257_: f16;
    var phi_12954_: f16;
    var phi_4057_: bool;
    var phi_4064_: bool;
    var phi_12681_: i32;
    var phi_4265_: bool;
    var phi_12706_: f16;
    var phi_12701_: f32;
    var phi_12700_: f32;
    var phi_12699_: f32;
    var phi_12713_: f32;
    var phi_13055_: f32;
    var phi_12790_: f32;
    var phi_12716_: f16;
    var phi_12720_: f16;
    var phi_12718_: f16;
    var phi_12717_: i32;
    var phi_15706_: f32;
    var phi_15707_: f32;
    var phi_15728_: f16;
    var phi_15724_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_13442_: f16;
    var phi_12763_: f16;
    var phi_13436_: f16;
    var phi_12757_: f16;
    var phi_12735_: i32;
    var phi_15704_: f32;
    var phi_12743_: f32;
    var phi_5916_: bool;
    var phi_12747_: f32;
    var phi_6120_: bool;
    var phi_12984_: f16;
    var phi_12983_: f16;
    var phi_6217_: bool;
    var phi_6226_: bool;
    var phi_6233_: bool;
    var phi_12821_: f32;
    var phi_12836_: vec3<f16>;
    var phi_12833_: f32;
    var phi_12830_: f16;
    var phi_12829_: i32;
    var phi_15701_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_12831_: f16;
    var phi_12925_: f32;
    var phi_12927_: f32;
    var phi_12969_: vec3<f16>;
    var phi_12970_: vec3<f16>;
    var phi_12999_: f32;
    var phi_13012_: vec3<f16>;
    var phi_13013_: vec3<f16>;
    var phi_13357_: vec3<f16>;
    var phi_13178_: vec3<f16>;
    var phi_13199_: f32;
    var phi_13095_: f32;
    var phi_13094_: i32;
    var phi_7584_: bool;
    var phi_7614_: bool;
    var phi_13111_: f32;
    var phi_13110_: f32;
    var phi_13102_: vec2<f32>;
    var phi_13101_: i32;
    var phi_15775_: f32;
    var phi_15774_: f32;
    var phi_15772_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_13106_: vec3<f32>;
    var phi_13105_: f32;
    var phi_13104_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_13131_: vec3<f32>;
    var phi_13127_: vec3<f32>;
    var phi_13113_: f32;
    var phi_13133_: f32;
    var phi_13132_: vec3<f16>;
    var phi_13136_: vec3<f16>;
    var phi_13151_: vec3<f16>;
    var phi_13140_: vec3<f32>;
    var phi_13138_: f16;
    var phi_13137_: i32;
    var phi_15777_: vec3<f32>;
    var phi_15776_: f16;
    var local_33: f16;
    var phi_13143_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7988_: bool;
    var phi_7996_: bool;
    var local_35: vec3<f32>;
    var phi_13152_: vec3<f32>;
    var local_36: f16;
    var phi_13157_: vec3<f16>;
    var phi_13195_: vec3<f16>;
    var phi_13250_: f16;
    var phi_8135_: bool;
    var phi_13240_: f32;
    var phi_13242_: f32;
    var phi_13254_: f16;
    var phi_13253_: f32;
    var phi_13251_: vec3<f32>;
    var phi_13305_: f32;
    var phi_13344_: vec3<f16>;
    var phi_13343_: vec3<f16>;
    var phi_13313_: f32;
    var phi_13316_: vec3<f16>;
    var phi_13315_: i32;
    var local_37: vec3<f16>;
    var phi_14819_: vec3<f16>;
    var phi_14818_: vec3<f16>;
    var phi_14649_: vec3<f16>;
    var phi_13514_: f16;
    var phi_13557_: f16;
    var phi_13686_: f16;
    var phi_9168_: bool;
    var phi_13696_: f32;
    var phi_9221_: bool;
    var phi_9222_: bool;
    var phi_13800_: f16;
    var phi_13804_: f16;
    var phi_13809_: f16;
    var phi_13803_: f16;
    var phi_9447_: bool;
    var phi_15533_: vec2<f32>;
    var phi_14112_: f16;
    var phi_14006_: f16;
    var phi_13980_: f16;
    var phi_13881_: f16;
    var phi_13866_: f16;
    var phi_13853_: f16;
    var phi_13819_: f16;
    var phi_13814_: i32;
    var phi_15518_: f32;
    var phi_9638_: bool;
    var phi_15524_: bool;
    var phi_15535_: f16;
    var phi_15542_: f16;
    var phi_15544_: f16;
    var phi_15667_: f16;
    var phi_15605_: f16;
    var phi_15557_: f16;
    var phi_15576_: f16;
    var phi_15567_: f32;
    var phi_15571_: f32;
    var phi_15573_: f16;
    var phi_15845_: f16;
    var phi_15625_: f16;
    var phi_15844_: f16;
    var phi_15624_: f16;
    var phi_15660_: f16;
    var phi_15917_: f16;
    var phi_15907_: f16;
    var phi_15848_: f16;
    var phi_15846_: f16;
    var phi_15842_: f16;
    var phi_15806_: f16;
    var phi_14109_: f16;
    var phi_14004_: f16;
    var phi_13978_: f16;
    var phi_13879_: f16;
    var phi_13864_: f16;
    var phi_13851_: f16;
    var phi_13817_: f16;
    var phi_13815_: f16;
    var phi_13876_: f16;
    var phi_10530_: bool;
    var phi_13893_: f16;
    var phi_13912_: f32;
    var phi_13910_: f32;
    var phi_13908_: f16;
    var phi_13906_: f16;
    var phi_13904_: f16;
    var phi_13896_: f16;
    var phi_13894_: f16;
    var phi_13892_: f16;
    var phi_13891_: i32;
    var phi_10668_: bool;
    var phi_15887_: f32;
    var phi_15881_: f32;
    var phi_15875_: f16;
    var phi_15869_: f16;
    var phi_15863_: f16;
    var phi_15885_: f32;
    var phi_15879_: f32;
    var phi_15873_: f16;
    var phi_15867_: f16;
    var phi_15861_: f16;
    var phi_15514_: f16;
    var phi_15497_: i32;
    var local_38: f32;
    var phi_15851_: f16;
    var phi_15852_: f16;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_13902_: f32;
    var phi_13914_: f16;
    var phi_13917_: f16;
    var phi_13916_: f16;
    var phi_14349_: f16;
    var phi_13923_: f16;
    var phi_13938_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_13939_: f16;
    var phi_14347_: f16;
    var phi_13937_: f16;
    var phi_14021_: f16;
    var phi_14619_: f16;
    var phi_14519_: f16;
    var phi_14484_: f16;
    var phi_14386_: f16;
    var phi_14370_: f16;
    var phi_14345_: f16;
    var phi_14020_: f16;
    var phi_14018_: f16;
    var phi_14033_: f16;
    var phi_14169_: f16;
    var phi_11237_: bool;
    var phi_11238_: bool;
    var phi_14135_: f32;
    var phi_14165_: f16;
    var phi_11307_: bool;
    var phi_14172_: f16;
    var phi_14324_: f16;
    var phi_14323_: f16;
    var phi_14325_: f16;
    var phi_11396_: bool;
    var phi_14335_: f16;
    var phi_11431_: bool;
    var phi_14336_: f16;
    var phi_14735_: f16;
    var phi_14529_: f16;
    var phi_14472_: f16;
    var phi_14429_: f16;
    var phi_14545_: vec3<f16>;
    var phi_14737_: vec3<f16>;
    var phi_14849_: vec3<f16>;
    var phi_14738_: vec3<f16>;
    var phi_14850_: vec3<f16>;
    var phi_15286_: vec3<f16>;
    var phi_15054_: f32;
    var phi_12072_: bool;
    var phi_15215_: f16;
    var phi_15256_: f16;
    var phi_15233_: f32;
    var phi_15271_: f16;
    var phi_15216_: vec2<f16>;
    var phi_15218_: f16;
    var phi_15217_: i32;
    var phi_15227_: vec2<f32>;
    var phi_15229_: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var phi_15272_: f16;
    var phi_15260_: vec3<f16>;
    var phi_15270_: f16;
    var phi_15258_: vec3<f16>;
    var phi_15269_: f16;
    var phi_15257_: vec3<f16>;
    var phi_15491_: vec3<f16>;
    var phi_15484_: f16;
    var phi_15482_: bool;
    var phi_15486_: f16;
    var phi_15487_: f16;
    var phi_15488_: f32;
    var phi_15495_: vec3<f16>;
    var local_51: f32;
    var local_52: i32;
    var local_53: vec2<f32>;
    var local_54: f32;
    var local_55: f32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: vec3<f32>;
    var local_59: f32;
    var local_60: vec3<f32>;
    var local_61: f16;
    var local_62: vec3<f16>;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e935 = global.uNear;
    let _e936 = (_e935 > 0f);
    phi_2786_ = _e936;
    if _e936 {
        let _e937 = vP_1;
        let _e939 = global.uEye;
        phi_2786_ = (distance(_e937, _e939) < _e935);
    }
    let _e943 = phi_2786_;
    if _e943 {
        discard;
    }
    let _e944 = vP_1;
    let _e945 = dpdx(_e944);
    let _e946 = dpdy(_e944);
    let _e947 = cross(_e945, _e946);
    gn3_ = _e947;
    let _e949 = global.uLipD;
    let _e950 = (_e949 > 0f);
    phi_2812_ = _e950;
    if _e950 {
        let _e952 = global.uOneSheet;
        phi_2812_ = (_e952 < 0.5f);
    }
    let _e955 = phi_2812_;
    phi_12622_ = f16(-1f);
    if _e955 {
        let _e961 = gn3_[1u];
        phi_12624_ = f16(0f);
        if (length(_e947.xz) > ((0.7f * _e949) * abs(_e961))) {
            let _e966 = gn3_[1u];
            let _e968 = select(-1f, 1f, (_e966 < 0f));
            let _e970 = gn3_[2u];
            let _e973 = gn3_[0u];
            let _e980 = vP_1[1u];
            let _e982 = global.uLipN;
            let _e983 = (_e982 > 0f);
            let _e989 = global.uSimTexel[0u];
            let _e993 = global.uDomain[0u];
            let _e996 = _e944.xz;
            let _e998 = global.uDomain;
            phi_12590_ = -1000f;
            phi_12589_ = 0i;
            loop {
                let _e1001 = phi_12590_;
                let _e1003 = phi_12589_;
                local_19 = _e1001;
                if (_e1003 < 8i) {
                    if (_e1001 > (_e980 + ((((select(2.3f, 4.4f, _e983) * _e949) * 2f) * _e989) * _e993))) {
                        break;
                    }
                    let _e1006 = (_e1003 + 1i);
                    let _e1007 = (_e1006 / 2i);
                    local_52 = _e1006;
                    if ((_e1007 + _e1007) == _e1003) {
                        phi_12591_ = (_e1006 / -2i);
                    } else {
                        phi_12591_ = _e1007;
                    }
                    let _e1012 = phi_12591_;
                    let _e1015 = (0.7854f * (floor(((atan2((_e968 * _e970), (_e968 * _e973)) * 1.2732366f) + 0.5f)) + f32(_e1012)));
                    let _e1017 = global.uSimTexel;
                    let _e1023 = ((_e996 / _e998) + ((_e1017 * 2f) * vec2<f32>(cos(_e1015), sin(_e1015))));
                    let _e1024 = textureSampleLevel(uState, uState_s, _e1023, 0f);
                    phi_15719_ = _e1001;
                    if (_e1024.x > 0.004f) {
                        let _e1027 = textureSampleLevel(uSimB, uSimB_s, _e1023, 0f);
                        phi_15719_ = max(_e1001, (_e1027.x + _e1024.x));
                    }
                    let _e1032 = phi_15719_;
                    local_51 = _e1032;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7669 = local_51;
                    phi_12590_ = _e7669;
                    let _e7672 = local_52;
                    phi_12589_ = _e7672;
                }
            }
            let _e1033 = (_e989 * _e993);
            phi_12595_ = _e949;
            if _e983 {
                let _e1036 = (_e996 / vec2((2.2f * _e1033)));
                let _e1038 = global.uTime;
                param_90 = vec3<f32>(_e1036.x, _e1036.y, (_e1038 * 0.5f));
                let _e1043 = nz3_u0028_vf3_u003b((&param_90));
                phi_12595_ = (_e949 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1043))) + f16(0.12f))), _e982));
            }
            let _e1056 = phi_12595_;
            let _e1061 = local_19;
            phi_12624_ = f16(smoothstep((mix(1f, 0.3f, _e982) * _e1056), (2.3f * _e1056), ((_e1061 - _e980) / (2f * _e1033))));
        }
        let _e1068 = phi_12624_;
        phi_12622_ = _e1068;
    }
    let _e1070 = phi_12622_;
    let _e1072 = global.uOneSheet;
    let _e1073 = (_e1072 > 0.5f);
    phi_3012_ = _e1073;
    if _e1073 {
        let _e1075 = global.uBankU;
        phi_3012_ = (_e1075 > 0f);
    }
    let _e1078 = phi_3012_;
    let _e1079 = f16(0f);
    phi_15135_ = _e1079;
    phi_12602_ = _e1079;
    if _e1078 {
        let _e1080 = _e947.xz;
        let _e1081 = length(_e1080);
        let _e1084 = global.uDomain;
        let _e1086 = textureSampleLevel(uState, uState_s, (_e944.xz / _e1084), 0f);
        vs3_ = _e1086.xyz;
        let _e1089 = global.uBankU;
        let _e1094 = gn3_[1u];
        let _e1100 = (1f - smoothstep((0.6f * _e1089), _e1089, ((dot(_e1086.yz, _e1080) * sign(_e1094)) / max(_e1081, 0.000000001f))));
        let _e1101 = gn3_[1u];
        let _e1108 = vs3_[0u];
        phi_15135_ = f16(_e1100);
        phi_12602_ = f16(((_e1100 * smoothstep(0.8f, 1.4f, (_e1081 / max(abs(_e1101), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1108))));
    }
    let _e1115 = phi_15135_;
    let _e1117 = phi_12602_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1118 = _e947.xz;
    let _e1119 = length(_e1118);
    let _e1121 = gn3_[1u];
    let _e1124 = (_e1119 / max(abs(_e1121), 0.000000001f));
    let _e1125 = gn3_[1u];
    let _e1130 = ((_e1118 * sign(_e1125)) / vec2(max(_e1119, 0.000000001f)));
    let _e1132 = global.uClg;
    let _e1133 = (_e1132 > 0f);
    phi_3100_ = _e1133;
    if _e1133 {
        phi_3100_ = (_e1072 < 0.5f);
    }
    let _e1136 = phi_3100_;
    phi_3106_ = _e1136;
    if _e1136 {
        let _e1137 = vW_1;
        phi_3106_ = (_e1137 >= 0.5f);
    }
    let _e1140 = phi_3106_;
    phi_12654_ = _e1079;
    phi_12609_ = _e1079;
    if (_e1140 && (_e1124 > 0.6f)) {
        let _e1145 = global.uSimTexel[0u];
        let _e1148 = global.uDomain[0u];
        let _e1149 = (_e1145 * _e1148);
        let _e1150 = _e944.xz;
        let _e1152 = ((_e1130 * 0.6f) * _e1149);
        let _e1155 = global.uDomain;
        let _e1157 = textureSample(uState, uState_s, ((_e1150 + _e1152) / _e1155));
        sd = _e1157;
        let _e1160 = textureSample(uState, uState_s, ((_e1150 - _e1152) / _e1155));
        su = _e1160;
        let _e1162 = dot(_e1157.yz, _e1130);
        let _e1164 = sd[0u];
        let _e1166 = max((_e1164 * _e1162), 0f);
        let _e1168 = ((_e1130 * 0.75f) * _e1149);
        let _e1171 = textureSample(uSimB, uSimB_s, ((_e1150 - _e1168) / _e1155));
        let _e1175 = textureSample(uSimB, uSimB_s, ((_e1150 + _e1168) / _e1155));
        let _e1179 = ((_e1171.x - _e1175.x) / (1.5f * _e1149));
        let _e1180 = (_e1166 * 6666.6665f);
        let _e1181 = smoothstep(0.6f, 1.1f, _e1124);
        let _e1182 = smoothstep(0.3f, 0.7f, _e1179);
        let _e1186 = sd[0u];
        let _e1191 = dot(_e1160.yz, _e1130);
        let _e1195 = su[0u];
        let _e1201 = ((_e1181 * _e1182) * smoothstep(0.6f, 1.3f, max(((_e1162 * abs(_e1162)) / (9.81f * max(_e1186, 0.0001f))), ((_e1191 * abs(_e1191)) / (9.81f * max(_e1195, 0.0001f))))));
        phi_12613_ = f16(_e1201);
        if ((_e1201 > 0f) && (_e1180 < 1.2f)) {
            let _e1207 = ((_e1150 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1209 = vP_1[1u];
            let _e1212 = global.uTime;
            param_91 = vec3<f32>(_e1207.x, _e1207.y, ((_e1209 * 14.285714f) + (_e1212 * 0.06f)));
            let _e1218 = nz3_u0028_vf3_u003b((&param_91));
            phi_12613_ = f16((_e1201 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1166 * 4000f)) - _e1218)), smoothstep(0.8f, 1.2f, _e1180))));
        }
        let _e1228 = phi_12613_;
        let _e1231 = global.uFlmH[2u];
        phi_12657_ = _e1079;
        if ((_e1231 > 0f) && (_e1179 > 0.3f)) {
            let _e1236 = ((_e1231 * _e1181) * _e1182);
            let _e1243 = global.uFlmU[0u];
            let _e1245 = f16(_e1236);
            phi_12660_ = _e1245;
            if (_e1243 > 0f) {
                let _e1251 = global.uSimTexel;
                let _e1253 = vec2<i32>((((_e1150 + (_e1130 * (0.4f * _e1149))) / _e1155) / _e1251));
                let _e1255 = vP_1[1u];
                let _e1256 = textureLoad(uSimB, _e1253, 0i);
                let _e1259 = textureLoad(uState, _e1253, 0i);
                let _e1262 = ((_e1255 - _e1256.x) - max(_e1259.x, 0f));
                phi_12661_ = _e1245;
                if (_e1262 < (3f * _e1243)) {
                    let _e1268 = global.uFlmU[1u];
                    let _e1270 = ((_e1150 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1273 = global.uTime;
                    param_92 = vec3<f32>(_e1270.x, _e1270.y, ((_e1255 * 33.333336f) + (_e1273 * 4f)));
                    let _e1279 = nz3_u0028_vf3_u003b((&param_92));
                    phi_12661_ = f16((_e1236 * smoothstep(0.2f, 1f, ((_e1262 / _e1243) - (_e1268 * f32((f16(_e1279) - f16(0.5f))))))));
                }
                let _e1290 = phi_12661_;
                phi_12660_ = _e1290;
            }
            let _e1292 = phi_12660_;
            phi_15715_ = (_e1150 / _e1155);
            phi_12598_ = 0i;
            loop {
                let _e1294 = phi_15715_;
                let _e1296 = phi_12598_;
                if (_e1296 < 2i) {
                    let _e1298 = (_e1294 - ((_e1130 * (1.2f * _e1149)) / _e1155));
                    let _e1299 = textureSampleLevel(uState, uState_s, _e1298, 0f);
                    su_1 = _e1299;
                    let _e1301 = su_1[0u];
                    local_53 = _e1298;
                    if (_e1301 > 0.004f) {
                        let _e1303 = fU;
                        let _e1304 = textureSampleLevel(uAir, uAir_s, _e1298, 0f);
                        let _e1306 = textureSampleLevel(uTrc, uTrc_s, _e1298, 0f);
                        let _e1309 = su_1[3u];
                        fU = min(_e1303, vec3<f32>(_e1304.x, _e1306.y, _e1309));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7689 = local_53;
                    phi_15715_ = _e7689;
                    phi_12598_ = (_e1296 + 1i);
                }
            }
            phi_12657_ = _e1292;
        }
        let _e1314 = phi_12657_;
        phi_12654_ = _e1314;
        phi_12609_ = _e1228;
    }
    let _e1316 = phi_12654_;
    let _e1318 = phi_12609_;
    let _e1319 = vW_1;
    let _e1323 = ((_e1319 < 0.5f) || (f32(_e1117) > 0.98f));
    phi_3460_ = _e1323;
    if !(_e1323) {
        let _e1326 = (f32(_e1318) < 0.02f);
        phi_3459_ = _e1326;
        if _e1326 {
            let _e1327 = f32(_e1070);
            if (_e1327 >= 0f) {
                phi_12630_ = (_e1327 > 0.98f);
            } else {
                let _e1330 = vS_1;
                let _e1332 = global.uSteep;
                phi_12630_ = (_e1330 > _e1332);
            }
            let _e1335 = phi_12630_;
            phi_3459_ = _e1335;
        }
        let _e1337 = phi_3459_;
        phi_3460_ = _e1337;
    }
    let _e1339 = phi_3460_;
    if _e1339 {
        discard;
    }
    P_7 = _e944;
    let _e1341 = global.uEye;
    let _e1342 = (_e944 - _e1341);
    let _e1343 = length(_e1342);
    let _e1345 = (_e1342 / vec3(_e1343));
    rd_3 = _e1345;
    let _e1346 = -(_e1345);
    let _e1347 = _e944.xz;
    let _e1349 = global.uDomain;
    let _e1350 = (_e1347 / _e1349);
    let _e1352 = global.uFwY;
    let _e1354 = P_7[1u];
    let _e1356 = (_e1347 - (_e1352 * _e1354));
    let _e1357 = textureSample(uState, uState_s, _e1350);
    st = _e1357;
    let _e1359 = st[0u];
    let _e1362 = f32(max(f16(_e1359), _e1079));
    let _e1365 = length(vec4<f16>(_e1357).yz);
    let _e1366 = f32(_e1365);
    let _e1369 = global.uFlmH[1u];
    let _e1370 = (_e1369 > 0f);
    phi_3520_ = _e1370;
    if _e1370 {
        phi_3520_ = (_e1072 < 0.5f);
    }
    let _e1373 = phi_3520_;
    if _e1373 {
        let _e1377 = global.uFlmH[0u];
        phi_12632_ = (smoothstep(1f, 2f, _e1124) * (1f - smoothstep(_e1377, _e1369, (_e1362 / sqrt((1f + (_e1124 * _e1124)))))));
    } else {
        phi_12632_ = 0f;
    }
    let _e1386 = phi_12632_;
    if (_e1366 > 0.0001f) {
        let _e1388 = st;
        phi_12633_ = (vec4<f16>(_e1388).yz / vec2(_e1365));
    } else {
        phi_12633_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1395 = phi_12633_;
    let _e1396 = vec2<f32>(_e1395);
    dir_2 = _e1396;
    let _e1397 = vN_1;
    n_3 = normalize(_e1397);
    let _e1400 = global.uRipN;
    let _e1401 = (_e1400 > 0f);
    let _e1402 = f32(_e1318);
    let _e1403 = (_e1402 < 0.995f);
    if (_e1401 && _e1403) {
        let _e1406 = global.uRipT;
        e_2 = _e1406;
        let _e1408 = e_2[0u];
        let _e1411 = textureSample(uRip, uRip_s, (_e1350 + vec2<f32>(_e1408, 0f)));
        let _e1413 = e_2[0u];
        let _e1416 = textureSample(uRip, uRip_s, (_e1350 - vec2<f32>(_e1413, 0f)));
        let _e1420 = e_2[1u];
        let _e1423 = textureSample(uRip, uRip_s, (_e1350 + vec2<f32>(0f, _e1420)));
        let _e1425 = e_2[1u];
        let _e1428 = textureSample(uRip, uRip_s, (_e1350 - vec2<f32>(0f, _e1425)));
        let _e1431 = n_3;
        let _e1433 = e_2[0u];
        let _e1437 = global.uDomain[0u];
        n_3 = normalize((_e1431 - (vec3<f32>((_e1411.x - _e1416.x), 0f, (_e1423.x - _e1428.x)) * (_e1400 / ((2f * _e1433) * _e1437)))));
    }
    let _e1445 = global.uFoamWp[0u];
    let _e1447 = f16(1f);
    phi_13757_ = _e1447;
    phi_12646_ = _e1350;
    if (_e1445 > 0f) {
        let _e1449 = (vec2(_e1445) / _e1349);
        k = _e1449;
        let _e1451 = textureSample(uAir, uAir_s, (_e1350 + _e1449));
        let _e1455 = textureSample(uAir, uAir_s, (_e1350 - _e1449));
        let _e1459 = k[0u];
        let _e1461 = k[1u];
        let _e1465 = textureSample(uAir, uAir_s, (_e1350 + vec2<f32>(_e1459, -(_e1461))));
        let _e1468 = k[0u];
        let _e1470 = k[1u];
        let _e1473 = textureSample(uAir, uAir_s, (_e1350 + vec2<f32>(-(_e1468), _e1470)));
        let _e1476 = vec4<f16>(vec4<f16>(_e1451).x, vec4<f16>(_e1455).x, vec4<f16>(_e1465).x, vec4<f16>(_e1473).x);
        a4_ = vec4<f32>(_e1476);
        let _e1481 = a4_[0u];
        let _e1483 = a4_[1u];
        let _e1488 = a4_[2u];
        let _e1490 = a4_[3u];
        let _e1496 = st[3u];
        let _e1497 = textureSample(uTrc, uTrc_s, _e1350);
        phi_12647_ = _e1350;
        if (max(f32(max(max(f16(_e1481), f16(_e1483)), max(f16(_e1488), f16(_e1490)))), f32(max(f16(_e1496), vec4<f16>(_e1497).y))) > 0.02f) {
            let _e1509 = global.uFoamWp[1u];
            let _e1510 = ((_e1347 * 1f) * _e1509);
            let _e1512 = global.uTime;
            param_93 = vec3<f32>(_e1510.x, _e1510.y, (_e1512 * 0.45f));
            let _e1517 = nz2_u0028_vf3_u003b((&param_93));
            let _e1519 = vec2(f16(0.5f));
            let _e1524 = ((_e1510 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_94 = vec3<f32>(_e1524.x, _e1524.y, (_e1512 * 0.9f));
            let _e1529 = nz2_u0028_vf3_u003b((&param_94));
            let _e1537 = (_e1350 + (_e1449 * ((vec2<f32>((vec2<f16>(_e1517) - _e1519)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1529) - _e1519)) * 1.1f))));
            let _e1539 = global.uFmW;
            let _e1540 = (_e1539 > 0f);
            if _e1540 {
                phi_12640_ = (_e1350 + ((_e1537 - _e1350) * 1.6f));
            } else {
                phi_12640_ = _e1537;
            }
            let _e1545 = phi_12640_;
            let _e1546 = textureSample(uState, uState_s, _e1545);
            if _e1540 {
                phi_12645_ = smoothstep(0f, 0.5f, (_e1546.x / max(_e1362, 0.003f)));
            } else {
                phi_12645_ = step(0.003f, _e1546.x);
            }
            let _e1553 = phi_12645_;
            phi_12647_ = mix(_e1350, _e1537, vec2(_e1553));
        }
        let _e1557 = phi_12647_;
        phi_13757_ = dot(_e1476, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12646_ = _e1557;
    }
    let _e1559 = phi_13757_;
    let _e1561 = phi_12646_;
    let _e1562 = textureSample(uState, uState_s, _e1561);
    st[3u] = f32(vec4<f16>(_e1562).w);
    let _e1567 = st[3u];
    let _e1568 = st[3u];
    let _e1570 = fU[2u];
    st[3u] = f32(mix(f16(_e1567), min(f16(_e1568), f16(_e1570)), _e1316));
    let _e1577 = st;
    let _e1581 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12667_ = 0i;
    loop {
        let _e1587 = phi_12667_;
        if (_e1587 < 5i) {
            let _e1592 = textureSample(uTrc, uTrc_s, (_e1561 - ((((vec2<f32>(vec4<f16>(_e1577).yz) * _e1581) / _e1349) * 0.25f) * f32(_e1587))));
            let _e1594 = tr2_;
            tr2_ = (_e1594 + _e1592.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12667_ = (_e1587 + 1i);
        }
    }
    let _e1597 = tr2_;
    tr2_ = (_e1597 * 0.2f);
    let _e1600 = tr2_[0u];
    let _e1602 = tr2_[1u];
    let _e1603 = tr2_[1u];
    let _e1605 = fU[1u];
    let _e1607 = f32(_e1316);
    let _e1608 = mix(_e1602, min(_e1603, _e1605), _e1607);
    let _e1609 = textureSample(uAir, uAir_s, _e1561);
    let _e1613 = smoothstep(0.45f, 0.9f, (_e1609.x * smoothstep(0.003f, 0.012f, _e1362)));
    let _e1614 = st[3u];
    let _e1616 = f16(0.9f);
    let _e1618 = textureSample(uAir, uAir_s, _e1561);
    let _e1621 = max((f16(_e1614) * _e1616), vec4<f16>(_e1618).x);
    let _e1622 = f32(_e1621);
    let _e1625 = ((_e1613 > 0.01f) || (_e1622 > 0.15f));
    phi_3917_ = _e1625;
    if _e1625 {
        let _e1627 = global.uChurnS;
        phi_3917_ = (_e1627 > 0f);
    }
    let _e1630 = phi_3917_;
    let _e1631 = f16(0.5f);
    phi_13646_ = _e1631;
    if _e1630 {
        let _e1633 = global.uChurnS;
        let _e1634 = (_e1356 * _e1633);
        let _e1636 = global.uTime;
        let _e1638 = global.uChurnC;
        let _e1643 = vec3<f32>(_e1634.x, _e1634.y, ((_e1636 * _e1638) * 1.7f));
        param_95 = _e1643;
        param_96 = 3i;
        let _e1644 = nfb3_u0028_vf3_u003b_i1_u003b((&param_95), (&param_96));
        if ((_e1613 > 0f) && _e1403) {
            param_97 = (_e1643 + vec3<f32>(0.07f, 0f, 0f));
            param_98 = 3i;
            let _e1648 = nfb3_u0028_vf3_u003b_i1_u003b((&param_97), (&param_98));
            param_99 = (_e1643 + vec3<f32>(0f, 0.07f, 0f));
            param_100 = 3i;
            let _e1650 = nfb3_u0028_vf3_u003b_i1_u003b((&param_99), (&param_100));
            let _e1651 = n_3;
            let _e1656 = global.uChurnN;
            n_3 = normalize((_e1651 - ((vec3<f32>((_e1648 - _e1644), 0f, (_e1650 - _e1644)) * ((_e1656 * _e1633) * 14.285714f)) * _e1613)));
        }
        phi_13646_ = f16(_e1644);
    }
    let _e1665 = phi_13646_;
    phi_14257_ = _e1631;
    phi_12954_ = _e1631;
    if ((_e1622 > 0.1f) || (_e1608 > 0.1f)) {
        let _e1670 = global.uChurnS;
        let _e1672 = ((_e1356 * _e1670) * 0.22f);
        let _e1674 = global.uTime;
        let _e1676 = global.uChurnC;
        let _e1677 = (_e1674 * _e1676);
        param_101 = vec3<f32>(_e1672.x, _e1672.y, (_e1677 * 0.7f));
        param_102 = 2i;
        let _e1682 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        let _e1689 = dir_2[1u];
        let _e1693 = dir_2[0u];
        dq = vec2<f32>(dot(_e1347, _e1396), dot(_e1347, vec2<f32>(vec2<f16>(-(f16(_e1689)), f16(_e1693)))));
        let _e1700 = dq[0u];
        let _e1704 = dq[1u];
        param_103 = vec3<f32>(((_e1700 * _e1670) * 0.2f), ((_e1704 * _e1670) * 0.8f), (_e1677 * 0.5f));
        let _e1709 = nz3_u0028_vf3_u003b((&param_103));
        phi_14257_ = f16(_e1709);
        phi_12954_ = clamp((f16(_e1682) / f16(0.75f)), _e1079, _e1447);
    }
    let _e1712 = phi_14257_;
    let _e1714 = phi_12954_;
    let _e1715 = (_e1608 > 0.03f);
    phi_4057_ = _e1715;
    if _e1715 {
        let _e1718 = global.uWeb3_[3u];
        phi_4057_ = (_e1718 > 0f);
    }
    let _e1721 = phi_4057_;
    phi_4064_ = _e1721;
    if _e1721 {
        let _e1724 = global.uGlit[0u];
        phi_4064_ = (_e1724 <= 0f);
    }
    let _e1727 = phi_4064_;
    if _e1727 {
        g = vec2<f32>(0f, 0f);
        let _e1730 = global.uWeb3_[2u];
        let _e1734 = global.uFov;
        let _e1738 = global.uRes[1u];
        phi_12681_ = 0i;
        loop {
            let _e1742 = phi_12681_;
            if (_e1742 < 2i) {
                let _e1745 = global.uTime;
                let _e1747 = f32(_e1742);
                let _e1749 = ((_e1745 * 0.625f) + (0.5f * _e1747));
                let _e1750 = fract(_e1749);
                let _e1753 = ((floor(_e1749) * 2f) + _e1747);
                let _e1758 = st;
                param_104 = vec2<f32>(_e1753, (8.1f + _e1753));
                let _e1768 = hash22_u0028_vf2_u003b((&param_104));
                let _e1771 = (((_e1347 - (vec2<f32>(vec4<f16>(_e1758).yz) * ((_e1750 - 0.5f) * 1.6f))) + (_e1768 * 9f)) * _e1730);
                let _e1772 = (_e1745 * 2.2f);
                param_105 = vec3<f32>(_e1771.x, _e1771.y, _e1772);
                let _e1776 = nz3_u0028_vf3_u003b((&param_105));
                let _e1777 = (_e1771 + vec2<f32>(0.12f, 0f));
                param_106 = vec3<f32>(_e1777.x, _e1777.y, _e1772);
                let _e1781 = nz3_u0028_vf3_u003b((&param_106));
                let _e1783 = (_e1771 + vec2<f32>(0f, 0.12f));
                param_107 = vec3<f32>(_e1783.x, _e1783.y, _e1772);
                let _e1787 = nz3_u0028_vf3_u003b((&param_107));
                let _e1791 = (_e1771 * 2.6f);
                let _e1792 = (_e1791 + vec2<f32>(5f, 5f));
                let _e1793 = (_e1745 * 3.5200002f);
                param_108 = vec3<f32>(_e1792.x, _e1792.y, _e1793);
                let _e1797 = nz3_u0028_vf3_u003b((&param_108));
                let _e1798 = (_e1791 + vec2<f32>(5.12f, 5f));
                param_109 = vec3<f32>(_e1798.x, _e1798.y, _e1793);
                let _e1802 = nz3_u0028_vf3_u003b((&param_109));
                let _e1804 = (_e1791 + vec2<f32>(5f, 5.12f));
                param_110 = vec3<f32>(_e1804.x, _e1804.y, _e1793);
                let _e1808 = nz3_u0028_vf3_u003b((&param_110));
                let _e1815 = g;
                g = (_e1815 + (((vec2<f32>((_e1781 - _e1776), (_e1787 - _e1776)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1802 - _e1797), (_e1808 - _e1797)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1750) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12681_ = (_e1742 + 1i);
            }
        }
        let _e1818 = n_3;
        let _e1820 = g[0u];
        let _e1822 = g[1u];
        let _e1826 = global.uWeb3_[3u];
        n_3 = normalize((_e1818 - (vec3<f32>(_e1820, 0f, _e1822) * (((_e1826 * smoothstep((0.5f / _e1730), (0.12f / _e1730), ((_e1343 * _e1734) / _e1738))) * f32(smoothstep(_e1079, f16(0.6f), f16(_e1608)))) * smoothstep(0.01f, 0.05f, _e1362)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1840 = global.uSwL[1u];
    let _e1842 = ((_e1840 > 0f) && _e1403);
    phi_4265_ = _e1842;
    if _e1842 {
        phi_4265_ = (f32((_e1365 * _e1447)) > 0.2f);
    }
    let _e1847 = phi_4265_;
    phi_12706_ = _e1079;
    if (_e1847 && (_e1362 > 0.004f)) {
        let _e1850 = _e1345.xz;
        let _e1856 = global.uFov;
        let _e1860 = global.uRes[1u];
        let _e1863 = rd_3[1u];
        let _e1864 = rd_3[1u];
        param_111 = _e1347;
        param_112 = ((_e1343 * _e1856) / _e1860);
        param_113 = ((_e1850 / vec2(max(length(_e1850), 0.0001f))) * sqrt((min((1f / max((_e1863 * _e1864), 0.0001f)), 150f) - 1f)));
        param_114 = 0f;
        let _e1872 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
        let _e1873 = param_115;
        hd = ((_e1872 * smoothstep(0.004f, 0.02f, _e1362)) * f32((_e1447 - clamp(max(_e1621, f16(_e1608)), _e1079, _e1447))));
        let _e1882 = n_3;
        let _e1884 = hd[0u];
        let _e1886 = hd[1u];
        n_3 = normalize((_e1882 - vec3<f32>(_e1884, 0f, _e1886)));
        phi_12706_ = f16(_e1873);
    }
    let _e1892 = phi_12706_;
    let _e1893 = n_3;
    nW = _e1893;
    rp = vec2<f32>(0f, 0f);
    let _e1896 = global.uGlit[0u];
    let _e1897 = (_e1896 > 0f);
    phi_13055_ = 0f;
    phi_12790_ = 0f;
    if (_e1897 && (_e1362 > 0.003f)) {
        let _e1902 = global.uGlit[2u];
        let _e1903 = vG_1;
        let _e1908 = global.uGlit[3u];
        let _e1909 = f16(0.3f);
        let _e1910 = f16(_e1608);
        param_117 = max(_e1903, f32((_e1631 * _e1910)));
        param_118 = _e1362;
        let _e1921 = sizeWe_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
        param_119 = _e1921;
        let _e1922 = sizeRough_u0028_f1_u003b((&param_119));
        let _e1924 = ((_e1902 * smoothstep(0.015f, 0.04f, _e1903)) + ((_e1908 * min(1f, (f32(smoothstep(_e1079, _e1909, _e1910)) + (0.7f * smoothstep(0.1f, 1f, _e1903))))) * _e1922));
        let _e1928 = (_e1366 / sqrt((9.81f * max(_e1362, 0.0001f))));
        let _e1929 = nW;
        let _e1933 = nW[1u];
        let _e1935 = (length(_e1929.xz) / max(_e1933, 0.05f));
        let _e1939 = global.uStrT;
        phi_12699_ = _e1924;
        if (_e1939 > 0f) {
            let _e1943 = max(smoothstep(0.4f, 0.8f, _e1928), smoothstep(0.1f, 0.2f, _e1935));
            phi_12700_ = _e1924;
            if (_e1943 > 0f) {
                let _e1945 = st;
                let _e1952 = textureSample(uState, uState_s, (_e1350 - ((vec2<f32>(vec4<f16>(_e1945).yz) * _e1939) / _e1349)));
                su_2 = _e1952;
                let _e1954 = su_2[0u];
                phi_12701_ = _e1924;
                if (_e1954 > 0.004f) {
                    let _e1962 = min(1f, (length(_e1952.yz) / f32(max(_e1365, f16(0.001f)))));
                    phi_12701_ = (_e1924 * mix(1f, (((_e1962 * _e1962) * _e1962) * _e1962), _e1943));
                }
                let _e1969 = phi_12701_;
                phi_12700_ = _e1969;
            }
            let _e1971 = phi_12700_;
            phi_12699_ = _e1971;
        }
        let _e1973 = phi_12699_;
        let _e1974 = (1f - smoothstep(1f, 2f, _e1928));
        let _e1975 = (1f - smoothstep(0.2f, 0.45f, _e1935));
        let _e1990 = (_e1973 * (((smoothstep(0.003f, 0.03f, _e1362) * f32((_e1447 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1892))))) * _e1974) * _e1975));
        phi_12713_ = 0f;
        if (_e1990 > 0.0005f) {
            let _e1993 = global.uFov;
            let _e1997 = global.uRes[1u];
            let _e2001 = global.uTime;
            let _e2005 = (_e2001 - (floor((_e2001 / 600f)) * 600f));
            let _e2009 = global.uGlit[1u];
            let _e2010 = ((_e1347 * 1f) * _e2009);
            let _e2011 = (_e2010 * 4f);
            param_120 = vec3<f32>(_e2011.x, _e2011.y, (_e2005 * 0.6f));
            let _e2016 = nz2_u0028_vf3_u003b((&param_120));
            let _e2017 = (_e2010 * 13f);
            param_121 = vec3<f32>(_e2017.x, _e2017.y, _e2005);
            let _e2021 = nz2_u0028_vf3_u003b((&param_121));
            let _e2022 = vec2<f16>(_e2016);
            let _e2025 = vec2<f16>(_e2021);
            let _e2028 = vec4<f16>(_e2022.x, _e2022.y, _e2025.x, _e2025.y);
            let _e2037 = (_e2010 + vec2<f32>(((_e2028.xy * f16(0.09f)) + (_e2028.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1909) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2028) * f16(1.4f))));
            let _e2048 = (((_e1343 * _e1993) / _e1997) * _e2009);
            let _e2053 = rd_3[1u];
            let _e2054 = rd_3[1u];
            let _e2060 = _e1345.xz;
            let _e2065 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2066 = vec2<f16>((_e2060 / vec2(max(length(_e2060), 0.0001f))));
            let _e2067 = dot(_e2065, _e2066);
            let _e2070 = global.uGkA[0u];
            let _e2072 = f16((min((1f / max((_e2053 * _e2054), 0.0001f)), 150f) - 1f));
            let _e2082 = (_e1447 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2048 * _e2070)) * sqrt((_e1447 + ((_e2072 * _e2067) * _e2067))))));
            let _e2087 = global.uGoA[0u];
            let _e2092 = f16((sqrt((_e1990 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1990)));
            let _e2096 = global.uGlA[0u];
            let _e2097 = f16(_e2096);
            let _e2100 = wg[0u];
            let _e2106 = rp;
            let _e2113 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2114 = dot(_e2113, _e2066);
            let _e2117 = global.uGkA[1u];
            let _e2128 = (_e1447 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2048 * _e2117)) * sqrt((_e1447 + ((_e2072 * _e2114) * _e2114))))));
            let _e2133 = global.uGoA[1u];
            let _e2141 = global.uGlA[1u];
            let _e2142 = f16(_e2141);
            let _e2145 = wg[1u];
            let _e2158 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2159 = dot(_e2158, _e2066);
            let _e2162 = global.uGkA[2u];
            let _e2173 = (_e1447 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2048 * _e2162)) * sqrt((_e1447 + ((_e2072 * _e2159) * _e2159))))));
            let _e2178 = global.uGoA[2u];
            let _e2186 = global.uGlA[2u];
            let _e2187 = f16(_e2186);
            let _e2190 = wg[2u];
            let _e2203 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2204 = dot(_e2203, _e2066);
            let _e2207 = global.uGkB[0u];
            let _e2218 = (_e1447 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2048 * _e2207)) * sqrt((_e1447 + ((_e2072 * _e2204) * _e2204))))));
            let _e2223 = global.uGoB[0u];
            let _e2231 = global.uGlB[0u];
            let _e2232 = f16(_e2231);
            let _e2235 = wg[3u];
            let _e2248 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2249 = dot(_e2248, _e2066);
            let _e2252 = global.uGkB[1u];
            let _e2263 = (_e1447 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2048 * _e2252)) * sqrt((_e1447 + ((_e2072 * _e2249) * _e2249))))));
            let _e2268 = global.uGoB[1u];
            let _e2276 = global.uGlB[1u];
            let _e2277 = f16(_e2276);
            let _e2279 = wg[0u];
            let _e2292 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2293 = dot(_e2292, _e2066);
            let _e2296 = global.uGkB[2u];
            let _e2307 = (_e1447 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2048 * _e2296)) * sqrt((_e1447 + ((_e2072 * _e2293) * _e2293))))));
            let _e2312 = global.uGoB[2u];
            let _e2320 = global.uGlB[2u];
            let _e2321 = f16(_e2320);
            let _e2323 = wg[1u];
            rp = ((((((_e2106 + vec2<f32>((_e2065 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2037) * _e2070) - (_e2087 * _e2005)) + 4.9f))) * (((_e2092 * _e2082) * _e2097) * f16(_e2100)))))) + vec2<f32>((_e2113 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2037) * _e2117) - (_e2133 * _e2005)) + 21.7f))) * (((_e2092 * _e2128) * _e2142) * f16(_e2145)))))) + vec2<f32>((_e2158 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2037) * _e2162) - (_e2178 * _e2005)) + 38.5f))) * (((_e2092 * _e2173) * _e2187) * f16(_e2190)))))) + vec2<f32>((_e2203 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2037) * _e2207) - (_e2223 * _e2005)) + 55.3f))) * (((_e2092 * _e2218) * _e2232) * f16(_e2235)))))) + vec2<f32>((_e2248 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2037) * _e2252) - (_e2268 * _e2005)) + 72.1f))) * (((_e2092 * _e2263) * _e2277) * f16(_e2279)))))) + vec2<f32>((_e2292 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2037) * _e2296) - (_e2312 * _e2005)) + 88.9f))) * (((_e2092 * _e2307) * _e2321) * f16(_e2323))))));
            let _e2338 = n_3;
            let _e2340 = rp[0u];
            let _e2342 = rp[1u];
            n_3 = normalize((_e2338 - (vec3<f32>(_e2340, 0f, _e2342) * 0.5f)));
            phi_12713_ = ((((((f32(((_e1447 - (_e2082 * _e2082)) * _e2097)) + f32(((_e1447 - (_e2128 * _e2128)) * _e2142))) + f32(((_e1447 - (_e2173 * _e2173)) * _e2187))) + f32(((_e1447 - (_e2218 * _e2218)) * _e2232))) + f32(((_e1447 - (_e2263 * _e2263)) * _e2277))) + f32(((_e1447 - (_e2307 * _e2307)) * _e2321))) * (_e1990 * 0.16666667f));
        }
        let _e2348 = phi_12713_;
        phi_13055_ = (_e2348 + (_e1973 * (1f - (_e1974 * _e1975))));
        phi_12790_ = _e1990;
    }
    let _e2351 = phi_13055_;
    let _e2353 = phi_12790_;
    let _e2356 = global.uLpS[0u];
    phi_13436_ = _e1079;
    phi_12757_ = _e1079;
    if ((_e2356 > 0f) && (_e1362 > 0.002f)) {
        let _e2364 = global.uFov;
        let _e2368 = global.uRes[1u];
        let _e2371 = rd_3[1u];
        let _e2378 = global.uLpS[1u];
        let _e2381 = global.uLpF[3u];
        let _e2383 = max(_e2378, (_e2381 / _e1362));
        let _e2385 = min(_e2383, (0.35f / (((_e1343 * _e2364) / _e2368) / sqrt(max(abs(_e2371), 0.08f)))));
        let _e2388 = global.uLpF[0u];
        let _e2391 = global.uLpF[1u];
        let _e2410 = global.uLpF[2u];
        let _e2412 = ((((_e2356 * smoothstep(_e2388, _e2391, (_e1366 / sqrt((9.81f * _e1362))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1365) * _e1447)) * _e1362))) * f32((_e1447 - clamp(max(_e1621, f16(_e1608)), _e1079, _e1447)))) * pow((_e2385 / _e2383), _e2410));
        phi_12716_ = f16(_e2412);
        if (_e2412 > 0.01f) {
            let _e2417 = global.uLpA[3u];
            let _e2421 = (vec2((0.5f * _e2417)) / (_e1349 * 1f));
            let _e2422 = st;
            let _e2427 = (_e1350 - (vec2<f32>(vec4<f16>(_e2422).yz) * _e2421));
            let _e2428 = textureSample(uState, uState_s, _e2427);
            s1_ = _e2428;
            let _e2429 = _e2428.yz;
            let _e2432 = textureSample(uState, uState_s, (_e2427 - (_e2429 * _e2421)));
            s2_ = _e2432;
            let _e2436 = f32(max(_e1365, f16(0.001f)));
            let _e2445 = global.uLpA[0u];
            let _e2448 = global.uLpA[1u];
            let _e2450 = s1_[0u];
            let _e2454 = s2_[0u];
            phi_12716_ = f16((_e2412 * smoothstep(_e2445, _e2448, max(((1f - (length(_e2429) / _e2436)) * smoothstep(0.004f, 0.012f, _e2450)), ((1f - (length(_e2432.yz) / _e2436)) * smoothstep(0.004f, 0.012f, _e2454))))));
        }
        let _e2462 = phi_12716_;
        phi_13442_ = _e1079;
        phi_12763_ = _e1079;
        if (f32(_e2462) > 0.01f) {
            let _e2466 = st[2u];
            let _e2468 = st[1u];
            let _e2474 = f32((atan2(f16(_e2466), f16(_e2468)) / f16(0.392699f)));
            let _e2475 = floor(_e2474);
            let _e2477 = smoothstep(0.4f, 0.6f, (_e2474 - _e2475));
            let _e2478 = log2(_e2385);
            let _e2479 = floor(_e2478);
            let _e2481 = smoothstep(0.4f, 0.6f, (_e2478 - _e2479));
            dS = vec2<f32>(0f, 0f);
            phi_12720_ = _e1079;
            phi_12718_ = _e1079;
            phi_12717_ = 0i;
            loop {
                let _e2483 = phi_12720_;
                let _e2485 = phi_12718_;
                let _e2487 = phi_12717_;
                local_20 = _e2485;
                local_21 = _e2483;
                local_22 = _e2483;
                if (_e2487 < 8i) {
                    let _e2490 = f32((_e2487 & 1i));
                    let _e2493 = f32((_e2487 >> bitcast<u32>(2i)));
                    let _e2495 = global.uTime;
                    let _e2500 = f32(((_e2487 >> bitcast<u32>(1i)) & 1i));
                    let _e2502 = ((_e2495 * 2f) + (0.5f * _e2500));
                    let _e2503 = fract(_e2502);
                    let _e2504 = floor(_e2502);
                    let _e2511 = (_e2479 + _e2493);
                    let _e2518 = (_e2475 + _e2490);
                    let _e2519 = (_e2518 + 16f);
                    let _e2525 = (((((_e2504 - (floor((_e2504 / 32f)) * 32f)) * 2f) + _e2500) + (64f * (_e2511 - (floor((_e2511 / 4f)) * 4f)))) + ((_e2519 - (floor((_e2519 / 16f)) * 16f)) * 17f));
                    if (_e2490 > 0.5f) {
                        phi_15706_ = _e2477;
                    } else {
                        phi_15706_ = (1f - _e2477);
                    }
                    let _e2534 = phi_15706_;
                    if (_e2493 > 0.5f) {
                        phi_15707_ = _e2481;
                    } else {
                        phi_15707_ = (1f - _e2481);
                    }
                    let _e2539 = phi_15707_;
                    let _e2540 = (((1f - abs(((2f * _e2503) - 1f))) * _e2534) * _e2539);
                    if (_e2540 < 0.004f) {
                        phi_15728_ = _e2483;
                        phi_15724_ = _e2485;
                        continue;
                    }
                    let _e2542 = (_e2518 * 0.392699f);
                    let _e2545 = vec2<f32>(cos(_e2542), sin(_e2542));
                    d_7 = _e2545;
                    let _e2547 = st;
                    let _e2555 = ((_e1347 * 1f) - (vec2<f32>((vec4<f16>(_e2547).yz * _e1447)) * ((_e2503 - 0.5f) * 0.5f)));
                    let _e2557 = d_7[1u];
                    let _e2560 = d_7[0u];
                    let _e2566 = global.uLpS[2u];
                    let _e2570 = (vec2<f32>(dot(_e2555, vec2<f32>(-(_e2557), _e2560)), (dot(_e2555, _e2545) / _e2566)) * exp2(_e2511));
                    param_122 = vec3<f32>(_e2570.x, _e2570.y, (_e2525 + 0.5f));
                    let _e2574 = nz2_u0028_vf3_u003b((&param_122));
                    let _e2575 = vec2(_e1631);
                    let _e2577 = (vec2<f16>(_e2574) - _e2575);
                    m = vec2<f32>(_e2577);
                    let _e2583 = ((_e2570 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2577 * f16(0.8f))));
                    param_123 = vec3<f32>(_e2583.x, _e2583.y, (_e2525 + 7.5f));
                    let _e2588 = nz2_u0028_vf3_u003b((&param_123));
                    m2_ = vec2<f32>((vec2<f16>(_e2588) - _e2575));
                    let _e2593 = m[0u];
                    let _e2598 = m2_[0u];
                    let _e2603 = f16(_e2540);
                    let _e2605 = d_7[1u];
                    let _e2607 = d_7[0u];
                    let _e2611 = dS;
                    dS = (_e2611 + (vec2<f32>(-(_e2605), _e2607) * f32((_e2603 * ((f16(1.6f) * f16(_e2593)) + (f16(1.4f) * f16(_e2598)))))));
                    let _e2614 = m[1u];
                    let _e2618 = m2_[1u];
                    let _e2623 = m2_[0u];
                    phi_15728_ = (_e2483 + (_e2603 * (((_e1631 * f16(_e2614)) + (f16(0.7f) * f16(_e2618))) + (f16(0.4f) * f16(_e2623)))));
                    phi_15724_ = (_e2485 + (_e2603 * _e2603));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2633 = phi_15728_;
                    let _e2635 = phi_15724_;
                    phi_12720_ = _e2633;
                    phi_12718_ = _e2635;
                    phi_12717_ = (_e2487 + 1i);
                }
            }
            let _e2639 = local_20;
            let _e2642 = (_e1447 / sqrt(max(_e2639, f16(0.05f))));
            let _e2643 = n_3;
            let _e2645 = dS[0u];
            let _e2647 = dS[1u];
            let _e2652 = global.uLpA[2u];
            n_3 = normalize((_e2643 - (vec3<f32>(_e2645, 0f, _e2647) * (f32((_e2642 * _e2462)) * _e2652))));
            let _e2659 = local_21;
            let _e2665 = local_22;
            phi_13442_ = (_e2462 * smoothstep(_e1079, f16(0.4f), (_e2659 * _e2642)));
            phi_12763_ = f16((f32(((_e2462 * _e2665) * _e2642)) * min((((1.6f * _e1362) * _e2385) * _e2652), 0.8f)));
        }
        let _e2676 = phi_13442_;
        let _e2678 = phi_12763_;
        phi_13436_ = _e2676;
        phi_12757_ = _e2678;
    }
    let _e2680 = phi_13436_;
    let _e2682 = phi_12757_;
    let _e2684 = global.uTrcN;
    if (_e2684 > 0f) {
        let _e2688 = global.uTrcTexel[0u];
        let _e2689 = vec2<f32>(_e2688, 0f);
        let _e2691 = textureSample(uTrc, uTrc_s, (_e1350 + _e2689));
        let _e2695 = textureSample(uTrc, uTrc_s, (_e1350 - _e2689));
        let _e2702 = global.uTrcTexel[1u];
        let _e2703 = vec2<f32>(0f, _e2702);
        let _e2705 = textureSample(uTrc, uTrc_s, (_e1350 + _e2703));
        let _e2708 = textureSample(uTrc, uTrc_s, (_e1350 - _e2703));
        let _e2711 = n_3;
        n_3 = normalize((_e2711 - ((vec3<f32>(f32((vec4<f16>(_e2691).x - vec4<f16>(_e2695).x)), 0f, (_e2705.x - _e2708.x)) * _e2684) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1365)))));
    }
    let _e2721 = (_e1402 > 0f);
    phi_12743_ = _e1362;
    if _e2721 {
        let _e2724 = global.uSimTexel[0u];
        let _e2727 = global.uDomain[0u];
        let _e2728 = (_e2724 * _e2727);
        let _e2729 = P_7[1u];
        let _e2730 = vec2<f32>(_e2728, 0f);
        param_124 = (_e1347 - _e2730);
        param_125 = _e2729;
        let _e2732 = etaAt_u0028_vf2_u003b_f1_u003b((&param_124), (&param_125));
        param_126 = (_e1347 + _e2730);
        param_127 = _e2729;
        let _e2734 = etaAt_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
        let _e2737 = vec2<f32>(0f, _e2728);
        param_128 = (_e1347 - _e2737);
        param_129 = _e2729;
        let _e2739 = etaAt_u0028_vf2_u003b_f1_u003b((&param_128), (&param_129));
        param_130 = (_e1347 + _e2737);
        param_131 = _e2729;
        let _e2741 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        let _e2744 = normalize(vec3<f32>((_e2732 - _e2734), (2f * _e2728), (_e2739 - _e2741)));
        let _e2746 = global.uFov;
        let _e2750 = global.uRes[1u];
        let _e2753 = (_e1124 * _e1124);
        let _e2760 = log2(clamp((f32((_e1365 * _e1447)) * sqrt((1f + min(_e2753, 9f)))), 0.1f, 6f));
        let _e2761 = floor(_e2760);
        let _e2762 = (_e2760 - _e2761);
        let _e2764 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12735_ = 0i;
        loop {
            let _e2772 = phi_12735_;
            if (_e2772 < 2i) {
                if (_e2772 == 0i) {
                    phi_15704_ = (1f - _e2762);
                } else {
                    phi_15704_ = _e2762;
                }
                let _e2777 = phi_15704_;
                let _e2778 = P_7[1u];
                let _e2783 = (_e2778 + (exp2((_e2761 + f32(_e2772))) * (_e2764 - (floor((_e2764 / 600f)) * 600f))));
                let _e2784 = (_e2783 * 33.333336f);
                let _e2785 = (_e1347 * 1f);
                let _e2786 = (_e2785 * vec2<f32>(166.66667f, 166.66667f));
                param_132 = vec3<f32>(_e2786.x, _e2786.y, _e2784);
                let _e2790 = nz2_u0028_vf3_u003b((&param_132));
                a_4 = _e2790;
                let _e2792 = ((_e2785 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_133 = vec3<f32>(_e2792.x, _e2792.y, _e2784);
                let _e2796 = nz2_u0028_vf3_u003b((&param_133));
                bx = _e2796;
                let _e2798 = ((_e2785 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_134 = vec3<f32>(_e2798.x, _e2798.y, _e2784);
                let _e2802 = nz2_u0028_vf3_u003b((&param_134));
                bz = _e2802;
                let _e2803 = (_e2785 * vec2<f32>(50f, 50f));
                let _e2804 = (_e2783 * 13.333335f);
                param_135 = vec3<f32>(_e2803.x, _e2803.y, _e2804);
                let _e2808 = nz2_u0028_vf3_u003b((&param_135));
                c_5 = _e2808;
                let _e2810 = ((_e2785 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_136 = vec3<f32>(_e2810.x, _e2810.y, _e2804);
                let _e2814 = nz2_u0028_vf3_u003b((&param_136));
                cx = _e2814;
                let _e2816 = ((_e2785 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_137 = vec3<f32>(_e2816.x, _e2816.y, _e2804);
                let _e2820 = nz2_u0028_vf3_u003b((&param_137));
                cz = _e2820;
                let _e2822 = bx[0u];
                let _e2824 = bz[0u];
                let _e2828 = a_4[0u];
                let _e2834 = cx[0u];
                let _e2836 = cz[0u];
                let _e2840 = c_5[0u];
                let _e2847 = gs;
                gs = (_e2847 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2822, _e2824)) - vec2(smoothstep(0.38f, 0.62f, _e2828))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1343 * _e2746) / _e2750)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2834, _e2836)) - vec2(smoothstep(0.38f, 0.62f, _e2840))) * 1.2f)) * _e2777));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12735_ = (_e2772 + 1i);
            }
        }
        let _e2850 = n_3;
        let _e2852 = gs[0u];
        let _e2854 = gs[1u];
        let _e2860 = vec3<f32>(vec3(_e1318));
        let _e2862 = normalize(mix(_e2850, normalize((_e2744 - (vec3<f32>(_e2852, 0f, _e2854) * 1.6f))), _e2860));
        n_3 = _e2862;
        let _e2863 = nW;
        nW = mix(_e2863, _e2744, _e2860);
        let _e2865 = dot(_e2862, _e1346);
        if (_e2865 < 0.22f) {
            let _e2867 = n_3;
            n_3 = normalize((_e2867 + ((_e1346 * (0.22f - _e2865)) * _e1402)));
        }
        phi_12743_ = (_e1362 * mix(1f, (1f / sqrt((1f + _e2753))), _e1402));
    }
    let _e2879 = phi_12743_;
    let _e2881 = (9.81f * max(_e2879, 0.0001f));
    let _e2883 = (_e1366 / sqrt(_e2881));
    let _e2884 = f16(0.6f);
    let _e2886 = f16(_e2883);
    let _e2889 = global.uSpdF;
    let _e2890 = f16(0.15f);
    param_138 = _e1366;
    param_139 = _e2879;
    let _e2897 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e2897;
    let _e2898 = sizeRough_u0028_f1_u003b((&param_140));
    let _e2903 = global.uShn[0u];
    let _e2905 = global.uFov;
    let _e2909 = global.uRes[1u];
    let _e2910 = ((_e1343 * _e2905) / _e2909);
    let _e2911 = n_3;
    let _e2916 = (0.5f * _e2879);
    let _e2920 = mix(_e2903, 1f, smoothstep(0.15f, 0.6f, ((_e2910 / sqrt(max(dot(_e1346, _e2911), 0.08f))) / max(_e2916, 0.004f))));
    let _e2923 = (f16(((f32((smoothstep(_e2884, f16(2.2f), _e2886) * smoothstep(_e2890, f16(_e2889), _e1365))) * smoothstep(0.002f, 0.01f, _e2879)) * mix(0.15f, 1f, _e2898))) * f16(_e2920));
    let _e2926 = global.uFilm;
    let _e2928 = smoothstep((_e2926 * 0.25f), _e2926, _e2879);
    let _e2929 = gl_FragCoord_1;
    let _e2930 = _e2929.xy;
    let _e2931 = nW;
    let _e2935 = (_e2911 - mix(vec3<f32>(0f, 1f, 0f), _e2931, vec3<f32>(vec3(_e1318))));
    let _e2938 = global.uCam[0];
    let _e2942 = global.uCam[1];
    let _e2947 = global.uRefr;
    let _e2950 = f16(0.006f);
    let _e2960 = clamp(((((-(vec2<f32>(dot(_e2935, _e2938), dot(_e2935, _e2942))) * _e2947) * max(min(_e2879, 1f), f32(((_e1318 * _e2950) / _e1447)))) * _e2909) / vec2((_e2905 * _e1343))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2960;
    let _e2964 = global.uRes;
    let _e2968 = textureLoad(uG, clamp(vec2<i32>((_e2930 + _e2960)), vec2<i32>(0i, 0i), (vec2<i32>(_e2964) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2968;
    let _e2970 = g_1[3u];
    if (_e2970 < _e1343) {
        let _e2973 = textureLoad(uG, vec2<i32>(_e2930), 0i);
        g_1 = _e2973;
        off = vec2<f32>(0f, 0f);
    }
    let _e2975 = (_e1401 && (_e2879 > 0.02f));
    phi_5916_ = _e2975;
    if _e2975 {
        let _e2977 = global.uCau;
        phi_5916_ = (_e2977 <= 0f);
    }
    let _e2980 = phi_5916_;
    if _e2980 {
        let _e2982 = global.uRipT;
        e_3 = (_e2982 * 1.5f);
        let _e2985 = global.uSunD;
        let _e2989 = global.uSunD[1u];
        let _e2995 = (_e1350 + ((((_e2985.xz / vec2(_e2989)) * 0.7f) * _e2879) / _e1349));
        let _e2996 = textureSample(uRip, uRip_s, _e2995);
        let _e2999 = e_3[0u];
        let _e3002 = textureSample(uRip, uRip_s, (_e2995 + vec2<f32>(_e2999, 0f)));
        let _e3004 = e_3[0u];
        let _e3007 = textureSample(uRip, uRip_s, (_e2995 - vec2<f32>(_e3004, 0f)));
        let _e3011 = e_3[1u];
        let _e3014 = textureSample(uRip, uRip_s, (_e2995 + vec2<f32>(0f, _e3011)));
        let _e3017 = e_3[1u];
        let _e3020 = textureSample(uRip, uRip_s, (_e2995 - vec2<f32>(0f, _e3017)));
        let _e3025 = e_3[0u];
        let _e3028 = global.uDomain[0u];
        let _e3040 = g_1;
        let _e3042 = (_e3040.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2879) * (((((_e3002.x + _e3007.x) + _e3014.x) + _e3020.x) - (4f * _e2996.x)) / pow((_e3025 * _e3028), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3042.x;
        g_1[1u] = _e3042.y;
        g_1[2u] = _e3042.z;
    }
    let _e3049 = g_1[3u];
    let _e3052 = global.uPathMax;
    let _e3054 = (clamp((_e3049 - _e1343), 0f, _e3052) * _e2928);
    let _e3055 = vec2<i32>(_e2930);
    let _e3056 = textureLoad(uG, _e3055, 0i);
    let _e3059 = max((_e3056.w - _e1343), 0f);
    let _e3062 = global.uCine[2u];
    let _e3065 = global.uCine[3u];
    let _e3066 = vec3<f32>(_e3062, 0f, _e3065);
    let _e3067 = (_e944 + _e3066);
    let _e3070 = global.uLt2_[3u];
    let _e3071 = (_e3070 > 0.5f);
    if _e3071 {
        param_141 = _e944;
        let _e3072 = sSun_u0028_vf3_u003b((&param_141));
        phi_12747_ = _e3072;
    } else {
        phi_12747_ = 0f;
    }
    let _e3074 = phi_12747_;
    param_142 = _e3067;
    let _e3076 = sShade_u0028_vf3_u003b((&param_142));
    let _e3077 = (select(1f, _e3074, _e3071) * _e3076);
    if _e3071 {
        param_143 = vec3<f32>(0f, 1f, 0f);
        let _e3078 = sAmb_u0028_vf3_u003b((&param_143));
        param_144 = _e1347;
        let _e3079 = sVis2_u0028_vf2_u003b((&param_144));
        gAmb = (_e3078 * mix(0.2f, 1f, _e3079.y));
    }
    let _e3083 = gAmb;
    let _e3085 = global.uAmbT;
    let _e3089 = global.uLt[1u];
    let _e3090 = ((_e3083 * _e3085) * _e3089);
    ambW = _e3090;
    let _e3092 = global.uSunT;
    let _e3096 = global.uLt[0u];
    let _e3098 = gSun;
    let _e3099 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3092) * _e3096) * _e3098);
    sunW = _e3099;
    let _e3100 = f16(_e1608);
    let _e3101 = max(_e1621, _e3100);
    let _e3102 = f32(_e3101);
    let _e3103 = (_e3102 > 0.02f);
    phi_6120_ = _e3103;
    if _e3103 {
        phi_6120_ = _e3071;
    }
    let _e3105 = phi_6120_;
    if _e3105 {
        let _e3108 = global.uWeb4_[1u];
        let _e3109 = f16(_e3108);
        let _e3111 = vec3<f32>(vec3<f16>(_e3109, _e1079, _e3109));
        let _e3114 = vec3<f32>(vec3<f16>(_e3109, _e1079, -(_e3109)));
        param_145 = (_e3067 + _e3111);
        let _e3116 = sShade_u0028_vf3_u003b((&param_145));
        param_146 = (_e3067 - _e3111);
        let _e3118 = sShade_u0028_vf3_u003b((&param_146));
        param_147 = (_e3067 + _e3114);
        let _e3121 = sShade_u0028_vf3_u003b((&param_147));
        param_148 = (_e3067 - _e3114);
        let _e3124 = sShade_u0028_vf3_u003b((&param_148));
        phi_12983_ = f16((0.2f * (_e3077 + (_e3074 * (((_e3116 + _e3118) + _e3121) + _e3124)))));
    } else {
        phi_12984_ = f16(_e3077);
        if _e3103 {
            param_149 = _e944;
            let _e3131 = sShade_u0028_vf3_u003b((&param_149));
            phi_12984_ = f16((0.2f * (_e3077 + (4f * _e3131))));
        }
        let _e3137 = phi_12984_;
        phi_12983_ = _e3137;
    }
    let _e3139 = phi_12983_;
    let _e3140 = f32(_e2682);
    if (_e3140 != 0f) {
        let _e3143 = global.uLpB;
        let _e3152 = g_1;
        let _e3154 = (_e3152.xyz * clamp((1f + ((_e3143 * _e3140) * f32(mix(f16(0.35f), _e1447, f16(_e3077))))), 0.5f, 2f));
        g_1[0u] = _e3154.x;
        g_1[1u] = _e3154.y;
        g_1[2u] = _e3154.z;
    }
    let _e3162 = global.uCau;
    let _e3163 = (_e3162 > 0f);
    phi_6217_ = _e3163;
    if _e3163 {
        phi_6217_ = _e1897;
    }
    let _e3165 = phi_6217_;
    let _e3166 = (_e3077 > 0.02f);
    let _e3167 = (_e3165 && _e3166);
    phi_6226_ = _e3167;
    if _e3167 {
        phi_6226_ = (_e2879 > 0.006f);
    }
    let _e3170 = phi_6226_;
    phi_6233_ = _e3170;
    if _e3170 {
        phi_6233_ = (_e3102 < 0.8f);
    }
    let _e3173 = phi_6233_;
    if _e3173 {
        let _e3175 = off[0u];
        let _e3178 = off[1u];
        let _e3186 = g_1[3u];
        let _e3188 = (_e1341 + (normalize((_e1345 + ((((_e2938 * _e3175) + (_e2942 * _e3178)) * _e2905) / vec3(_e2909)))) * _e3186));
        Pb = _e3188;
        let _e3189 = P_7[1u];
        let _e3191 = Pb[1u];
        let _e3193 = clamp((_e3189 - _e3191), 0f, 3f);
        let _e3195 = global.uSunD;
        let _e3196 = _e3195.xz;
        let _e3197 = length(_e3196);
        let _e3198 = (_e3197 * 0.7518797f);
        let _e3210 = (_e3188.xz + ((((_e3196 / vec2(max(_e3197, 0.001f))) * _e3193) * _e3198) / vec2(sqrt((1f - (_e3198 * _e3198))))));
        let _e3211 = (0.25f * _e3193);
        let _e3213 = global.uTime;
        let _e3217 = (_e3213 - (floor((_e3213 / 600f)) * 600f));
        let _e3219 = global.uCauS;
        let _e3226 = global.uGlit[1u];
        let _e3229 = ((_e3210 * 1f) * _e3226);
        q_3 = _e3229;
        let _e3230 = (_e3229 * 4f);
        param_150 = vec3<f32>(_e3230.x, _e3230.y, (_e3217 * 0.6f));
        let _e3235 = nz2_u0028_vf3_u003b((&param_150));
        let _e3236 = q_3;
        let _e3237 = (_e3236 * 13f);
        param_151 = vec3<f32>(_e3237.x, _e3237.y, _e3217);
        let _e3241 = nz2_u0028_vf3_u003b((&param_151));
        let _e3242 = vec2<f16>(_e3235);
        let _e3245 = vec2<f16>(_e3241);
        let _e3248 = vec4<f16>(_e3242.x, _e3242.y, _e3245.x, _e3245.y);
        let _e3256 = q_3;
        let _e3258 = (_e3256 + vec2<f32>(((_e3248.xy * f16(0.09f)) + (_e3248.zw * f16(0.018f)))));
        q_3 = _e3258;
        let _e3259 = f16(0.2f);
        let _e3261 = f16(0.8f);
        let _e3266 = f16(0.3f);
        let _e3268 = (vec4(_e3266) + (smoothstep(vec4(_e3259), vec4(_e3261), _e3248) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3268);
        let _e3271 = global.uGkA;
        let _e3272 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3271);
        let _e3274 = global.uGkB;
        let _e3275 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3274);
        let _e3276 = g_1[3u];
        let _e3281 = rd_3[1u];
        let _e3285 = ((((_e3276 * _e2905) / _e2909) * _e3226) / sqrt(max(abs(_e3281), 0.1f)));
        let _e3287 = global.uGlA;
        let _e3289 = f16(((0.5f * _e3219) * sqrt((_e2353 * 0.33333334f))));
        let _e3299 = global.uGlB;
        let _e3303 = wg_1[3u];
        let _e3305 = wg_1[0u];
        let _e3307 = wg_1[1u];
        let _e3318 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3287) * _e3289) * _e3268.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3272 * _e3285)))));
        let _e3319 = f16((_e3211 * _e3226));
        let _e3321 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3299) * _e3289) * vec3<f16>(f16(_e3303), f16(_e3305), f16(_e3307)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3275 * _e3285)))));
        let _e3324 = ((_e3318 * _e3319) * vec3<f16>(_e3272));
        let _e3326 = ((_e3321 * _e3319) * vec3<f16>(_e3275));
        let _e3328 = vec3(_e1447);
        let _e3329 = (_e3328 + (_e3324 * _e3324));
        let _e3332 = (_e3328 + (_e3326 * _e3326));
        let _e3337 = global.uGoA;
        let _e3341 = global.uGoB;
        let _e3345 = q_3[0u];
        let _e3348 = q_3[1u];
        let _e3352 = ((_e3272 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3345) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3348))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3337 * _e3217)));
        let _e3353 = q_3[0u];
        let _e3355 = q_3[1u];
        let _e3359 = ((_e3275 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3353) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3355))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3341 * _e3217)));
        let _e3364 = vec3<f32>((vec3<f16>(cos(_e3352)) * (_e3318 / _e3329)));
        let _e3367 = vec3<f32>((vec3<f16>(cos(_e3359)) * (_e3321 / _e3332)));
        let _e3377 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3364) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3367)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3364) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3367))) * f32(-(_e3319)));
        dq_1 = _e3377;
        q_3 = (_e3258 + _e3377);
        let _e3380 = dq_1[0u];
        let _e3383 = dq_1[1u];
        let _e3388 = dq_1[0u];
        let _e3390 = dq_1[1u];
        let _e3400 = vec3<f32>(((_e3324 / _e3329) * -(vec3<f16>(sin((_e3352 + (_e3272 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3380) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3383)))))))));
        let _e3404 = vec3<f32>(((_e3326 / _e3332) * -(vec3<f16>(sin((_e3359 + (_e3275 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3388) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3390)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3400) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3404)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3400) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3404)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3400) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3404)));
        if _e1401 {
            let _e3416 = global.uRipT;
            e_4 = (_e3416 * 1.5f);
            let _e3418 = (_e3210 / _e1349);
            let _e3419 = textureSample(uRip, uRip_s, _e3418);
            let _e3424 = e_4[0u];
            let _e3427 = textureSample(uRip, uRip_s, (_e3418 + vec2<f32>(_e3424, 0f)));
            let _e3429 = e_4[0u];
            let _e3432 = textureSample(uRip, uRip_s, (_e3418 - vec2<f32>(_e3429, 0f)));
            let _e3436 = e_4[1u];
            let _e3439 = textureSample(uRip, uRip_s, (_e3418 + vec2<f32>(0f, _e3436)));
            let _e3442 = e_4[1u];
            let _e3445 = textureSample(uRip, uRip_s, (_e3418 - vec2<f32>(0f, _e3442)));
            let _e3451 = e_4[0u];
            let _e3454 = global.uDomain[0u];
            let _e3458 = J_1;
            let _e3463 = (vec2<f32>(vec3<f16>(_e3458).xy) + vec2(((((0.125f * _e3193) * _e1400) * ((((_e3427.x + _e3432.x) + _e3439.x) + _e3445.x) - (4f * _e3419.x))) / pow((_e3451 * _e3454), 2f))));
            J_1[0u] = _e3463.x;
            J_1[1u] = _e3463.y;
        }
        if (f32(_e1892) > 0.004f) {
            let _e3470 = g_1[3u];
            param_152 = _e3210;
            param_153 = ((_e3470 * _e2905) / _e2909);
            param_154 = vec2<f32>(1f, 1f);
            param_155 = _e3211;
            let _e3473 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
            let _e3474 = param_157;
            let _e3479 = J_1;
            J_1 = (_e3479 + (_e3474 / vec3((1f + dot(_e3474, _e3474)))));
        }
        let _e3482 = J_1[0u];
        let _e3486 = J_1[1u];
        let _e3491 = J_1[2u];
        let _e3492 = J_1[2u];
        let _e3505 = sunW[1u];
        let _e3508 = global.uSunD[1u];
        let _e3509 = (_e3505 * _e3508);
        let _e3512 = ambW[1u];
        let _e3527 = g_1;
        let _e3529 = (_e3527.xyz * mix(1f, f32(clamp((_e1447 / max(abs((((_e1447 + f16(_e3482)) * (_e1447 + f16(_e3486))) - (f16(_e3491) * f16(_e3492)))), _e3259)), f16(0.35f), f16(4f))), (((((_e3162 * _e3509) / f32((f16(_e3509) + f16(_e3512)))) * _e3077) * exp((-0.6f * _e3193))) * f32((_e1447 - smoothstep(_e3266, _e3261, _e3101))))));
        g_1[0u] = _e3529.x;
        g_1[1u] = _e3529.y;
        g_1[2u] = _e3529.z;
    }
    let _e3537 = global.uWatS;
    let _e3538 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3537);
    let _e3539 = (_e3537 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3541 = global.uSigK;
    let _e3542 = (_e3539 * _e3541);
    let _e3544 = exp((_e3542 * _e3054));
    let _e3547 = global.uMudC[3u];
    if (_e3547 > 0f) {
        let _e3549 = textureSample(uTrc, uTrc_s, _e1350);
        phi_12821_ = (20f * _e3549.z);
    } else {
        phi_12821_ = 0f;
    }
    let _e3553 = phi_12821_;
    phi_12836_ = vec3<f16>(_e3544);
    phi_12833_ = 0f;
    if (_e3553 > 0.02f) {
        let _e3556 = -(_e3553);
        phi_12836_ = vec3<f16>((_e3544 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3556 * ((0.8f * _e3054) + _e2916))))));
        phi_12833_ = (1f - exp((_e3556 * _e3054)));
    }
    let _e3568 = phi_12836_;
    let _e3570 = phi_12833_;
    let _e3572 = f16(_e3077);
    phi_12831_ = _e3572;
    if (_e3054 > 0.06f) {
        phi_12830_ = (_e3572 * f16(0.34f));
        phi_12829_ = 1i;
        loop {
            let _e3582 = phi_12830_;
            let _e3584 = phi_12829_;
            local_24 = _e3582;
            if (_e3584 < 4i) {
                let _e3586 = f32(_e3584);
                let _e3589 = (_e944 + ((refract(_e1345, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3054, (1.5f / (length(_e3538) * _e3541)))) * (0.3f * _e3586)));
                if _e3071 {
                    param_158 = _e3589;
                    let _e3593 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_15701_ = _e3593;
                } else {
                    phi_15701_ = 1f;
                }
                let _e3595 = phi_15701_;
                param_159 = (_e3589 + _e3066);
                let _e3597 = sShade_u0028_vf3_u003b((&param_159));
                local_23 = (f32(_e3582) + (((0.34f - (0.06f * _e3586)) * _e3595) * _e3597));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3603 = local_23;
                phi_12830_ = f16(_e3603);
                phi_12829_ = (_e3584 + 1i);
            }
        }
        let _e3607 = local_24;
        phi_12831_ = f16(mix(_e3077, f32(_e3607), smoothstep(0.06f, 0.2f, _e3054)));
    }
    let _e3612 = phi_12831_;
    let _e3614 = global.uWatC;
    let _e3616 = vec3<f16>(_e3090);
    let _e3618 = vec3<f16>(_e3099);
    let _e3620 = f16(0.35f);
    let _e3623 = vec3<f32>(((_e3616 * _e2884) + ((_e3618 * _e3612) * _e3620)));
    let _e3636 = global.uMudC;
    let _e3641 = g_1;
    let _e3648 = ((_e3641.xyz * vec3<f32>(_e3568)) * exp(((_e3542 * _e2879) * _e2928)));
    let _e3649 = vec3<f16>(_e3648);
    let _e3651 = (_e3649 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3614) * _e3623) * (1f - exp((((-(length(_e3538)) * _e3541) * 0.6f) * _e3054)))) * (1f - _e3570)) + ((_e3636.xyz * _e3570) * _e3623))));
    let _e3653 = textureSample(uAir, uAir_s, _e1561);
    aT = _e3653;
    let _e3655 = aT[3u];
    let _e3657 = aT[0u];
    let _e3661 = aT[0u];
    let _e3662 = aT[0u];
    let _e3664 = fU[0u];
    aT[0u] = mix(_e3661, min(_e3662, _e3664), _e1607);
    let _e3667 = aT[0u];
    let _e3671 = (_e1447 - f16(_e1386));
    let _e3675 = global.uAirP;
    let _e3676 = (_e3675 > 1.5f);
    if _e3676 {
        let _e3678 = aT[2u];
        phi_12925_ = ((_e3678 * _e2879) * clamp((_e3655 / max(_e3657, 0.02f)), 0f, 4f));
    } else {
        let _e3682 = global.uAirD;
        let _e3684 = aT[1u];
        let _e3688 = aT[0u];
        phi_12925_ = max(_e3682, (((_e3675 * _e3684) * min(_e2879, 0.6f)) * clamp((1f + log(max(_e3688, 0.001f))), 0f, 1f)));
    }
    let _e3696 = phi_12925_;
    let _e3698 = global.uAirS;
    let _e3700 = f16(((_e3667 * smoothstep(0.003f, 0.012f, _e2879)) * f32(_e3671)));
    if _e3676 {
        phi_12927_ = _e3696;
    } else {
        phi_12927_ = min(_e2879, _e3696);
    }
    let _e3704 = phi_12927_;
    let _e3707 = f16(1.5f);
    let _e3709 = f16(0.25f);
    let _e3712 = global.uSwellS;
    let _e3713 = f16(0.2f);
    let _e3715 = f16(_e3712);
    let _e3719 = ((f32((f16(_e3698) * _e3700)) * _e3704) * f32(mix(_e1447, (_e3709 + (_e3707 * _e1714)), (_e3715 * smoothstep(_e3713, _e2884, _e3700)))));
    let _e3725 = f16(1.1f);
    let _e3731 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3735 = global.uWeb3_[1u];
    let _e3736 = (_e3735 > 1.5f);
    if _e3736 {
        let _e3738 = global.uWhS;
        phi_12969_ = vec3<f16>(_e3738);
    } else {
        phi_12969_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3742 = phi_12969_;
    if _e3736 {
        let _e3744 = global.uWhA;
        phi_12970_ = vec3<f16>(_e3744);
    } else {
        phi_12970_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3748 = phi_12970_;
    let _e3750 = f16(1.25f);
    let _e3754 = n_3;
    let _e3756 = global.uSunD;
    let _e3768 = global.uCine[0u];
    let _e3779 = f16(0.3f);
    let _e3781 = f16((_e3768 * pow(clamp(((dot(_e1345, _e3756) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3784 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3748 * _e3616) * _e3750)) + (vec3<f32>(((_e3742 * _e3618) * _e3139)) * (0.12f + (0.3f * max(dot(_e3754, _e3756), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3742) * _e3618) * _e3139) * _e3779) * _e3781));
    let _e3791 = (_e3698 > 0f);
    if _e3791 {
        let _e3792 = f16(0.1f);
        let _e3800 = global.uAirG;
        if (_e3800 > 0f) {
            let _e3804 = (3f * ((1f - _e3800) * _e3719));
            phi_12999_ = (_e3804 / (4f + _e3804));
        } else {
            let _e3808 = global.uAirCap;
            phi_12999_ = min(f32((_e1447 - exp(-(f16(_e3719))))), _e3808);
        }
        let _e3811 = phi_12999_;
        phi_13012_ = _e3784;
        if ((_e3735 > 0f) && (_e3811 > 0.1f)) {
            let _e3816 = global.uChurnS;
            let _e3817 = (_e2910 * _e3816);
            let _e3822 = (1f - smoothstep(0.03f, 0.1f, _e3817));
            let _e3823 = (_e1356 * _e3816);
            let _e3824 = (_e3823 * 1.7f);
            let _e3826 = global.uTime;
            let _e3828 = global.uChurnC;
            let _e3829 = (_e3826 * _e3828);
            param_160 = vec3<f32>(_e3824.x, _e3824.y, (_e3829 * 1.9f));
            let _e3834 = nz3_u0028_vf3_u003b((&param_160));
            let _e3836 = (_e3823 * 6f);
            param_161 = vec3<f32>(_e3836.x, _e3836.y, (_e3829 * 2.6f));
            let _e3841 = nz3_u0028_vf3_u003b((&param_161));
            let _e3842 = mix(0.5f, _e3841, _e3822);
            let _e3844 = global.uChG;
            phi_13012_ = vec3<f16>((vec3<f32>(_e3784) * mix(1f, (_e3844 * (((0.2f + (0.6f * mix(0.5f, _e3834, (1f - smoothstep(0.1f, 0.3f, (_e3817 * 1.7f)))))) * (0.5f + _e3842)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3842)) * _e3822))), f32(smoothstep(_e3792, _e3620, f16(_e3811))))));
        }
        let _e3861 = phi_13012_;
        let _e3862 = f16(_e3811);
        let _e3866 = min((_e3862 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3792, f16(1.2f), f16(_e1600))), _e1447, smoothstep(_e3779, _e2884, _e3862))), _e1447);
        let _e3870 = global.uShJ[2u];
        phi_13013_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3736 {
            let _e3878 = aT[2u];
            let _e3883 = exp((_e3539 * min(0.65f, (_e2879 * clamp(_e3878, 0f, 1f)))));
            phi_13013_ = vec3<f16>((_e3883 * (0.9f / max(dot(_e3883, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3890 = phi_13013_;
        let _e3894 = vec3<f32>(_e3861);
        phi_13357_ = (_e3649 * (_e1447 - _e3866));
        phi_13178_ = vec3<f16>(mix((vec3<f32>(_e3651) - (_e3648 * (_e3870 * f32(_e3866)))), mix(mix(_e3894, vec3<f32>((_e3861 * _e3890)), vec3(min(_e3735, 1f))), _e3894, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3862)))), vec3<f32>(vec3(_e3866))));
    } else {
        let _e3909 = min((_e3700 * f16(0.55f)), _e2884);
        phi_13357_ = (_e3649 * (_e1447 - _e3909));
        phi_13178_ = mix(_e3651, ((_e3731 * ((_e3616 * _e3725) + ((_e3618 * mix(_e3572, _e1447, _e2884)) * _e3713))) + ((((_e3731 * _e3618) * _e3572) * _e3713) * _e3781)), vec3(_e3909));
    }
    let _e3915 = phi_13357_;
    let _e3917 = phi_13178_;
    let _e3918 = n_3;
    rr = reflect(_e1345, _e3918);
    let _e3921 = global.uMirN;
    phi_13199_ = 1f;
    if (_e3921 > 0f) {
        let _e3924 = rr[1u];
        let _e3925 = max(_e3924, 0f);
        phi_13199_ = mix(1f, (_e3925 / ((_e3925 + 0.004f) + (0.16f * sqrt((_e2353 + _e2351))))), ((_e3921 * f32((_e1447 - _e1318))) * (1f - smoothstep(0.5f, 1f, _e1124))));
    }
    let _e3940 = phi_13199_;
    let _e3942 = rr[1u];
    rr[1u] = abs(_e3942);
    if _e3071 {
        gSkyR = f32((_e2950 + (_e3779 * _e2923)));
    }
    let _e3947 = n_3;
    param_162 = max(dot(_e1346, _e3947), 0f);
    param_163 = 0.02f;
    let _e3950 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e3952 = global.uAirF;
    let _e3953 = f16(0.7f);
    let _e3956 = mix(1f, _e3952, f32(smoothstep(_e3709, _e3953, _e3700)));
    let _e3957 = min(_e3950, _e3956);
    let _e3959 = global.uSsr;
    let _e3965 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13133_ = 0f;
    phi_13132_ = _e3965;
    if (((_e3959 > 0f) && (_e1402 < 0.5f)) && (_e3957 > 0.035f)) {
        let _e3967 = global.uBankR;
        let _e3969 = (_e2909 / _e2905);
        param_164 = _e944;
        let _e3970 = sView_u0028_vf3_u003b((&param_164));
        let _e3971 = rr;
        let _e3976 = global.uCam[2];
        let _e3978 = vec3<f32>(dot(_e3971, _e2938), dot(_e3971, _e2942), dot(_e3971, _e3976));
        let _e3979 = (_e2964 * 0.5f);
        phi_13095_ = (0.45f * _e3967);
        phi_13094_ = 0i;
        loop {
            let _e3981 = phi_13095_;
            let _e3983 = phi_13094_;
            phi_13127_ = vec3<f32>(0f, 0f, 0f);
            phi_13113_ = 0f;
            if (_e3983 < 12i) {
                let _e3986 = (_e3970 + (_e3978 * _e3981));
                q_4 = _e3986;
                let _e3988 = q_4[2u];
                if (_e3988 <= 0f) {
                    phi_13127_ = vec3<f32>(0f, 0f, 0f);
                    phi_13113_ = 0f;
                    break;
                }
                let _e3991 = q_4[2u];
                let _e3994 = (_e3979 + (_e3986.xy * (_e3969 / _e3991)));
                let _e3996 = any((_e3994 < vec2<f32>(0f, 0f)));
                phi_7584_ = _e3996;
                if !(_e3996) {
                    phi_7584_ = any((_e3994 >= _e2964));
                }
                let _e4001 = phi_7584_;
                if _e4001 {
                    phi_13127_ = vec3<f32>(0f, 0f, 0f);
                    phi_13113_ = 0f;
                    break;
                }
                let _e4003 = textureLoad(uG, vec2<i32>(_e3994), 0i);
                gb = _e4003;
                let _e4006 = gb[3u];
                let _e4007 = (length(_e3986) - _e4006);
                let _e4008 = gb[3u];
                let _e4011 = ((_e4008 > 0f) && (_e4007 > 0f));
                phi_7614_ = _e4011;
                if _e4011 {
                    phi_7614_ = (_e4007 < (0.5f * _e3981));
                }
                let _e4015 = phi_7614_;
                if _e4015 {
                    phi_13111_ = _e3981;
                    phi_13110_ = (_e3981 * 0.6896551f);
                    phi_13102_ = _e3994;
                    phi_13101_ = 0i;
                    loop {
                        let _e4018 = phi_13111_;
                        let _e4020 = phi_13110_;
                        let _e4022 = phi_13102_;
                        let _e4024 = phi_13101_;
                        local_25 = _e4022;
                        local_26 = _e4022;
                        local_27 = _e4022;
                        local_32 = _e4022;
                        if (_e4024 < 3i) {
                            let _e4027 = (0.5f * (_e4020 + _e4018));
                            let _e4029 = (_e3970 + (_e3978 * _e4027));
                            qm = _e4029;
                            let _e4032 = qm[2u];
                            let _e4037 = clamp((_e3979 + (_e4029.xy * (_e3969 / _e4032))), vec2<f32>(0f, 0f), (_e2964 - vec2<f32>(1f, 1f)));
                            let _e4039 = textureLoad(uG, vec2<i32>(_e4037), 0i);
                            gm = _e4039;
                            let _e4042 = gm[3u];
                            if (length(_e4029) > _e4042) {
                                gb = _e4039;
                                phi_15775_ = _e4027;
                                phi_15774_ = _e4020;
                                phi_15772_ = _e4037;
                            } else {
                                phi_15775_ = _e4018;
                                phi_15774_ = _e4027;
                                phi_15772_ = _e4022;
                            }
                            let _e4045 = phi_15775_;
                            let _e4047 = phi_15774_;
                            let _e4049 = phi_15772_;
                            local_55 = _e4045;
                            local_56 = _e4047;
                            local_57 = _e4049;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7774 = local_55;
                            phi_13111_ = _e7774;
                            let _e7777 = local_56;
                            phi_13110_ = _e7777;
                            let _e7780 = local_57;
                            phi_13102_ = _e7780;
                            phi_13101_ = (_e4024 + 1i);
                        }
                    }
                    let _e4052 = local_25;
                    let _e4055 = local_26;
                    ed = (min(_e4055, (_e2964 - _e4052)) / _e2964);
                    let _e4059 = ed[0u];
                    let _e4061 = ed[1u];
                    let _e4064 = gb;
                    let _e4067 = gb[1u];
                    let _e4071 = gb[1u];
                    phi_13106_ = (_e4064.xyz / vec3((1f + _e4067)));
                    phi_13105_ = (1f / (1f + _e4071));
                    phi_13104_ = 0i;
                    loop {
                        let _e4075 = phi_13106_;
                        let _e4077 = phi_13105_;
                        let _e4079 = phi_13104_;
                        local_28 = _e4077;
                        local_29 = _e4077;
                        local_30 = _e4077;
                        local_31 = _e4075;
                        if (_e4079 < 4i) {
                            let _e4093 = local_27;
                            let _e4098 = textureLoad(uG, vec2<i32>(clamp((_e4093 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4079 < 2i))) * select(-1f, 1f, ((_e4079 == 0i) || (_e4079 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3981)))), vec2<f32>(0f, 0f), (_e2964 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4098;
                            let _e4100 = gq[3u];
                            let _e4103 = gq[1u];
                            let _e4105 = (step(0.001f, _e4100) / (1f + _e4103));
                            local_58 = (_e4075 + (_e4098.xyz * _e4105));
                            local_59 = (_e4077 + _e4105);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7789 = local_58;
                            phi_13106_ = _e7789;
                            let _e7792 = local_59;
                            phi_13105_ = _e7792;
                            phi_13104_ = (_e4079 + 1i);
                        }
                    }
                    let _e4112 = local_28;
                    let _e4114 = local_29;
                    let _e4116 = local_30;
                    let _e4119 = local_31;
                    let _e4120 = (_e4119 / vec3<f32>(_e4112, _e4114, _e4116));
                    let _e4122 = global.uPvK;
                    phi_13131_ = _e4120;
                    if (_e4122 > 0f) {
                        let _e4125 = local_32;
                        let _e4127 = textureSample(uPv, uPv_s, (_e4125 / _e2964));
                        let _e4129 = rr[1u];
                        let _e4133 = global.uMirS;
                        let _e4134 = n_3;
                        let _e4138 = n_3[1u];
                        phi_13131_ = mix(_e4120, _e4127.xyz, vec3(((_e4122 * smoothstep(0.03f, 0.16f, _e4129)) * (1f - (_e4133 * smoothstep(0.05f, 0.16f, (length(_e4134.xz) / max(_e4138, 0.1f))))))));
                    }
                    let _e4148 = phi_13131_;
                    phi_13127_ = _e4148;
                    phi_13113_ = smoothstep(0f, 0.06f, min(_e4059, _e4061));
                    break;
                }
                local_54 = (_e3981 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7768 = local_54;
                phi_13095_ = _e7768;
                phi_13094_ = (_e3983 + 1i);
            }
        }
        let _e4152 = phi_13127_;
        let _e4154 = phi_13113_;
        phi_13133_ = (((_e4154 * f32((_e1447 - (_e1631 * _e2923)))) * f32((_e1447 - smoothstep(_e3713, _e1631, _e1318)))) * smoothstep(0.035f, 0.05f, _e3957));
        phi_13132_ = vec3<f16>(_e4152);
    }
    let _e4167 = phi_13133_;
    let _e4169 = phi_13132_;
    phi_13195_ = _e4169;
    if (_e4167 < 0.95f) {
        let _e4172 = rr;
        param_165 = _e4172;
        let _e4173 = gSkyR;
        param_166 = _e4173;
        let _e4174 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
        phi_13136_ = vec3<f16>(_e4174);
        if (f32(_e2923) > 0.004f) {
            param_167 = vec3<f32>(0f, 1f, 0f);
            let _e4177 = gSkyR;
            param_168 = _e4177;
            let _e4178 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
            let _e4180 = rr[0u];
            let _e4182 = rr[2u];
            param_169 = normalize(vec3<f32>(_e4180, 0.15f, _e4182));
            let _e4185 = gSkyR;
            param_170 = _e4185;
            let _e4186 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
            phi_13136_ = vec3<f16>(mix(_e4174, ((_e4178 + _e4186) * 0.5f), vec3<f32>(vec3((_e2923 * f16(0.8f))))));
        }
        let _e4196 = phi_13136_;
        let _e4198 = global.uMirC;
        phi_13151_ = _e4196;
        if (_e4198 > 0f) {
            phi_13151_ = (_e4196 / vec3((_e1447 + (((_e1447 - _e1318) * dot(_e4196, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4198)))));
        }
        let _e4210 = phi_13151_;
        phi_13140_ = _e944;
        phi_13138_ = _e1079;
        phi_13137_ = 1i;
        loop {
            let _e4212 = phi_13140_;
            let _e4214 = phi_13138_;
            let _e4216 = phi_13137_;
            local_33 = _e4214;
            local_34 = _e4212;
            local_35 = _e4212;
            local_36 = _e4214;
            if (_e4216 <= 4i) {
                let _e4222 = global.uBankR;
                let _e4223 = ((f32((_e4216 * _e4216)) * 0.1f) * _e4222);
                let _e4224 = rr;
                let _e4226 = (_e944 + (_e4224 * _e4223));
                q_5 = _e4226;
                param_171 = _e4226.xz;
                let _e4229 = sBfW_u0028_vf2_u003b((&param_171));
                let _e4231 = q_5[1u];
                let _e4233 = smoothstep(0f, (0.1f * _e4223), (_e4229 - _e4231));
                phi_15777_ = _e4212;
                phi_15776_ = _e4214;
                if (_e4233 > f32(_e4214)) {
                    phi_15777_ = _e4226;
                    phi_15776_ = f16(_e4233);
                }
                let _e4238 = phi_15777_;
                let _e4240 = phi_15776_;
                local_60 = _e4238;
                local_61 = _e4240;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7809 = local_60;
                phi_13140_ = _e7809;
                let _e7812 = local_61;
                phi_13138_ = _e7812;
                phi_13137_ = (_e4216 + 1i);
            }
        }
        let _e4243 = local_33;
        phi_13157_ = _e4210;
        if (f32(_e4243) > 0f) {
            phi_13143_ = vec3<f32>(((_e3616 * _e3779) + ((_e3618 * _e3572) * f16(0.04f))));
            if _e3071 {
                let _e4253 = rr[0u];
                let _e4255 = rr[2u];
                param_172 = normalize(vec3<f32>(_e4253, 0.12f, _e4255));
                let _e4258 = gSkyR;
                param_173 = _e4258;
                let _e4259 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_13143_ = (_e4259 * 0.8f);
            }
            let _e4262 = phi_13143_;
            let _e4264 = local_34;
            param_174 = _e4264;
            let _e4265 = sProj_u0028_vf3_u003b((&param_174));
            cp = _e4265;
            let _e4268 = cp[3u];
            let _e4273 = ((((_e4265.xy / vec2(_e4268)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2964);
            let _e4274 = cp[3u];
            let _e4275 = (_e4274 > 0f);
            phi_7988_ = _e4275;
            if _e4275 {
                phi_7988_ = all((_e4273 > vec2<f32>(0f, 0f)));
            }
            let _e4279 = phi_7988_;
            phi_7996_ = _e4279;
            if _e4279 {
                phi_7996_ = all((_e4273 < _e2964));
            }
            let _e4283 = phi_7996_;
            phi_13152_ = _e4262;
            if _e4283 {
                let _e4285 = textureLoad(uG, vec2<i32>(_e4273), 0i);
                gb_1 = _e4285;
                let _e4288 = gb_1[3u];
                let _e4290 = local_35;
                let _e4292 = length((_e4290 - _e1341));
                phi_13152_ = mix(_e4262, _e4285.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4288 - _e4292)) / max(_e4292, 0.001f)))));
            }
            let _e4301 = phi_13152_;
            let _e4305 = local_36;
            phi_13157_ = vec3<f16>(mix(vec3<f32>(_e4210), _e4301, vec3<f32>(vec3((_e4305 * (_e1447 - (_e1631 * _e2923)))))));
        }
        let _e4313 = phi_13157_;
        phi_13195_ = vec3<f16>(mix(vec3<f32>(_e4313), vec3<f32>(_e4169), vec3(min(((_e3959 * _e4167) + ((1f - _e3959) * smoothstep(0.8f, 0.95f, _e4167))), 1f))));
    }
    let _e4325 = phi_13195_;
    let _e4330 = n_3;
    param_175 = max(dot(_e1346, _e4330), 0f);
    param_176 = 0.02f;
    let _e4333 = schlick_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    let _e4336 = normalize((_e1346 + _e3756));
    hv = _e4336;
    let _e4337 = (_e1365 * _e1447);
    let _e4338 = f16(0.02f);
    let _e4340 = f16(0.06f);
    let _e4342 = f16(2f);
    let _e4344 = f16(0.05f);
    let _e4348 = global.uShn[1u];
    let _e4352 = f32(mix(_e4338, _e4340, smoothstep(_e4338, _e3779, _e4337)));
    let _e4354 = f16(0.22f);
    let _e4357 = ((_e4352 + (f32((_e4344 * smoothstep(_e3779, _e4342, _e1365))) * mix(1f, _e2920, _e4348))) + f32((_e4354 * _e2923)));
    let _e4360 = global.uSpk[0u];
    let _e4361 = (_e4360 > 0f);
    let _e4362 = (_e2879 > 0.002f);
    phi_13250_ = _e1447;
    if (_e4361 && _e4362) {
        let _e4365 = f16((_e4352 / _e4357));
        let _e4369 = global.uSpk2_[2u];
        phi_13250_ = f16(mix(1f, f32((_e4365 * _e4365)), _e4369));
    }
    let _e4374 = phi_13250_;
    let _e4375 = n_3;
    let _e4378 = global.uFlmG[0u];
    let _e4379 = (_e4378 > 0f);
    phi_8135_ = _e4379;
    if _e4379 {
        let _e4382 = global.uFlmG[1u];
        phi_8135_ = (_e2879 < _e4382);
    }
    let _e4385 = phi_8135_;
    phi_13254_ = _e4374;
    phi_13253_ = _e4357;
    phi_13251_ = _e4375;
    if _e4385 {
        let _e4393 = global.uFlmG[1u];
        let _e4397 = ((_e4378 * min(1f, (f32((_e1365 * _e1365)) / _e2881))) * (1f - smoothstep((0.3f * _e4393), _e4393, _e2879)));
        let _e4398 = n_3;
        let _e4402 = global.uFlmF;
        let _e4403 = min(_e4402, 1f);
        let _e4405 = (_e2910 / mix(1f, max(dot(_e1346, _e4398), 0.08f), _e4403));
        let _e4406 = (_e4402 > 1.5f);
        phi_13240_ = 1f;
        if _e4406 {
            phi_13240_ = exp2(ceil(clamp(log2((max(_e4405, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4414 = phi_13240_;
        let _e4415 = (_e4405 / _e4414);
        let _e4422 = (1f - (_e4403 * smoothstep(0.003f, 0.009f, _e4415)));
        let _e4423 = ((_e944 * 1f) / vec3((0.012f * _e4414))).xzy;
        param_177 = _e4423;
        let _e4424 = nz2_u0028_vf3_u003b((&param_177));
        let _e4425 = vec2(_e1631);
        g1_ = (vec2<f32>((vec2<f16>(_e4424) - _e4425)) * _e4422);
        param_178 = ((_e4423 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4432 = nz2_u0028_vf3_u003b((&param_178));
        if _e4406 {
            phi_13242_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4415)));
        } else {
            phi_13242_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4415)));
        }
        let _e4442 = phi_13242_;
        g2_ = (vec2<f32>((vec2<f16>(_e4432) - _e4425)) * _e4442);
        let _e4445 = n_3;
        let _e4448 = g1_[0u];
        let _e4450 = g2_[0u];
        let _e4453 = g1_[1u];
        let _e4455 = g2_[1u];
        phi_13254_ = f16(mix(f32(_e4374), 1f, clamp(_e4397, 0f, 1f)));
        phi_13253_ = mix(_e4357, max(_e4357, mix(0.45f, 0.1f, _e4422)), _e4397);
        phi_13251_ = normalize((_e4445 + (vec3<f32>((_e4448 + _e4450), 0f, (_e4453 + _e4455)) * (_e4397 * 1.1f))));
    }
    let _e4469 = phi_13254_;
    let _e4471 = phi_13253_;
    let _e4473 = phi_13251_;
    param_179 = _e4473;
    param_180 = _e1346;
    param_181 = _e3756;
    param_182 = _e4471;
    let _e4474 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_179), (&param_180), (&param_181), (&param_182));
    param_183 = max(dot(_e1346, _e4336), 0f);
    param_184 = 0.02f;
    let _e4480 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4481 = ((((_e3099 * _e4474) * _e3077) * 3.1415927f) * _e4480);
    spec = _e4481;
    let _e4483 = spec[0u];
    let _e4485 = spec[1u];
    let _e4487 = spec[2u];
    let _e4495 = global.uCine[1u];
    spec = (_e4481 * (f32(_e4469) / (1f + (f32(max(f16(_e4483), max(f16(_e4485), f16(_e4487)))) / max(_e4495, 0.001f)))));
    let _e4503 = (_e2353 + _e2351);
    phi_13343_ = _e3965;
    if ((_e4503 > 0.0005f) && _e3166) {
        let _e4506 = n_3;
        let _e4509 = n_3[1u];
        let _e4515 = hv[1u];
        let _e4520 = rp;
        let _e4522 = (((_e4506.xz / vec2(max(_e4509, 0.25f))) - (_e4336.xz / vec2(max(_e4515, 0.1f)))) - (_e4520 * 0.5f));
        let _e4524 = global.uGlitD;
        let _e4528 = (_e4524 * clamp(((_e4503 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4530 = global.uGltB;
        let _e4532 = min(_e4528, (_e4530 * _e4503));
        let _e4533 = (_e4532 + _e2351);
        let _e4535 = global.uGltP;
        phi_13305_ = _e4533;
        if (_e4535 > 0f) {
            let _e4540 = global.uGlit[1u];
            let _e4548 = rd_3[1u];
            let _e4552 = (((((((_e4535 * 100f) * _e4540) * sqrt(_e2353)) * _e1343) * _e2905) / _e2909) / sqrt(max(abs(_e4548), 0.08f)));
            phi_13305_ = (min(_e4532, (0.00002f + (_e4552 * _e4552))) + _e2351);
        }
        let _e4558 = phi_13305_;
        let _e4572 = (((((vec3<f32>((_e3618 * _e3572)) * _e1896) * exp((-(dot(_e4522, _e4522)) / _e4558))) * _e4532) / vec3(_e4533)) * pow((_e4528 / _e4524), 2f));
        phi_13344_ = vec3<f16>(_e4572);
        if _e4361 {
            let _e4576 = global.uSpk2_[1u];
            phi_13344_ = vec3<f16>((_e4572 * mix(1f, _e4576, smoothstep(0f, (2f * _e4528), _e2351))));
        }
        let _e4583 = phi_13344_;
        phi_13343_ = _e4583;
    }
    let _e4585 = phi_13343_;
    phi_14818_ = _e3965;
    if ((_e4361 && _e3166) && _e4362) {
        let _e4589 = n_3;
        let _e4592 = n_3[1u];
        let _e4598 = hv[1u];
        let _e4602 = ((_e4589.xz / vec2(max(_e4592, 0.25f))) - (_e4336.xz / vec2(max(_e4598, 0.1f))));
        let _e4607 = (_e4338 + (f16(0.98f) * smoothstep(f16(0.03f), _e2884, _e4337)));
        let _e4611 = global.uSpk[2u];
        let _e4615 = f16(smoothstep(1f, 2.2f, _e2883));
        let _e4629 = (f16(exp((-(dot(_e4602, _e4602)) / f32(((f16(_e4611) * _e4607) * (_e1447 - (f16(0.4f) * _e4615))))))) * ((f16(_e4360) * _e4607) * mix(_e1447, _e3709, _e4615)));
        phi_14819_ = _e3965;
        if (f32(_e4629) > 0.004f) {
            let _e4632 = _e1345.xz;
            let _e4633 = length(_e4632);
            let _e4636 = (_e4632 / vec2(max(_e4633, 0.0001f)));
            vd_1 = _e4636;
            let _e4638 = vd_1[1u];
            let _e4642 = vd_1[0u];
            let _e4645 = nW;
            let _e4646 = _e4645.xz;
            let _e4649 = nW[1u];
            let _e4655 = global.uSpk[1u];
            let _e4664 = f16(smoothstep(0.45f, 0.8f, (length(_e4646) / max(_e4649, 0.05f))));
            let _e4669 = clamp(f32(((f16(_e4655) * mix(_e1447, f16(1.9f), _e4615)) / _e1447)), (3f * _e2910), (f32(mix(f16(5.5f), f16(18f), _e4664)) * _e2910));
            let _e4677 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4664)) * _e4669))));
            let _e4680 = nW[1u];
            let _e4682 = (-(dot(_e4646, _e4636)) / max(_e4680, 0.25f));
            let _e4684 = rd_3[1u];
            let _e4694 = f16((_e4677 / _e4669));
            let _e4697 = f16(max((-(_e4684) + (_e4682 * _e4633)), 0.12f));
            let _e4703 = global.uShJ[0u];
            if (_e4703 > 0f) {
                phi_13313_ = clamp(((f32(_e4337) * _e4703) / (0.4f * _e4669)), 1f, 3.5f);
            } else {
                phi_13313_ = 1f;
            }
            let _e4711 = phi_13313_;
            phi_13316_ = _e3965;
            phi_13315_ = 0i;
            loop {
                let _e4715 = phi_13316_;
                let _e4717 = phi_13315_;
                local_37 = _e4715;
                if (_e4717 < 2i) {
                    let _e4720 = global.uTime;
                    let _e4727 = global.uSpk[3u];
                    let _e4729 = f32(_e4717);
                    let _e4731 = (((_e4720 - (floor((_e4720 / 600f)) * 600f)) / _e4727) + (0.5f * _e4729));
                    let _e4732 = fract(_e4731);
                    let _e4735 = ((floor(_e4731) * 2f) + _e4729);
                    let _e4736 = st;
                    param_185 = vec2<f32>(_e4735, (2.9f + _e4735));
                    let _e4746 = hash22_u0028_vf2_u003b((&param_185));
                    q_6 = ((_e1347 - (vec2<f32>(vec4<f16>(_e4736).yz) * ((_e4732 - 0.5f) * _e4727))) + (_e4746 * 7f));
                    let _e4753 = (2.4f * (_e4735 - (floor((_e4735 / 64f)) * 64f)));
                    let _e4754 = cos(_e4753);
                    let _e4755 = sin(_e4753);
                    let _e4757 = q_6[0u];
                    let _e4760 = q_6[1u];
                    let _e4763 = q_6[0u];
                    let _e4765 = q_6[1u];
                    let _e4770 = (vec2<f32>(((_e4754 * _e4757) - (_e4755 * _e4760)), ((_e4755 * _e4763) + (_e4754 * _e4765))) / vec2(_e4677));
                    let _e4771 = floor(_e4770);
                    rm = vec2<f32>(_e4754, _e4755);
                    cf = ((_e4770 - _e4771) - vec2<f32>(0.5f, 0.5f));
                    param_186 = (_e4771 + vec2<f32>((_e4735 * 1.7f), (_e4735 * 0.61f)));
                    let _e4779 = hash22_u0028_vf2_u003b((&param_186));
                    h_3 = _e4779;
                    param_187 = (_e4771.yx + vec2<f32>(((_e4735 * 0.83f) + 11.3f), ((_e4735 * 1.31f) + 5.7f)));
                    let _e4787 = hash22_u0028_vf2_u003b((&param_187));
                    let _e4792 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4792) - ((vec2<f16>(_e4787) - vec2(_e1631)) * _e1631)));
                    let _e4797 = rm[0u];
                    let _e4799 = cf[0u];
                    let _e4804 = rm[1u];
                    let _e4806 = cf[1u];
                    let _e4811 = rm[0u];
                    let _e4812 = cf[1u];
                    let _e4816 = rm[1u];
                    let _e4817 = cf[0u];
                    let _e4823 = (vec2<f16>(((f16(_e4797) * f16(_e4799)) + (f16(_e4804) * f16(_e4806))), ((f16(_e4811) * f16(_e4812)) - (f16(_e4816) * f16(_e4817)))) * _e4694);
                    let _e4830 = (_e4823 - ((_e1395 * dot(_e4823, _e1395)) * (_e1447 - (_e1447 / f16(_e4711)))));
                    cf = vec2<f32>(_e4830);
                    let _e4833 = h_3[1u];
                    let _e4834 = h_3[1u];
                    let _e4837 = (f16(_e4833) * f16(_e4834));
                    let _e4845 = (f16(0.12f) + (f16(0.16f) * _e4837));
                    let _e4855 = ((_e4771 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_188 = vec3<f32>(_e4855.x, _e4855.y, (_e4735 * 7f));
                    let _e4860 = nz2_u0028_vf3_u003b((&param_188));
                    let _e4872 = h_3[0u];
                    local_62 = (_e4715 + vec3((((clamp(((min(((_e4629 * (((_e1631 * _e4694) * _e4694) * clamp(_e4697, _e1447, f16(2.5f)))) * (_e3709 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4860).x)))), _e1616) - f16(_e4872)) * f16(8f)), _e1079, _e1447) * (_e3620 + (f16(1.65f) * _e4837))) * f16((1f - abs(((2f * _e4732) - 1f))))) * smoothstep(_e4845, (_e3779 * _e4845), length(vec2<f16>((dot(_e4830, vec2<f16>(-(f16(_e4638)), f16(_e4642))) * mix(f16(0.62f), _e1447, smoothstep(_e2890, _e2884, f16(_e4682)))), (dot(_e4830, vec2<f16>(_e4636)) * max(_e4697, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7839 = local_62;
                    phi_13316_ = _e7839;
                    phi_13315_ = (_e4717 + 1i);
                }
            }
            let _e4893 = global.uSpk2_[0u];
            let _e4899 = local_37;
            phi_14819_ = vec3<f16>((vec3<f32>(_e4899) * ((vec3<f32>((_e3618 * _e3572)) * _e4893) / vec3(_e4711))));
        }
        let _e4904 = phi_14819_;
        phi_14818_ = _e4904;
    }
    let _e4906 = phi_14818_;
    let _e4907 = f16(min(_e4333, _e3956));
    let _e4910 = spec;
    let _e4915 = (_e3915 * (_e1447 - _e4907));
    let _e4929 = vec3<f32>((_e3616 + ((_e3618 * _e2890) * _e3572)));
    let _e4932 = (vec3<f32>(((mix(_e3917, vec3<f16>(mix(vec3<f32>(_e3917), vec3<f32>(_e4325), vec3(_e3940))), vec3(_e4907)) + vec3<f16>(_e4910)) + _e4585)) + (_e4929 * ((((1f - smoothstep(0f, (6f * _e2910), _e3059)) * smoothstep(0.99f, 0.82f, _e1319)) * (1f - max(_e1402, smoothstep(0.5f, 1f, _e1124)))) * 0.1f)));
    let _e4933 = f32(_e2680);
    phi_14649_ = vec3<f16>(_e4932);
    if (_e4933 > 0f) {
        let _e4938 = global.uLpS[3u];
        phi_14649_ = vec3<f16>((_e4932 + (_e4929 * (_e4938 * _e4933))));
    }
    let _e4944 = phi_14649_;
    let _e4946 = global.uJmpT;
    if (_e4946 > 0f) {
        let _e4948 = textureSample(uTrc, uTrc_s, _e1561);
        phi_13514_ = f16(_e4948.w);
    } else {
        let _e4953 = global.uSimTexel[0u];
        let _e4956 = global.uDomain[0u];
        param_189 = _e1347;
        param_190 = _e1396;
        param_191 = (_e4953 * _e4956);
        let _e4958 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
        phi_13514_ = f16(_e4958);
    }
    let _e4961 = phi_13514_;
    let _e4963 = (_e4961 * (_e1447 - _e1316));
    let _e4964 = st[3u];
    if _e3791 {
        phi_13557_ = smoothstep(_e1631, _e1616, _e3700);
    } else {
        phi_13557_ = (_e3700 * _e3953);
    }
    let _e4971 = phi_13557_;
    let _e4973 = max(clamp((f16(_e4964) * _e1616), _e1079, _e1447), max(_e4971, _e4963));
    let _e4976 = global.uChurnS;
    let _e4980 = (1f - smoothstep((0.0375f / _e4976), (0.125f / _e4976), _e2910));
    phi_13686_ = _e1631;
    if ((f32(_e4973) > 0.1f) && (_e4980 > 0f)) {
        let _e4985 = ((_e1356 * 4f) * _e4976);
        let _e4987 = global.uTime;
        let _e4989 = global.uChurnC;
        param_192 = vec3<f32>(_e4985.x, _e4985.y, ((_e4987 * _e4989) * 2.5f));
        let _e4995 = nz3_u0028_vf3_u003b((&param_192));
        phi_13686_ = mix(_e1631, f16(_e4995), f16(_e4980));
    }
    let _e5000 = phi_13686_;
    let _e5001 = smoothstep(_e2890, _e1447, _e4973);
    let _e5002 = f16(0.95f);
    let _e5007 = global.uSwellC;
    let _e5008 = (_e1714 - _e1631);
    let _e5013 = f32(((f16(1.08f) - (_e5002 * _e5001)) - ((f16(_e5007) * _e5008) * _e5001)));
    let _e5014 = f16(0.75f);
    let _e5020 = f16(0.78f);
    let _e5024 = global.uFoamE;
    let _e5025 = (0.14f * _e5024);
    param_193 = f32(max(_e1365, _e3709));
    param_194 = _e2879;
    let _e5031 = sizeWe_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    param_195 = _e5031;
    let _e5032 = sizeRough_u0028_f1_u003b((&param_195));
    let _e5034 = global.uFoamW;
    let _e5035 = f16(0.001f);
    let _e5040 = (_e5032 * min(1f, (_e5034 / f32(max(_e4337, _e5035)))));
    let _e5042 = clamp(max(_e4973, _e3100), _e1079, _e1447);
    let _e5045 = global.uChute[0u];
    let _e5046 = f16(4f);
    let _e5049 = (_e5045 * f32(smoothstep(_e4342, _e5046, _e2886)));
    let _e5050 = st[3u];
    param_196 = _e1366;
    param_197 = _e2879;
    let _e5055 = sizeWe_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    param_198 = _e5055;
    let _e5056 = sizeRough_u0028_f1_u003b((&param_198));
    let _e5059 = (((_e5049 * f32(smoothstep(_e4344, _e5014, f16(_e5050)))) * _e5056) * smoothstep(0.001f, 0.004f, _e2879));
    let _e5060 = max(_e5042, _e3700);
    let _e5064 = ((f32(_e5060) > 0.05f) && (_e5059 < 0.25f));
    phi_9168_ = _e5064;
    if _e5064 {
        let _e5067 = global.uWeb[3u];
        let _e5070 = global.uWeb5_[0u];
        phi_9168_ = (max(_e5067, _e5070) > 0f);
    }
    let _e5074 = phi_9168_;
    phi_14109_ = _e1079;
    phi_14004_ = _e1079;
    phi_13978_ = _e1079;
    phi_13879_ = _e1079;
    phi_13864_ = _e1079;
    phi_13851_ = _e1079;
    phi_13817_ = _e1079;
    if _e5074 {
        let _e5075 = smoothstep(0.08f, 0.25f, _e2879);
        let _e5078 = global.uFtF[0u];
        let _e5080 = st[3u];
        let _e5085 = ((_e5078 * _e5075) * f32(smoothstep(f16(0.1f), _e3620, f16(_e5080))));
        let _e5086 = aT[3u];
        if (_e5086 < 0f) {
            phi_13696_ = 0f;
        } else {
            let _e5091 = aT[1u];
            let _e5092 = aT[0u];
            phi_13696_ = (f32((_e1447 - f16(_e5075))) * smoothstep(0.7f, 1f, min(_e5091, _e5092)));
        }
        let _e5098 = phi_13696_;
        let _e5100 = global.uCov;
        let _e5101 = (_e5100 > 0f);
        phi_9222_ = _e5101;
        if _e5101 {
            let _e5102 = aT[3u];
            let _e5103 = (_e5102 >= 0f);
            phi_9221_ = _e5103;
            if !(_e5103) {
                let _e5107 = global.uFoD[2u];
                phi_9221_ = (_e5107 > 0f);
            }
            let _e5110 = phi_9221_;
            phi_9222_ = _e5110;
        }
        let _e5112 = phi_9222_;
        if _e5112 {
            let _e5113 = aT[3u];
            if (_e5113 < 0f) {
                let _e5115 = st[3u];
                phi_13800_ = f16(_e5115);
            } else {
                let _e5118 = aT[1u];
                let _e5119 = aT[0u];
                phi_13800_ = f16(min(_e5118, _e5119));
            }
            let _e5123 = phi_13800_;
            let _e5126 = global.uFoD[2u];
            let _e5127 = f16(_e5075);
            let _e5128 = (_e1447 - _e5127);
            let _e5134 = f16(0.45f);
            let _e5146 = f16(((_e5126 * f32(_e5128)) * f32(smoothstep(_e3953, _e3707, _e2886))));
            let _e5149 = (clamp((_e5123 + (((((_e5134 * _e5008) + (_e3713 * (_e1665 - _e1631))) * _e5046) * _e5123) * (_e1447 - _e5123))), _e1079, _e1447) * (_e1447 - (f16(0.4f) * _e5146)));
            let _e5151 = aT[3u];
            let _e5160 = (smoothstep(mix(_e1631, f16(0.65f), _e5127), mix(f16(0.85f), _e5002, _e5127), _e5149) * (_e1447 - _e5146));
            let _e5168 = global.uWeb[3u];
            let _e5171 = global.uWeb2_[1u];
            phi_13809_ = f16(select(f32(_e5149), 1f, (_e5151 < 0f)));
            phi_13803_ = f16((f32(((f16(0.56f) * _e5149) - f16(0.01f))) + (f32(_e5160) * ((_e5168 * f32(max(((_e5134 + ((f16(_e5171) * _e4342) * _e1714)) * (_e5014 + (_e1631 * _e1665))), max(f16(_e5085), (_e5128 * _e5160))))) - f32((f16(0.55f) * _e5149))))));
        } else {
            let _e5197 = smoothstep(_e5014, _e1447, _e4973);
            let _e5200 = global.uWeb[3u];
            let _e5203 = global.uFoamT[2u];
            let _e5214 = global.uWeb2_[0u];
            let _e5221 = global.uWeb2_[1u];
            let _e5225 = f16(0.45f);
            let _e5229 = (_e5014 + (_e1631 * _e1665));
            let _e5231 = f16(_e5085);
            let _e5237 = global.uWeb5_[0u];
            let _e5240 = global.uWeb5_[1u];
            let _e5243 = global.uWeb5_[2u];
            let _e5254 = f16(_e5098);
            let _e5259 = max(f16(((_e5200 * f32(pow((_e5042 * mix(mix(mix(f16(0.72f), f16(_e5203), f16(_e5040)), f16(1.06f), smoothstep(_e4344, f16(1.3f), f16(_e1600))), _e1447, _e5197)), f16(_e5214)))) * f32(max((mix(_e1447, (_e5225 + ((f16(_e5221) * _e4342) * _e1714)), _e5197) * _e5229), _e5231)))), ((f16(_e5237) * smoothstep(f16(_e5240), f16(_e5243), _e3700)) * max(((f16(0.4f) + (f16(0.8f) * _e1714)) * _e5229), max(_e5231, _e5254))));
            let _e5262 = global.uFoA[2u];
            phi_13804_ = _e5259;
            if (_e5262 < 1f) {
                let _e5266 = global.uFoA[0u];
                let _e5269 = global.uFoA[1u];
                let _e5281 = smoothstep(f16(_e5266), f16(_e5269), (_e1559 + (((_e5225 * _e5008) + (_e3713 * (_e1665 - _e1631))) * min(_e1447, (_e5046 * (_e1447 - _e1559))))));
                let _e5288 = global.uFoA[3u];
                let _e5292 = st[3u];
                phi_13804_ = min(_e5259, mix((f16(_e5262) * (_e3953 + (_e2884 * _e1714))), f16(_e5288), max((_e5281 * _e5281), max(((_e1447 - f16(_e5075)) * smoothstep(_e3779, _e1616, f16(_e5292))), _e5254))));
            }
            let _e5302 = phi_13804_;
            phi_13809_ = _e1447;
            phi_13803_ = _e5302;
        }
        let _e5304 = phi_13809_;
        let _e5306 = phi_13803_;
        let _e5307 = st;
        let _e5313 = global.uWebS[0u];
        let _e5314 = (_e5313 > 0f);
        phi_9447_ = _e5314;
        if _e5314 {
            let _e5318 = global.uWebC[0u];
            let _e5321 = global.uWebC[1u];
            phi_9447_ = (f32((_e5306 * _e1447)) > (0.00075f * min(_e5318, _e5321)));
        }
        let _e5327 = phi_9447_;
        phi_15533_ = vec2<f32>(vec4<f16>(_e5307).yz);
        if _e5327 {
            let _e5330 = global.uWebS[1u];
            let _e5332 = global.uSimTexel;
            d3_ = (_e5332 * _e5330);
            let _e5335 = d3_[0u];
            let _e5338 = textureSample(uState, uState_s, (_e1350 + vec2<f32>(_e5335, 0f)));
            a1_ = _e5338;
            let _e5339 = d3_[0u];
            let _e5342 = textureSample(uState, uState_s, (_e1350 - vec2<f32>(_e5339, 0f)));
            a2_ = _e5342;
            let _e5344 = d3_[1u];
            let _e5347 = textureSample(uState, uState_s, (_e1350 + vec2<f32>(0f, _e5344)));
            a3_ = _e5347;
            let _e5348 = d3_[1u];
            let _e5351 = textureSample(uState, uState_s, (_e1350 - vec2<f32>(0f, _e5348)));
            a4_1 = _e5351;
            let _e5353 = a1_[0u];
            let _e5355 = a2_[0u];
            let _e5357 = a3_[0u];
            let _e5359 = a4_1[0u];
            let _e5361 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5353, _e5355, _e5357, _e5359));
            w4_ = _e5361;
            let _e5362 = st;
            let _e5366 = _e5338.yz;
            let _e5368 = w4_[0u];
            let _e5372 = _e5342.yz;
            let _e5374 = w4_[1u];
            let _e5377 = _e5347.yz;
            let _e5379 = w4_[2u];
            let _e5382 = _e5351.yz;
            let _e5384 = w4_[3u];
            let _e5392 = w4_[0u];
            let _e5394 = w4_[1u];
            let _e5395 = (((_e5366 - _e5372) * _e5392) * _e5394);
            let _e5397 = w4_[2u];
            let _e5399 = w4_[3u];
            let _e5400 = (((_e5377 - _e5382) * _e5397) * _e5399);
            let _e5410 = global.uSimTexel[0u];
            let _e5414 = global.uDomain[0u];
            let _e5420 = global.uWeb[2u];
            phi_15533_ = ((((((vec2<f32>((vec4<f16>(_e5362).yz * _e4342)) + (_e5366 * _e5368)) + (_e5372 * _e5374)) + (_e5377 * _e5379)) + (_e5382 * _e5384)) / vec2((2f + dot(_e5361, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5313 / max((((length(vec4<f32>(_e5395.x, _e5395.y, _e5400.x, _e5400.y)) / (((2f * _e5330) * _e5410) * _e5414)) * 0.5f) * _e5420), 0.001f))));
        }
        let _e5427 = phi_15533_;
        let _e5431 = global.uTorn[0u];
        let _e5432 = (_e5431 > 0f);
        phi_14112_ = _e1079;
        if _e5432 {
            let _e5435 = global.uTorn[1u];
            phi_14112_ = f16((1f - smoothstep((0.6f * _e5435), _e5435, f32(_e5304))));
        }
        let _e5442 = phi_14112_;
        phi_14006_ = _e1079;
        phi_13980_ = _e1079;
        phi_13881_ = _e1079;
        phi_13866_ = _e1079;
        phi_13853_ = _e1079;
        phi_13819_ = _e1079;
        phi_13814_ = 0i;
        loop {
            let _e5444 = phi_14006_;
            let _e5446 = phi_13980_;
            let _e5448 = phi_13881_;
            let _e5450 = phi_13866_;
            let _e5452 = phi_13853_;
            let _e5454 = phi_13819_;
            let _e5456 = phi_13814_;
            local_63 = _e5444;
            local_64 = _e5446;
            local_65 = _e5448;
            local_66 = _e5450;
            local_67 = _e5452;
            local_68 = _e5454;
            if (_e5456 < 2i) {
                if (_e5456 == 0i) {
                    let _e5461 = global.uWebC[0u];
                    phi_15518_ = _e5461;
                } else {
                    let _e5464 = global.uWebC[1u];
                    phi_15518_ = _e5464;
                }
                let _e5466 = phi_15518_;
                phi_9638_ = _e5432;
                if _e5432 {
                    let _e5469 = global.uTorn[1u];
                    phi_9638_ = (f32(_e5304) < _e5469);
                }
                let _e5473 = phi_9638_;
                if _e5473 {
                    phi_15524_ = (f32(_e5304) < 0.01f);
                } else {
                    phi_15524_ = (f32((_e5306 * _e1447)) < (0.00075f * _e5466));
                }
                let _e5481 = phi_15524_;
                if _e5481 {
                    phi_15917_ = _e5444;
                    phi_15907_ = _e5446;
                    phi_15848_ = _e5448;
                    phi_15846_ = _e5450;
                    phi_15842_ = _e5452;
                    phi_15806_ = _e5454;
                    continue;
                }
                let _e5483 = global.uTime;
                let _e5486 = global.uWeb[2u];
                let _e5488 = f32(_e5456);
                let _e5490 = ((_e5483 / _e5486) + (0.5f * _e5488));
                let _e5491 = fract(_e5490);
                let _e5494 = ((floor(_e5490) * 2f) + _e5488);
                let _e5498 = (1f - abs(((2f * _e5491) - 1f)));
                let _e5501 = global.uWeb[1u];
                let _e5502 = (_e5466 * _e5501);
                if _e1073 {
                    phi_15535_ = min(_e1447, (_e3709 / max(_e1365, _e5035)));
                } else {
                    phi_15535_ = _e1447;
                }
                let _e5507 = phi_15535_;
                param_199 = vec2<f32>(_e5494, (3.7f + _e5494));
                let _e5516 = hash22_u0028_vf2_u003b((&param_199));
                let _e5518 = ((_e1356 - ((_e5427 * f32(_e5507)) * ((_e5491 - 0.5f) * _e5486))) + (_e5516 * 9f));
                let _e5526 = global.uTorn[2u];
                let _e5531 = f32(_e5442);
                let _e5532 = mix(smoothstep(0.5f, 1.5f, (f32((_e5306 * _e1447)) / (_e5466 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5466 * max(_e5526, 0.001f)))), _e5531);
                if (_e5532 <= 0f) {
                    phi_15917_ = _e5444;
                    phi_15907_ = _e5446;
                    phi_15848_ = _e5448;
                    phi_15846_ = _e5450;
                    phi_15842_ = _e5452;
                    phi_15806_ = _e5454;
                    continue;
                }
                let _e5536 = global.uWeb3_[0u];
                let _e5539 = ((_e5518 * 0.55f) * _e5466);
                param_200 = vec3<f32>(_e5539.x, _e5539.y, ((_e5483 * 0.35f) + _e5494));
                let _e5545 = nfb2_u0028_vf3_u003b((&param_200));
                let _e5552 = (_e5518 + (vec2<f32>((vec2<f16>(_e5545) - vec2(f16(0.375f)))) * (_e5536 / _e5466)));
                let _e5554 = rd_3[1u];
                let _e5557 = (_e2910 / max(abs(_e5554), 0.05f));
                let _e5558 = rd_3[1u];
                let _e5562 = (_e2910 / sqrt(max(abs(_e5558), 0.05f)));
                let _e5563 = (_e5562 * _e5502);
                let _e5565 = (1f - smoothstep(0.08f, 0.28f, _e5563));
                let _e5568 = (1f - smoothstep(0.08f, 0.28f, (_e5563 * 3.2f)));
                let _e5572 = f32((_e1447 - _e5442));
                let _e5573 = (smoothstep(0.35f, 1f, (_e5557 * _e5466)) * _e5572);
                let _e5579 = max(_e5573, smoothstep(0.015f, 0.05f, ((_e5562 * _e5466) * f32(mix(_e1447, _e3620, _e5442)))));
                let _e5581 = f16(0.27f);
                phi_15667_ = _e5581;
                if (_e5531 < 1f) {
                    if (_e5573 < 1f) {
                        param_201 = (_e5552 * _e5466);
                        let _e5584 = lcT_u0028_vf2_u003b((&param_201));
                        phi_15542_ = mix(f16(_e5584), f16(0.284f), f16(_e5573));
                    } else {
                        phi_15542_ = f16(0.284f);
                    }
                    let _e5591 = phi_15542_;
                    if (_e5565 > 0f) {
                        param_202 = (_e5552 * _e5502);
                        let _e5596 = lcT_u0028_vf2_u003b((&param_202));
                        phi_15544_ = mix(_e3709, f16(_e5596), f16(_e5565));
                    } else {
                        phi_15544_ = _e3709;
                    }
                    let _e5601 = phi_15544_;
                    phi_15667_ = ((_e5591 * f16(0.62f)) + (f16(0.38f) * _e5601));
                }
                let _e5606 = phi_15667_;
                phi_15605_ = _e1079;
                phi_15557_ = _e5606;
                if (_e5531 > 0f) {
                    let _e5608 = (_e5466 * _e5431);
                    let _e5609 = (_e5494 * 4f);
                    let _e5610 = (_e5518 * _e5608);
                    let _e5613 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5557 * _e5608)));
                    fd = _e5613;
                    param_203 = vec3<f32>(_e5610.x, _e5610.y, _e5609);
                    let _e5617 = nz2_u0028_vf3_u003b((&param_203));
                    let _e5621 = ((_e5610 * 2.6f) + vec2<f32>(7f, 7f));
                    param_204 = vec3<f32>(_e5621.x, _e5621.y, (_e5609 + 1f));
                    let _e5626 = nz2_u0028_vf3_u003b((&param_204));
                    let _e5630 = ((_e5610 * 6.3f) + vec2<f32>(3f, 3f));
                    param_205 = vec3<f32>(_e5630.x, _e5630.y, (_e5609 + 2f));
                    let _e5635 = nz2_u0028_vf3_u003b((&param_205));
                    let _e5639 = ((_e5610 * 15f) + vec2<f32>(5f, 5f));
                    param_206 = vec3<f32>(_e5639.x, _e5639.y, (_e5609 + 3f));
                    let _e5644 = nz2_u0028_vf3_u003b((&param_206));
                    let _e5647 = vec4<f16>(vec2<f16>(_e5617).x, vec2<f16>(_e5626).x, vec2<f16>(_e5635).x, vec2<f16>(_e5644).x);
                    tn = vec4<f32>(_e5647);
                    let _e5649 = _e5647.xy;
                    let _e5655 = mix(_e5649, abs(((_e5649 * _e4342) - vec2(_e1447))), vec2(_e1631));
                    tn[0u] = f32(_e5655.x);
                    tn[1u] = f32(_e5655.y);
                    let _e5662 = tn;
                    let _e5670 = smoothstep(_e3709, f16(0.69f), dot(mix(vec4<f16>(_e5662), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5613)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5676 = global.uTorn[3u];
                    let _e5687 = fd[0u];
                    phi_15605_ = f16(((mix((_e5676 * f32(clamp((((f16(1.7f) * _e5304) - _e5670) / _e3953), _e1079, _e1447))), (_e5676 * f32(_e5304)), _e5687) * smoothstep(0.15f, 0.85f, _e5498)) * f32(min(f16(_e5532), _e1447))));
                    phi_15557_ = mix(_e5606, (f16(0.56f) * _e5670), _e5442);
                }
                let _e5697 = phi_15605_;
                let _e5699 = phi_15557_;
                phi_15576_ = _e5699;
                if (_e5568 > 0f) {
                    param_207 = ((_e5552 * _e5502) * 3.2f);
                    let _e5703 = lcT_u0028_vf2_u003b((&param_207));
                    phi_15576_ = (_e5699 + (((f16(_e5703) - _e3709) * f16(0.16f)) * f16(_e5568)));
                }
                let _e5712 = phi_15576_;
                let _e5715 = (f32(_e5306) * (_e5532 * mix(1f, _e5498, _e5531)));
                let _e5723 = mix(min(max((0.015f + ((0.5f * _e2910) * _e5466)), ((0.35f * _e5557) * _e5466)), 0.28f), 0.28f, _e5573);
                if _e5432 {
                    let _e5726 = global.uTorn[1u];
                    phi_15567_ = smoothstep(_e5726, (_e5726 + 0.2f), f32(_e5304));
                } else {
                    phi_15567_ = 1f;
                }
                let _e5731 = phi_15567_;
                let _e5733 = global.uWebB;
                let _e5739 = f16(_e5715);
                phi_15573_ = _e5739;
                if (((_e5733 > 0f) && (_e5715 < 0.6f)) && (_e5731 > 0f)) {
                    let _e5742 = global.uFoamT[3u];
                    let _e5756 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5518, _e5552, vec2<f32>(vec2(f16(_e5742)))) * _e5466) * _e5733) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5466 * _e5733) * 32f) * _e5562)), 0f));
                    cb = _e5756;
                    if (_e5742 > 0f) {
                        let _e5763 = cb[0u];
                        phi_15571_ = smoothstep(0.1f, 0.4f, (1.5f * _e5763));
                    } else {
                        let _e5767 = cb[2u];
                        phi_15571_ = smoothstep(0.3f, 0.5f, _e5767);
                    }
                    let _e5770 = phi_15571_;
                    phi_15573_ = f16((_e5715 * (1f - (f32((f16(_e5731) * (_e1447 - smoothstep(_e3709, _e2884, _e5739)))) * _e5770))));
                }
                let _e5777 = phi_15573_;
                let _e5779 = (_e5777 - _e5712);
                let _e5786 = f16(0.8f);
                let _e5793 = (_e5777 - f16(mix(f32(_e5712), 0.38f, (max((1f - (7f / _e5466)), 0f) * f32(smoothstep(f16(0.4f), _e5786, _e5777))))));
                let _e5800 = f16(0.28f);
                let _e5803 = clamp(((_e5777 - _e5581) + _e5800), _e1079, f16(0.56f));
                let _e5806 = global.uMw[1u];
                let _e5808 = f16(_e5532);
                let _e5819 = f16(_e5573);
                let _e5827 = global.uGrn[0u];
                phi_15844_ = _e5452;
                phi_15624_ = f16(smoothstep(-(_e5723), _e5723, f32(_e5779)));
                if (_e5827 > 0f) {
                    let _e5833 = global.uGrn[2u];
                    let _e5846 = mix(f16(clamp((0.5f + (f32((_e1631 * _e5779)) / max(f32(mix(min(f16(_e5833), (_e5777 + f16(0.01f))), _e5800, _e5819)), _e5723))), 0f, 1f)), _e5697, _e5442);
                    if ((f32(_e5846) > 0f) && (_e5579 < 1f)) {
                        let _e5852 = f16(0.45f);
                        let _e5858 = global.uGrn[1u];
                        let _e5860 = log2(min((f32(mix(f16(0.14f), _e5852, _e5442)) / _e5562), _e5858));
                        let _e5862 = exp2(floor(_e5860));
                        let _e5870 = (log2(((32f * _e5862) * _e5562)) - f32((f16(1.3f) * _e5442)));
                        let _e5872 = normalize(_e3756.xz);
                        sd_1 = _e5872;
                        let _e5875 = sd_1[1u];
                        let _e5878 = sd_1[0u];
                        let _e5882 = (vec2<f32>(dot(_e5518, _e5872), dot(_e5518, vec2<f32>(-(_e5875), _e5878))) * _e5862);
                        let _e5885 = textureSampleLevel(uLc, uLc_s, (_e5882 * vec2<f32>(0.03125f, 0.03125f)), max(_e5870, 0f));
                        ta = _e5885;
                        let _e5890 = textureSampleLevel(uLc, uLc_s, ((_e5882 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5870 + 1f), 0f));
                        tb = _e5890;
                        let _e5896 = ta[2u];
                        let _e5898 = tb[2u];
                        let _e5907 = ta[1u];
                        let _e5909 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5846 * _e3750)) - vec2<f16>(f16(_e5896), f16(_e5898)))) * mix((vec2(_e1447) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5907), f16(_e5909)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5852, _e1616, _e5846)))));
                        let _e5923 = on[0u];
                        let _e5925 = on[1u];
                        let _e5928 = f16(fract(_e5860));
                        let _e5930 = f16(_e5579);
                        let _e5936 = ta[3u];
                        let _e5938 = tb[3u];
                        phi_15845_ = f16((f32(_e5452) + (((_e5498 * f32((_e1447 - _e5930))) * f32((mix(f16(_e5936), f16(_e5938), _e5928) - _e1631))) * 2f)));
                        phi_15625_ = mix(mix(f16(_e5923), f16(_e5925), _e5928), _e5846, _e5930);
                    } else {
                        phi_15845_ = _e5452;
                        phi_15625_ = _e5846;
                    }
                    let _e5950 = phi_15845_;
                    let _e5952 = phi_15625_;
                    phi_15844_ = _e5950;
                    phi_15624_ = _e5952;
                }
                let _e5954 = phi_15844_;
                let _e5956 = phi_15624_;
                let _e5975 = (_e5552 + ((normalize(_e3756.xz) * 0.105f) / vec2(_e5466)));
                param_208 = (_e5975 * _e5466);
                let _e5977 = lcT_u0028_vf2_u003b((&param_208));
                if (_e5565 > 0f) {
                    param_209 = (_e5975 * _e5502);
                    let _e5983 = lcT_u0028_vf2_u003b((&param_209));
                    phi_15660_ = mix(_e3709, f16(_e5983), f16(_e5565));
                } else {
                    phi_15660_ = _e3709;
                }
                let _e5988 = phi_15660_;
                phi_15917_ = f16((f32(_e5444) + ((_e5498 * f32((((f16(_e5977) * f16(0.62f)) + (f16(0.38f) * _e5988)) - _e5606))) * _e5572)));
                phi_15907_ = f16((f32(_e5446) + (_e5498 * f32(smoothstep(_e1079, _e2884, _e5793)))));
                phi_15848_ = (_e5448 + ((_e5442 * _e5956) * (_e5786 + (_e3620 * _e5697))));
                phi_15846_ = f16((f32(_e5450) + ((mix(_e5498, 1f, _e5531) * f32(_e5956)) * f32(smoothstep(_e1079, _e3779, _e5808)))));
                phi_15842_ = _e5954;
                phi_15806_ = f16((f32(_e5454) + (_e5498 * f32(mix(max((_e5793 + (f16(_e5806) * _e5808)), _e1079), (((_e5803 * _e5803) / f16(1.12f)) + max((_e5777 - f16(0.55f)), _e1079)), _e5819)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6003 = phi_15917_;
                let _e6005 = phi_15907_;
                let _e6007 = phi_15848_;
                let _e6009 = phi_15846_;
                let _e6011 = phi_15842_;
                let _e6013 = phi_15806_;
                phi_14006_ = _e6003;
                phi_13980_ = _e6005;
                phi_13881_ = _e6007;
                phi_13866_ = _e6009;
                phi_13853_ = _e6011;
                phi_13819_ = _e6013;
                phi_13814_ = (_e5456 + 1i);
            }
        }
        phi_14109_ = _e5442;
        let _e7893 = local_63;
        phi_14004_ = _e7893;
        let _e7896 = local_64;
        phi_13978_ = _e7896;
        let _e7899 = local_65;
        phi_13879_ = _e7899;
        let _e7902 = local_66;
        phi_13864_ = _e7902;
        let _e7905 = local_67;
        phi_13851_ = _e7905;
        let _e7908 = local_68;
        phi_13817_ = _e7908;
    }
    let _e6016 = phi_14109_;
    let _e6018 = phi_14004_;
    let _e6020 = phi_13978_;
    let _e6022 = phi_13879_;
    let _e6024 = phi_13864_;
    let _e6026 = phi_13851_;
    let _e6028 = phi_13817_;
    let _e6031 = global.uMw[0u];
    let _e6034 = global.uMw[3u];
    if (_e6034 < 0f) {
        let _e6038 = global.uMwL[0u];
        let _e6041 = global.uMwL[1u];
        phi_13815_ = smoothstep(f16(_e6038), f16(_e6041), _e5060);
    } else {
        let _e6045 = f16(_e6034);
        phi_13815_ = (smoothstep(_e6045, (_e6045 + _e3620), max(_e3700, (_e1616 * _e4963))) * smoothstep(f16(0.08f), _e3620, _e4337));
    }
    let _e6054 = phi_13815_;
    let _e6055 = f16(0.12f);
    let _e6056 = f16(0.45f);
    let _e6059 = f16(_e6031);
    let _e6061 = st[3u];
    let _e6069 = (f32((_e6059 * max(_e6054, smoothstep(_e6055, _e6056, _e4337)))) * (1f - smoothstep(0f, 0.25f, (_e5049 * f32(smoothstep(_e4344, _e5014, f16(_e6061)))))));
    let _e6072 = global.uMw[2u];
    let _e6078 = global.uFtF[1u];
    let _e6079 = smoothstep(0.08f, 0.25f, _e2879);
    let _e6082 = f32(smoothstep(_e2884, _e1616, _e1559));
    let _e6087 = vN_1[1u];
    let _e6089 = (length(_e1397.xz) / max(_e6087, 0.05f));
    let _e6100 = global.uMwT[3u];
    let _e6108 = (1f - exp((((f32((-(f16(_e6072)) * _e6028)) * (1f + (((_e6078 * _e6079) * _e6082) * smoothstep(0.2f, 0.55f, _e6089)))) * f32(smoothstep(_e4344, _e3620, _e5060))) * f32(max((_e1447 + (f16(_e6100) * _e6026)), _e2890)))));
    let _e6109 = smoothstep(_e4354, _e5020, _e6024);
    let _e6112 = global.uFoamT[0u];
    let _e6119 = global.uFoamT[1u];
    let _e6124 = global.uMw[1u];
    phi_13876_ = _e6109;
    if (_e6069 > 0f) {
        phi_13876_ = mix(_e6109, f16(_e6108), f16(_e6069));
    }
    let _e6140 = phi_13876_;
    let _e6142 = (_e1447 - ((((f16(_e6112) * f16(_e5040)) * _e6109) * (_e1447 - exp((-(f16(_e6119)) * max((_e6028 - f16(_e6124)), _e1079))))) * (_e1447 - smoothstep(_e1447, _e4342, _e4337))));
    let _e6147 = max((_e1447 - ((_e1447 - _e6140) * _e6142)), min(_e6022, f16(1.3f)));
    let _e6149 = (_e5059 > 0.02f);
    let _e6150 = f16(_e6069);
    let _e6151 = f16(_e6108);
    phi_14619_ = _e1631;
    phi_14519_ = _e6150;
    phi_14484_ = _e6018;
    phi_14386_ = _e6020;
    phi_14370_ = _e6151;
    phi_14345_ = _e1447;
    phi_14020_ = _e1079;
    phi_14018_ = _e6147;
    if _e6149 {
        let _e6154 = global.uChV[0u];
        let _e6155 = (_e6154 > 0f);
        phi_10530_ = _e6155;
        if _e6155 {
            let _e6157 = global.uChF;
            phi_10530_ = (_e6157 > 0f);
        }
        let _e6160 = phi_10530_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13893_ = _e1079;
        if _e6160 {
            let _e6163 = global.uChute[1u];
            param_210 = _e1347;
            let _e6164 = st;
            param_211 = vec2<f32>(vec4<f16>(_e6164).yz);
            param_212 = _e1396;
            param_213 = _e2910;
            param_214 = _e6163;
            let _e6168 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213), (&param_214));
            cv2_ = _e6168;
            let _e6171 = global.uChTk[0u];
            let _e6172 = gChB;
            let _e6177 = global.uChTk[1u];
            let _e6179 = cv2_[0u];
            phi_13893_ = f16(((0.5f + (_e6171 * _e6172)) + (_e6177 * _e6179)));
        }
        let _e6184 = phi_13893_;
        let _e6186 = rd_3[1u];
        let _e6190 = (_e2910 / sqrt(max(abs(_e6186), 0.05f)));
        let _e6193 = global.uChute[1u];
        let _e6197 = (1f - smoothstep(0.1f, 0.35f, ((_e6190 * _e6193) * 3f)));
        phi_13912_ = 0f;
        phi_13910_ = 0f;
        phi_13908_ = _e1079;
        phi_13906_ = _e1079;
        phi_13904_ = _e1079;
        phi_13896_ = _e1079;
        phi_13894_ = _e1079;
        phi_13892_ = _e6184;
        phi_13891_ = 0i;
        loop {
            let _e6199 = phi_13912_;
            let _e6201 = phi_13910_;
            let _e6203 = phi_13908_;
            let _e6205 = phi_13906_;
            let _e6207 = phi_13904_;
            let _e6209 = phi_13896_;
            let _e6211 = phi_13894_;
            let _e6213 = phi_13892_;
            let _e6215 = phi_13891_;
            local_40 = _e6211;
            local_41 = _e6213;
            local_42 = _e6209;
            local_43 = _e6207;
            local_44 = _e6205;
            local_45 = _e6203;
            local_46 = _e6201;
            local_47 = _e6199;
            if (_e6215 < 2i) {
                let _e6218 = global.uTime;
                let _e6220 = f32(_e6215);
                let _e6222 = ((_e6218 * 2.5f) + (0.5f * _e6220));
                let _e6223 = fract(_e6222);
                let _e6226 = ((floor(_e6222) * 2f) + _e6220);
                let _e6230 = (1f - abs(((2f * _e6223) - 1f)));
                param_215 = vec2<f32>(_e6226, (5.3f + _e6226));
                let _e6233 = hash22_u0028_vf2_u003b((&param_215));
                let _e6234 = (_e6233 * 9f);
                let _e6235 = st;
                let _e6237 = vec4<f16>(_e6235).yz;
                let _e6239 = ((_e6223 - 0.5f) * 0.4f);
                let _e6244 = (((_e1347 - (vec2<f32>(_e6237) * _e6239)) + _e6234) * _e6193);
                let _e6249 = ((_e1347 - (vec2<f32>((_e6237 * _e3707)) * _e6239)) + _e6234);
                let _e6250 = (_e6154 <= 0f);
                phi_10668_ = _e6250;
                if _e6250 {
                    let _e6252 = global.uChD;
                    phi_10668_ = (_e6252 > 0f);
                }
                let _e6255 = phi_10668_;
                phi_15885_ = _e6199;
                phi_15879_ = _e6201;
                phi_15873_ = _e6203;
                phi_15867_ = _e6205;
                phi_15861_ = _e6207;
                if _e6255 {
                    let _e6258 = global.uChD;
                    let _e6263 = exp2(floor((log2(clamp((0.22f / _e6190), 8f, _e6258)) + 0.5f)));
                    let _e6264 = st;
                    param_216 = ((((_e1347 - (vec2<f32>(vec4<f16>(_e6264).yz) * _e6239)) + _e6234) * 1f) * _e6263);
                    param_217 = floor((log2(_e6263) + 0.5f));
                    let _e6276 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                    let _e6281 = textureSampleLevel(uLc, uLc_s, _e6276, max(log2(((32f * _e6263) * _e6190)), 0f));
                    tc = _e6281;
                    if (_e6215 == 0i) {
                        let _e6284 = tc[2u];
                        let _e6286 = tc[1u];
                        phi_15887_ = _e6230;
                        phi_15881_ = _e6201;
                        phi_15875_ = f16(_e6286);
                        phi_15869_ = _e6205;
                        phi_15863_ = f16(_e6284);
                    } else {
                        let _e6290 = tc[2u];
                        let _e6292 = tc[1u];
                        phi_15887_ = _e6199;
                        phi_15881_ = _e6292;
                        phi_15875_ = _e6203;
                        phi_15869_ = f16(_e6290);
                        phi_15863_ = _e6207;
                    }
                    let _e6295 = phi_15887_;
                    let _e6297 = phi_15881_;
                    let _e6299 = phi_15875_;
                    let _e6301 = phi_15869_;
                    let _e6303 = phi_15863_;
                    phi_15885_ = _e6295;
                    phi_15879_ = _e6297;
                    phi_15873_ = _e6299;
                    phi_15867_ = _e6301;
                    phi_15861_ = _e6303;
                }
                let _e6305 = phi_15885_;
                let _e6307 = phi_15879_;
                let _e6309 = phi_15873_;
                let _e6311 = phi_15867_;
                let _e6313 = phi_15861_;
                local_69 = _e6305;
                local_70 = _e6307;
                local_71 = _e6309;
                local_72 = _e6311;
                local_73 = _e6313;
                phi_15851_ = _e6213;
                if !(_e6160) {
                    phi_15514_ = _e6213;
                    phi_15497_ = -2i;
                    loop {
                        let _e6316 = phi_15514_;
                        let _e6318 = phi_15497_;
                        local_76 = _e6316;
                        if (_e6318 < 3i) {
                            let _e6324 = (_e6244 + ((_e1396 * f32(_e6318)) * 1.3f));
                            param_218 = vec3<f32>(_e6324.x, _e6324.y, (_e6218 * 0.8f));
                            let _e6329 = nz3_u0028_vf3_u003b((&param_218));
                            local_38 = (f32(_e6316) + ((_e6230 * 0.2f) * _e6329));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6335 = local_38;
                            phi_15514_ = f16(_e6335);
                            phi_15497_ = (_e6318 + 1i);
                        }
                    }
                    let _e7952 = local_76;
                    phi_15851_ = _e7952;
                }
                let _e6338 = phi_15851_;
                let _e6341 = (f32(_e6211) + (_e6230 * 0.5f));
                local_75 = _e6338;
                phi_15852_ = f16(_e6341);
                if (_e6197 > 0f) {
                    let _e6349 = ((_e6244 * 3f) + vec2<f32>((_e1395 * f16(0.4f))));
                    param_219 = vec3<f32>(_e6349.x, _e6349.y, (_e6218 * 2f));
                    let _e6354 = nz3_u0028_vf3_u003b((&param_219));
                    phi_15852_ = f16((_e6341 + ((_e6230 * _e6197) * f32((f16(_e6354) - _e1631)))));
                }
                let _e6362 = phi_15852_;
                let _e6366 = global.uChute[3u];
                let _e6369 = dir_2[1u];
                let _e6373 = dir_2[0u];
                param_220 = vec3<f32>((dot(_e6249, _e1396) * _e6366), ((dot(_e6249, vec2<f32>(vec2<f16>(-(f16(_e6369)), f16(_e6373)))) * _e6366) * 0.35f), _e6226);
                let _e6381 = nz3_u0028_vf3_u003b((&param_220));
                local_74 = _e6362;
                local_39 = (f32(_e6209) + (_e6230 * _e6381));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6387 = local_39;
                let _e7915 = local_69;
                phi_13912_ = _e7915;
                let _e7918 = local_70;
                phi_13910_ = _e7918;
                let _e7921 = local_71;
                phi_13908_ = _e7921;
                let _e7924 = local_72;
                phi_13906_ = _e7924;
                let _e7927 = local_73;
                phi_13904_ = _e7927;
                phi_13896_ = f16(_e6387);
                let _e7931 = local_74;
                phi_13894_ = _e7931;
                let _e7934 = local_75;
                phi_13892_ = _e7934;
                phi_13891_ = (_e6215 + 1i);
            }
        }
        let _e6391 = local_40;
        let _e6396 = local_41;
        let _e6399 = local_42;
        let _e6402 = ((_e6396 + (f16(select(0.18f, 0.42f, _e1073)) * (_e6391 - _e1631))) + (_e4354 * (_e6399 - _e1631)));
        let _e6405 = global.uChB[0u];
        let _e6408 = global.uChB[1u];
        let _e6412 = st[3u];
        let _e6414 = f16(0.8f);
        let _e6421 = global.uChB[2u];
        if _e6155 {
            phi_13902_ = 0f;
        } else {
            let _e6429 = global.uFoD[2u];
            phi_13902_ = ((0.12f * _e6429) * (1f - _e6079));
        }
        let _e6434 = phi_13902_;
        let _e6437 = smoothstep(_e6405, f32((f16(_e6405) + f16(_e6408))), ((f32((_e6402 + (_e6056 * (min(f16(_e6412), _e6414) - _e6414)))) + (_e6421 * (smoothstep(0.006f, 0.05f, _e2879) - 0.6f))) - _e6434));
        if _e6155 {
            if !(_e6160) {
                param_221 = _e944;
                param_222 = _e2910;
                let _e6439 = chVeil_u0028_vf3_u003b_f1_u003b((&param_221), (&param_222));
                cv2_ = _e6439;
            }
            let _e6447 = global.uChV[2u];
            let _e6449 = cv2_[0u];
            let _e6450 = f16(_e6447);
            let _e6458 = (_e1447 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6154) + _e3709), f16(_e6437)) + (_e6450 * f16(_e6449))), _e1079, _e4342))));
            let _e6460 = cv2_[1u];
            let _e6464 = max((_e1447 + (_e6450 * f16(_e6460))), _e1079);
            let _e6467 = global.uChV[1u];
            let _e6468 = f16(_e6467);
            let _e6477 = mix(_e1447, pow((_e6464 * mix(_e1631, _e1447, smoothstep(_e6468, (_e6468 + _e5014), (_e6458 * _e6464)))), _e3750), smoothstep(_e1079, _e3709, f16(_e5059)));
            let _e6478 = pow(_e6458, _e3750);
            let _e6481 = global.uChN[0u];
            phi_13917_ = _e6478;
            phi_13916_ = _e6477;
            if (_e6481 > 0f) {
                let _e6483 = gChN;
                let _e6487 = (f16(_e6483) * smoothstep(f16(0.1f), _e3953, _e6458));
                let _e6489 = global.uChF;
                if (_e6489 > 0f) {
                    let _e6493 = global.uChN[1u];
                    let _e6494 = st[3u];
                    phi_13914_ = mix(f16(_e6493), _e1447, smoothstep(_e3620, _e5014, f16(_e6494)));
                } else {
                    let _e6501 = global.uChN[1u];
                    phi_13914_ = f16(_e6501);
                }
                let _e6504 = phi_13914_;
                let _e6511 = (_e1447 - ((_e1447 - (_e6478 * mix(_e1447, _e6504, f16(_e6481)))) * (_e1447 - _e6487)));
                let _e6512 = gChF;
                phi_13917_ = _e6511;
                phi_13916_ = mix(_e6477, f16(_e6512), (_e6487 / max(_e6511, _e5035)));
            }
            let _e6518 = phi_13917_;
            let _e6520 = phi_13916_;
            let _e6523 = global.uShJ[3u];
            phi_14349_ = _e6520;
            phi_13923_ = _e6518;
            if (_e6523 > 0f) {
                let _e6527 = f16(max(f32(_e6520), _e6523));
                phi_14349_ = _e6527;
                phi_13923_ = (_e6518 * (_e6520 / _e6527));
            }
            let _e6531 = phi_14349_;
            let _e6533 = phi_13923_;
            let _e6536 = global.uShJ[1u];
            phi_13938_ = _e6533;
            if (_e6536 > 0f) {
                let _e6538 = st[3u];
                param_223 = _e6538;
                param_224 = _e2879;
                let _e6539 = chThk_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
                phi_13938_ = (_e6533 * f16(_e6539));
            }
            let _e6543 = phi_13938_;
            phi_14347_ = _e6531;
            phi_13937_ = _e6543;
        } else {
            let _e6545 = global.uChD;
            let _e6547 = f16(_e6437);
            phi_13939_ = _e6547;
            if (_e6545 > 0f) {
                let _e6553 = local_43;
                let _e6555 = local_44;
                let _e6562 = local_45;
                let _e6565 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6547) - _e4344)) - vec2<f16>(_e6553, _e6555)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6562), _e6565))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6414, _e1447, _e6547)))));
                let _e6576 = on_1[1u];
                let _e6578 = on_1[0u];
                let _e6580 = local_47;
                phi_13939_ = f16(mix(_e6576, _e6578, _e6580));
            }
            let _e6584 = phi_13939_;
            phi_14347_ = _e1447;
            phi_13937_ = _e6584;
        }
        let _e6586 = phi_14347_;
        let _e6588 = phi_13937_;
        let _e6589 = f16(_e5059);
        let _e6590 = smoothstep(_e1079, _e3709, _e6589);
        let _e6596 = cv2_[0u];
        let _e6602 = global.uChF;
        phi_14021_ = _e1079;
        if (_e6602 > 0f) {
            let _e6604 = st[3u];
            phi_14021_ = (_e6590 * smoothstep(_e3620, _e5014, f16(_e6604)));
        }
        let _e6609 = phi_14021_;
        let _e6612 = global.uChute[2u];
        phi_14619_ = clamp(((_e1631 + (_e3707 * (_e6402 - _e1631))) + (_e2884 * f16(_e6596))), _e1079, _e1447);
        phi_14519_ = max(_e6150, (_e6059 * _e6590));
        phi_14484_ = (_e6018 * (_e1447 - _e6590));
        phi_14386_ = mix(_e6020, (f16(0.1f) + (_e1616 * smoothstep(f16(0.46f), f16(0.66f), _e6402))), _e6590);
        phi_14370_ = mix(_e6151, _e6588, _e6590);
        phi_14345_ = _e6586;
        phi_14020_ = _e6609;
        phi_14018_ = f16(mix(f32(_e6147), ((_e6612 * f32(_e6588)) * f32(mix(_e2884, _e1447, _e6589))), f32(_e6590)));
    }
    let _e6633 = phi_14619_;
    let _e6635 = phi_14519_;
    let _e6637 = phi_14484_;
    let _e6639 = phi_14386_;
    let _e6641 = phi_14370_;
    let _e6643 = phi_14345_;
    let _e6645 = phi_14020_;
    let _e6647 = phi_14018_;
    let _e6648 = (_e6647 * _e3671);
    phi_14169_ = _e6648;
    if (f32(_e6648) > 0f) {
        let _e6656 = (vec2<f32>(((_e1395 * f16(0.14f)) / vec2(_e1447))) / _e1349);
        let _e6657 = textureSample(uSimB, uSimB_s, _e1350);
        let _e6660 = textureSample(uSimB, uSimB_s, (_e1350 + _e6656));
        let _e6662 = (_e6656 * 2f);
        let _e6664 = textureSample(uSimB, uSimB_s, (_e1350 + _e6662));
        let _e6669 = textureSample(uSimB, uSimB_s, (_e1350 - _e6662));
        let _e6677 = (smoothstep(0.05f, 0.15f, ((_e6657.x - min(_e6660.x, _e6664.x)) - max((_e6669.x - _e6657.x), 0f))) * f32(smoothstep(_e4344, _e3713, _e4337)));
        let _e6679 = global.uLipAir;
        phi_14033_ = f16(_e6677);
        if ((_e6679 > 0f) && (_e6677 > 0f)) {
            let _e6690 = textureSampleLevel(uSimB, uSimB_s, (_e1350 + (_e6656 * 0.4f)), 0f);
            phi_14033_ = f16((_e6677 * (1f - (f32((f16(_e6679) * smoothstep(_e6055, f16(0.4f), _e3700))) * (1f - smoothstep(0.01f, 0.05f, (_e6657.x - _e6690.x)))))));
        }
        let _e6701 = phi_14033_;
        phi_14169_ = (_e6648 * (_e1447 - (f16(0.92f) * (_e6701 * (_e1447 - _e6645)))));
    }
    let _e6709 = phi_14169_;
    let _e6711 = global.uShFm;
    let _e6712 = f16(0.1f);
    let _e6718 = global.uFoL;
    let _e6719 = (_e6718 >= 0f);
    phi_11238_ = _e6719;
    if _e6719 {
        let _e6720 = aT[3u];
        let _e6721 = (_e6720 >= 0f);
        phi_11237_ = _e6721;
        if !(_e6721) {
            let _e6725 = global.uFoD[0u];
            phi_11237_ = (_e6725 > 0f);
        }
        let _e6728 = phi_11237_;
        phi_11238_ = _e6728;
    }
    let _e6730 = phi_11238_;
    phi_14324_ = _e6709;
    if _e6730 {
        let _e6731 = aT[3u];
        if (_e6731 < 0f) {
            let _e6733 = st[3u];
            phi_14135_ = _e6733;
        } else {
            let _e6735 = aT[1u];
            let _e6736 = aT[0u];
            phi_14135_ = mix(min(_e6735, _e6736), 0.9f, f32(_e6016));
        }
        let _e6741 = phi_14135_;
        let _e6743 = aT[3u];
        let _e6746 = f16(clamp(_e6741, 0f, 0.97f));
        let _e6750 = max((_e6718 * abs(_e6743)), f32((_e6746 / (_e1447 - _e6746))));
        let _e6753 = global.uFoD[0u];
        phi_14165_ = f16(_e6750);
        if (_e6753 > 0f) {
            let _e6759 = global.uFoD[1u];
            phi_14165_ = f16(min(_e6750, ((_e6753 * _e2879) * max((1f + (_e6759 * f32(_e6026))), 0.1f))));
        }
        let _e6768 = phi_14165_;
        let _e6774 = (_e1447 - (_e1447 / (_e1447 + (f16(0.225f) * (_e1447 + _e6768)))));
        let _e6775 = aT[3u];
        let _e6776 = (_e6775 < 0f);
        phi_11307_ = _e6776;
        if _e6776 {
            let _e6779 = global.uChV[0u];
            phi_11307_ = (_e6779 > 0f);
        }
        let _e6782 = phi_11307_;
        if _e6782 {
            phi_14172_ = mix(_e6774, _e1447, smoothstep(_e1079, _e3709, f16(_e5059)));
        } else {
            phi_14172_ = _e6774;
        }
        let _e6787 = phi_14172_;
        phi_14324_ = min((_e6709 * _e6787), _e1447);
    }
    let _e6791 = phi_14324_;
    if true {
        phi_14325_ = _e6791;
    } else {
        let _e6793 = global.uRaftA;
        if (_e6793 > 0f) {
            let _e6796 = global.uRaftT;
            let _e6798 = global.uRaftE;
            let _e6799 = f16(_e6796);
            let _e6800 = f16(_e6798);
            phi_14323_ = ((f16(_e6793) * smoothstep((_e6799 - _e6800), (_e6799 + _e6800), ((f16(_e1600) + (_e3620 * (_e1712 - _e1631))) + (_e3713 * (_e1665 - _e1631))))) * smoothstep(_e3713, _e2884, _e3100));
        } else {
            let _e6816 = global.uFoamC;
            let _e6829 = global.uFoamCap;
            phi_14323_ = min(((f16(_e6816) * _e3100) * smoothstep(_e3779, _e1447, ((f16(_e1600) + (_e3779 * (_e1665 - _e1631))) + (_e1631 * (_e1712 - _e1631))))), f16(_e6829));
        }
        let _e6833 = phi_14323_;
        phi_14325_ = max(f16(smoothstep((_e5013 - _e5025), (_e5013 + _e5025), f32(smoothstep(_e4354, _e5020, (((_e5014 * _e1665) + (_e3709 * _e5000)) + f16(0.0625f)))))), _e6833);
    }
    let _e6837 = phi_14325_;
    let _e6841 = global.uFlmW[0u];
    let _e6842 = (_e6841 > 0f);
    phi_11396_ = _e6842;
    if _e6842 {
        phi_11396_ = (_e1072 < 0.5f);
    }
    let _e6845 = phi_11396_;
    phi_14335_ = _e6837;
    if _e6845 {
        let _e6850 = global.uFlmW[1u];
        phi_14335_ = f16((f32(_e6837) * (1f - ((_e6841 * smoothstep(0.5f, 1.1f, _e6089)) * (1f - smoothstep(_e6850, f32((_e4342 * f16(_e6850))), _e2879))))));
    }
    let _e6861 = phi_14335_;
    let _e6864 = global.uFlmW[2u];
    let _e6865 = (_e6864 > 0f);
    phi_11431_ = _e6865;
    if _e6865 {
        phi_11431_ = (_e1072 < 0.5f);
    }
    let _e6868 = phi_11431_;
    phi_14336_ = _e6861;
    if _e6868 {
        let _e6869 = gn3_[1u];
        phi_14336_ = f16((f32(_e6861) * (1f - (_e6864 * smoothstep(0.55f, 1f, (_e1119 / max(abs(_e6869), 0.000000001f)))))));
    }
    let _e6880 = phi_14336_;
    let _e6881 = vJ_1;
    phi_14735_ = _e6643;
    phi_14529_ = _e6641;
    phi_14472_ = _e6639;
    phi_14429_ = _e6880;
    if (_e6881 > 0.01f) {
        let _e6884 = st[2u];
        let _e6886 = st[1u];
        let _e6890 = f16(0.392699f);
        let _e6895 = f32((floor(((atan2(f16(_e6884), f16(_e6886)) / _e6890) + _e1631)) * _e6890));
        let _e6898 = vec2<f32>(cos(_e6895), sin(_e6895));
        dj = _e6898;
        let _e6900 = dj[1u];
        let _e6903 = dj[0u];
        let _e6910 = global.uTime;
        let _e6912 = vec3<f32>((dot(_e1347, vec2<f32>(-(_e6900), _e6903)) * 45.454544f), (dot(_e1347, _e6898) * 15.384616f), (_e6910 * 6f));
        qj = _e6912;
        let _e6915 = global.uSpJ[3u];
        param_225 = _e6912;
        let _e6916 = nz3_u0028_vf3_u003b((&param_225));
        let _e6919 = _e6912.xy;
        let _e6921 = ((_e6919 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6923 = qj[2u];
        param_226 = vec3<f32>(_e6921.x, _e6921.y, ((_e6923 * 1.5f) + 3f));
        let _e6929 = nz3_u0028_vf3_u003b((&param_226));
        let _e6934 = ((_e6919 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6935 = qj[2u];
        param_227 = vec3<f32>(_e6934.x, _e6934.y, ((_e6935 * 2f) + 5f));
        let _e6941 = nz3_u0028_vf3_u003b((&param_227));
        let _e6955 = f16(0.8f);
        let _e6961 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6881) - 0.25f) + f32((_e1616 * (_e6880 - _e1631)))) - f32((_e6955 * f16((0.5f + (_e6915 * f32(((((_e6056 * f16(_e6916)) + (_e3779 * f16(_e6929))) + (_e3709 * f16(_e6941))) - _e1631))))))))));
        phi_14735_ = mix(_e6643, max(_e6643, _e6955), (_e2884 * _e6961));
        phi_14529_ = max(_e6641, _e6961);
        phi_14472_ = max(_e6639, _e6961);
        phi_14429_ = max(_e6880, (_e1616 * _e6961));
    }
    let _e6970 = phi_14735_;
    let _e6972 = phi_14529_;
    let _e6974 = phi_14472_;
    let _e6976 = phi_14429_;
    let _e6978 = global.uFleck;
    let _e6979 = f16(_e1600);
    let _e6987 = n_3;
    nf = _e6987;
    let _e6990 = global.uFtF[2u];
    if (_e6990 > 0f) {
        let _e6992 = n_3;
        nf = normalize(mix(_e6992, vec3<f32>(0f, 1f, 0f), vec3(((_e6990 * _e6079) * _e6082))));
    }
    let _e6999 = (max(_e5001, _e6976) * _e3715);
    if (f32(_e6999) > 0.02f) {
        let _e7002 = (1.1363636f / _e4976);
        let _e7006 = (((_e1356 + vec2<f32>(_e7002, 0f)) * _e4976) * 0.22f);
        let _e7008 = global.uTime;
        let _e7010 = global.uChurnC;
        let _e7012 = ((_e7008 * _e7010) * 0.7f);
        param_228 = vec3<f32>(_e7006.x, _e7006.y, _e7012);
        param_229 = 2i;
        let _e7016 = nfb3_u0028_vf3_u003b_i1_u003b((&param_228), (&param_229));
        let _e7024 = (((_e1356 + vec2<f32>(0f, _e7002)) * _e4976) * 0.22f);
        param_230 = vec3<f32>(_e7024.x, _e7024.y, _e7012);
        param_231 = 2i;
        let _e7028 = nfb3_u0028_vf3_u003b_i1_u003b((&param_230), (&param_231));
        let _e7033 = nf;
        let _e7034 = f32(_e1714);
        let _e7039 = global.uSwellH;
        nf = normalize((_e7033 - (vec3<f32>((f32(clamp((f16(_e7016) / _e5014), _e1079, _e1447)) - _e7034), 0f, (f32(clamp((f16(_e7028) / _e5014), _e1079, _e1447)) - _e7034)) * (f32((f16(_e7039) * _e6999)) / _e7002))));
    }
    let _e7047 = f16(0.55f);
    let _e7053 = nf;
    let _e7057 = nf[1u];
    let _e7064 = global.uWeb2_[2u];
    let _e7067 = global.uWeb2_[3u];
    let _e7074 = global.uWeb4_[0u];
    let _e7081 = global.uMoss[1u];
    let _e7085 = global.uWhS;
    let _e7099 = global.uWhA;
    let _e7110 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7081 * f32(mix(f16(_e7064), f16(_e7067), _e6974)))) * vec3<f32>(((((vec3<f16>(_e7085) * _e3618) * mix(_e3139, _e1447, (f16(_e6711) * smoothstep(_e6712, _e3953, _e3101)))) * (((((f16(max(dot(_e7053, _e3756), 0f)) * mix(_e3620, _e1447, mix(_e1447, smoothstep(_e6712, _e7047, _e1714), _e6999))) * clamp((_e1447 + (f16(_e7074) * _e6637)), _e3713, _e3707)) * f16(0.85f)) + _e6712) + (_e4354 * _e3781))) + (((vec3<f16>(_e7099) * _e3616) * (_e5014 + (_e6056 * f16(_e7057)))) * mix(_e1447, (_e7047 + (_e6056 * _e1714)), _e6999))))));
    phi_14545_ = _e7110;
    if (f32(_e6635) > 0f) {
        let _e7112 = global.uMwT;
        let _e7117 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14545_ = (_e7110 * mix(_e7117, mix(vec4<f16>(_e7112).xyz, _e7117, vec3(smoothstep(_e3779, _e5002, _e6972))), vec3((_e6635 * _e6142))));
    }
    let _e7124 = phi_14545_;
    let _e7127 = global.uGrn[3u];
    let _e7138 = f16(0.65f);
    let _e7143 = global.uChurnH;
    let _e7144 = f16(_e7143);
    let _e7160 = smoothstep(_e1079, _e3709, f16(_e5059));
    let _e7163 = ((((_e7124 * clamp((_e1447 + ((f16(_e7127) * _e6026) * (_e1447 - (_e1631 * _e6635)))), _e3779, f16(1.7f))) * mix(_e1447, (_e7138 + (_e3953 * _e1665)), (max(f16(_e1613), _e5001) * _e7144))) * mix(_e1447, (f16(0.72f) + (f16(0.56f) * _e5000)), (_e5001 * _e7144))) + (((((_e3618 * _e3572) * _e6055) * smoothstep(_e5020, _e1616, _e5000)) * _e5001) * (_e1447 - _e7160)));
    phi_14737_ = _e7163;
    if _e1073 {
        phi_14737_ = (_e7163 * mix(_e1447, ((_e1631 + (_e7138 * _e5000)) * (_e5014 + (_e1631 * _e1665))), f16(0.8f)));
    }
    let _e7173 = phi_14737_;
    let _e7176 = global.uShn[2u];
    phi_14849_ = _e4915;
    phi_14738_ = _e4944;
    if ((_e7176 > 0f) && _e6149) {
        let _e7179 = st[3u];
        let _e7181 = min(f16(_e7179), _e5002);
        let _e7190 = global.uShn[3u];
        let _e7197 = f16(((((_e7176 * f32(_e7181)) / f32((_e1447 - _e7181))) * _e2879) * mix((1f - _e7190), (1f + _e7190), f32((_e6633 * _e6633)))));
        let _e7200 = ((_e7197 / (_e4342 + _e7197)) * _e7160);
        phi_14849_ = (_e4915 * (_e1447 - _e7200));
        phi_14738_ = mix(_e4944, _e7110, vec3(_e7200));
    }
    let _e7206 = phi_14849_;
    let _e7208 = phi_14738_;
    let _e7209 = (_e7173 * _e6970);
    let _e7211 = (_e1447 - _e6976);
    let _e7213 = max(_e6976, ((((f16(_e6978) * smoothstep(_e6056, _e3725, _e6979)) * smoothstep(f16(0.03f), _e3709, _e1365)) * _e3671) * _e7211));
    let _e7217 = global.uGlitF;
    let _e7227 = (_e7206 * (_e1447 - _e7213));
    let _e7230 = global.uDbgW;
    phi_14850_ = ((mix(_e7208, _e7209, vec3(_e7213)) + ((_e4585 * f16(_e7217)) * _e6976)) + (_e4906 * (_e1447 - (_e2884 * _e6976))));
    if (_e7230 > 0.5f) {
        phi_14850_ = ((vec3<f16>(_e6979, _e3100, _e4963) * _e2884) + (vec3<f16>(_e1079, _e1079, (_e2886 / f16(8f))) * f16(0.4f)));
    }
    let _e7241 = phi_14850_;
    param_232 = vec3<f32>(_e7241);
    param_233 = _e1345;
    param_234 = _e1343;
    let _e7243 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
    o = vec4<f32>(_e7243.x, _e7243.y, _e7243.z, (_e1343 + (_e3059 * f32(smoothstep(_e4338, _e3713, _e1318)))));
    let _e7254 = (smoothstep(0.98f, 0.8f, _e1319) * f32(_e7211));
    phi_15286_ = _e7227;
    if (_e7254 > 0f) {
        let _e7256 = textureLoad(uG, _e3055, 0i);
        let _e7257 = o;
        let _e7259 = _e7256.xyz;
        let _e7260 = vec3(_e7254);
        let _e7261 = mix(_e7257.xyz, _e7259, _e7260);
        o[0u] = _e7261.x;
        o[1u] = _e7261.y;
        o[2u] = _e7261.z;
        let _e7271 = off;
        off = vec2<f32>((vec2<f16>(_e7271) * (_e1447 - f16(_e7254))));
        phi_15286_ = vec3<f16>(mix(vec3<f32>(_e7227), _e7259, _e7260));
    }
    let _e7277 = phi_15286_;
    let _e7278 = f32(_e1070);
    let _e7279 = (_e7278 >= 0f);
    if _e7279 {
        phi_15054_ = _e7278;
    } else {
        let _e7280 = vK_1;
        phi_15054_ = smoothstep(0.1f, 0.6f, _e7280);
    }
    let _e7283 = phi_15054_;
    phi_15491_ = _e7277;
    phi_15484_ = f16(_e7283);
    if _e1073 {
        let _e7285 = vK_1;
        let _e7289 = (smoothstep(0.02f, 0.35f, _e7285) * f32((_e1447 - _e1115)));
        let _e7290 = (_e7289 > 0f);
        phi_12072_ = _e7290;
        if _e7290 {
            let _e7293 = global.uFlmG[2u];
            phi_12072_ = (_e7293 > 0f);
        }
        let _e7296 = phi_12072_;
        phi_15215_ = f16(_e7289);
        if _e7296 {
            let _e7300 = global.uSimTexel[0u];
            let _e7304 = global.uDomain[0u];
            let _e7306 = (_e1130 * ((0.75f * _e7300) * _e7304));
            let _e7309 = textureSample(uSimB, uSimB_s, ((_e1347 - _e7306) / _e1349));
            let _e7313 = textureSample(uSimB, uSimB_s, ((_e1347 + _e7306) / _e1349));
            let _e7321 = global.uFlmG[2u];
            phi_15215_ = f16((_e7289 * (1f - (_e7321 * smoothstep(0.35f, 0.7f, (((_e7309.x - _e7313.x) / ((1.5f * _e7300) * _e7304)) / max(_e1124, 0.1f)))))));
        }
        let _e7330 = phi_15215_;
        let _e7331 = P_7[1u];
        let _e7333 = global.uTime;
        let _e7339 = (_e7331 + ((_e7333 - (floor((_e7333 / 600f)) * 600f)) * 1.6f));
        phi_15269_ = _e1079;
        phi_15257_ = _e7209;
        if (f32(_e7330) > 0f) {
            let _e7345 = (_e1347 * 1f);
            let _e7346 = (_e7345 * 38f);
            param_235 = vec3<f32>(_e7346.x, _e7346.y, (_e7339 * 4f));
            let _e7351 = nz3_u0028_vf3_u003b((&param_235));
            let _e7355 = (_e7345 * 90f);
            param_236 = vec3<f32>(_e7355.x, _e7355.y, (_e7339 * 11f));
            let _e7360 = nz3_u0028_vf3_u003b((&param_236));
            let _e7369 = global.uChB[0u];
            let _e7370 = f16(_e7369);
            let _e7376 = (_e6055 + (f16(0.88f) * smoothstep((_e7370 - _e6712), (_e7370 + _e4340), ((f16(0.58f) * f16(_e7351)) + (f16(0.42f) * mix(_e1631, f16(_e7360), f16((1f - smoothstep(0.1f, 0.35f, (_e2910 * 90f))))))))));
            let _e7379 = global.uChV[0u];
            if (_e7379 > 0f) {
                param_237 = _e944;
                param_238 = _e2910;
                let _e7381 = chVeil_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
                cv2_1 = _e7381;
                let _e7384 = global.uChV[2u];
                let _e7386 = cv2_1[0u];
                let _e7387 = f16(_e7384);
                let _e7400 = (_e1447 - exp((f16(-1.7f) * clamp(((f16(_e7379) + (_e7387 * f16(_e7386))) * mix(_e3709, f16(1.15f), smoothstep(_e6712, _e1447, _e7376))), _e1079, _e4342))));
                let _e7402 = cv2_1[1u];
                let _e7406 = max((_e1447 + (_e7387 * f16(_e7402))), _e1079);
                let _e7409 = global.uChV[1u];
                let _e7410 = f16(_e7409);
                let _e7417 = f32(pow((_e7406 * mix(_e6056, _e1447, smoothstep(_e7410, (_e7410 + _e5014), (_e7400 * _e7406)))), _e3750));
                let _e7418 = pow(_e7400, _e3750);
                let _e7421 = global.uChN[0u];
                phi_15256_ = _e7418;
                phi_15233_ = _e7417;
                if (_e7421 > 0f) {
                    let _e7423 = gChN;
                    let _e7426 = (f16(_e7423) * smoothstep(_e6712, _e3953, _e7400));
                    let _e7429 = global.uChN[1u];
                    let _e7437 = (_e1447 - ((_e1447 - (_e7418 * mix(_e1447, f16(_e7429), f16(_e7421)))) * (_e1447 - _e7426)));
                    let _e7438 = gChF;
                    phi_15256_ = _e7437;
                    phi_15233_ = mix(_e7417, _e7438, f32((_e7426 / max(_e7437, _e5035))));
                }
                let _e7444 = phi_15256_;
                let _e7446 = phi_15233_;
                let _e7456 = global.uShJ[1u];
                phi_15271_ = _e7444;
                if (_e7456 > 0f) {
                    let _e7458 = st[3u];
                    param_239 = _e7458;
                    param_240 = _e2879;
                    let _e7459 = chThk_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
                    phi_15271_ = (_e7444 * f16(_e7459));
                }
                let _e7463 = phi_15271_;
                phi_15270_ = _e7463;
                phi_15258_ = vec3<f16>((vec3<f32>(_e7209) * (_e7446 / f32((max(_e6970, _e4344) * (_e5014 + (_e1631 * _e5000)))))));
            } else {
                let _e7466 = global.uChD;
                phi_15272_ = _e7376;
                phi_15260_ = _e7209;
                if (_e7466 > 0f) {
                    let _e7470 = log2(clamp((0.22f / _e2910), 8f, _e7466));
                    let _e7471 = floor(_e7470);
                    let _e7472 = exp2(_e7471);
                    let _e7473 = fract(_e7470);
                    let _e7474 = dot(_e944, _e2938);
                    let _e7476 = f32(smoothstep(_e6712, _e1447, _e7376));
                    let _e7479 = global.uLcN[0u];
                    let _e7480 = (_e7479 > 0f);
                    if _e7480 {
                        param_241 = vec3<f32>(((_e7474 * _e7472) * 0.04f), ((_e7339 * _e7472) * 0.024f), 40f);
                        let _e7486 = nz2_u0028_vf3_u003b((&param_241));
                        phi_15216_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7486) - vec2(_e1631)));
                    } else {
                        phi_15216_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7494 = phi_15216_;
                    phi_15218_ = _e1079;
                    phi_15217_ = 0i;
                    loop {
                        let _e7497 = phi_15218_;
                        let _e7499 = phi_15217_;
                        local_49 = _e7497;
                        local_50 = _e7497;
                        if (_e7499 < 2i) {
                            let _e7501 = (_e7499 == 0i);
                            let _e7503 = (_e7472 * select(2f, 1f, _e7501));
                            if _e7480 {
                                param_242 = (vec2<f32>((_e7474 * _e7503), ((_e7339 * _e7503) * 0.6f)) + ((vec2<f32>(_e7494) * _e7503) / vec2(_e7472)));
                                param_243 = (_e7471 + f32(_e7499));
                                let _e7514 = lcR_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
                                phi_15227_ = _e7514;
                            } else {
                                phi_15227_ = ((vec2<f32>((_e7474 * _e7503), ((_e7339 * _e7503) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7499))));
                            }
                            let _e7525 = phi_15227_;
                            let _e7530 = textureSampleLevel(uLc, uLc_s, _e7525, max(log2(((32f * _e7503) * _e2910)), 0f));
                            tc_1 = _e7530;
                            if _e7501 {
                                phi_15229_ = (1f - _e7473);
                            } else {
                                phi_15229_ = _e7473;
                            }
                            let _e7533 = phi_15229_;
                            let _e7537 = tc_1[2u];
                            let _e7542 = tc_1[1u];
                            let _e7548 = tc_1[2u];
                            local_48 = (f32(_e7497) + (((_e7533 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7476) - 0.05f) - _e7537))) * mix((1f - smoothstep(0.5f, 0.9f, _e7542)), 1f, smoothstep(0.75f, 1f, _e7476))) * (0.6f + (0.8f * fract((_e7548 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7558 = local_48;
                            phi_15218_ = f16(_e7558);
                            phi_15217_ = (_e7499 + 1i);
                        }
                    }
                    let _e7561 = local_49;
                    let _e7564 = local_50;
                    phi_15272_ = min(_e7561, _e1447);
                    phi_15260_ = (_e7209 * max(_e7564, _e1447));
                }
                let _e7568 = phi_15272_;
                let _e7570 = phi_15260_;
                phi_15270_ = _e7568;
                phi_15258_ = _e7570;
            }
            let _e7572 = phi_15270_;
            let _e7574 = phi_15258_;
            phi_15269_ = _e7572;
            phi_15257_ = _e7574;
        }
        let _e7576 = phi_15269_;
        let _e7578 = phi_15257_;
        let _e7579 = o;
        let _e7581 = o;
        param_244 = vec3<f32>((_e7578 * (_e5014 + (_e1631 * _e5000))));
        param_245 = _e1345;
        param_246 = _e1343;
        let _e7587 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
        let _e7593 = mix(_e7579.xyz, mix(_e7581.xyz, _e7587, vec3<f32>(vec3(_e7576))), vec3<f32>(vec3(_e7330)));
        o[0u] = _e7593.x;
        o[1u] = _e7593.y;
        o[2u] = _e7593.z;
        phi_15491_ = (_e7277 * (_e1447 - (_e7330 * _e7576)));
        phi_15484_ = _e1117;
    }
    let _e7604 = phi_15491_;
    let _e7606 = phi_15484_;
    phi_15487_ = _e7606;
    if _e2721 {
        if _e7279 {
            phi_15482_ = (_e7278 > 0.98f);
        } else {
            let _e7608 = vS_1;
            let _e7610 = global.uSteep;
            phi_15482_ = (_e7608 > _e7610);
        }
        let _e7613 = phi_15482_;
        if _e7613 {
            phi_15486_ = (_e1447 - _e1318);
        } else {
            phi_15486_ = (_e7606 * (_e1447 - _e1318));
        }
        let _e7618 = phi_15486_;
        phi_15487_ = _e7618;
    }
    let _e7620 = phi_15487_;
    let _e7621 = f32(_e7620);
    phi_15495_ = _e7604;
    if (_e7621 > 0f) {
        let _e7623 = textureLoad(uG, _e3055, 0i);
        g0_ = _e7623;
        let _e7624 = o;
        let _e7626 = _e7623.xyz;
        let _e7628 = vec3<f32>(vec3(_e7620));
        let _e7629 = mix(_e7624.xyz, _e7626, _e7628);
        if (_e7621 > 0.6f) {
            let _e7632 = g0_[3u];
            phi_15488_ = _e7632;
        } else {
            phi_15488_ = _e1343;
        }
        let _e7634 = phi_15488_;
        o = vec4<f32>(_e7629.x, _e7629.y, _e7629.z, _e7634);
        let _e7642 = off;
        off = vec2<f32>((vec2<f16>(_e7642) * (_e1447 - _e7620)));
        phi_15495_ = vec3<f16>(mix(vec3<f32>(_e7604), _e7626, _e7628));
    }
    let _e7648 = phi_15495_;
    let _e7649 = off;
    let _e7652 = o;
    let _e7659 = vec2<f16>(_e7649);
    o1_ = vec4<f32>(f32(_e7659.x), f32(_e7659.y), clamp((f32(dot(_e7648, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7652.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
