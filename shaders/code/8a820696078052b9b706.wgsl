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
    let _e694 = (*c);
    let _e695 = (*t);
    return mix(_e694, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e695 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16347_: vec3<f32>;

    let _e697 = (*c_1);
    param = _e697;
    let _e698 = (*rd_1);
    param_1 = _e698;
    let _e699 = (*t_1);
    param_2 = _e699;
    let _e700 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e703 = global.uLt2_[3u];
    if (_e703 > 0.5f) {
        let _e705 = (*c_1);
        let _e708 = global.uLt[3u];
        let _e709 = (*t_1);
        phi_16347_ = mix(_e705, _e700, vec3((_e708 * smoothstep(0f, 12f, _e709))));
    } else {
        phi_16347_ = _e700;
    }
    let _e715 = phi_16347_;
    return _e715;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e693 = (*a);
    (*a) = f32(min(f16(_e693), f16(0.95f)));
    let _e700 = global.uShJ[1u];
    let _e702 = (*a);
    let _e704 = (*a);
    let _e710 = (*d);
    return (1f - exp((((-(_e700) * _e702) / f32((f16(1f) - f16(_e704)))) * _e710)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e694 = global.uChN[0u];
    if (_e694 > 0f) {
        let _e697 = (*c_2)[2u];
        let _e703 = global.uChN[2u];
        gChN = f32((f16(_e694) * smoothstep(f16(0f), f16(0.9f), ((f16(_e697) - f16(0.272f)) + f16(_e703)))));
        let _e713 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e713)), f16(0.15f), f16(1.6f)));
    }
    let _e722 = (*c_2)[0u];
    let _e727 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e722) + f16(0.045f)), f16(_e727)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e694 = (*p)[0u];
    let _e697 = (*p)[1u];
    let _e700 = (*p)[0u];
    let _e702 = (*p)[1u];
    let _e707 = (*lo);
    let _e708 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e694) - (0.1392f * _e697)), ((0.1392f * _e700) + (0.9903f * _e702))) * vec2<f32>(0.00625f, 0.00625f)), _e707);
    return vec4<f32>(((vec4<f16>(_e708) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e694 = (*x);
    let _e695 = floor(_e694);
    i = _e695;
    let _e696 = (*x);
    let _e697 = (_e696 - _e695);
    let _e701 = ((_e697 * _e697) * (vec3<f32>(3f, 3f, 3f) - (_e697 * 2f)));
    f = _e701;
    let _e703 = f[2u];
    let _e706 = i[2u];
    let _e717 = textureSampleLevel(uNz, uNz_s, ((((_e695.xy + (vec2<f32>(37f, 17f) * (_e706 - (floor((_e706 / 256f)) * 256f)))) + _e701.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e718 = vec4<f16>(_e717);
    return vec2<f32>(mix(_e718.xz, _e718.yw, vec2(f16(_e703))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e700 = global.uChD;
    let _e702 = (*pm);
    let _e705 = log2(min((_e700 * 0.45f), (0.3f / _e702)));
    let _e706 = floor(_e705);
    let _e707 = exp2(_e706);
    let _e709 = smoothstep(0.2f, 0.8f, (_e705 - _e706));
    let _e710 = (*P);
    let _e713 = global.uCam[0];
    let _e716 = (*P)[1u];
    let _e717 = (*P);
    let _e720 = global.uFwY;
    let _e725 = global.uTime;
    let _e733 = (*pm);
    let _e735 = log2(((12.8f * _e707) * _e733));
    let _e737 = (dot(_e710, _e713) * _e707);
    let _e738 = (((_e716 - (0.7f * dot(_e717.xz, _e720))) + ((_e725 - (floor((_e725 / 600f)) * 600f)) * 2.2f)) * _e707);
    let _e740 = global.uChS;
    param_3 = vec3<f32>((_e737 * 0.04f), (_e738 * 0.024f), 40f);
    let _e746 = nz2_u0028_vf3_u003b((&param_3));
    let _e754 = (vec2<f32>(_e737, (_e738 * _e740)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e746) - vec2(f16(0.5f))))));
    param_4 = _e754;
    param_5 = (_e735 - 0.8f);
    let _e755 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e754 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e735 + 0.19999999f);
    let _e759 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e763 = (1f - _e709);
    param_8 = (mix(_e755, _e759, vec4(_e709)) / vec4(sqrt(((_e709 * _e709) + (_e763 * _e763)))));
    let _e769 = chOut_u0028_vf4_u003b((&param_8));
    return _e769;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e695 = global.uLcN[0u];
    if (_e695 <= 0f) {
        let _e697 = (*p_1);
        return (_e697 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e699 = (*j);
    let _e706 = (0.3567f * ((2f * (_e699 - (floor((_e699 / 2f)) * 2f))) - 1f));
    let _e708 = (*p_1)[0u];
    let _e711 = (*p_1)[1u];
    let _e714 = (*p_1)[0u];
    let _e716 = (*p_1)[1u];
    let _e721 = (*j);
    return ((vec2<f32>(((0.9342f * _e708) - (_e706 * _e711)), ((_e706 * _e714) + (0.9342f * _e716))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e721 - (floor((_e721 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e693 = (*x_1);
    param_9 = _e693;
    let _e694 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e694).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e692 = (*p_2);
    let _e695 = fract((_e692.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e700 = (_e695 + vec3(dot(_e695, (_e695.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e700.xx + _e700.yz) * _e700.zy));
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
    var phi_16357_: vec4<f16>;
    var phi_16356_: f16;
    var phi_16355_: f32;
    var phi_16354_: i32;
    var phi_16370_: f16;
    var phi_16365_: vec4<f16>;
    var phi_16363_: f32;
    var phi_16358_: i32;
    var phi_16360_: f32;
    var phi_16366_: vec4<f16>;
    var phi_16382_: vec4<f16>;
    var phi_16383_: f16;
    var phi_16381_: vec4<f16>;
    var phi_16378_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e706 = global.uChD;
    let _e708 = (*pm_1);
    let _e711 = log2(min((_e706 * 0.45f), (0.3f / _e708)));
    let _e712 = floor(_e711);
    let _e713 = exp2(_e712);
    let _e715 = smoothstep(0.2f, 0.8f, (_e711 - _e712));
    let _e717 = (*pm_1);
    let _e719 = log2(((12.8f * _e713) * _e717));
    let _e722 = (*dir)[1u];
    let _e724 = (*dir)[0u];
    let _e726 = (atan2(_e722, _e724) * 2.5464797f);
    let _e727 = floor(_e726);
    let _e729 = smoothstep(0.3f, 0.7f, (_e726 - _e727));
    phi_16357_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16356_ = f16(0f);
    phi_16355_ = 0f;
    phi_16354_ = 0i;
    loop {
        let _e733 = phi_16357_;
        let _e735 = phi_16356_;
        let _e737 = phi_16355_;
        let _e739 = phi_16354_;
        local = _e737;
        local_1 = _e735;
        local_2 = _e733;
        if (_e739 < 2i) {
            let _e742 = global.uTime;
            let _e744 = f32(_e739);
            let _e746 = ((_e742 * 2.5f) + (0.5f * _e744));
            let _e747 = fract(_e746);
            let _e748 = floor(_e746);
            let _e759 = (*x_2);
            let _e760 = (*vel);
            let _e765 = ((_e759 - (_e760 * ((_e747 - 0.5f) * 0.4f))) * 1f);
            phi_16370_ = _e735;
            phi_16365_ = _e733;
            phi_16363_ = _e737;
            phi_16358_ = 0i;
            loop {
                let _e767 = phi_16370_;
                let _e769 = phi_16365_;
                let _e771 = phi_16363_;
                let _e773 = phi_16358_;
                local_3 = _e769;
                local_4 = _e767;
                local_5 = _e771;
                if (_e773 < 2i) {
                    if (_e773 == 0i) {
                        phi_16360_ = (1f - _e729);
                    } else {
                        phi_16360_ = _e729;
                    }
                    let _e778 = phi_16360_;
                    let _e779 = ((1f - abs(((2f * _e747) - 1f))) * _e778);
                    if (_e779 < 0.02f) {
                        phi_16383_ = _e767;
                        phi_16381_ = _e769;
                        phi_16378_ = _e771;
                        continue;
                    }
                    let _e783 = ((_e727 + f32(_e773)) + 16f);
                    let _e787 = (_e783 - (floor((_e783 / 16f)) * 16f));
                    let _e788 = (_e787 * 0.392699f);
                    let _e791 = vec2<f32>(cos(_e788), sin(_e788));
                    e = _e791;
                    param_10 = vec2<f32>((((_e748 - (floor((_e748 / 512f)) * 512f)) * 2f) + _e744), (_e787 + 7f));
                    let _e794 = hash22_u0028_vf2_u003b((&param_10));
                    let _e796 = e[1u];
                    let _e799 = e[0u];
                    let _e803 = vec2<f32>(dot(_e765, vec2<f32>(-(_e796), _e799)), dot(_e765, _e791));
                    z = _e803;
                    let _e805 = z[0u];
                    let _e807 = z[1u];
                    let _e809 = global.uChF;
                    let _e814 = ((vec2<f32>(_e805, (_e807 / _e809)) * _e713) + (_e794 * 160f));
                    phi_16366_ = _e769;
                    if (_e715 < 1f) {
                        param_11 = _e814;
                        param_12 = (_e719 - 0.8f);
                        let _e820 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16366_ = vec4<f16>((vec4<f32>(_e769) + (_e820 * (_e779 * (1f - _e715)))));
                    }
                    let _e826 = phi_16366_;
                    phi_16382_ = _e826;
                    if (_e715 > 0f) {
                        param_13 = ((_e814 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e719 + 0.19999999f);
                        let _e832 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16382_ = vec4<f16>((vec4<f32>(_e826) + (_e832 * (_e779 * _e715))));
                    }
                    let _e838 = phi_16382_;
                    let _e840 = (*kb);
                    let _e843 = (((_e803 * vec2<f32>(1f, 0.2f)) * _e840) + (_e794 * 97f));
                    param_15 = vec3<f32>(_e843.x, _e843.y, (_e742 * 0.8f));
                    let _e848 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16383_ = f16((f32(_e767) + (_e779 * f32((f16(_e848) - f16(0.5f))))));
                    phi_16381_ = _e838;
                    phi_16378_ = (_e771 + (_e779 * _e779));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e858 = phi_16383_;
                    let _e860 = phi_16381_;
                    let _e862 = phi_16378_;
                    phi_16370_ = _e858;
                    phi_16365_ = _e860;
                    phi_16363_ = _e862;
                    phi_16358_ = (_e773 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e892 = local_3;
            phi_16357_ = _e892;
            let _e895 = local_4;
            phi_16356_ = _e895;
            let _e898 = local_5;
            phi_16355_ = _e898;
            phi_16354_ = (_e739 + 1i);
        }
    }
    let _e866 = local;
    let _e871 = (1f - _e729);
    let _e876 = local_1;
    gChB = (f32(_e876) / sqrt(((_e729 * _e729) + (_e871 * _e871))));
    let _e880 = (1f - _e715);
    let _e886 = local_2;
    param_16 = (vec4<f32>(_e886) * ((1f / sqrt(max(_e866, 0.0001f))) / sqrt(((_e715 * _e715) + (_e880 * _e880)))));
    let _e889 = chOut_u0028_vf4_u003b((&param_16));
    return _e889;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e692 = (*p_3);
    let _e694 = textureSampleLevel(uLc, uLc_s, (_e692 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e694).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e694 = (*p_4);
    param_17 = _e694;
    let _e695 = nz2_u0028_vf3_u003b((&param_17));
    let _e699 = (*p_4);
    param_18 = ((_e699 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e702 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e695) * f16(0.5f)) + (vec2<f16>(_e702) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e692 = (*we);
    return smoothstep(25f, 150f, _e692);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e693 = (*sp);
    let _e695 = (*sp);
    let _e697 = (*h);
    return (((13736f * _e693) * _e695) * _e697);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2717_: bool;

    let _e699 = (*q);
    let _e700 = (*dir_1);
    let _e702 = (*dx);
    let _e706 = global.uDomain;
    let _e708 = textureSample(uState, uState_s, ((_e699 - ((_e700 * 1.5f) * _e702)) / _e706));
    a_1 = _e708;
    let _e709 = (*q);
    let _e710 = (*dir_1);
    let _e712 = (*dx);
    let _e716 = textureSample(uState, uState_s, ((_e709 + ((_e710 * 1.5f) * _e712)) / _e706));
    b = _e716;
    let _e718 = a_1[0u];
    let _e719 = (_e718 < 0.004f);
    phi_2717_ = _e719;
    if !(_e719) {
        let _e722 = b[0u];
        phi_2717_ = (_e722 < 0.004f);
    }
    let _e725 = phi_2717_;
    if _e725 {
        return 0f;
    }
    let _e727 = length(_e708.yz);
    let _e728 = a_1[0u];
    let _e735 = b[0u];
    let _e740 = global.uJumpFr;
    let _e748 = b[0u];
    let _e749 = a_1[0u];
    param_19 = _e727;
    let _e753 = a_1[0u];
    param_20 = _e753;
    let _e754 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e754;
    let _e755 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e740, f32((f16(_e740) + f16(1f))), (_e727 / sqrt((9.81f * _e728)))) * smoothstep(1f, 0.7f, (length(_e716.yz) / sqrt((9.81f * _e735))))) * smoothstep(1.15f, 1.6f, (_e748 / _e749))) * _e755);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e695 = (*v);
    let _e696 = (*l);
    let _e699 = (*n);
    let _e701 = max(dot(_e699, normalize((_e695 + _e696))), 0f);
    let _e702 = (*rough);
    let _e703 = (*rough);
    let _e704 = (_e702 * _e703);
    let _e705 = (_e704 * _e704);
    let _e709 = (((_e701 * _e701) * (_e705 - 1f)) + 1f);
    let _e713 = (*n);
    let _e714 = (*l);
    let _e716 = max(dot(_e713, _e714), 0f);
    let _e717 = (*n);
    let _e718 = (*v);
    let _e720 = max(dot(_e717, _e718), 0.001f);
    let _e721 = (_e704 * 0.5f);
    let _e722 = (1f - _e721);
    return (((_e705 / ((3.1415927f * _e709) * _e709)) * (((_e716 / ((_e716 * _e722) + _e721)) * _e720) / ((_e720 * _e722) + _e721))) / ((4f * _e720) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e692 = (*P_1);
    let _e694 = global.uEye;
    let _e695 = (_e692 - _e694);
    let _e698 = global.uCam[0];
    let _e702 = global.uCam[1];
    let _e706 = global.uCam[2];
    return vec3<f32>(dot(_e695, _e698), dot(_e695, _e702), dot(_e695, _e706));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e694 = (*P_2);
    param_22 = _e694;
    let _e695 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e695;
    let _e697 = e_1[0u];
    let _e699 = global.uFov;
    let _e704 = global.uRes[1u];
    let _e708 = global.uRes[0u];
    let _e711 = e_1[1u];
    let _e715 = e_1[2u];
    let _e718 = e_1[2u];
    let _e720 = e_1[2u];
    return vec4<f32>(((((_e697 / _e699) * 2f) * _e704) / _e708), ((_e711 / _e699) * 2f), (((_e715 * 0.025f) - 1f) * _e718), _e720);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e693 = (*p_5);
    let _e696 = fract((_e693.xyx * 0.1031f));
    p3_ = (_e696 + vec3(dot(_e696, (_e696.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e703 = p3_[0u];
    let _e705 = p3_[1u];
    let _e708 = p3_[2u];
    return fract(((_e703 + _e705) * _e708));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e697 = (*x_3);
    let _e698 = floor(_e697);
    let _e699 = (*x_3);
    let _e700 = fract(_e699);
    u = (((_e700 * _e700) * _e700) * ((_e700 * ((_e700 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e698;
    let _e714 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e698 + vec2<f32>(1f, 0f));
    let _e716 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e698 + vec2<f32>(0f, 1f));
    let _e718 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e698 + vec2<f32>(1f, 1f));
    let _e720 = hash12_u0028_vf2_u003b((&param_26));
    let _e721 = (_e716 - _e714);
    let _e722 = (_e718 - _e714);
    let _e725 = (((_e714 - _e716) - _e718) + _e720);
    let _e727 = u[0u];
    let _e731 = u[1u];
    let _e734 = u[0u];
    let _e736 = u[1u];
    let _e739 = u[1u];
    let _e742 = u[0u];
    let _e746 = ((((_e700 * 30f) * _e700) * ((_e700 * (_e700 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e721 + (_e725 * _e739)), (_e722 + (_e725 * _e742))));
    return vec3<f32>((((_e714 + (_e721 * _e727)) + (_e722 * _e731)) + ((_e725 * _e734) * _e736)), _e746.x, _e746.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e693 = (*x_4);
    param_27 = _e693;
    let _e694 = noised_u0028_vf2_u003b((&param_27));
    return _e694.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_16334_: f32;
    var phi_16333_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e696 = (*p_6);
    let _e698 = global.uDomain;
    let _e699 = clamp(_e696, vec2<f32>(0f, 0f), _e698);
    let _e700 = (*p_6);
    od = abs((_e700 - _e699));
    let _e704 = od[0u];
    let _e706 = od[1u];
    let _e707 = max(_e704, _e706);
    let _e710 = global.uDomain[0u];
    let _e713 = global.uDomain[1u];
    let _e714 = min(_e710, _e713);
    if (_e707 > 0f) {
        let _e717 = smoothstep(0f, (0.15f * _e714), _e707);
        let _e718 = od[0u];
        let _e719 = od[1u];
        let _e725 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e718 > _e719))) * 0.022f) * _e714) * _e717);
        let _e727 = (*p_6);
        param_28 = ((_e727 * (6f / _e714)) + vec2<f32>(9f, 9f));
        let _e731 = noise_u0028_vf2_u003b((&param_28));
        phi_16334_ = 0f;
        phi_16333_ = -3i;
        loop {
            let _e736 = phi_16334_;
            let _e738 = phi_16333_;
            local_6 = _e736;
            if (_e738 <= 3i) {
                let _e740 = f32(_e738);
                let _e744 = textureSample(uTerr, uTerr_s, (((_e699 + ((_e725 * 4f) * (_e731 - 0.5f))) + (_e725 * _e740)) / _e698));
                local_7 = (_e736 + (_e744.x * (4f - abs(_e740))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e778 = local_7;
                phi_16334_ = _e778;
                phi_16333_ = (_e738 + 1i);
            }
        }
        let _e752 = local_6;
        let _e756 = (*p_6);
        param_29 = ((_e756 * (7f / _e714)) + vec2<f32>(3.3f, 3.3f));
        let _e760 = noise_u0028_vf2_u003b((&param_29));
        let _e762 = (*p_6);
        param_30 = ((_e762 * (19f / _e714)) + vec2<f32>(8.1f, 8.1f));
        let _e766 = noise_u0028_vf2_u003b((&param_30));
        return ((_e752 * 0.0625f) + (((0.03f * _e714) * _e717) * (((0.65f * _e760) + (0.35f * _e766)) - 0.5f)));
    }
    let _e772 = (*p_6);
    let _e774 = textureSample(uTerr, uTerr_s, (_e772 / _e698));
    return _e774.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e698 = (*d_1);
    let _e699 = (*f_1);
    let _e701 = (*s);
    param_31 = ((_e698 * _e699) + vec2(_e701));
    let _e704 = noise_u0028_vf2_u003b((&param_31));
    let _e706 = (*d_1);
    let _e707 = (*f_1);
    let _e710 = (*s);
    param_32 = ((((_e706 * _e707) * 2.3f) + vec2(_e710)) + vec2<f32>(3f, 3f));
    let _e714 = noise_u0028_vf2_u003b((&param_32));
    let _e717 = (*d_1);
    let _e718 = (*f_1);
    let _e721 = (*s);
    param_33 = ((((_e717 * _e718) * 5.1f) + vec2(_e721)) + vec2<f32>(7f, 7f));
    let _e725 = noise_u0028_vf2_u003b((&param_33));
    let _e728 = (*d_1);
    let _e729 = (*f_1);
    let _e732 = (*s);
    param_34 = ((((_e728 * _e729) * 13f) + vec2(_e732)) + vec2<f32>(9f, 9f));
    let _e736 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e704) + (0.3f * _e714)) + (0.14f * _e725)) + (0.06f * _e736));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_16331_: f32;
    var phi_16330_: f32;
    var phi_16329_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_16331_ = 0f;
    phi_16330_ = 0.5f;
    phi_16329_ = 0i;
    loop {
        let _e695 = phi_16331_;
        let _e697 = phi_16330_;
        let _e699 = phi_16329_;
        local_8 = _e695;
        if (_e699 < 8i) {
            let _e701 = (*oct);
            if (_e699 >= _e701) {
                break;
            }
            let _e703 = (*p_7);
            param_35 = _e703;
            let _e704 = noise_u0028_vf2_u003b((&param_35));
            let _e707 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e707) * 2.03f);
            local_9 = (_e695 + (_e697 * _e704));
            local_10 = (_e697 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e716 = local_9;
            phi_16331_ = _e716;
            let _e719 = local_10;
            phi_16330_ = _e719;
            phi_16329_ = (_e699 + 1i);
        }
    }
    let _e713 = local_8;
    return _e713;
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

    let _e711 = (*rd_2)[1u];
    let _e712 = clamp(_e711, 0f, 1f);
    let _e717 = (*rd_2);
    let _e721 = (_e717.xz / vec2((_e712 + 0.12f)));
    param_36 = ((_e721 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e724 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e721 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e727 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e740 = (*rd_2);
    let _e742 = global.uSunD;
    let _e748 = (*rd_2);
    let _e751 = normalize((_e748.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e751;
    let _e752 = (*rd_2)[1u];
    let _e753 = (*rd_2);
    let _e757 = (_e752 / max(length(_e753.xz), 0.001f));
    param_40 = _e751;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e758 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e751;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e761 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e751;
    param_47 = 9f;
    param_48 = 31f;
    let _e764 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e751 * 160f);
    let _e768 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e751 * 420f);
    let _e772 = noise_u0028_vf2_u003b((&param_50));
    let _e774 = (((0.012f + (0.036f * _e764)) + (0.012f * _e768)) + (0.007f * _e772));
    let _e780 = (*rd_2)[1u];
    param_51 = ((_e751 * 40f) + vec2((_e780 * 60f)));
    let _e784 = noise_u0028_vf2_u003b((&param_51));
    let _e793 = d_2[0u];
    let _e796 = d_2[1u];
    param_52 = vec2<f32>(((_e793 * 190f) + (_e796 * 150f)), (_e757 * 260f));
    let _e801 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e712, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e727))), vec3(((smoothstep(0.47f, 0.68f, (_e724 + (0.18f * (_e727 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e712)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e740, _e742), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e757 - (0.1f + (0.13f * _e758)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e784)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e757 - (0.045f + (0.085f * _e761)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e801)) * (0.7f + (0.6f * smoothstep(0f, _e774, _e757)))), vec3(smoothstep(0.002f, -0.002f, (_e757 - _e774))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e693 = (*t_2);
    let _e695 = (*uv);
    let _e697 = (*t_2)[2u];
    let _e699 = (*t_2)[2u];
    let _e705 = textureSampleLevel(uSkyB, uSkyB_s, ((_e693.xy + clamp((_e695 * _e697), vec2<f32>(0.5f, 0.5f), vec2((_e699 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e705.xyz;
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
    var phi_16336_: vec3<f32>;
    var phi_16337_: vec3<f32>;
    var phi_16338_: vec3<f32>;
    var phi_16339_: vec3<f32>;
    var phi_16340_: vec3<f32>;

    let _e705 = (*i_1);
    if (_e705 <= 1i) {
        let _e707 = (*uv_1);
        param_53 = _e707;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e708 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_16340_ = _e708;
    } else {
        let _e709 = (*i_1);
        if (_e709 == 2i) {
            let _e711 = (*uv_1);
            param_55 = _e711;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e712 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_16339_ = _e712;
        } else {
            let _e713 = (*i_1);
            if (_e713 == 3i) {
                let _e715 = (*uv_1);
                param_57 = _e715;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e716 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_16338_ = _e716;
            } else {
                let _e717 = (*i_1);
                if (_e717 == 4i) {
                    let _e719 = (*uv_1);
                    param_59 = _e719;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e720 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_16337_ = _e720;
                } else {
                    let _e721 = (*i_1);
                    if (_e721 == 5i) {
                        let _e723 = (*uv_1);
                        param_61 = _e723;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e724 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_16336_ = _e724;
                    } else {
                        let _e725 = (*uv_1);
                        param_63 = _e725;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e726 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_16336_ = _e726;
                    }
                    let _e728 = phi_16336_;
                    phi_16337_ = _e728;
                }
                let _e730 = phi_16337_;
                phi_16338_ = _e730;
            }
            let _e732 = phi_16338_;
            phi_16339_ = _e732;
        }
        let _e734 = phi_16339_;
        phi_16340_ = _e734;
    }
    let _e736 = phi_16340_;
    return _e736;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e694 = (*d_3)[0u];
    let _e696 = (*d_3)[1u];
    let _e700 = (*d_3)[2u];
    let _e701 = vec3<f32>(_e694, max((_e696 + 0.2f), 0f), _e700);
    q_1 = _e701;
    let _e703 = q_1[0u];
    let _e706 = q_1[1u];
    let _e709 = q_1[2u];
    q_1 = (_e701 / vec3(max(((abs(_e703) + _e706) + abs(_e709)), 0.000001f)));
    let _e715 = q_1[0u];
    let _e716 = q_1[2u];
    let _e718 = q_1[0u];
    let _e719 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e715 + _e716), (_e718 - _e719)) * 0.5f));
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
    var phi_16342_: vec3<f32>;
    var phi_16341_: vec3<f32>;

    let _e703 = (*d_4)[0u];
    let _e705 = (*d_4)[2u];
    (*d_4)[0u] = _e703;
    (*d_4)[2u] = _e705;
    let _e706 = (*d_4);
    param_65 = _e706;
    let _e707 = skyUV_u0028_vf3_u003b((&param_65));
    let _e708 = (*a_2);
    let _e711 = log2((max(_e708, 0.00001f) * 100f));
    if (_e711 >= 1f) {
        let _e713 = min(_e711, 6f);
        let _e714 = i32(_e713);
        let _e716 = (_e713 - f32(_e714));
        param_66 = _e707;
        param_67 = _e714;
        let _e717 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e714 >= 6i) || (_e716 < 0.001f)) {
            phi_16342_ = _e717;
        } else {
            param_68 = _e707;
            param_69 = (_e714 + 1i);
            let _e722 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_16342_ = mix(_e717, _e722, vec3(_e716));
        }
        let _e726 = phi_16342_;
        return _e726;
    }
    let _e727 = (*d_4);
    let _e729 = (*d_4)[1u];
    let _e735 = normalize(cross(_e727, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e729) < 0.9f)))));
    let _e736 = (*d_4);
    let _e738 = (*d_4);
    param_70 = normalize((_e738 + (_e735 * 0.01f)));
    let _e742 = skyUV_u0028_vf3_u003b((&param_70));
    let _e745 = (*d_4);
    param_71 = normalize((_e745 + (cross(_e736, _e735) * 0.01f)));
    let _e749 = skyUV_u0028_vf3_u003b((&param_71));
    let _e753 = textureDimensions(uSky0_, 0i);
    let _e759 = (*a_2);
    let _e764 = textureSampleLevel(uSky0_, uSky0_s, _e707, max(log2(((4f * _e759) * ((max(length((_e742 - _e707)), length((_e749 - _e707))) * f32(vec2<i32>(_e753).x)) * 100f))), 0f));
    let _e765 = _e764.xyz;
    if (_e711 <= 0f) {
        phi_16341_ = _e765;
    } else {
        param_72 = _e707;
        param_73 = 1i;
        let _e767 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_16341_ = mix(_e765, _e767, vec3(_e711));
    }
    let _e771 = phi_16341_;
    return _e771;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e699 = global.uLt2_[0u];
    if (_e699 > 0.5f) {
        let _e701 = (*d_5);
        param_74 = _e701;
        let _e702 = (*a_3);
        param_75 = _e702;
        let _e703 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e707 = global.uLt[2u];
        let _e708 = ((_e703 * 1.5f) * _e707);
        c_3 = _e708;
        let _e710 = c_3[0u];
        let _e712 = c_3[1u];
        let _e714 = c_3[2u];
        return (_e708 / vec3((1f + (max(_e710, max(_e712, _e714)) * 0.16666667f))));
    }
    let _e721 = (*d_5);
    param_76 = _e721;
    let _e722 = skyColor_u0028_vf3_u003b((&param_76));
    return _e722;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e693 = (*f0_);
    let _e694 = (*f0_);
    let _e696 = (*c_4);
    return (_e693 + ((1f - _e694) * pow(max((1f - _e696), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e693 = (*u_1);
    let _e694 = (*u_1);
    b_1 = min(_e693, (vec2<f32>(1f, 1f) - _e694));
    let _e698 = b_1[0u];
    let _e700 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e698, _e700));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e692 = (*p_8);
    let _e694 = global.uSunR;
    return ((_e692 - _e694.xy) / _e694.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e695 = (*P_3);
    param_77 = _e695.xz;
    let _e697 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e697;
    let _e698 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e698 <= 0f) {
        return 1f;
    }
    let _e700 = textureSampleLevel(uSunH, uSunH_s, _e697, 0f);
    h_1 = _e700.xy;
    let _e703 = h_1[1u];
    let _e707 = global.uLt3_[0u];
    let _e711 = global.uLt3_[1u];
    let _e715 = h_1[0u];
    let _e717 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e703) * _e707), (1.2f * _e711)), ((_e715 - _e717) - (0.35f * _e711)))), _e698);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e694 = (*p_9);
    param_79 = _e694;
    let _e695 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e696 = textureSampleLevel(uSunH, uSunH_s, _e695, 0f);
    param_80 = _e695;
    let _e698 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e696.zw, vec2(_e698));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e695 = (*n_1);
    param_81 = _e695;
    let _e696 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e696;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e697 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e697;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_16346_: vec3<f32>;

    let _e695 = global.uLt2_[0u];
    if (_e695 > 0.5f) {
        let _e697 = (*n_2);
        param_84 = normalize((_e697 + vec3<f32>(0f, 0.6f, 0f)));
        let _e700 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_16346_ = ((_e700 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e704 = (*n_2)[1u];
        phi_16346_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e704)));
    }
    let _e709 = phi_16346_;
    return _e709;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e692 = (*P_4);
    let _e695 = global.uSunD;
    let _e698 = (*P_4)[1u];
    let _e702 = global.uSunD[1u];
    let _e708 = global.uCan[3u];
    let _e712 = global.uLt3_;
    let _e715 = (*P_4);
    let _e717 = global.uEye;
    let _e721 = global.uFov;
    let _e725 = global.uRes[1u];
    let _e729 = textureDimensions(uLeaf, 0i);
    let _e737 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e692.xz - ((_e695.xz * _e698) / vec2(_e702))) / vec2(_e708)) + _e712.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e715 - _e717)) * _e721) / _e725) / _e708) * f32(vec2<i32>(_e729).x)) * 0.0625f), 1f)));
    let _e741 = global.uCan[1u];
    let _e744 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e741 - _e744), (_e741 + _e744), _e737.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e692 = (*p_10);
    let _e695 = global.uSunD;
    let _e698 = (*p_10)[1u];
    let _e703 = global.uSunD[1u];
    let _e709 = textureSample(uCookie, uCookie_s, (((_e692.xz + ((_e695.xz * (30f - _e698)) / vec2(_e703))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e709.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_16343_: f32;

    let _e694 = (*P_5);
    param_85 = _e694;
    let _e695 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e698 = global.uCan[0u];
    if (_e698 > 0f) {
        let _e700 = (*P_5);
        param_86 = _e700;
        let _e701 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_16343_ = mix(_e695, _e701, _e698);
    } else {
        phi_16343_ = _e695;
    }
    let _e704 = phi_16343_;
    return _e704;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16345_: f32;
    var phi_16344_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e695 = (*P_6);
    param_87 = _e695.xz;
    let _e697 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e697;
    let _e698 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e698 <= 0f) {
        return 1f;
    }
    let _e700 = textureDimensions(uSunH, 0i);
    let _e704 = textureSampleLevel(uSunH, uSunH_s, _e697, 0f);
    let _e708 = global.uLt3_[0u];
    let _e712 = global.uLt3_[1u];
    phi_16345_ = 0f;
    phi_16344_ = 0i;
    loop {
        let _e716 = phi_16345_;
        let _e718 = phi_16344_;
        local_11 = _e716;
        if (_e718 < 8i) {
            let _e720 = f32(_e718);
            let _e722 = ((_e720 * 2.3999631f) + 0.6f);
            let _e733 = textureSampleLevel(uSunH, uSunH_s, (_e697 + (((vec2<f32>(cos(_e722), sin(_e722)) * sqrt(((_e720 + 0.5f) * 0.125f))) * clamp(((_e704.y * _e708) / _e712), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e700))))), 0f);
            h_2 = _e733.xy;
            let _e736 = h_2[1u];
            let _e742 = h_2[0u];
            let _e744 = (*P_6)[1u];
            local_12 = (_e716 + (1f - smoothstep(0f, max(((2f * _e736) * _e708), (0.6f * _e712)), ((_e742 - _e744) - (0.35f * _e712)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e758 = local_12;
            phi_16345_ = _e758;
            phi_16344_ = (_e718 + 1i);
        }
    }
    let _e753 = local_11;
    return mix(1f, (_e753 * 0.125f), _e698);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_16388_: f32;

    let _e694 = (*q_2);
    let _e696 = global.uDomain;
    let _e698 = textureSample(uState, uState_s, (_e694 / _e696));
    s_1 = _e698;
    let _e700 = s_1[0u];
    if (_e700 > 0.004f) {
        let _e702 = (*q_2);
        let _e704 = textureSample(uSimB, uSimB_s, (_e702 / _e696));
        let _e706 = s_1[0u];
        phi_16388_ = (_e704.x + _e706);
    } else {
        let _e708 = (*e0_);
        phi_16388_ = _e708;
    }
    let _e710 = phi_16388_;
    return _e710;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16350_: vec2<f32>;
    var phi_16349_: f32;
    var phi_16348_: i32;
    var phi_16353_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e700 = (*p_11);
    let _e703 = global.uSwL[0u];
    let _e705 = (_e700 / vec2(_e703));
    let _e706 = floor(_e705);
    let _e707 = (_e705 - _e706);
    let _e711 = ((_e707 * _e707) * (vec2<f32>(3f, 3f) - (_e707 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16350_ = vec2<f32>(0f, 0f);
    phi_16349_ = 0f;
    phi_16348_ = 0i;
    loop {
        let _e713 = phi_16350_;
        let _e715 = phi_16349_;
        let _e717 = phi_16348_;
        local_13 = _e715;
        local_14 = _e713;
        if (_e717 < 4i) {
            let _e724 = vec2<f32>(f32((_e717 & 1i)), f32((_e717 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e711), _e711, _e724);
            let _e728 = w0_[0u];
            let _e730 = w0_[1u];
            let _e731 = (_e728 * _e730);
            let _e732 = (_e706 + _e724);
            let _e734 = textureLoad(uSw, vec2<i32>(_e732), 0i);
            t_3 = _e734;
            let _e738 = t_3[3u];
            local_15 = (_e715 + (_e731 * _e731));
            if (_e738 < 0.002f) {
                phi_16353_ = _e713;
                continue;
            }
            let _e740 = _e734.yz;
            let _e741 = length(_e740);
            let _e743 = (_e740 / vec2(_e741));
            d_6 = _e743;
            let _e744 = (*vd);
            let _e745 = dot(_e743, _e744);
            let _e746 = t_3[3u];
            let _e747 = (_e731 * _e746);
            let _e749 = t_3[0u];
            let _e750 = (*p_11);
            let _e754 = (_e749 + dot(_e740, (_e750 - (_e732 * _e703))));
            let _e755 = (*A);
            (*A) = (_e755 + _e747);
            let _e757 = (*px);
            let _e765 = (_e747 * (1f - smoothstep(1.2f, 2.6f, ((_e741 * _e757) * sqrt((1f + (_e745 * _e745)))))));
            let _e770 = (_e743 * _e743);
            let _e772 = d_6[0u];
            let _e774 = d_6[1u];
            let _e780 = (*D);
            let _e785 = (*J);
            (*J) = (_e785 - (vec3<f32>(_e770.x, _e770.y, (_e772 * _e774)) * (((_e765 * _e741) * _e780) * sin(_e754))));
            phi_16353_ = (_e713 + ((_e743 * _e765) * cos(_e754)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e788 = phi_16353_;
            phi_16350_ = _e788;
            let _e807 = local_15;
            phi_16349_ = _e807;
            phi_16348_ = (_e717 + 1i);
        }
    }
    let _e792 = global.uSwL[1u];
    let _e794 = local_13;
    let _e798 = (_e792 / sqrt(sqrt(max(_e794, 0.25f))));
    let _e799 = (*J);
    (*J) = (_e799 * _e798);
    let _e802 = local_14;
    return (_e802 * _e798);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_16386_: f16;
    var phi_16385_: f16;
    var phi_16384_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e695 = f16(0.5f);
    phi_16386_ = f16(0f);
    phi_16385_ = _e695;
    phi_16384_ = 0i;
    loop {
        let _e697 = phi_16386_;
        let _e699 = phi_16385_;
        let _e701 = phi_16384_;
        local_16 = _e697;
        if (_e701 < 3i) {
            let _e703 = (*oct_1);
            if (_e701 >= _e703) {
                break;
            }
            let _e705 = (*p_12);
            param_89 = _e705;
            let _e706 = nz3_u0028_vf3_u003b((&param_89));
            let _e710 = (*p_12);
            (*p_12) = ((_e710 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e697 + (_e699 * f16(_e706)));
            local_18 = (_e699 * _e695);
            continue;
        } else {
            break;
        }
        continuing {
            let _e720 = local_17;
            phi_16386_ = _e720;
            let _e723 = local_18;
            phi_16385_ = _e723;
            phi_16384_ = (_e701 + 1i);
        }
    }
    let _e716 = local_16;
    return f32(_e716);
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
    var phi_12609_: f32;
    var phi_12608_: i32;
    var phi_12610_: i32;
    var phi_15756_: f32;
    var phi_12614_: f32;
    var local_19: f32;
    var phi_12643_: f16;
    var phi_12641_: f16;
    var phi_3012_: bool;
    var phi_15170_: f16;
    var phi_12621_: f16;
    var phi_3100_: bool;
    var phi_3106_: bool;
    var phi_12632_: f16;
    var phi_12680_: f16;
    var phi_12679_: f16;
    var phi_15752_: vec2<f32>;
    var phi_12617_: i32;
    var phi_12676_: f16;
    var phi_12673_: f16;
    var phi_12628_: f16;
    var phi_12649_: bool;
    var phi_3459_: bool;
    var phi_3460_: bool;
    var phi_3520_: bool;
    var phi_12651_: f32;
    var phi_12652_: vec2<f16>;
    var phi_12659_: vec2<f32>;
    var phi_12664_: f32;
    var phi_12666_: vec2<f32>;
    var phi_13788_: f16;
    var phi_12665_: vec2<f32>;
    var phi_12686_: i32;
    var phi_3917_: bool;
    var phi_13676_: f16;
    var phi_14290_: f16;
    var phi_12973_: f16;
    var phi_4057_: bool;
    var phi_4064_: bool;
    var phi_12700_: i32;
    var phi_4265_: bool;
    var phi_12725_: f16;
    var phi_12720_: f32;
    var phi_12719_: f32;
    var phi_12718_: f32;
    var phi_12732_: f32;
    var phi_13074_: f32;
    var phi_12809_: f32;
    var phi_12735_: f16;
    var phi_12739_: f16;
    var phi_12737_: f16;
    var phi_12736_: i32;
    var phi_15743_: f32;
    var phi_15744_: f32;
    var phi_15765_: f16;
    var phi_15761_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_13468_: f16;
    var phi_12782_: f16;
    var phi_13462_: f16;
    var phi_12776_: f16;
    var phi_12754_: i32;
    var phi_15741_: f32;
    var phi_12762_: f32;
    var phi_5916_: bool;
    var phi_12766_: f32;
    var phi_6120_: bool;
    var phi_13003_: f16;
    var phi_13002_: f16;
    var phi_6217_: bool;
    var phi_6226_: bool;
    var phi_6233_: bool;
    var phi_12840_: f32;
    var phi_12855_: vec3<f16>;
    var phi_12852_: f32;
    var phi_12849_: f16;
    var phi_12848_: i32;
    var phi_15738_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_12850_: f16;
    var phi_12944_: f32;
    var phi_12946_: f32;
    var phi_12988_: vec3<f16>;
    var phi_12989_: vec3<f16>;
    var phi_13018_: f32;
    var phi_13031_: vec3<f16>;
    var phi_13032_: vec3<f16>;
    var phi_13382_: vec3<f16>;
    var phi_13214_: vec3<f16>;
    var phi_13236_: f32;
    var phi_13114_: f32;
    var phi_13113_: i32;
    var phi_7584_: bool;
    var phi_7614_: bool;
    var phi_13145_: f32;
    var phi_13144_: f32;
    var phi_13121_: vec2<f32>;
    var phi_13120_: i32;
    var phi_15814_: f32;
    var phi_15813_: f32;
    var phi_15809_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_13125_: vec3<f32>;
    var phi_13124_: f32;
    var phi_13123_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_13141_: f32;
    var phi_13167_: vec3<f32>;
    var phi_13163_: vec3<f32>;
    var phi_13147_: f32;
    var phi_13169_: f32;
    var phi_13168_: vec3<f16>;
    var phi_13172_: vec3<f16>;
    var phi_13187_: vec3<f16>;
    var phi_13176_: vec3<f32>;
    var phi_13174_: f16;
    var phi_13173_: i32;
    var phi_15816_: vec3<f32>;
    var phi_15815_: f16;
    var local_33: f16;
    var phi_13179_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_8006_: bool;
    var phi_8014_: bool;
    var local_35: vec3<f32>;
    var phi_13188_: vec3<f32>;
    var local_36: f16;
    var phi_13193_: vec3<f16>;
    var phi_13232_: vec3<f16>;
    var phi_13289_: f16;
    var phi_8153_: bool;
    var phi_13279_: f32;
    var phi_13281_: f32;
    var phi_13293_: f16;
    var phi_13292_: f32;
    var phi_13290_: vec3<f32>;
    var phi_13330_: f32;
    var phi_13369_: vec3<f16>;
    var phi_13368_: vec3<f16>;
    var phi_13338_: f32;
    var phi_13341_: vec3<f16>;
    var phi_13340_: i32;
    var local_37: vec3<f16>;
    var phi_14853_: vec3<f16>;
    var phi_14852_: vec3<f16>;
    var phi_14683_: vec3<f16>;
    var phi_13542_: f16;
    var phi_13586_: f16;
    var phi_13717_: f16;
    var phi_9186_: bool;
    var phi_13727_: f32;
    var phi_9239_: bool;
    var phi_9240_: bool;
    var phi_13832_: f16;
    var phi_13836_: f16;
    var phi_13841_: f16;
    var phi_13835_: f16;
    var phi_9465_: bool;
    var phi_15570_: vec2<f32>;
    var phi_14145_: f16;
    var phi_14038_: f16;
    var phi_14012_: f16;
    var phi_13913_: f16;
    var phi_13898_: f16;
    var phi_13885_: f16;
    var phi_13851_: f16;
    var phi_13846_: i32;
    var phi_15555_: f32;
    var phi_9656_: bool;
    var phi_15561_: bool;
    var phi_15572_: f16;
    var phi_15579_: f16;
    var phi_15581_: f16;
    var phi_15704_: f16;
    var phi_15642_: f16;
    var phi_15594_: f16;
    var phi_15613_: f16;
    var phi_15604_: f32;
    var phi_15608_: f32;
    var phi_15610_: f16;
    var phi_15884_: f16;
    var phi_15662_: f16;
    var phi_15883_: f16;
    var phi_15661_: f16;
    var phi_15697_: f16;
    var phi_15956_: f16;
    var phi_15946_: f16;
    var phi_15887_: f16;
    var phi_15885_: f16;
    var phi_15881_: f16;
    var phi_15845_: f16;
    var phi_14142_: f16;
    var phi_14036_: f16;
    var phi_14010_: f16;
    var phi_13911_: f16;
    var phi_13896_: f16;
    var phi_13883_: f16;
    var phi_13849_: f16;
    var phi_13847_: f16;
    var phi_13908_: f16;
    var phi_10548_: bool;
    var phi_13925_: f16;
    var phi_13944_: f32;
    var phi_13942_: f32;
    var phi_13940_: f16;
    var phi_13938_: f16;
    var phi_13936_: f16;
    var phi_13928_: f16;
    var phi_13926_: f16;
    var phi_13924_: f16;
    var phi_13923_: i32;
    var phi_10686_: bool;
    var phi_15926_: f32;
    var phi_15920_: f32;
    var phi_15914_: f16;
    var phi_15908_: f16;
    var phi_15902_: f16;
    var phi_15924_: f32;
    var phi_15918_: f32;
    var phi_15912_: f16;
    var phi_15906_: f16;
    var phi_15900_: f16;
    var phi_15551_: f16;
    var phi_15534_: i32;
    var local_38: f32;
    var phi_15890_: f16;
    var phi_15891_: f16;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_13934_: f32;
    var phi_13946_: f16;
    var phi_13949_: f16;
    var phi_13948_: f16;
    var phi_14383_: f16;
    var phi_13955_: f16;
    var phi_13970_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_13971_: f16;
    var phi_14381_: f16;
    var phi_13969_: f16;
    var phi_14053_: f16;
    var phi_14653_: f16;
    var phi_14553_: f16;
    var phi_14518_: f16;
    var phi_14420_: f16;
    var phi_14404_: f16;
    var phi_14379_: f16;
    var phi_14052_: f16;
    var phi_14050_: f16;
    var phi_14065_: f16;
    var phi_14202_: f16;
    var phi_11255_: bool;
    var phi_11256_: bool;
    var phi_14168_: f32;
    var phi_14198_: f16;
    var phi_11325_: bool;
    var phi_14205_: f16;
    var phi_14358_: f16;
    var phi_14357_: f16;
    var phi_14359_: f16;
    var phi_11414_: bool;
    var phi_14369_: f16;
    var phi_11449_: bool;
    var phi_14370_: f16;
    var phi_14769_: f16;
    var phi_14563_: f16;
    var phi_14506_: f16;
    var phi_14463_: f16;
    var phi_14579_: vec3<f16>;
    var phi_14771_: vec3<f16>;
    var phi_14883_: vec3<f16>;
    var phi_14772_: vec3<f16>;
    var phi_14884_: vec3<f16>;
    var phi_15322_: vec3<f16>;
    var phi_15089_: f32;
    var phi_12091_: bool;
    var phi_15251_: f16;
    var phi_15292_: f16;
    var phi_15269_: f32;
    var phi_15307_: f16;
    var phi_15252_: vec2<f16>;
    var phi_15254_: f16;
    var phi_15253_: i32;
    var phi_15263_: vec2<f32>;
    var phi_15265_: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var phi_15308_: f16;
    var phi_15296_: vec3<f16>;
    var phi_15306_: f16;
    var phi_15294_: vec3<f16>;
    var phi_15305_: f16;
    var phi_15293_: vec3<f16>;
    var phi_15528_: vec3<f16>;
    var phi_15521_: f16;
    var phi_15519_: bool;
    var phi_15523_: f16;
    var phi_15524_: f16;
    var phi_15525_: f32;
    var phi_15532_: vec3<f16>;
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
    let _e937 = global.uNear;
    let _e938 = (_e937 > 0f);
    phi_2786_ = _e938;
    if _e938 {
        let _e939 = vP_1;
        let _e941 = global.uEye;
        phi_2786_ = (distance(_e939, _e941) < _e937);
    }
    let _e945 = phi_2786_;
    if _e945 {
        discard;
    }
    let _e946 = vP_1;
    let _e947 = dpdx(_e946);
    let _e948 = dpdy(_e946);
    let _e949 = cross(_e947, _e948);
    gn3_ = _e949;
    let _e951 = global.uLipD;
    let _e952 = (_e951 > 0f);
    phi_2812_ = _e952;
    if _e952 {
        let _e954 = global.uOneSheet;
        phi_2812_ = (_e954 < 0.5f);
    }
    let _e957 = phi_2812_;
    phi_12641_ = f16(-1f);
    if _e957 {
        let _e963 = gn3_[1u];
        phi_12643_ = f16(0f);
        if (length(_e949.xz) > ((0.7f * _e951) * abs(_e963))) {
            let _e968 = gn3_[1u];
            let _e970 = select(-1f, 1f, (_e968 < 0f));
            let _e972 = gn3_[2u];
            let _e975 = gn3_[0u];
            let _e982 = vP_1[1u];
            let _e984 = global.uLipN;
            let _e985 = (_e984 > 0f);
            let _e991 = global.uSimTexel[0u];
            let _e995 = global.uDomain[0u];
            let _e998 = _e946.xz;
            let _e1000 = global.uDomain;
            phi_12609_ = -1000f;
            phi_12608_ = 0i;
            loop {
                let _e1003 = phi_12609_;
                let _e1005 = phi_12608_;
                local_19 = _e1003;
                if (_e1005 < 8i) {
                    if (_e1003 > (_e982 + ((((select(2.3f, 4.4f, _e985) * _e951) * 2f) * _e991) * _e995))) {
                        break;
                    }
                    let _e1008 = (_e1005 + 1i);
                    let _e1009 = (_e1008 / 2i);
                    local_52 = _e1008;
                    if ((_e1009 + _e1009) == _e1005) {
                        phi_12610_ = (_e1008 / -2i);
                    } else {
                        phi_12610_ = _e1009;
                    }
                    let _e1014 = phi_12610_;
                    let _e1017 = (0.7854f * (floor(((atan2((_e970 * _e972), (_e970 * _e975)) * 1.2732366f) + 0.5f)) + f32(_e1014)));
                    let _e1019 = global.uSimTexel;
                    let _e1025 = ((_e998 / _e1000) + ((_e1019 * 2f) * vec2<f32>(cos(_e1017), sin(_e1017))));
                    let _e1026 = textureSampleLevel(uState, uState_s, _e1025, 0f);
                    phi_15756_ = _e1003;
                    if (_e1026.x > 0.004f) {
                        let _e1029 = textureSampleLevel(uSimB, uSimB_s, _e1025, 0f);
                        phi_15756_ = max(_e1003, (_e1029.x + _e1026.x));
                    }
                    let _e1034 = phi_15756_;
                    local_51 = _e1034;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7683 = local_51;
                    phi_12609_ = _e7683;
                    let _e7686 = local_52;
                    phi_12608_ = _e7686;
                }
            }
            let _e1035 = (_e991 * _e995);
            phi_12614_ = _e951;
            if _e985 {
                let _e1038 = (_e998 / vec2((2.2f * _e1035)));
                let _e1040 = global.uTime;
                param_90 = vec3<f32>(_e1038.x, _e1038.y, (_e1040 * 0.5f));
                let _e1045 = nz3_u0028_vf3_u003b((&param_90));
                phi_12614_ = (_e951 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1045))) + f16(0.12f))), _e984));
            }
            let _e1058 = phi_12614_;
            let _e1063 = local_19;
            phi_12643_ = f16(smoothstep((mix(1f, 0.3f, _e984) * _e1058), (2.3f * _e1058), ((_e1063 - _e982) / (2f * _e1035))));
        }
        let _e1070 = phi_12643_;
        phi_12641_ = _e1070;
    }
    let _e1072 = phi_12641_;
    let _e1074 = global.uOneSheet;
    let _e1075 = (_e1074 > 0.5f);
    phi_3012_ = _e1075;
    if _e1075 {
        let _e1077 = global.uBankU;
        phi_3012_ = (_e1077 > 0f);
    }
    let _e1080 = phi_3012_;
    let _e1081 = f16(0f);
    phi_15170_ = _e1081;
    phi_12621_ = _e1081;
    if _e1080 {
        let _e1082 = _e949.xz;
        let _e1083 = length(_e1082);
        let _e1086 = global.uDomain;
        let _e1088 = textureSampleLevel(uState, uState_s, (_e946.xz / _e1086), 0f);
        vs3_ = _e1088.xyz;
        let _e1091 = global.uBankU;
        let _e1096 = gn3_[1u];
        let _e1102 = (1f - smoothstep((0.6f * _e1091), _e1091, ((dot(_e1088.yz, _e1082) * sign(_e1096)) / max(_e1083, 0.000000001f))));
        let _e1103 = gn3_[1u];
        let _e1110 = vs3_[0u];
        phi_15170_ = f16(_e1102);
        phi_12621_ = f16(((_e1102 * smoothstep(0.8f, 1.4f, (_e1083 / max(abs(_e1103), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1110))));
    }
    let _e1117 = phi_15170_;
    let _e1119 = phi_12621_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1120 = _e949.xz;
    let _e1121 = length(_e1120);
    let _e1123 = gn3_[1u];
    let _e1126 = (_e1121 / max(abs(_e1123), 0.000000001f));
    let _e1127 = gn3_[1u];
    let _e1132 = ((_e1120 * sign(_e1127)) / vec2(max(_e1121, 0.000000001f)));
    let _e1134 = global.uClg;
    let _e1135 = (_e1134 > 0f);
    phi_3100_ = _e1135;
    if _e1135 {
        phi_3100_ = (_e1074 < 0.5f);
    }
    let _e1138 = phi_3100_;
    phi_3106_ = _e1138;
    if _e1138 {
        let _e1139 = vW_1;
        phi_3106_ = (_e1139 >= 0.5f);
    }
    let _e1142 = phi_3106_;
    phi_12673_ = _e1081;
    phi_12628_ = _e1081;
    if (_e1142 && (_e1126 > 0.6f)) {
        let _e1147 = global.uSimTexel[0u];
        let _e1150 = global.uDomain[0u];
        let _e1151 = (_e1147 * _e1150);
        let _e1152 = _e946.xz;
        let _e1154 = ((_e1132 * 0.6f) * _e1151);
        let _e1157 = global.uDomain;
        let _e1159 = textureSample(uState, uState_s, ((_e1152 + _e1154) / _e1157));
        sd = _e1159;
        let _e1162 = textureSample(uState, uState_s, ((_e1152 - _e1154) / _e1157));
        su = _e1162;
        let _e1164 = dot(_e1159.yz, _e1132);
        let _e1166 = sd[0u];
        let _e1168 = max((_e1166 * _e1164), 0f);
        let _e1170 = ((_e1132 * 0.75f) * _e1151);
        let _e1173 = textureSample(uSimB, uSimB_s, ((_e1152 - _e1170) / _e1157));
        let _e1177 = textureSample(uSimB, uSimB_s, ((_e1152 + _e1170) / _e1157));
        let _e1181 = ((_e1173.x - _e1177.x) / (1.5f * _e1151));
        let _e1182 = (_e1168 * 6666.6665f);
        let _e1183 = smoothstep(0.6f, 1.1f, _e1126);
        let _e1184 = smoothstep(0.3f, 0.7f, _e1181);
        let _e1188 = sd[0u];
        let _e1193 = dot(_e1162.yz, _e1132);
        let _e1197 = su[0u];
        let _e1203 = ((_e1183 * _e1184) * smoothstep(0.6f, 1.3f, max(((_e1164 * abs(_e1164)) / (9.81f * max(_e1188, 0.0001f))), ((_e1193 * abs(_e1193)) / (9.81f * max(_e1197, 0.0001f))))));
        phi_12632_ = f16(_e1203);
        if ((_e1203 > 0f) && (_e1182 < 1.2f)) {
            let _e1209 = ((_e1152 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1211 = vP_1[1u];
            let _e1214 = global.uTime;
            param_91 = vec3<f32>(_e1209.x, _e1209.y, ((_e1211 * 14.285714f) + (_e1214 * 0.06f)));
            let _e1220 = nz3_u0028_vf3_u003b((&param_91));
            phi_12632_ = f16((_e1203 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1168 * 4000f)) - _e1220)), smoothstep(0.8f, 1.2f, _e1182))));
        }
        let _e1230 = phi_12632_;
        let _e1233 = global.uFlmH[2u];
        phi_12676_ = _e1081;
        if ((_e1233 > 0f) && (_e1181 > 0.3f)) {
            let _e1238 = ((_e1233 * _e1183) * _e1184);
            let _e1245 = global.uFlmU[0u];
            let _e1247 = f16(_e1238);
            phi_12679_ = _e1247;
            if (_e1245 > 0f) {
                let _e1253 = global.uSimTexel;
                let _e1255 = vec2<i32>((((_e1152 + (_e1132 * (0.4f * _e1151))) / _e1157) / _e1253));
                let _e1257 = vP_1[1u];
                let _e1258 = textureLoad(uSimB, _e1255, 0i);
                let _e1261 = textureLoad(uState, _e1255, 0i);
                let _e1264 = ((_e1257 - _e1258.x) - max(_e1261.x, 0f));
                phi_12680_ = _e1247;
                if (_e1264 < (3f * _e1245)) {
                    let _e1270 = global.uFlmU[1u];
                    let _e1272 = ((_e1152 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1275 = global.uTime;
                    param_92 = vec3<f32>(_e1272.x, _e1272.y, ((_e1257 * 33.333336f) + (_e1275 * 4f)));
                    let _e1281 = nz3_u0028_vf3_u003b((&param_92));
                    phi_12680_ = f16((_e1238 * smoothstep(0.2f, 1f, ((_e1264 / _e1245) - (_e1270 * f32((f16(_e1281) - f16(0.5f))))))));
                }
                let _e1292 = phi_12680_;
                phi_12679_ = _e1292;
            }
            let _e1294 = phi_12679_;
            phi_15752_ = (_e1152 / _e1157);
            phi_12617_ = 0i;
            loop {
                let _e1296 = phi_15752_;
                let _e1298 = phi_12617_;
                if (_e1298 < 2i) {
                    let _e1300 = (_e1296 - ((_e1132 * (1.2f * _e1151)) / _e1157));
                    let _e1301 = textureSampleLevel(uState, uState_s, _e1300, 0f);
                    su_1 = _e1301;
                    let _e1303 = su_1[0u];
                    local_53 = _e1300;
                    if (_e1303 > 0.004f) {
                        let _e1305 = fU;
                        let _e1306 = textureSampleLevel(uAir, uAir_s, _e1300, 0f);
                        let _e1308 = textureSampleLevel(uTrc, uTrc_s, _e1300, 0f);
                        let _e1311 = su_1[3u];
                        fU = min(_e1305, vec3<f32>(_e1306.x, _e1308.y, _e1311));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7703 = local_53;
                    phi_15752_ = _e7703;
                    phi_12617_ = (_e1298 + 1i);
                }
            }
            phi_12676_ = _e1294;
        }
        let _e1316 = phi_12676_;
        phi_12673_ = _e1316;
        phi_12628_ = _e1230;
    }
    let _e1318 = phi_12673_;
    let _e1320 = phi_12628_;
    let _e1321 = vW_1;
    let _e1325 = ((_e1321 < 0.5f) || (f32(_e1119) > 0.98f));
    phi_3460_ = _e1325;
    if !(_e1325) {
        let _e1328 = (f32(_e1320) < 0.02f);
        phi_3459_ = _e1328;
        if _e1328 {
            let _e1329 = f32(_e1072);
            if (_e1329 >= 0f) {
                phi_12649_ = (_e1329 > 0.98f);
            } else {
                let _e1332 = vS_1;
                let _e1334 = global.uSteep;
                phi_12649_ = (_e1332 > _e1334);
            }
            let _e1337 = phi_12649_;
            phi_3459_ = _e1337;
        }
        let _e1339 = phi_3459_;
        phi_3460_ = _e1339;
    }
    let _e1341 = phi_3460_;
    if _e1341 {
        discard;
    }
    P_7 = _e946;
    let _e1343 = global.uEye;
    let _e1344 = (_e946 - _e1343);
    let _e1345 = length(_e1344);
    let _e1347 = (_e1344 / vec3(_e1345));
    rd_3 = _e1347;
    let _e1348 = -(_e1347);
    let _e1349 = _e946.xz;
    let _e1351 = global.uDomain;
    let _e1352 = (_e1349 / _e1351);
    let _e1354 = global.uFwY;
    let _e1356 = P_7[1u];
    let _e1358 = (_e1349 - (_e1354 * _e1356));
    let _e1359 = textureSample(uState, uState_s, _e1352);
    st = _e1359;
    let _e1361 = st[0u];
    let _e1364 = f32(max(f16(_e1361), _e1081));
    let _e1367 = length(vec4<f16>(_e1359).yz);
    let _e1368 = f32(_e1367);
    let _e1371 = global.uFlmH[1u];
    let _e1372 = (_e1371 > 0f);
    phi_3520_ = _e1372;
    if _e1372 {
        phi_3520_ = (_e1074 < 0.5f);
    }
    let _e1375 = phi_3520_;
    if _e1375 {
        let _e1379 = global.uFlmH[0u];
        phi_12651_ = (smoothstep(1f, 2f, _e1126) * (1f - smoothstep(_e1379, _e1371, (_e1364 / sqrt((1f + (_e1126 * _e1126)))))));
    } else {
        phi_12651_ = 0f;
    }
    let _e1388 = phi_12651_;
    if (_e1368 > 0.0001f) {
        let _e1390 = st;
        phi_12652_ = (vec4<f16>(_e1390).yz / vec2(_e1367));
    } else {
        phi_12652_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1397 = phi_12652_;
    let _e1398 = vec2<f32>(_e1397);
    dir_2 = _e1398;
    let _e1399 = vN_1;
    n_3 = normalize(_e1399);
    let _e1402 = global.uRipN;
    let _e1403 = (_e1402 > 0f);
    let _e1404 = f32(_e1320);
    let _e1405 = (_e1404 < 0.995f);
    if (_e1403 && _e1405) {
        let _e1408 = global.uRipT;
        e_2 = _e1408;
        let _e1410 = e_2[0u];
        let _e1413 = textureSample(uRip, uRip_s, (_e1352 + vec2<f32>(_e1410, 0f)));
        let _e1415 = e_2[0u];
        let _e1418 = textureSample(uRip, uRip_s, (_e1352 - vec2<f32>(_e1415, 0f)));
        let _e1422 = e_2[1u];
        let _e1425 = textureSample(uRip, uRip_s, (_e1352 + vec2<f32>(0f, _e1422)));
        let _e1427 = e_2[1u];
        let _e1430 = textureSample(uRip, uRip_s, (_e1352 - vec2<f32>(0f, _e1427)));
        let _e1433 = n_3;
        let _e1435 = e_2[0u];
        let _e1439 = global.uDomain[0u];
        n_3 = normalize((_e1433 - (vec3<f32>((_e1413.x - _e1418.x), 0f, (_e1425.x - _e1430.x)) * (_e1402 / ((2f * _e1435) * _e1439)))));
    }
    let _e1447 = global.uFoamWp[0u];
    let _e1449 = f16(1f);
    phi_13788_ = _e1449;
    phi_12665_ = _e1352;
    if (_e1447 > 0f) {
        let _e1451 = (vec2(_e1447) / _e1351);
        k = _e1451;
        let _e1453 = textureSample(uAir, uAir_s, (_e1352 + _e1451));
        let _e1457 = textureSample(uAir, uAir_s, (_e1352 - _e1451));
        let _e1461 = k[0u];
        let _e1463 = k[1u];
        let _e1467 = textureSample(uAir, uAir_s, (_e1352 + vec2<f32>(_e1461, -(_e1463))));
        let _e1470 = k[0u];
        let _e1472 = k[1u];
        let _e1475 = textureSample(uAir, uAir_s, (_e1352 + vec2<f32>(-(_e1470), _e1472)));
        let _e1478 = vec4<f16>(vec4<f16>(_e1453).x, vec4<f16>(_e1457).x, vec4<f16>(_e1467).x, vec4<f16>(_e1475).x);
        a4_ = vec4<f32>(_e1478);
        let _e1483 = a4_[0u];
        let _e1485 = a4_[1u];
        let _e1490 = a4_[2u];
        let _e1492 = a4_[3u];
        let _e1498 = st[3u];
        let _e1499 = textureSample(uTrc, uTrc_s, _e1352);
        phi_12666_ = _e1352;
        if (max(f32(max(max(f16(_e1483), f16(_e1485)), max(f16(_e1490), f16(_e1492)))), f32(max(f16(_e1498), vec4<f16>(_e1499).y))) > 0.02f) {
            let _e1511 = global.uFoamWp[1u];
            let _e1512 = ((_e1349 * 1f) * _e1511);
            let _e1514 = global.uTime;
            param_93 = vec3<f32>(_e1512.x, _e1512.y, (_e1514 * 0.45f));
            let _e1519 = nz2_u0028_vf3_u003b((&param_93));
            let _e1521 = vec2(f16(0.5f));
            let _e1526 = ((_e1512 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_94 = vec3<f32>(_e1526.x, _e1526.y, (_e1514 * 0.9f));
            let _e1531 = nz2_u0028_vf3_u003b((&param_94));
            let _e1539 = (_e1352 + (_e1451 * ((vec2<f32>((vec2<f16>(_e1519) - _e1521)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1531) - _e1521)) * 1.1f))));
            let _e1541 = global.uFmW;
            let _e1542 = (_e1541 > 0f);
            if _e1542 {
                phi_12659_ = (_e1352 + ((_e1539 - _e1352) * 1.6f));
            } else {
                phi_12659_ = _e1539;
            }
            let _e1547 = phi_12659_;
            let _e1548 = textureSample(uState, uState_s, _e1547);
            if _e1542 {
                phi_12664_ = smoothstep(0f, 0.5f, (_e1548.x / max(_e1364, 0.003f)));
            } else {
                phi_12664_ = step(0.003f, _e1548.x);
            }
            let _e1555 = phi_12664_;
            phi_12666_ = mix(_e1352, _e1539, vec2(_e1555));
        }
        let _e1559 = phi_12666_;
        phi_13788_ = dot(_e1478, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12665_ = _e1559;
    }
    let _e1561 = phi_13788_;
    let _e1563 = phi_12665_;
    let _e1564 = textureSample(uState, uState_s, _e1563);
    st[3u] = f32(vec4<f16>(_e1564).w);
    let _e1569 = st[3u];
    let _e1570 = st[3u];
    let _e1572 = fU[2u];
    st[3u] = f32(mix(f16(_e1569), min(f16(_e1570), f16(_e1572)), _e1318));
    let _e1579 = st;
    let _e1583 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12686_ = 0i;
    loop {
        let _e1589 = phi_12686_;
        if (_e1589 < 5i) {
            let _e1594 = textureSample(uTrc, uTrc_s, (_e1563 - ((((vec2<f32>(vec4<f16>(_e1579).yz) * _e1583) / _e1351) * 0.25f) * f32(_e1589))));
            let _e1596 = tr2_;
            tr2_ = (_e1596 + _e1594.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12686_ = (_e1589 + 1i);
        }
    }
    let _e1599 = tr2_;
    tr2_ = (_e1599 * 0.2f);
    let _e1602 = tr2_[0u];
    let _e1604 = tr2_[1u];
    let _e1605 = tr2_[1u];
    let _e1607 = fU[1u];
    let _e1609 = f32(_e1318);
    let _e1610 = mix(_e1604, min(_e1605, _e1607), _e1609);
    let _e1611 = textureSample(uAir, uAir_s, _e1563);
    let _e1615 = smoothstep(0.45f, 0.9f, (_e1611.x * smoothstep(0.003f, 0.012f, _e1364)));
    let _e1616 = st[3u];
    let _e1618 = f16(0.9f);
    let _e1620 = textureSample(uAir, uAir_s, _e1563);
    let _e1623 = max((f16(_e1616) * _e1618), vec4<f16>(_e1620).x);
    let _e1624 = f32(_e1623);
    let _e1627 = ((_e1615 > 0.01f) || (_e1624 > 0.15f));
    phi_3917_ = _e1627;
    if _e1627 {
        let _e1629 = global.uChurnS;
        phi_3917_ = (_e1629 > 0f);
    }
    let _e1632 = phi_3917_;
    let _e1633 = f16(0.5f);
    phi_13676_ = _e1633;
    if _e1632 {
        let _e1635 = global.uChurnS;
        let _e1636 = (_e1358 * _e1635);
        let _e1638 = global.uTime;
        let _e1640 = global.uChurnC;
        let _e1645 = vec3<f32>(_e1636.x, _e1636.y, ((_e1638 * _e1640) * 1.7f));
        param_95 = _e1645;
        param_96 = 3i;
        let _e1646 = nfb3_u0028_vf3_u003b_i1_u003b((&param_95), (&param_96));
        if ((_e1615 > 0f) && _e1405) {
            param_97 = (_e1645 + vec3<f32>(0.07f, 0f, 0f));
            param_98 = 3i;
            let _e1650 = nfb3_u0028_vf3_u003b_i1_u003b((&param_97), (&param_98));
            param_99 = (_e1645 + vec3<f32>(0f, 0.07f, 0f));
            param_100 = 3i;
            let _e1652 = nfb3_u0028_vf3_u003b_i1_u003b((&param_99), (&param_100));
            let _e1653 = n_3;
            let _e1658 = global.uChurnN;
            n_3 = normalize((_e1653 - ((vec3<f32>((_e1650 - _e1646), 0f, (_e1652 - _e1646)) * ((_e1658 * _e1635) * 14.285714f)) * _e1615)));
        }
        phi_13676_ = f16(_e1646);
    }
    let _e1667 = phi_13676_;
    phi_14290_ = _e1633;
    phi_12973_ = _e1633;
    if ((_e1624 > 0.1f) || (_e1610 > 0.1f)) {
        let _e1672 = global.uChurnS;
        let _e1674 = ((_e1358 * _e1672) * 0.22f);
        let _e1676 = global.uTime;
        let _e1678 = global.uChurnC;
        let _e1679 = (_e1676 * _e1678);
        param_101 = vec3<f32>(_e1674.x, _e1674.y, (_e1679 * 0.7f));
        param_102 = 2i;
        let _e1684 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        let _e1691 = dir_2[1u];
        let _e1695 = dir_2[0u];
        dq = vec2<f32>(dot(_e1349, _e1398), dot(_e1349, vec2<f32>(vec2<f16>(-(f16(_e1691)), f16(_e1695)))));
        let _e1702 = dq[0u];
        let _e1706 = dq[1u];
        param_103 = vec3<f32>(((_e1702 * _e1672) * 0.2f), ((_e1706 * _e1672) * 0.8f), (_e1679 * 0.5f));
        let _e1711 = nz3_u0028_vf3_u003b((&param_103));
        phi_14290_ = f16(_e1711);
        phi_12973_ = clamp((f16(_e1684) / f16(0.75f)), _e1081, _e1449);
    }
    let _e1714 = phi_14290_;
    let _e1716 = phi_12973_;
    let _e1717 = (_e1610 > 0.03f);
    phi_4057_ = _e1717;
    if _e1717 {
        let _e1720 = global.uWeb3_[3u];
        phi_4057_ = (_e1720 > 0f);
    }
    let _e1723 = phi_4057_;
    phi_4064_ = _e1723;
    if _e1723 {
        let _e1726 = global.uGlit[0u];
        phi_4064_ = (_e1726 <= 0f);
    }
    let _e1729 = phi_4064_;
    if _e1729 {
        g = vec2<f32>(0f, 0f);
        let _e1732 = global.uWeb3_[2u];
        let _e1736 = global.uFov;
        let _e1740 = global.uRes[1u];
        phi_12700_ = 0i;
        loop {
            let _e1744 = phi_12700_;
            if (_e1744 < 2i) {
                let _e1747 = global.uTime;
                let _e1749 = f32(_e1744);
                let _e1751 = ((_e1747 * 0.625f) + (0.5f * _e1749));
                let _e1752 = fract(_e1751);
                let _e1755 = ((floor(_e1751) * 2f) + _e1749);
                let _e1760 = st;
                param_104 = vec2<f32>(_e1755, (8.1f + _e1755));
                let _e1770 = hash22_u0028_vf2_u003b((&param_104));
                let _e1773 = (((_e1349 - (vec2<f32>(vec4<f16>(_e1760).yz) * ((_e1752 - 0.5f) * 1.6f))) + (_e1770 * 9f)) * _e1732);
                let _e1774 = (_e1747 * 2.2f);
                param_105 = vec3<f32>(_e1773.x, _e1773.y, _e1774);
                let _e1778 = nz3_u0028_vf3_u003b((&param_105));
                let _e1779 = (_e1773 + vec2<f32>(0.12f, 0f));
                param_106 = vec3<f32>(_e1779.x, _e1779.y, _e1774);
                let _e1783 = nz3_u0028_vf3_u003b((&param_106));
                let _e1785 = (_e1773 + vec2<f32>(0f, 0.12f));
                param_107 = vec3<f32>(_e1785.x, _e1785.y, _e1774);
                let _e1789 = nz3_u0028_vf3_u003b((&param_107));
                let _e1793 = (_e1773 * 2.6f);
                let _e1794 = (_e1793 + vec2<f32>(5f, 5f));
                let _e1795 = (_e1747 * 3.5200002f);
                param_108 = vec3<f32>(_e1794.x, _e1794.y, _e1795);
                let _e1799 = nz3_u0028_vf3_u003b((&param_108));
                let _e1800 = (_e1793 + vec2<f32>(5.12f, 5f));
                param_109 = vec3<f32>(_e1800.x, _e1800.y, _e1795);
                let _e1804 = nz3_u0028_vf3_u003b((&param_109));
                let _e1806 = (_e1793 + vec2<f32>(5f, 5.12f));
                param_110 = vec3<f32>(_e1806.x, _e1806.y, _e1795);
                let _e1810 = nz3_u0028_vf3_u003b((&param_110));
                let _e1817 = g;
                g = (_e1817 + (((vec2<f32>((_e1783 - _e1778), (_e1789 - _e1778)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1804 - _e1799), (_e1810 - _e1799)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1752) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12700_ = (_e1744 + 1i);
            }
        }
        let _e1820 = n_3;
        let _e1822 = g[0u];
        let _e1824 = g[1u];
        let _e1828 = global.uWeb3_[3u];
        n_3 = normalize((_e1820 - (vec3<f32>(_e1822, 0f, _e1824) * (((_e1828 * smoothstep((0.5f / _e1732), (0.12f / _e1732), ((_e1345 * _e1736) / _e1740))) * f32(smoothstep(_e1081, f16(0.6f), f16(_e1610)))) * smoothstep(0.01f, 0.05f, _e1364)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1842 = global.uSwL[1u];
    let _e1844 = ((_e1842 > 0f) && _e1405);
    phi_4265_ = _e1844;
    if _e1844 {
        phi_4265_ = (f32((_e1367 * _e1449)) > 0.2f);
    }
    let _e1849 = phi_4265_;
    phi_12725_ = _e1081;
    if (_e1849 && (_e1364 > 0.004f)) {
        let _e1852 = _e1347.xz;
        let _e1858 = global.uFov;
        let _e1862 = global.uRes[1u];
        let _e1865 = rd_3[1u];
        let _e1866 = rd_3[1u];
        param_111 = _e1349;
        param_112 = ((_e1345 * _e1858) / _e1862);
        param_113 = ((_e1852 / vec2(max(length(_e1852), 0.0001f))) * sqrt((min((1f / max((_e1865 * _e1866), 0.0001f)), 150f) - 1f)));
        param_114 = 0f;
        let _e1874 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
        let _e1875 = param_115;
        hd = ((_e1874 * smoothstep(0.004f, 0.02f, _e1364)) * f32((_e1449 - clamp(max(_e1623, f16(_e1610)), _e1081, _e1449))));
        let _e1884 = n_3;
        let _e1886 = hd[0u];
        let _e1888 = hd[1u];
        n_3 = normalize((_e1884 - vec3<f32>(_e1886, 0f, _e1888)));
        phi_12725_ = f16(_e1875);
    }
    let _e1894 = phi_12725_;
    let _e1895 = n_3;
    nW = _e1895;
    rp = vec2<f32>(0f, 0f);
    let _e1898 = global.uGlit[0u];
    let _e1899 = (_e1898 > 0f);
    phi_13074_ = 0f;
    phi_12809_ = 0f;
    if (_e1899 && (_e1364 > 0.003f)) {
        let _e1904 = global.uGlit[2u];
        let _e1905 = vG_1;
        let _e1910 = global.uGlit[3u];
        let _e1911 = f16(0.3f);
        let _e1912 = f16(_e1610);
        param_117 = max(_e1905, f32((_e1633 * _e1912)));
        param_118 = _e1364;
        let _e1923 = sizeWe_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
        param_119 = _e1923;
        let _e1924 = sizeRough_u0028_f1_u003b((&param_119));
        let _e1926 = ((_e1904 * smoothstep(0.015f, 0.04f, _e1905)) + ((_e1910 * min(1f, (f32(smoothstep(_e1081, _e1911, _e1912)) + (0.7f * smoothstep(0.1f, 1f, _e1905))))) * _e1924));
        let _e1930 = (_e1368 / sqrt((9.81f * max(_e1364, 0.0001f))));
        let _e1931 = nW;
        let _e1935 = nW[1u];
        let _e1937 = (length(_e1931.xz) / max(_e1935, 0.05f));
        let _e1941 = global.uStrT;
        phi_12718_ = _e1926;
        if (_e1941 > 0f) {
            let _e1945 = max(smoothstep(0.4f, 0.8f, _e1930), smoothstep(0.1f, 0.2f, _e1937));
            phi_12719_ = _e1926;
            if (_e1945 > 0f) {
                let _e1947 = st;
                let _e1954 = textureSample(uState, uState_s, (_e1352 - ((vec2<f32>(vec4<f16>(_e1947).yz) * _e1941) / _e1351)));
                su_2 = _e1954;
                let _e1956 = su_2[0u];
                phi_12720_ = _e1926;
                if (_e1956 > 0.004f) {
                    let _e1964 = min(1f, (length(_e1954.yz) / f32(max(_e1367, f16(0.001f)))));
                    phi_12720_ = (_e1926 * mix(1f, (((_e1964 * _e1964) * _e1964) * _e1964), _e1945));
                }
                let _e1971 = phi_12720_;
                phi_12719_ = _e1971;
            }
            let _e1973 = phi_12719_;
            phi_12718_ = _e1973;
        }
        let _e1975 = phi_12718_;
        let _e1976 = (1f - smoothstep(1f, 2f, _e1930));
        let _e1977 = (1f - smoothstep(0.2f, 0.45f, _e1937));
        let _e1992 = (_e1975 * (((smoothstep(0.003f, 0.03f, _e1364) * f32((_e1449 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1894))))) * _e1976) * _e1977));
        phi_12732_ = 0f;
        if (_e1992 > 0.0005f) {
            let _e1995 = global.uFov;
            let _e1999 = global.uRes[1u];
            let _e2003 = global.uTime;
            let _e2007 = (_e2003 - (floor((_e2003 / 600f)) * 600f));
            let _e2011 = global.uGlit[1u];
            let _e2012 = ((_e1349 * 1f) * _e2011);
            let _e2013 = (_e2012 * 4f);
            param_120 = vec3<f32>(_e2013.x, _e2013.y, (_e2007 * 0.6f));
            let _e2018 = nz2_u0028_vf3_u003b((&param_120));
            let _e2019 = (_e2012 * 13f);
            param_121 = vec3<f32>(_e2019.x, _e2019.y, _e2007);
            let _e2023 = nz2_u0028_vf3_u003b((&param_121));
            let _e2024 = vec2<f16>(_e2018);
            let _e2027 = vec2<f16>(_e2023);
            let _e2030 = vec4<f16>(_e2024.x, _e2024.y, _e2027.x, _e2027.y);
            let _e2039 = (_e2012 + vec2<f32>(((_e2030.xy * f16(0.09f)) + (_e2030.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1911) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2030) * f16(1.4f))));
            let _e2050 = (((_e1345 * _e1995) / _e1999) * _e2011);
            let _e2055 = rd_3[1u];
            let _e2056 = rd_3[1u];
            let _e2062 = _e1347.xz;
            let _e2067 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2068 = vec2<f16>((_e2062 / vec2(max(length(_e2062), 0.0001f))));
            let _e2069 = dot(_e2067, _e2068);
            let _e2072 = global.uGkA[0u];
            let _e2074 = f16((min((1f / max((_e2055 * _e2056), 0.0001f)), 150f) - 1f));
            let _e2084 = (_e1449 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2050 * _e2072)) * sqrt((_e1449 + ((_e2074 * _e2069) * _e2069))))));
            let _e2089 = global.uGoA[0u];
            let _e2094 = f16((sqrt((_e1992 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1992)));
            let _e2098 = global.uGlA[0u];
            let _e2099 = f16(_e2098);
            let _e2102 = wg[0u];
            let _e2108 = rp;
            let _e2115 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2116 = dot(_e2115, _e2068);
            let _e2119 = global.uGkA[1u];
            let _e2130 = (_e1449 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2050 * _e2119)) * sqrt((_e1449 + ((_e2074 * _e2116) * _e2116))))));
            let _e2135 = global.uGoA[1u];
            let _e2143 = global.uGlA[1u];
            let _e2144 = f16(_e2143);
            let _e2147 = wg[1u];
            let _e2160 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2161 = dot(_e2160, _e2068);
            let _e2164 = global.uGkA[2u];
            let _e2175 = (_e1449 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2050 * _e2164)) * sqrt((_e1449 + ((_e2074 * _e2161) * _e2161))))));
            let _e2180 = global.uGoA[2u];
            let _e2188 = global.uGlA[2u];
            let _e2189 = f16(_e2188);
            let _e2192 = wg[2u];
            let _e2205 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2206 = dot(_e2205, _e2068);
            let _e2209 = global.uGkB[0u];
            let _e2220 = (_e1449 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2050 * _e2209)) * sqrt((_e1449 + ((_e2074 * _e2206) * _e2206))))));
            let _e2225 = global.uGoB[0u];
            let _e2233 = global.uGlB[0u];
            let _e2234 = f16(_e2233);
            let _e2237 = wg[3u];
            let _e2250 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2251 = dot(_e2250, _e2068);
            let _e2254 = global.uGkB[1u];
            let _e2265 = (_e1449 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2050 * _e2254)) * sqrt((_e1449 + ((_e2074 * _e2251) * _e2251))))));
            let _e2270 = global.uGoB[1u];
            let _e2278 = global.uGlB[1u];
            let _e2279 = f16(_e2278);
            let _e2281 = wg[0u];
            let _e2294 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2295 = dot(_e2294, _e2068);
            let _e2298 = global.uGkB[2u];
            let _e2309 = (_e1449 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2050 * _e2298)) * sqrt((_e1449 + ((_e2074 * _e2295) * _e2295))))));
            let _e2314 = global.uGoB[2u];
            let _e2322 = global.uGlB[2u];
            let _e2323 = f16(_e2322);
            let _e2325 = wg[1u];
            rp = ((((((_e2108 + vec2<f32>((_e2067 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2039) * _e2072) - (_e2089 * _e2007)) + 4.9f))) * (((_e2094 * _e2084) * _e2099) * f16(_e2102)))))) + vec2<f32>((_e2115 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2039) * _e2119) - (_e2135 * _e2007)) + 21.7f))) * (((_e2094 * _e2130) * _e2144) * f16(_e2147)))))) + vec2<f32>((_e2160 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2039) * _e2164) - (_e2180 * _e2007)) + 38.5f))) * (((_e2094 * _e2175) * _e2189) * f16(_e2192)))))) + vec2<f32>((_e2205 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2039) * _e2209) - (_e2225 * _e2007)) + 55.3f))) * (((_e2094 * _e2220) * _e2234) * f16(_e2237)))))) + vec2<f32>((_e2250 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2039) * _e2254) - (_e2270 * _e2007)) + 72.1f))) * (((_e2094 * _e2265) * _e2279) * f16(_e2281)))))) + vec2<f32>((_e2294 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2039) * _e2298) - (_e2314 * _e2007)) + 88.9f))) * (((_e2094 * _e2309) * _e2323) * f16(_e2325))))));
            let _e2340 = n_3;
            let _e2342 = rp[0u];
            let _e2344 = rp[1u];
            n_3 = normalize((_e2340 - (vec3<f32>(_e2342, 0f, _e2344) * 0.5f)));
            phi_12732_ = ((((((f32(((_e1449 - (_e2084 * _e2084)) * _e2099)) + f32(((_e1449 - (_e2130 * _e2130)) * _e2144))) + f32(((_e1449 - (_e2175 * _e2175)) * _e2189))) + f32(((_e1449 - (_e2220 * _e2220)) * _e2234))) + f32(((_e1449 - (_e2265 * _e2265)) * _e2279))) + f32(((_e1449 - (_e2309 * _e2309)) * _e2323))) * (_e1992 * 0.16666667f));
        }
        let _e2350 = phi_12732_;
        phi_13074_ = (_e2350 + (_e1975 * (1f - (_e1976 * _e1977))));
        phi_12809_ = _e1992;
    }
    let _e2353 = phi_13074_;
    let _e2355 = phi_12809_;
    let _e2358 = global.uLpS[0u];
    phi_13462_ = _e1081;
    phi_12776_ = _e1081;
    if ((_e2358 > 0f) && (_e1364 > 0.002f)) {
        let _e2366 = global.uFov;
        let _e2370 = global.uRes[1u];
        let _e2373 = rd_3[1u];
        let _e2380 = global.uLpS[1u];
        let _e2383 = global.uLpF[3u];
        let _e2385 = max(_e2380, (_e2383 / _e1364));
        let _e2387 = min(_e2385, (0.35f / (((_e1345 * _e2366) / _e2370) / sqrt(max(abs(_e2373), 0.08f)))));
        let _e2390 = global.uLpF[0u];
        let _e2393 = global.uLpF[1u];
        let _e2412 = global.uLpF[2u];
        let _e2414 = ((((_e2358 * smoothstep(_e2390, _e2393, (_e1368 / sqrt((9.81f * _e1364))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1367) * _e1449)) * _e1364))) * f32((_e1449 - clamp(max(_e1623, f16(_e1610)), _e1081, _e1449)))) * pow((_e2387 / _e2385), _e2412));
        phi_12735_ = f16(_e2414);
        if (_e2414 > 0.01f) {
            let _e2419 = global.uLpA[3u];
            let _e2423 = (vec2((0.5f * _e2419)) / (_e1351 * 1f));
            let _e2424 = st;
            let _e2429 = (_e1352 - (vec2<f32>(vec4<f16>(_e2424).yz) * _e2423));
            let _e2430 = textureSample(uState, uState_s, _e2429);
            s1_ = _e2430;
            let _e2431 = _e2430.yz;
            let _e2434 = textureSample(uState, uState_s, (_e2429 - (_e2431 * _e2423)));
            s2_ = _e2434;
            let _e2438 = f32(max(_e1367, f16(0.001f)));
            let _e2447 = global.uLpA[0u];
            let _e2450 = global.uLpA[1u];
            let _e2452 = s1_[0u];
            let _e2456 = s2_[0u];
            phi_12735_ = f16((_e2414 * smoothstep(_e2447, _e2450, max(((1f - (length(_e2431) / _e2438)) * smoothstep(0.004f, 0.012f, _e2452)), ((1f - (length(_e2434.yz) / _e2438)) * smoothstep(0.004f, 0.012f, _e2456))))));
        }
        let _e2464 = phi_12735_;
        phi_13468_ = _e1081;
        phi_12782_ = _e1081;
        if (f32(_e2464) > 0.01f) {
            let _e2468 = st[2u];
            let _e2470 = st[1u];
            let _e2476 = f32((atan2(f16(_e2468), f16(_e2470)) / f16(0.392699f)));
            let _e2477 = floor(_e2476);
            let _e2479 = smoothstep(0.4f, 0.6f, (_e2476 - _e2477));
            let _e2480 = log2(_e2387);
            let _e2481 = floor(_e2480);
            let _e2483 = smoothstep(0.4f, 0.6f, (_e2480 - _e2481));
            dS = vec2<f32>(0f, 0f);
            phi_12739_ = _e1081;
            phi_12737_ = _e1081;
            phi_12736_ = 0i;
            loop {
                let _e2485 = phi_12739_;
                let _e2487 = phi_12737_;
                let _e2489 = phi_12736_;
                local_20 = _e2487;
                local_21 = _e2485;
                local_22 = _e2485;
                if (_e2489 < 8i) {
                    let _e2492 = f32((_e2489 & 1i));
                    let _e2495 = f32((_e2489 >> bitcast<u32>(2i)));
                    let _e2497 = global.uTime;
                    let _e2502 = f32(((_e2489 >> bitcast<u32>(1i)) & 1i));
                    let _e2504 = ((_e2497 * 2f) + (0.5f * _e2502));
                    let _e2505 = fract(_e2504);
                    let _e2506 = floor(_e2504);
                    let _e2513 = (_e2481 + _e2495);
                    let _e2520 = (_e2477 + _e2492);
                    let _e2521 = (_e2520 + 16f);
                    let _e2527 = (((((_e2506 - (floor((_e2506 / 32f)) * 32f)) * 2f) + _e2502) + (64f * (_e2513 - (floor((_e2513 / 4f)) * 4f)))) + ((_e2521 - (floor((_e2521 / 16f)) * 16f)) * 17f));
                    if (_e2492 > 0.5f) {
                        phi_15743_ = _e2479;
                    } else {
                        phi_15743_ = (1f - _e2479);
                    }
                    let _e2536 = phi_15743_;
                    if (_e2495 > 0.5f) {
                        phi_15744_ = _e2483;
                    } else {
                        phi_15744_ = (1f - _e2483);
                    }
                    let _e2541 = phi_15744_;
                    let _e2542 = (((1f - abs(((2f * _e2505) - 1f))) * _e2536) * _e2541);
                    if (_e2542 < 0.004f) {
                        phi_15765_ = _e2485;
                        phi_15761_ = _e2487;
                        continue;
                    }
                    let _e2544 = (_e2520 * 0.392699f);
                    let _e2547 = vec2<f32>(cos(_e2544), sin(_e2544));
                    d_7 = _e2547;
                    let _e2549 = st;
                    let _e2557 = ((_e1349 * 1f) - (vec2<f32>((vec4<f16>(_e2549).yz * _e1449)) * ((_e2505 - 0.5f) * 0.5f)));
                    let _e2559 = d_7[1u];
                    let _e2562 = d_7[0u];
                    let _e2568 = global.uLpS[2u];
                    let _e2572 = (vec2<f32>(dot(_e2557, vec2<f32>(-(_e2559), _e2562)), (dot(_e2557, _e2547) / _e2568)) * exp2(_e2513));
                    param_122 = vec3<f32>(_e2572.x, _e2572.y, (_e2527 + 0.5f));
                    let _e2576 = nz2_u0028_vf3_u003b((&param_122));
                    let _e2577 = vec2(_e1633);
                    let _e2579 = (vec2<f16>(_e2576) - _e2577);
                    m = vec2<f32>(_e2579);
                    let _e2585 = ((_e2572 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2579 * f16(0.8f))));
                    param_123 = vec3<f32>(_e2585.x, _e2585.y, (_e2527 + 7.5f));
                    let _e2590 = nz2_u0028_vf3_u003b((&param_123));
                    m2_ = vec2<f32>((vec2<f16>(_e2590) - _e2577));
                    let _e2595 = m[0u];
                    let _e2600 = m2_[0u];
                    let _e2605 = f16(_e2542);
                    let _e2607 = d_7[1u];
                    let _e2609 = d_7[0u];
                    let _e2613 = dS;
                    dS = (_e2613 + (vec2<f32>(-(_e2607), _e2609) * f32((_e2605 * ((f16(1.6f) * f16(_e2595)) + (f16(1.4f) * f16(_e2600)))))));
                    let _e2616 = m[1u];
                    let _e2620 = m2_[1u];
                    let _e2625 = m2_[0u];
                    phi_15765_ = (_e2485 + (_e2605 * (((_e1633 * f16(_e2616)) + (f16(0.7f) * f16(_e2620))) + (f16(0.4f) * f16(_e2625)))));
                    phi_15761_ = (_e2487 + (_e2605 * _e2605));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2635 = phi_15765_;
                    let _e2637 = phi_15761_;
                    phi_12739_ = _e2635;
                    phi_12737_ = _e2637;
                    phi_12736_ = (_e2489 + 1i);
                }
            }
            let _e2641 = local_20;
            let _e2644 = (_e1449 / sqrt(max(_e2641, f16(0.05f))));
            let _e2645 = n_3;
            let _e2647 = dS[0u];
            let _e2649 = dS[1u];
            let _e2654 = global.uLpA[2u];
            n_3 = normalize((_e2645 - (vec3<f32>(_e2647, 0f, _e2649) * (f32((_e2644 * _e2464)) * _e2654))));
            let _e2661 = local_21;
            let _e2667 = local_22;
            phi_13468_ = (_e2464 * smoothstep(_e1081, f16(0.4f), (_e2661 * _e2644)));
            phi_12782_ = f16((f32(((_e2464 * _e2667) * _e2644)) * min((((1.6f * _e1364) * _e2387) * _e2654), 0.8f)));
        }
        let _e2678 = phi_13468_;
        let _e2680 = phi_12782_;
        phi_13462_ = _e2678;
        phi_12776_ = _e2680;
    }
    let _e2682 = phi_13462_;
    let _e2684 = phi_12776_;
    let _e2686 = global.uTrcN;
    if (_e2686 > 0f) {
        let _e2690 = global.uTrcTexel[0u];
        let _e2691 = vec2<f32>(_e2690, 0f);
        let _e2693 = textureSample(uTrc, uTrc_s, (_e1352 + _e2691));
        let _e2697 = textureSample(uTrc, uTrc_s, (_e1352 - _e2691));
        let _e2704 = global.uTrcTexel[1u];
        let _e2705 = vec2<f32>(0f, _e2704);
        let _e2707 = textureSample(uTrc, uTrc_s, (_e1352 + _e2705));
        let _e2710 = textureSample(uTrc, uTrc_s, (_e1352 - _e2705));
        let _e2713 = n_3;
        n_3 = normalize((_e2713 - ((vec3<f32>(f32((vec4<f16>(_e2693).x - vec4<f16>(_e2697).x)), 0f, (_e2707.x - _e2710.x)) * _e2686) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1367)))));
    }
    let _e2723 = (_e1404 > 0f);
    phi_12762_ = _e1364;
    if _e2723 {
        let _e2726 = global.uSimTexel[0u];
        let _e2729 = global.uDomain[0u];
        let _e2730 = (_e2726 * _e2729);
        let _e2731 = P_7[1u];
        let _e2732 = vec2<f32>(_e2730, 0f);
        param_124 = (_e1349 - _e2732);
        param_125 = _e2731;
        let _e2734 = etaAt_u0028_vf2_u003b_f1_u003b((&param_124), (&param_125));
        param_126 = (_e1349 + _e2732);
        param_127 = _e2731;
        let _e2736 = etaAt_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
        let _e2739 = vec2<f32>(0f, _e2730);
        param_128 = (_e1349 - _e2739);
        param_129 = _e2731;
        let _e2741 = etaAt_u0028_vf2_u003b_f1_u003b((&param_128), (&param_129));
        param_130 = (_e1349 + _e2739);
        param_131 = _e2731;
        let _e2743 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        let _e2746 = normalize(vec3<f32>((_e2734 - _e2736), (2f * _e2730), (_e2741 - _e2743)));
        let _e2748 = global.uFov;
        let _e2752 = global.uRes[1u];
        let _e2755 = (_e1126 * _e1126);
        let _e2762 = log2(clamp((f32((_e1367 * _e1449)) * sqrt((1f + min(_e2755, 9f)))), 0.1f, 6f));
        let _e2763 = floor(_e2762);
        let _e2764 = (_e2762 - _e2763);
        let _e2766 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12754_ = 0i;
        loop {
            let _e2774 = phi_12754_;
            if (_e2774 < 2i) {
                if (_e2774 == 0i) {
                    phi_15741_ = (1f - _e2764);
                } else {
                    phi_15741_ = _e2764;
                }
                let _e2779 = phi_15741_;
                let _e2780 = P_7[1u];
                let _e2785 = (_e2780 + (exp2((_e2763 + f32(_e2774))) * (_e2766 - (floor((_e2766 / 600f)) * 600f))));
                let _e2786 = (_e2785 * 33.333336f);
                let _e2787 = (_e1349 * 1f);
                let _e2788 = (_e2787 * vec2<f32>(166.66667f, 166.66667f));
                param_132 = vec3<f32>(_e2788.x, _e2788.y, _e2786);
                let _e2792 = nz2_u0028_vf3_u003b((&param_132));
                a_4 = _e2792;
                let _e2794 = ((_e2787 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_133 = vec3<f32>(_e2794.x, _e2794.y, _e2786);
                let _e2798 = nz2_u0028_vf3_u003b((&param_133));
                bx = _e2798;
                let _e2800 = ((_e2787 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_134 = vec3<f32>(_e2800.x, _e2800.y, _e2786);
                let _e2804 = nz2_u0028_vf3_u003b((&param_134));
                bz = _e2804;
                let _e2805 = (_e2787 * vec2<f32>(50f, 50f));
                let _e2806 = (_e2785 * 13.333335f);
                param_135 = vec3<f32>(_e2805.x, _e2805.y, _e2806);
                let _e2810 = nz2_u0028_vf3_u003b((&param_135));
                c_5 = _e2810;
                let _e2812 = ((_e2787 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_136 = vec3<f32>(_e2812.x, _e2812.y, _e2806);
                let _e2816 = nz2_u0028_vf3_u003b((&param_136));
                cx = _e2816;
                let _e2818 = ((_e2787 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_137 = vec3<f32>(_e2818.x, _e2818.y, _e2806);
                let _e2822 = nz2_u0028_vf3_u003b((&param_137));
                cz = _e2822;
                let _e2824 = bx[0u];
                let _e2826 = bz[0u];
                let _e2830 = a_4[0u];
                let _e2836 = cx[0u];
                let _e2838 = cz[0u];
                let _e2842 = c_5[0u];
                let _e2849 = gs;
                gs = (_e2849 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2824, _e2826)) - vec2(smoothstep(0.38f, 0.62f, _e2830))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1345 * _e2748) / _e2752)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2836, _e2838)) - vec2(smoothstep(0.38f, 0.62f, _e2842))) * 1.2f)) * _e2779));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12754_ = (_e2774 + 1i);
            }
        }
        let _e2852 = n_3;
        let _e2854 = gs[0u];
        let _e2856 = gs[1u];
        let _e2862 = vec3<f32>(vec3(_e1320));
        let _e2864 = normalize(mix(_e2852, normalize((_e2746 - (vec3<f32>(_e2854, 0f, _e2856) * 1.6f))), _e2862));
        n_3 = _e2864;
        let _e2865 = nW;
        nW = mix(_e2865, _e2746, _e2862);
        let _e2867 = dot(_e2864, _e1348);
        if (_e2867 < 0.22f) {
            let _e2869 = n_3;
            n_3 = normalize((_e2869 + ((_e1348 * (0.22f - _e2867)) * _e1404)));
        }
        phi_12762_ = (_e1364 * mix(1f, (1f / sqrt((1f + _e2755))), _e1404));
    }
    let _e2881 = phi_12762_;
    let _e2883 = (9.81f * max(_e2881, 0.0001f));
    let _e2885 = (_e1368 / sqrt(_e2883));
    let _e2886 = f16(0.6f);
    let _e2888 = f16(_e2885);
    let _e2891 = global.uSpdF;
    let _e2892 = f16(0.15f);
    param_138 = _e1368;
    param_139 = _e2881;
    let _e2899 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e2899;
    let _e2900 = sizeRough_u0028_f1_u003b((&param_140));
    let _e2905 = global.uShn[0u];
    let _e2907 = global.uFov;
    let _e2911 = global.uRes[1u];
    let _e2912 = ((_e1345 * _e2907) / _e2911);
    let _e2913 = n_3;
    let _e2918 = (0.5f * _e2881);
    let _e2922 = mix(_e2905, 1f, smoothstep(0.15f, 0.6f, ((_e2912 / sqrt(max(dot(_e1348, _e2913), 0.08f))) / max(_e2918, 0.004f))));
    let _e2925 = (f16(((f32((smoothstep(_e2886, f16(2.2f), _e2888) * smoothstep(_e2892, f16(_e2891), _e1367))) * smoothstep(0.002f, 0.01f, _e2881)) * mix(0.15f, 1f, _e2900))) * f16(_e2922));
    let _e2928 = global.uFilm;
    let _e2930 = smoothstep((_e2928 * 0.25f), _e2928, _e2881);
    let _e2931 = gl_FragCoord_1;
    let _e2932 = _e2931.xy;
    let _e2933 = nW;
    let _e2937 = (_e2913 - mix(vec3<f32>(0f, 1f, 0f), _e2933, vec3<f32>(vec3(_e1320))));
    let _e2940 = global.uCam[0];
    let _e2944 = global.uCam[1];
    let _e2949 = global.uRefr;
    let _e2952 = f16(0.006f);
    let _e2962 = clamp(((((-(vec2<f32>(dot(_e2937, _e2940), dot(_e2937, _e2944))) * _e2949) * max(min(_e2881, 1f), f32(((_e1320 * _e2952) / _e1449)))) * _e2911) / vec2((_e2907 * _e1345))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2962;
    let _e2966 = global.uRes;
    let _e2970 = textureLoad(uG, clamp(vec2<i32>((_e2932 + _e2962)), vec2<i32>(0i, 0i), (vec2<i32>(_e2966) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2970;
    let _e2972 = g_1[3u];
    if (_e2972 < _e1345) {
        let _e2975 = textureLoad(uG, vec2<i32>(_e2932), 0i);
        g_1 = _e2975;
        off = vec2<f32>(0f, 0f);
    }
    let _e2977 = (_e1403 && (_e2881 > 0.02f));
    phi_5916_ = _e2977;
    if _e2977 {
        let _e2979 = global.uCau;
        phi_5916_ = (_e2979 <= 0f);
    }
    let _e2982 = phi_5916_;
    if _e2982 {
        let _e2984 = global.uRipT;
        e_3 = (_e2984 * 1.5f);
        let _e2987 = global.uSunD;
        let _e2991 = global.uSunD[1u];
        let _e2997 = (_e1352 + ((((_e2987.xz / vec2(_e2991)) * 0.7f) * _e2881) / _e1351));
        let _e2998 = textureSample(uRip, uRip_s, _e2997);
        let _e3001 = e_3[0u];
        let _e3004 = textureSample(uRip, uRip_s, (_e2997 + vec2<f32>(_e3001, 0f)));
        let _e3006 = e_3[0u];
        let _e3009 = textureSample(uRip, uRip_s, (_e2997 - vec2<f32>(_e3006, 0f)));
        let _e3013 = e_3[1u];
        let _e3016 = textureSample(uRip, uRip_s, (_e2997 + vec2<f32>(0f, _e3013)));
        let _e3019 = e_3[1u];
        let _e3022 = textureSample(uRip, uRip_s, (_e2997 - vec2<f32>(0f, _e3019)));
        let _e3027 = e_3[0u];
        let _e3030 = global.uDomain[0u];
        let _e3042 = g_1;
        let _e3044 = (_e3042.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2881) * (((((_e3004.x + _e3009.x) + _e3016.x) + _e3022.x) - (4f * _e2998.x)) / pow((_e3027 * _e3030), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3044.x;
        g_1[1u] = _e3044.y;
        g_1[2u] = _e3044.z;
    }
    let _e3051 = g_1[3u];
    let _e3054 = global.uPathMax;
    let _e3056 = (clamp((_e3051 - _e1345), 0f, _e3054) * _e2930);
    let _e3057 = vec2<i32>(_e2932);
    let _e3058 = textureLoad(uG, _e3057, 0i);
    let _e3061 = max((_e3058.w - _e1345), 0f);
    let _e3064 = global.uCine[2u];
    let _e3067 = global.uCine[3u];
    let _e3068 = vec3<f32>(_e3064, 0f, _e3067);
    let _e3069 = (_e946 + _e3068);
    let _e3072 = global.uLt2_[3u];
    let _e3073 = (_e3072 > 0.5f);
    if _e3073 {
        param_141 = _e946;
        let _e3074 = sSun_u0028_vf3_u003b((&param_141));
        phi_12766_ = _e3074;
    } else {
        phi_12766_ = 0f;
    }
    let _e3076 = phi_12766_;
    param_142 = _e3069;
    let _e3078 = sShade_u0028_vf3_u003b((&param_142));
    let _e3079 = (select(1f, _e3076, _e3073) * _e3078);
    if _e3073 {
        param_143 = vec3<f32>(0f, 1f, 0f);
        let _e3080 = sAmb_u0028_vf3_u003b((&param_143));
        param_144 = _e1349;
        let _e3081 = sVis2_u0028_vf2_u003b((&param_144));
        gAmb = (_e3080 * mix(0.2f, 1f, _e3081.y));
    }
    let _e3085 = gAmb;
    let _e3087 = global.uAmbT;
    let _e3091 = global.uLt[1u];
    let _e3092 = ((_e3085 * _e3087) * _e3091);
    ambW = _e3092;
    let _e3094 = global.uSunT;
    let _e3098 = global.uLt[0u];
    let _e3100 = gSun;
    let _e3101 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3094) * _e3098) * _e3100);
    sunW = _e3101;
    let _e3102 = f16(_e1610);
    let _e3103 = max(_e1623, _e3102);
    let _e3104 = f32(_e3103);
    let _e3105 = (_e3104 > 0.02f);
    phi_6120_ = _e3105;
    if _e3105 {
        phi_6120_ = _e3073;
    }
    let _e3107 = phi_6120_;
    if _e3107 {
        let _e3110 = global.uWeb4_[1u];
        let _e3111 = f16(_e3110);
        let _e3113 = vec3<f32>(vec3<f16>(_e3111, _e1081, _e3111));
        let _e3116 = vec3<f32>(vec3<f16>(_e3111, _e1081, -(_e3111)));
        param_145 = (_e3069 + _e3113);
        let _e3118 = sShade_u0028_vf3_u003b((&param_145));
        param_146 = (_e3069 - _e3113);
        let _e3120 = sShade_u0028_vf3_u003b((&param_146));
        param_147 = (_e3069 + _e3116);
        let _e3123 = sShade_u0028_vf3_u003b((&param_147));
        param_148 = (_e3069 - _e3116);
        let _e3126 = sShade_u0028_vf3_u003b((&param_148));
        phi_13002_ = f16((0.2f * (_e3079 + (_e3076 * (((_e3118 + _e3120) + _e3123) + _e3126)))));
    } else {
        phi_13003_ = f16(_e3079);
        if _e3105 {
            param_149 = _e946;
            let _e3133 = sShade_u0028_vf3_u003b((&param_149));
            phi_13003_ = f16((0.2f * (_e3079 + (4f * _e3133))));
        }
        let _e3139 = phi_13003_;
        phi_13002_ = _e3139;
    }
    let _e3141 = phi_13002_;
    let _e3142 = f32(_e2684);
    if (_e3142 != 0f) {
        let _e3145 = global.uLpB;
        let _e3154 = g_1;
        let _e3156 = (_e3154.xyz * clamp((1f + ((_e3145 * _e3142) * f32(mix(f16(0.35f), _e1449, f16(_e3079))))), 0.5f, 2f));
        g_1[0u] = _e3156.x;
        g_1[1u] = _e3156.y;
        g_1[2u] = _e3156.z;
    }
    let _e3164 = global.uCau;
    let _e3165 = (_e3164 > 0f);
    phi_6217_ = _e3165;
    if _e3165 {
        phi_6217_ = _e1899;
    }
    let _e3167 = phi_6217_;
    let _e3168 = (_e3079 > 0.02f);
    let _e3169 = (_e3167 && _e3168);
    phi_6226_ = _e3169;
    if _e3169 {
        phi_6226_ = (_e2881 > 0.006f);
    }
    let _e3172 = phi_6226_;
    phi_6233_ = _e3172;
    if _e3172 {
        phi_6233_ = (_e3104 < 0.8f);
    }
    let _e3175 = phi_6233_;
    if _e3175 {
        let _e3177 = off[0u];
        let _e3180 = off[1u];
        let _e3188 = g_1[3u];
        let _e3190 = (_e1343 + (normalize((_e1347 + ((((_e2940 * _e3177) + (_e2944 * _e3180)) * _e2907) / vec3(_e2911)))) * _e3188));
        Pb = _e3190;
        let _e3191 = P_7[1u];
        let _e3193 = Pb[1u];
        let _e3195 = clamp((_e3191 - _e3193), 0f, 3f);
        let _e3197 = global.uSunD;
        let _e3198 = _e3197.xz;
        let _e3199 = length(_e3198);
        let _e3200 = (_e3199 * 0.7518797f);
        let _e3212 = (_e3190.xz + ((((_e3198 / vec2(max(_e3199, 0.001f))) * _e3195) * _e3200) / vec2(sqrt((1f - (_e3200 * _e3200))))));
        let _e3213 = (0.25f * _e3195);
        let _e3215 = global.uTime;
        let _e3219 = (_e3215 - (floor((_e3215 / 600f)) * 600f));
        let _e3221 = global.uCauS;
        let _e3228 = global.uGlit[1u];
        let _e3231 = ((_e3212 * 1f) * _e3228);
        q_3 = _e3231;
        let _e3232 = (_e3231 * 4f);
        param_150 = vec3<f32>(_e3232.x, _e3232.y, (_e3219 * 0.6f));
        let _e3237 = nz2_u0028_vf3_u003b((&param_150));
        let _e3238 = q_3;
        let _e3239 = (_e3238 * 13f);
        param_151 = vec3<f32>(_e3239.x, _e3239.y, _e3219);
        let _e3243 = nz2_u0028_vf3_u003b((&param_151));
        let _e3244 = vec2<f16>(_e3237);
        let _e3247 = vec2<f16>(_e3243);
        let _e3250 = vec4<f16>(_e3244.x, _e3244.y, _e3247.x, _e3247.y);
        let _e3258 = q_3;
        let _e3260 = (_e3258 + vec2<f32>(((_e3250.xy * f16(0.09f)) + (_e3250.zw * f16(0.018f)))));
        q_3 = _e3260;
        let _e3261 = f16(0.2f);
        let _e3263 = f16(0.8f);
        let _e3268 = f16(0.3f);
        let _e3270 = (vec4(_e3268) + (smoothstep(vec4(_e3261), vec4(_e3263), _e3250) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3270);
        let _e3273 = global.uGkA;
        let _e3274 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3273);
        let _e3276 = global.uGkB;
        let _e3277 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3276);
        let _e3278 = g_1[3u];
        let _e3283 = rd_3[1u];
        let _e3287 = ((((_e3278 * _e2907) / _e2911) * _e3228) / sqrt(max(abs(_e3283), 0.1f)));
        let _e3289 = global.uGlA;
        let _e3291 = f16(((0.5f * _e3221) * sqrt((_e2355 * 0.33333334f))));
        let _e3301 = global.uGlB;
        let _e3305 = wg_1[3u];
        let _e3307 = wg_1[0u];
        let _e3309 = wg_1[1u];
        let _e3320 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3289) * _e3291) * _e3270.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3274 * _e3287)))));
        let _e3321 = f16((_e3213 * _e3228));
        let _e3323 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3301) * _e3291) * vec3<f16>(f16(_e3305), f16(_e3307), f16(_e3309)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3277 * _e3287)))));
        let _e3326 = ((_e3320 * _e3321) * vec3<f16>(_e3274));
        let _e3328 = ((_e3323 * _e3321) * vec3<f16>(_e3277));
        let _e3330 = vec3(_e1449);
        let _e3331 = (_e3330 + (_e3326 * _e3326));
        let _e3334 = (_e3330 + (_e3328 * _e3328));
        let _e3339 = global.uGoA;
        let _e3343 = global.uGoB;
        let _e3347 = q_3[0u];
        let _e3350 = q_3[1u];
        let _e3354 = ((_e3274 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3347) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3350))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3339 * _e3219)));
        let _e3355 = q_3[0u];
        let _e3357 = q_3[1u];
        let _e3361 = ((_e3277 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3355) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3357))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3343 * _e3219)));
        let _e3366 = vec3<f32>((vec3<f16>(cos(_e3354)) * (_e3320 / _e3331)));
        let _e3369 = vec3<f32>((vec3<f16>(cos(_e3361)) * (_e3323 / _e3334)));
        let _e3379 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3366) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3369)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3366) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3369))) * f32(-(_e3321)));
        dq_1 = _e3379;
        q_3 = (_e3260 + _e3379);
        let _e3382 = dq_1[0u];
        let _e3385 = dq_1[1u];
        let _e3390 = dq_1[0u];
        let _e3392 = dq_1[1u];
        let _e3402 = vec3<f32>(((_e3326 / _e3331) * -(vec3<f16>(sin((_e3354 + (_e3274 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3382) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3385)))))))));
        let _e3406 = vec3<f32>(((_e3328 / _e3334) * -(vec3<f16>(sin((_e3361 + (_e3277 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3390) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3392)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3402) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3406)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3402) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3406)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3402) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3406)));
        if _e1403 {
            let _e3418 = global.uRipT;
            e_4 = (_e3418 * 1.5f);
            let _e3420 = (_e3212 / _e1351);
            let _e3421 = textureSample(uRip, uRip_s, _e3420);
            let _e3426 = e_4[0u];
            let _e3429 = textureSample(uRip, uRip_s, (_e3420 + vec2<f32>(_e3426, 0f)));
            let _e3431 = e_4[0u];
            let _e3434 = textureSample(uRip, uRip_s, (_e3420 - vec2<f32>(_e3431, 0f)));
            let _e3438 = e_4[1u];
            let _e3441 = textureSample(uRip, uRip_s, (_e3420 + vec2<f32>(0f, _e3438)));
            let _e3444 = e_4[1u];
            let _e3447 = textureSample(uRip, uRip_s, (_e3420 - vec2<f32>(0f, _e3444)));
            let _e3453 = e_4[0u];
            let _e3456 = global.uDomain[0u];
            let _e3460 = J_1;
            let _e3465 = (vec2<f32>(vec3<f16>(_e3460).xy) + vec2(((((0.125f * _e3195) * _e1402) * ((((_e3429.x + _e3434.x) + _e3441.x) + _e3447.x) - (4f * _e3421.x))) / pow((_e3453 * _e3456), 2f))));
            J_1[0u] = _e3465.x;
            J_1[1u] = _e3465.y;
        }
        if (f32(_e1894) > 0.004f) {
            let _e3472 = g_1[3u];
            param_152 = _e3212;
            param_153 = ((_e3472 * _e2907) / _e2911);
            param_154 = vec2<f32>(1f, 1f);
            param_155 = _e3213;
            let _e3475 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
            let _e3476 = param_157;
            let _e3481 = J_1;
            J_1 = (_e3481 + (_e3476 / vec3((1f + dot(_e3476, _e3476)))));
        }
        let _e3484 = J_1[0u];
        let _e3488 = J_1[1u];
        let _e3493 = J_1[2u];
        let _e3494 = J_1[2u];
        let _e3507 = sunW[1u];
        let _e3510 = global.uSunD[1u];
        let _e3511 = (_e3507 * _e3510);
        let _e3514 = ambW[1u];
        let _e3529 = g_1;
        let _e3531 = (_e3529.xyz * mix(1f, f32(clamp((_e1449 / max(abs((((_e1449 + f16(_e3484)) * (_e1449 + f16(_e3488))) - (f16(_e3493) * f16(_e3494)))), _e3261)), f16(0.35f), f16(4f))), (((((_e3164 * _e3511) / f32((f16(_e3511) + f16(_e3514)))) * _e3079) * exp((-0.6f * _e3195))) * f32((_e1449 - smoothstep(_e3268, _e3263, _e3103))))));
        g_1[0u] = _e3531.x;
        g_1[1u] = _e3531.y;
        g_1[2u] = _e3531.z;
    }
    let _e3539 = global.uWatS;
    let _e3540 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3539);
    let _e3541 = (_e3539 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3543 = global.uSigK;
    let _e3544 = (_e3541 * _e3543);
    let _e3546 = exp((_e3544 * _e3056));
    let _e3549 = global.uMudC[3u];
    if (_e3549 > 0f) {
        let _e3551 = textureSample(uTrc, uTrc_s, _e1352);
        phi_12840_ = (20f * _e3551.z);
    } else {
        phi_12840_ = 0f;
    }
    let _e3555 = phi_12840_;
    phi_12855_ = vec3<f16>(_e3546);
    phi_12852_ = 0f;
    if (_e3555 > 0.02f) {
        let _e3558 = -(_e3555);
        phi_12855_ = vec3<f16>((_e3546 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3558 * ((0.8f * _e3056) + _e2918))))));
        phi_12852_ = (1f - exp((_e3558 * _e3056)));
    }
    let _e3570 = phi_12855_;
    let _e3572 = phi_12852_;
    let _e3574 = f16(_e3079);
    phi_12850_ = _e3574;
    if (_e3056 > 0.06f) {
        phi_12849_ = (_e3574 * f16(0.34f));
        phi_12848_ = 1i;
        loop {
            let _e3584 = phi_12849_;
            let _e3586 = phi_12848_;
            local_24 = _e3584;
            if (_e3586 < 4i) {
                let _e3588 = f32(_e3586);
                let _e3591 = (_e946 + ((refract(_e1347, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3056, (1.5f / (length(_e3540) * _e3543)))) * (0.3f * _e3588)));
                if _e3073 {
                    param_158 = _e3591;
                    let _e3595 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_15738_ = _e3595;
                } else {
                    phi_15738_ = 1f;
                }
                let _e3597 = phi_15738_;
                param_159 = (_e3591 + _e3068);
                let _e3599 = sShade_u0028_vf3_u003b((&param_159));
                local_23 = (f32(_e3584) + (((0.34f - (0.06f * _e3588)) * _e3597) * _e3599));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3605 = local_23;
                phi_12849_ = f16(_e3605);
                phi_12848_ = (_e3586 + 1i);
            }
        }
        let _e3609 = local_24;
        phi_12850_ = f16(mix(_e3079, f32(_e3609), smoothstep(0.06f, 0.2f, _e3056)));
    }
    let _e3614 = phi_12850_;
    let _e3616 = global.uWatC;
    let _e3618 = vec3<f16>(_e3092);
    let _e3620 = vec3<f16>(_e3101);
    let _e3622 = f16(0.35f);
    let _e3625 = vec3<f32>(((_e3618 * _e2886) + ((_e3620 * _e3614) * _e3622)));
    let _e3638 = global.uMudC;
    let _e3643 = g_1;
    let _e3650 = ((_e3643.xyz * vec3<f32>(_e3570)) * exp(((_e3544 * _e2881) * _e2930)));
    let _e3651 = vec3<f16>(_e3650);
    let _e3653 = (_e3651 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3616) * _e3625) * (1f - exp((((-(length(_e3540)) * _e3543) * 0.6f) * _e3056)))) * (1f - _e3572)) + ((_e3638.xyz * _e3572) * _e3625))));
    let _e3655 = textureSample(uAir, uAir_s, _e1563);
    aT = _e3655;
    let _e3657 = aT[3u];
    let _e3659 = aT[0u];
    let _e3663 = aT[0u];
    let _e3664 = aT[0u];
    let _e3666 = fU[0u];
    aT[0u] = mix(_e3663, min(_e3664, _e3666), _e1609);
    let _e3669 = aT[0u];
    let _e3673 = (_e1449 - f16(_e1388));
    let _e3677 = global.uAirP;
    let _e3678 = (_e3677 > 1.5f);
    if _e3678 {
        let _e3680 = aT[2u];
        phi_12944_ = ((_e3680 * _e2881) * clamp((_e3657 / max(_e3659, 0.02f)), 0f, 4f));
    } else {
        let _e3684 = global.uAirD;
        let _e3686 = aT[1u];
        let _e3690 = aT[0u];
        phi_12944_ = max(_e3684, (((_e3677 * _e3686) * min(_e2881, 0.6f)) * clamp((1f + log(max(_e3690, 0.001f))), 0f, 1f)));
    }
    let _e3698 = phi_12944_;
    let _e3700 = global.uAirS;
    let _e3702 = f16(((_e3669 * smoothstep(0.003f, 0.012f, _e2881)) * f32(_e3673)));
    if _e3678 {
        phi_12946_ = _e3698;
    } else {
        phi_12946_ = min(_e2881, _e3698);
    }
    let _e3706 = phi_12946_;
    let _e3709 = f16(1.5f);
    let _e3711 = f16(0.25f);
    let _e3714 = global.uSwellS;
    let _e3715 = f16(0.2f);
    let _e3717 = f16(_e3714);
    let _e3721 = ((f32((f16(_e3700) * _e3702)) * _e3706) * f32(mix(_e1449, (_e3711 + (_e3709 * _e1716)), (_e3717 * smoothstep(_e3715, _e2886, _e3702)))));
    let _e3727 = f16(1.1f);
    let _e3733 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3737 = global.uWeb3_[1u];
    let _e3738 = (_e3737 > 1.5f);
    if _e3738 {
        let _e3740 = global.uWhS;
        phi_12988_ = vec3<f16>(_e3740);
    } else {
        phi_12988_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3744 = phi_12988_;
    if _e3738 {
        let _e3746 = global.uWhB;
        phi_12989_ = vec3<f16>(_e3746);
    } else {
        phi_12989_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3750 = phi_12989_;
    let _e3752 = f16(1.25f);
    let _e3756 = n_3;
    let _e3758 = global.uSunD;
    let _e3770 = global.uCine[0u];
    let _e3781 = f16(0.3f);
    let _e3783 = f16((_e3770 * pow(clamp(((dot(_e1347, _e3758) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3786 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3750 * _e3618) * _e3752)) + (vec3<f32>(((_e3744 * _e3620) * _e3141)) * (0.12f + (0.3f * max(dot(_e3756, _e3758), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3744) * _e3620) * _e3141) * _e3781) * _e3783));
    let _e3793 = (_e3700 > 0f);
    if _e3793 {
        let _e3794 = f16(0.1f);
        let _e3802 = global.uAirG;
        if (_e3802 > 0f) {
            let _e3806 = (3f * ((1f - _e3802) * _e3721));
            phi_13018_ = (_e3806 / (4f + _e3806));
        } else {
            let _e3810 = global.uAirCap;
            phi_13018_ = min(f32((_e1449 - exp(-(f16(_e3721))))), _e3810);
        }
        let _e3813 = phi_13018_;
        phi_13031_ = _e3786;
        if ((_e3737 > 0f) && (_e3813 > 0.1f)) {
            let _e3818 = global.uChurnS;
            let _e3819 = (_e2912 * _e3818);
            let _e3824 = (1f - smoothstep(0.03f, 0.1f, _e3819));
            let _e3825 = (_e1358 * _e3818);
            let _e3826 = (_e3825 * 1.7f);
            let _e3828 = global.uTime;
            let _e3830 = global.uChurnC;
            let _e3831 = (_e3828 * _e3830);
            param_160 = vec3<f32>(_e3826.x, _e3826.y, (_e3831 * 1.9f));
            let _e3836 = nz3_u0028_vf3_u003b((&param_160));
            let _e3838 = (_e3825 * 6f);
            param_161 = vec3<f32>(_e3838.x, _e3838.y, (_e3831 * 2.6f));
            let _e3843 = nz3_u0028_vf3_u003b((&param_161));
            let _e3844 = mix(0.5f, _e3843, _e3824);
            let _e3846 = global.uChG;
            phi_13031_ = vec3<f16>((vec3<f32>(_e3786) * mix(1f, (_e3846 * (((0.2f + (0.6f * mix(0.5f, _e3836, (1f - smoothstep(0.1f, 0.3f, (_e3819 * 1.7f)))))) * (0.5f + _e3844)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3844)) * _e3824))), f32(smoothstep(_e3794, _e3622, f16(_e3813))))));
        }
        let _e3863 = phi_13031_;
        let _e3864 = f16(_e3813);
        let _e3868 = min((_e3864 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3794, f16(1.2f), f16(_e1602))), _e1449, smoothstep(_e3781, _e2886, _e3864))), _e1449);
        let _e3872 = global.uShJ[2u];
        phi_13032_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3738 {
            let _e3880 = aT[2u];
            let _e3885 = exp((_e3541 * min(0.65f, (_e2881 * clamp(_e3880, 0f, 1f)))));
            phi_13032_ = vec3<f16>((_e3885 * (0.9f / max(dot(_e3885, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3892 = phi_13032_;
        let _e3896 = vec3<f32>(_e3863);
        phi_13382_ = (_e3651 * (_e1449 - _e3868));
        phi_13214_ = vec3<f16>(mix((vec3<f32>(_e3653) - (_e3650 * (_e3872 * f32(_e3868)))), mix(mix(_e3896, vec3<f32>((_e3863 * _e3892)), vec3(min(_e3737, 1f))), _e3896, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3864)))), vec3<f32>(vec3(_e3868))));
    } else {
        let _e3911 = min((_e3702 * f16(0.55f)), _e2886);
        phi_13382_ = (_e3651 * (_e1449 - _e3911));
        phi_13214_ = mix(_e3653, ((_e3733 * ((_e3618 * _e3727) + ((_e3620 * mix(_e3574, _e1449, _e2886)) * _e3715))) + ((((_e3733 * _e3620) * _e3574) * _e3715) * _e3783)), vec3(_e3911));
    }
    let _e3917 = phi_13382_;
    let _e3919 = phi_13214_;
    let _e3920 = n_3;
    rr = reflect(_e1347, _e3920);
    let _e3923 = global.uMirN;
    phi_13236_ = 1f;
    if (_e3923 > 0f) {
        let _e3926 = rr[1u];
        let _e3927 = max(_e3926, 0f);
        phi_13236_ = mix(1f, (_e3927 / ((_e3927 + 0.004f) + (0.16f * sqrt((_e2355 + _e2353))))), ((_e3923 * f32((_e1449 - _e1320))) * (1f - smoothstep(0.5f, 1f, _e1126))));
    }
    let _e3942 = phi_13236_;
    let _e3944 = rr[1u];
    rr[1u] = abs(_e3944);
    if _e3073 {
        gSkyR = f32((_e2952 + (_e3781 * _e2925)));
    }
    let _e3949 = n_3;
    param_162 = max(dot(_e1348, _e3949), 0f);
    param_163 = 0.02f;
    let _e3952 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e3954 = global.uAirF;
    let _e3955 = f16(0.7f);
    let _e3958 = mix(1f, _e3954, f32(smoothstep(_e3711, _e3955, _e3702)));
    let _e3959 = min(_e3952, _e3958);
    let _e3961 = global.uSsr;
    let _e3967 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13169_ = 0f;
    phi_13168_ = _e3967;
    if (((_e3961 > 0f) && (_e1404 < 0.5f)) && (_e3959 > 0.035f)) {
        let _e3969 = global.uBankR;
        let _e3971 = (_e2911 / _e2907);
        param_164 = _e946;
        let _e3972 = sView_u0028_vf3_u003b((&param_164));
        let _e3973 = rr;
        let _e3978 = global.uCam[2];
        let _e3980 = vec3<f32>(dot(_e3973, _e2940), dot(_e3973, _e2944), dot(_e3973, _e3978));
        let _e3981 = (_e2966 * 0.5f);
        phi_13114_ = (0.45f * _e3969);
        phi_13113_ = 0i;
        loop {
            let _e3983 = phi_13114_;
            let _e3985 = phi_13113_;
            phi_13163_ = vec3<f32>(0f, 0f, 0f);
            phi_13147_ = 0f;
            if (_e3985 < 12i) {
                let _e3988 = (_e3972 + (_e3980 * _e3983));
                q_4 = _e3988;
                let _e3990 = q_4[2u];
                if (_e3990 <= 0f) {
                    phi_13163_ = vec3<f32>(0f, 0f, 0f);
                    phi_13147_ = 0f;
                    break;
                }
                let _e3993 = q_4[2u];
                let _e3996 = (_e3981 + (_e3988.xy * (_e3971 / _e3993)));
                let _e3998 = any((_e3996 < vec2<f32>(0f, 0f)));
                phi_7584_ = _e3998;
                if !(_e3998) {
                    phi_7584_ = any((_e3996 >= _e2966));
                }
                let _e4003 = phi_7584_;
                if _e4003 {
                    phi_13163_ = vec3<f32>(0f, 0f, 0f);
                    phi_13147_ = 0f;
                    break;
                }
                let _e4005 = textureLoad(uG, vec2<i32>(_e3996), 0i);
                gb = _e4005;
                let _e4008 = gb[3u];
                let _e4009 = (length(_e3988) - _e4008);
                let _e4010 = gb[3u];
                let _e4013 = ((_e4010 > 0f) && (_e4009 > 0f));
                phi_7614_ = _e4013;
                if _e4013 {
                    phi_7614_ = (_e4009 < (0.5f * _e3983));
                }
                let _e4017 = phi_7614_;
                if _e4017 {
                    phi_13145_ = _e3983;
                    phi_13144_ = (_e3983 * 0.6896551f);
                    phi_13121_ = _e3996;
                    phi_13120_ = 0i;
                    loop {
                        let _e4020 = phi_13145_;
                        let _e4022 = phi_13144_;
                        let _e4024 = phi_13121_;
                        let _e4026 = phi_13120_;
                        local_25 = _e4024;
                        local_26 = _e4024;
                        local_27 = _e4024;
                        local_32 = _e4024;
                        if (_e4026 < 3i) {
                            let _e4029 = (0.5f * (_e4022 + _e4020));
                            let _e4031 = (_e3972 + (_e3980 * _e4029));
                            qm = _e4031;
                            let _e4034 = qm[2u];
                            let _e4039 = clamp((_e3981 + (_e4031.xy * (_e3971 / _e4034))), vec2<f32>(0f, 0f), (_e2966 - vec2<f32>(1f, 1f)));
                            let _e4041 = textureLoad(uG, vec2<i32>(_e4039), 0i);
                            gm = _e4041;
                            let _e4044 = gm[3u];
                            if (length(_e4031) > _e4044) {
                                gb = _e4041;
                                phi_15814_ = _e4029;
                                phi_15813_ = _e4022;
                                phi_15809_ = _e4039;
                            } else {
                                phi_15814_ = _e4020;
                                phi_15813_ = _e4029;
                                phi_15809_ = _e4024;
                            }
                            let _e4047 = phi_15814_;
                            let _e4049 = phi_15813_;
                            let _e4051 = phi_15809_;
                            local_55 = _e4047;
                            local_56 = _e4049;
                            local_57 = _e4051;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7788 = local_55;
                            phi_13145_ = _e7788;
                            let _e7791 = local_56;
                            phi_13144_ = _e7791;
                            let _e7794 = local_57;
                            phi_13121_ = _e7794;
                            phi_13120_ = (_e4026 + 1i);
                        }
                    }
                    let _e4054 = local_25;
                    let _e4057 = local_26;
                    ed = (min(_e4057, (_e2966 - _e4054)) / _e2966);
                    let _e4061 = ed[0u];
                    let _e4063 = ed[1u];
                    let _e4066 = gb;
                    let _e4069 = gb[1u];
                    let _e4073 = gb[1u];
                    phi_13125_ = (_e4066.xyz / vec3((1f + _e4069)));
                    phi_13124_ = (1f / (1f + _e4073));
                    phi_13123_ = 0i;
                    loop {
                        let _e4077 = phi_13125_;
                        let _e4079 = phi_13124_;
                        let _e4081 = phi_13123_;
                        local_28 = _e4079;
                        local_29 = _e4079;
                        local_30 = _e4079;
                        local_31 = _e4077;
                        if (_e4081 < 4i) {
                            let _e4095 = local_27;
                            let _e4100 = textureLoad(uG, vec2<i32>(clamp((_e4095 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4081 < 2i))) * select(-1f, 1f, ((_e4081 == 0i) || (_e4081 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3983)))), vec2<f32>(0f, 0f), (_e2966 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4100;
                            let _e4102 = gq[3u];
                            let _e4105 = gq[1u];
                            let _e4107 = (step(0.001f, _e4102) / (1f + _e4105));
                            local_58 = (_e4077 + (_e4100.xyz * _e4107));
                            local_59 = (_e4079 + _e4107);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7803 = local_58;
                            phi_13125_ = _e7803;
                            let _e7806 = local_59;
                            phi_13124_ = _e7806;
                            phi_13123_ = (_e4081 + 1i);
                        }
                    }
                    let _e4114 = local_28;
                    let _e4116 = local_29;
                    let _e4118 = local_30;
                    let _e4121 = local_31;
                    let _e4122 = (_e4121 / vec3<f32>(_e4114, _e4116, _e4118));
                    let _e4124 = global.uPvK;
                    phi_13167_ = _e4122;
                    if (_e4124 > 0f) {
                        let _e4127 = local_32;
                        let _e4129 = textureSample(uPv, uPv_s, (_e4127 / _e2966));
                        let _e4131 = rr[1u];
                        let _e4136 = global.uMirB[1u];
                        if (_e4136 > 0f) {
                            let _e4140 = global.uMirB[0u];
                            phi_13141_ = (1f - smoothstep(_e4140, _e4136, (_e2355 + _e2353)));
                        } else {
                            let _e4145 = global.uMirS;
                            let _e4146 = n_3;
                            let _e4150 = n_3[1u];
                            phi_13141_ = (1f - (_e4145 * smoothstep(0.05f, 0.16f, (length(_e4146.xz) / max(_e4150, 0.1f)))));
                        }
                        let _e4157 = phi_13141_;
                        phi_13167_ = mix(_e4122, _e4129.xyz, vec3(((_e4124 * smoothstep(0.03f, 0.16f, _e4131)) * _e4157)));
                    }
                    let _e4162 = phi_13167_;
                    phi_13163_ = _e4162;
                    phi_13147_ = smoothstep(0f, 0.06f, min(_e4061, _e4063));
                    break;
                }
                local_54 = (_e3983 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7782 = local_54;
                phi_13114_ = _e7782;
                phi_13113_ = (_e3985 + 1i);
            }
        }
        let _e4166 = phi_13163_;
        let _e4168 = phi_13147_;
        phi_13169_ = (((_e4168 * f32((_e1449 - (_e1633 * _e2925)))) * f32((_e1449 - smoothstep(_e3715, _e1633, _e1320)))) * smoothstep(0.035f, 0.05f, _e3959));
        phi_13168_ = vec3<f16>(_e4166);
    }
    let _e4181 = phi_13169_;
    let _e4183 = phi_13168_;
    phi_13232_ = _e4183;
    if (_e4181 < 0.95f) {
        let _e4186 = rr;
        param_165 = _e4186;
        let _e4187 = gSkyR;
        param_166 = _e4187;
        let _e4188 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
        phi_13172_ = vec3<f16>(_e4188);
        if (f32(_e2925) > 0.004f) {
            param_167 = vec3<f32>(0f, 1f, 0f);
            let _e4191 = gSkyR;
            param_168 = _e4191;
            let _e4192 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
            let _e4194 = rr[0u];
            let _e4196 = rr[2u];
            param_169 = normalize(vec3<f32>(_e4194, 0.15f, _e4196));
            let _e4199 = gSkyR;
            param_170 = _e4199;
            let _e4200 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
            phi_13172_ = vec3<f16>(mix(_e4188, ((_e4192 + _e4200) * 0.5f), vec3<f32>(vec3((_e2925 * f16(0.8f))))));
        }
        let _e4210 = phi_13172_;
        let _e4212 = global.uMirC;
        phi_13187_ = _e4210;
        if (_e4212 > 0f) {
            phi_13187_ = (_e4210 / vec3((_e1449 + (((_e1449 - _e1320) * dot(_e4210, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4212)))));
        }
        let _e4224 = phi_13187_;
        phi_13176_ = _e946;
        phi_13174_ = _e1081;
        phi_13173_ = 1i;
        loop {
            let _e4226 = phi_13176_;
            let _e4228 = phi_13174_;
            let _e4230 = phi_13173_;
            local_33 = _e4228;
            local_34 = _e4226;
            local_35 = _e4226;
            local_36 = _e4228;
            if (_e4230 <= 4i) {
                let _e4236 = global.uBankR;
                let _e4237 = ((f32((_e4230 * _e4230)) * 0.1f) * _e4236);
                let _e4238 = rr;
                let _e4240 = (_e946 + (_e4238 * _e4237));
                q_5 = _e4240;
                param_171 = _e4240.xz;
                let _e4243 = sBfW_u0028_vf2_u003b((&param_171));
                let _e4245 = q_5[1u];
                let _e4247 = smoothstep(0f, (0.1f * _e4237), (_e4243 - _e4245));
                phi_15816_ = _e4226;
                phi_15815_ = _e4228;
                if (_e4247 > f32(_e4228)) {
                    phi_15816_ = _e4240;
                    phi_15815_ = f16(_e4247);
                }
                let _e4252 = phi_15816_;
                let _e4254 = phi_15815_;
                local_60 = _e4252;
                local_61 = _e4254;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7824 = local_60;
                phi_13176_ = _e7824;
                let _e7827 = local_61;
                phi_13174_ = _e7827;
                phi_13173_ = (_e4230 + 1i);
            }
        }
        let _e4257 = local_33;
        phi_13193_ = _e4224;
        if (f32(_e4257) > 0f) {
            phi_13179_ = vec3<f32>(((_e3618 * _e3781) + ((_e3620 * _e3574) * f16(0.04f))));
            if _e3073 {
                let _e4267 = rr[0u];
                let _e4269 = rr[2u];
                param_172 = normalize(vec3<f32>(_e4267, 0.12f, _e4269));
                let _e4272 = gSkyR;
                param_173 = _e4272;
                let _e4273 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_13179_ = (_e4273 * 0.8f);
            }
            let _e4276 = phi_13179_;
            let _e4278 = local_34;
            param_174 = _e4278;
            let _e4279 = sProj_u0028_vf3_u003b((&param_174));
            cp = _e4279;
            let _e4282 = cp[3u];
            let _e4287 = ((((_e4279.xy / vec2(_e4282)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2966);
            let _e4288 = cp[3u];
            let _e4289 = (_e4288 > 0f);
            phi_8006_ = _e4289;
            if _e4289 {
                phi_8006_ = all((_e4287 > vec2<f32>(0f, 0f)));
            }
            let _e4293 = phi_8006_;
            phi_8014_ = _e4293;
            if _e4293 {
                phi_8014_ = all((_e4287 < _e2966));
            }
            let _e4297 = phi_8014_;
            phi_13188_ = _e4276;
            if _e4297 {
                let _e4299 = textureLoad(uG, vec2<i32>(_e4287), 0i);
                gb_1 = _e4299;
                let _e4302 = gb_1[3u];
                let _e4304 = local_35;
                let _e4306 = length((_e4304 - _e1343));
                phi_13188_ = mix(_e4276, _e4299.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4302 - _e4306)) / max(_e4306, 0.001f)))));
            }
            let _e4315 = phi_13188_;
            let _e4319 = local_36;
            phi_13193_ = vec3<f16>(mix(vec3<f32>(_e4224), _e4315, vec3<f32>(vec3((_e4319 * (_e1449 - (_e1633 * _e2925)))))));
        }
        let _e4327 = phi_13193_;
        phi_13232_ = vec3<f16>(mix(vec3<f32>(_e4327), vec3<f32>(_e4183), vec3(min(((_e3961 * _e4181) + ((1f - _e3961) * smoothstep(0.8f, 0.95f, _e4181))), 1f))));
    }
    let _e4339 = phi_13232_;
    let _e4344 = n_3;
    param_175 = max(dot(_e1348, _e4344), 0f);
    param_176 = 0.02f;
    let _e4347 = schlick_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    let _e4350 = normalize((_e1348 + _e3758));
    hv = _e4350;
    let _e4351 = (_e1367 * _e1449);
    let _e4352 = f16(0.02f);
    let _e4354 = f16(0.06f);
    let _e4356 = f16(2f);
    let _e4358 = f16(0.05f);
    let _e4362 = global.uShn[1u];
    let _e4366 = f32(mix(_e4352, _e4354, smoothstep(_e4352, _e3781, _e4351)));
    let _e4368 = f16(0.22f);
    let _e4371 = ((_e4366 + (f32((_e4358 * smoothstep(_e3781, _e4356, _e1367))) * mix(1f, _e2922, _e4362))) + f32((_e4368 * _e2925)));
    let _e4374 = global.uSpk[0u];
    let _e4375 = (_e4374 > 0f);
    let _e4376 = (_e2881 > 0.002f);
    phi_13289_ = _e1449;
    if (_e4375 && _e4376) {
        let _e4379 = f16((_e4366 / _e4371));
        let _e4383 = global.uSpk2_[2u];
        phi_13289_ = f16(mix(1f, f32((_e4379 * _e4379)), _e4383));
    }
    let _e4388 = phi_13289_;
    let _e4389 = n_3;
    let _e4392 = global.uFlmG[0u];
    let _e4393 = (_e4392 > 0f);
    phi_8153_ = _e4393;
    if _e4393 {
        let _e4396 = global.uFlmG[1u];
        phi_8153_ = (_e2881 < _e4396);
    }
    let _e4399 = phi_8153_;
    phi_13293_ = _e4388;
    phi_13292_ = _e4371;
    phi_13290_ = _e4389;
    if _e4399 {
        let _e4407 = global.uFlmG[1u];
        let _e4411 = ((_e4392 * min(1f, (f32((_e1367 * _e1367)) / _e2883))) * (1f - smoothstep((0.3f * _e4407), _e4407, _e2881)));
        let _e4412 = n_3;
        let _e4416 = global.uFlmF;
        let _e4417 = min(_e4416, 1f);
        let _e4419 = (_e2912 / mix(1f, max(dot(_e1348, _e4412), 0.08f), _e4417));
        let _e4420 = (_e4416 > 1.5f);
        phi_13279_ = 1f;
        if _e4420 {
            phi_13279_ = exp2(ceil(clamp(log2((max(_e4419, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4428 = phi_13279_;
        let _e4429 = (_e4419 / _e4428);
        let _e4436 = (1f - (_e4417 * smoothstep(0.003f, 0.009f, _e4429)));
        let _e4437 = ((_e946 * 1f) / vec3((0.012f * _e4428))).xzy;
        param_177 = _e4437;
        let _e4438 = nz2_u0028_vf3_u003b((&param_177));
        let _e4439 = vec2(_e1633);
        g1_ = (vec2<f32>((vec2<f16>(_e4438) - _e4439)) * _e4436);
        param_178 = ((_e4437 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4446 = nz2_u0028_vf3_u003b((&param_178));
        if _e4420 {
            phi_13281_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4429)));
        } else {
            phi_13281_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4429)));
        }
        let _e4456 = phi_13281_;
        g2_ = (vec2<f32>((vec2<f16>(_e4446) - _e4439)) * _e4456);
        let _e4459 = n_3;
        let _e4462 = g1_[0u];
        let _e4464 = g2_[0u];
        let _e4467 = g1_[1u];
        let _e4469 = g2_[1u];
        phi_13293_ = f16(mix(f32(_e4388), 1f, clamp(_e4411, 0f, 1f)));
        phi_13292_ = mix(_e4371, max(_e4371, mix(0.45f, 0.1f, _e4436)), _e4411);
        phi_13290_ = normalize((_e4459 + (vec3<f32>((_e4462 + _e4464), 0f, (_e4467 + _e4469)) * (_e4411 * 1.1f))));
    }
    let _e4483 = phi_13293_;
    let _e4485 = phi_13292_;
    let _e4487 = phi_13290_;
    param_179 = _e4487;
    param_180 = _e1348;
    param_181 = _e3758;
    param_182 = _e4485;
    let _e4488 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_179), (&param_180), (&param_181), (&param_182));
    param_183 = max(dot(_e1348, _e4350), 0f);
    param_184 = 0.02f;
    let _e4494 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4495 = ((((_e3101 * _e4488) * _e3079) * 3.1415927f) * _e4494);
    spec = _e4495;
    let _e4497 = spec[0u];
    let _e4499 = spec[1u];
    let _e4501 = spec[2u];
    let _e4509 = global.uCine[1u];
    spec = (_e4495 * (f32(_e4483) / (1f + (f32(max(f16(_e4497), max(f16(_e4499), f16(_e4501)))) / max(_e4509, 0.001f)))));
    let _e4517 = (_e2355 + _e2353);
    phi_13368_ = _e3967;
    if ((_e4517 > 0.0005f) && _e3168) {
        let _e4520 = n_3;
        let _e4523 = n_3[1u];
        let _e4529 = hv[1u];
        let _e4534 = rp;
        let _e4536 = (((_e4520.xz / vec2(max(_e4523, 0.25f))) - (_e4350.xz / vec2(max(_e4529, 0.1f)))) - (_e4534 * 0.5f));
        let _e4538 = global.uGlitD;
        let _e4542 = (_e4538 * clamp(((_e4517 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4544 = global.uGltB;
        let _e4546 = min(_e4542, (_e4544 * _e4517));
        let _e4547 = (_e4546 + _e2353);
        let _e4549 = global.uGltP;
        phi_13330_ = _e4547;
        if (_e4549 > 0f) {
            let _e4554 = global.uGlit[1u];
            let _e4562 = rd_3[1u];
            let _e4566 = (((((((_e4549 * 100f) * _e4554) * sqrt(_e2355)) * _e1345) * _e2907) / _e2911) / sqrt(max(abs(_e4562), 0.08f)));
            phi_13330_ = (min(_e4546, (0.00002f + (_e4566 * _e4566))) + _e2353);
        }
        let _e4572 = phi_13330_;
        let _e4586 = (((((vec3<f32>((_e3620 * _e3574)) * _e1898) * exp((-(dot(_e4536, _e4536)) / _e4572))) * _e4546) / vec3(_e4547)) * pow((_e4542 / _e4538), 2f));
        phi_13369_ = vec3<f16>(_e4586);
        if _e4375 {
            let _e4590 = global.uSpk2_[1u];
            phi_13369_ = vec3<f16>((_e4586 * mix(1f, _e4590, smoothstep(0f, (2f * _e4542), _e2353))));
        }
        let _e4597 = phi_13369_;
        phi_13368_ = _e4597;
    }
    let _e4599 = phi_13368_;
    phi_14852_ = _e3967;
    if ((_e4375 && _e3168) && _e4376) {
        let _e4603 = n_3;
        let _e4606 = n_3[1u];
        let _e4612 = hv[1u];
        let _e4616 = ((_e4603.xz / vec2(max(_e4606, 0.25f))) - (_e4350.xz / vec2(max(_e4612, 0.1f))));
        let _e4621 = (_e4352 + (f16(0.98f) * smoothstep(f16(0.03f), _e2886, _e4351)));
        let _e4625 = global.uSpk[2u];
        let _e4629 = f16(smoothstep(1f, 2.2f, _e2885));
        let _e4643 = (f16(exp((-(dot(_e4616, _e4616)) / f32(((f16(_e4625) * _e4621) * (_e1449 - (f16(0.4f) * _e4629))))))) * ((f16(_e4374) * _e4621) * mix(_e1449, _e3711, _e4629)));
        phi_14853_ = _e3967;
        if (f32(_e4643) > 0.004f) {
            let _e4646 = _e1347.xz;
            let _e4647 = length(_e4646);
            let _e4650 = (_e4646 / vec2(max(_e4647, 0.0001f)));
            vd_1 = _e4650;
            let _e4652 = vd_1[1u];
            let _e4656 = vd_1[0u];
            let _e4659 = nW;
            let _e4660 = _e4659.xz;
            let _e4663 = nW[1u];
            let _e4669 = global.uSpk[1u];
            let _e4678 = f16(smoothstep(0.45f, 0.8f, (length(_e4660) / max(_e4663, 0.05f))));
            let _e4683 = clamp(f32(((f16(_e4669) * mix(_e1449, f16(1.9f), _e4629)) / _e1449)), (3f * _e2912), (f32(mix(f16(5.5f), f16(18f), _e4678)) * _e2912));
            let _e4691 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4678)) * _e4683))));
            let _e4694 = nW[1u];
            let _e4696 = (-(dot(_e4660, _e4650)) / max(_e4694, 0.25f));
            let _e4698 = rd_3[1u];
            let _e4708 = f16((_e4691 / _e4683));
            let _e4711 = f16(max((-(_e4698) + (_e4696 * _e4647)), 0.12f));
            let _e4717 = global.uShJ[0u];
            if (_e4717 > 0f) {
                phi_13338_ = clamp(((f32(_e4351) * _e4717) / (0.4f * _e4683)), 1f, 3.5f);
            } else {
                phi_13338_ = 1f;
            }
            let _e4725 = phi_13338_;
            phi_13341_ = _e3967;
            phi_13340_ = 0i;
            loop {
                let _e4729 = phi_13341_;
                let _e4731 = phi_13340_;
                local_37 = _e4729;
                if (_e4731 < 2i) {
                    let _e4734 = global.uTime;
                    let _e4741 = global.uSpk[3u];
                    let _e4743 = f32(_e4731);
                    let _e4745 = (((_e4734 - (floor((_e4734 / 600f)) * 600f)) / _e4741) + (0.5f * _e4743));
                    let _e4746 = fract(_e4745);
                    let _e4749 = ((floor(_e4745) * 2f) + _e4743);
                    let _e4750 = st;
                    param_185 = vec2<f32>(_e4749, (2.9f + _e4749));
                    let _e4760 = hash22_u0028_vf2_u003b((&param_185));
                    q_6 = ((_e1349 - (vec2<f32>(vec4<f16>(_e4750).yz) * ((_e4746 - 0.5f) * _e4741))) + (_e4760 * 7f));
                    let _e4767 = (2.4f * (_e4749 - (floor((_e4749 / 64f)) * 64f)));
                    let _e4768 = cos(_e4767);
                    let _e4769 = sin(_e4767);
                    let _e4771 = q_6[0u];
                    let _e4774 = q_6[1u];
                    let _e4777 = q_6[0u];
                    let _e4779 = q_6[1u];
                    let _e4784 = (vec2<f32>(((_e4768 * _e4771) - (_e4769 * _e4774)), ((_e4769 * _e4777) + (_e4768 * _e4779))) / vec2(_e4691));
                    let _e4785 = floor(_e4784);
                    rm = vec2<f32>(_e4768, _e4769);
                    cf = ((_e4784 - _e4785) - vec2<f32>(0.5f, 0.5f));
                    param_186 = (_e4785 + vec2<f32>((_e4749 * 1.7f), (_e4749 * 0.61f)));
                    let _e4793 = hash22_u0028_vf2_u003b((&param_186));
                    h_3 = _e4793;
                    param_187 = (_e4785.yx + vec2<f32>(((_e4749 * 0.83f) + 11.3f), ((_e4749 * 1.31f) + 5.7f)));
                    let _e4801 = hash22_u0028_vf2_u003b((&param_187));
                    let _e4806 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4806) - ((vec2<f16>(_e4801) - vec2(_e1633)) * _e1633)));
                    let _e4811 = rm[0u];
                    let _e4813 = cf[0u];
                    let _e4818 = rm[1u];
                    let _e4820 = cf[1u];
                    let _e4825 = rm[0u];
                    let _e4826 = cf[1u];
                    let _e4830 = rm[1u];
                    let _e4831 = cf[0u];
                    let _e4837 = (vec2<f16>(((f16(_e4811) * f16(_e4813)) + (f16(_e4818) * f16(_e4820))), ((f16(_e4825) * f16(_e4826)) - (f16(_e4830) * f16(_e4831)))) * _e4708);
                    let _e4844 = (_e4837 - ((_e1397 * dot(_e4837, _e1397)) * (_e1449 - (_e1449 / f16(_e4725)))));
                    cf = vec2<f32>(_e4844);
                    let _e4847 = h_3[1u];
                    let _e4848 = h_3[1u];
                    let _e4851 = (f16(_e4847) * f16(_e4848));
                    let _e4859 = (f16(0.12f) + (f16(0.16f) * _e4851));
                    let _e4869 = ((_e4785 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_188 = vec3<f32>(_e4869.x, _e4869.y, (_e4749 * 7f));
                    let _e4874 = nz2_u0028_vf3_u003b((&param_188));
                    let _e4886 = h_3[0u];
                    local_62 = (_e4729 + vec3((((clamp(((min(((_e4643 * (((_e1633 * _e4708) * _e4708) * clamp(_e4711, _e1449, f16(2.5f)))) * (_e3711 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4874).x)))), _e1618) - f16(_e4886)) * f16(8f)), _e1081, _e1449) * (_e3622 + (f16(1.65f) * _e4851))) * f16((1f - abs(((2f * _e4746) - 1f))))) * smoothstep(_e4859, (_e3781 * _e4859), length(vec2<f16>((dot(_e4844, vec2<f16>(-(f16(_e4652)), f16(_e4656))) * mix(f16(0.62f), _e1449, smoothstep(_e2892, _e2886, f16(_e4696)))), (dot(_e4844, vec2<f16>(_e4650)) * max(_e4711, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7854 = local_62;
                    phi_13341_ = _e7854;
                    phi_13340_ = (_e4731 + 1i);
                }
            }
            let _e4907 = global.uSpk2_[0u];
            let _e4913 = local_37;
            phi_14853_ = vec3<f16>((vec3<f32>(_e4913) * ((vec3<f32>((_e3620 * _e3574)) * _e4907) / vec3(_e4725))));
        }
        let _e4918 = phi_14853_;
        phi_14852_ = _e4918;
    }
    let _e4920 = phi_14852_;
    let _e4921 = f16(min(_e4347, _e3958));
    let _e4924 = spec;
    let _e4929 = (_e3917 * (_e1449 - _e4921));
    let _e4943 = vec3<f32>((_e3618 + ((_e3620 * _e2892) * _e3574)));
    let _e4946 = (vec3<f32>(((mix(_e3919, vec3<f16>(mix(vec3<f32>(_e3919), vec3<f32>(_e4339), vec3(_e3942))), vec3(_e4921)) + vec3<f16>(_e4924)) + _e4599)) + (_e4943 * ((((1f - smoothstep(0f, (6f * _e2912), _e3061)) * smoothstep(0.99f, 0.82f, _e1321)) * (1f - max(_e1404, smoothstep(0.5f, 1f, _e1126)))) * 0.1f)));
    let _e4947 = f32(_e2682);
    phi_14683_ = vec3<f16>(_e4946);
    if (_e4947 > 0f) {
        let _e4952 = global.uLpS[3u];
        phi_14683_ = vec3<f16>((_e4946 + (_e4943 * (_e4952 * _e4947))));
    }
    let _e4958 = phi_14683_;
    let _e4960 = global.uJmpT;
    if (_e4960 > 0f) {
        let _e4962 = textureSample(uTrc, uTrc_s, _e1563);
        phi_13542_ = f16(_e4962.w);
    } else {
        let _e4967 = global.uSimTexel[0u];
        let _e4970 = global.uDomain[0u];
        param_189 = _e1349;
        param_190 = _e1398;
        param_191 = (_e4967 * _e4970);
        let _e4972 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
        phi_13542_ = f16(_e4972);
    }
    let _e4975 = phi_13542_;
    let _e4977 = (_e4975 * (_e1449 - _e1318));
    let _e4978 = st[3u];
    if _e3793 {
        phi_13586_ = smoothstep(_e1633, _e1618, _e3702);
    } else {
        phi_13586_ = (_e3702 * _e3955);
    }
    let _e4985 = phi_13586_;
    let _e4987 = max(clamp((f16(_e4978) * _e1618), _e1081, _e1449), max(_e4985, _e4977));
    let _e4990 = global.uChurnS;
    let _e4994 = (1f - smoothstep((0.0375f / _e4990), (0.125f / _e4990), _e2912));
    phi_13717_ = _e1633;
    if ((f32(_e4987) > 0.1f) && (_e4994 > 0f)) {
        let _e4999 = ((_e1358 * 4f) * _e4990);
        let _e5001 = global.uTime;
        let _e5003 = global.uChurnC;
        param_192 = vec3<f32>(_e4999.x, _e4999.y, ((_e5001 * _e5003) * 2.5f));
        let _e5009 = nz3_u0028_vf3_u003b((&param_192));
        phi_13717_ = mix(_e1633, f16(_e5009), f16(_e4994));
    }
    let _e5014 = phi_13717_;
    let _e5015 = smoothstep(_e2892, _e1449, _e4987);
    let _e5016 = f16(0.95f);
    let _e5021 = global.uSwellC;
    let _e5022 = (_e1716 - _e1633);
    let _e5027 = f32(((f16(1.08f) - (_e5016 * _e5015)) - ((f16(_e5021) * _e5022) * _e5015)));
    let _e5028 = f16(0.75f);
    let _e5034 = f16(0.78f);
    let _e5038 = global.uFoamE;
    let _e5039 = (0.14f * _e5038);
    param_193 = f32(max(_e1367, _e3711));
    param_194 = _e2881;
    let _e5045 = sizeWe_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    param_195 = _e5045;
    let _e5046 = sizeRough_u0028_f1_u003b((&param_195));
    let _e5048 = global.uFoamW;
    let _e5049 = f16(0.001f);
    let _e5054 = (_e5046 * min(1f, (_e5048 / f32(max(_e4351, _e5049)))));
    let _e5056 = clamp(max(_e4987, _e3102), _e1081, _e1449);
    let _e5059 = global.uChute[0u];
    let _e5060 = f16(4f);
    let _e5063 = (_e5059 * f32(smoothstep(_e4356, _e5060, _e2888)));
    let _e5064 = st[3u];
    param_196 = _e1368;
    param_197 = _e2881;
    let _e5069 = sizeWe_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    param_198 = _e5069;
    let _e5070 = sizeRough_u0028_f1_u003b((&param_198));
    let _e5073 = (((_e5063 * f32(smoothstep(_e4358, _e5028, f16(_e5064)))) * _e5070) * smoothstep(0.001f, 0.004f, _e2881));
    let _e5074 = max(_e5056, _e3702);
    let _e5078 = ((f32(_e5074) > 0.05f) && (_e5073 < 0.25f));
    phi_9186_ = _e5078;
    if _e5078 {
        let _e5081 = global.uWeb[3u];
        let _e5084 = global.uWeb5_[0u];
        phi_9186_ = (max(_e5081, _e5084) > 0f);
    }
    let _e5088 = phi_9186_;
    phi_14142_ = _e1081;
    phi_14036_ = _e1081;
    phi_14010_ = _e1081;
    phi_13911_ = _e1081;
    phi_13896_ = _e1081;
    phi_13883_ = _e1081;
    phi_13849_ = _e1081;
    if _e5088 {
        let _e5089 = smoothstep(0.08f, 0.25f, _e2881);
        let _e5092 = global.uFtF[0u];
        let _e5094 = st[3u];
        let _e5099 = ((_e5092 * _e5089) * f32(smoothstep(f16(0.1f), _e3622, f16(_e5094))));
        let _e5100 = aT[3u];
        if (_e5100 < 0f) {
            phi_13727_ = 0f;
        } else {
            let _e5105 = aT[1u];
            let _e5106 = aT[0u];
            phi_13727_ = (f32((_e1449 - f16(_e5089))) * smoothstep(0.7f, 1f, min(_e5105, _e5106)));
        }
        let _e5112 = phi_13727_;
        let _e5114 = global.uCov;
        let _e5115 = (_e5114 > 0f);
        phi_9240_ = _e5115;
        if _e5115 {
            let _e5116 = aT[3u];
            let _e5117 = (_e5116 >= 0f);
            phi_9239_ = _e5117;
            if !(_e5117) {
                let _e5121 = global.uFoD[2u];
                phi_9239_ = (_e5121 > 0f);
            }
            let _e5124 = phi_9239_;
            phi_9240_ = _e5124;
        }
        let _e5126 = phi_9240_;
        if _e5126 {
            let _e5127 = aT[3u];
            if (_e5127 < 0f) {
                let _e5129 = st[3u];
                phi_13832_ = f16(_e5129);
            } else {
                let _e5132 = aT[1u];
                let _e5133 = aT[0u];
                phi_13832_ = f16(min(_e5132, _e5133));
            }
            let _e5137 = phi_13832_;
            let _e5140 = global.uFoD[2u];
            let _e5141 = f16(_e5089);
            let _e5142 = (_e1449 - _e5141);
            let _e5148 = f16(0.45f);
            let _e5160 = f16(((_e5140 * f32(_e5142)) * f32(smoothstep(_e3955, _e3709, _e2888))));
            let _e5163 = (clamp((_e5137 + (((((_e5148 * _e5022) + (_e3715 * (_e1667 - _e1633))) * _e5060) * _e5137) * (_e1449 - _e5137))), _e1081, _e1449) * (_e1449 - (f16(0.4f) * _e5160)));
            let _e5165 = aT[3u];
            let _e5174 = (smoothstep(mix(_e1633, f16(0.65f), _e5141), mix(f16(0.85f), _e5016, _e5141), _e5163) * (_e1449 - _e5160));
            let _e5182 = global.uWeb[3u];
            let _e5185 = global.uWeb2_[1u];
            phi_13841_ = f16(select(f32(_e5163), 1f, (_e5165 < 0f)));
            phi_13835_ = f16((f32(((f16(0.56f) * _e5163) - f16(0.01f))) + (f32(_e5174) * ((_e5182 * f32(max(((_e5148 + ((f16(_e5185) * _e4356) * _e1716)) * (_e5028 + (_e1633 * _e1667))), max(f16(_e5099), (_e5142 * _e5174))))) - f32((f16(0.55f) * _e5163))))));
        } else {
            let _e5211 = smoothstep(_e5028, _e1449, _e4987);
            let _e5214 = global.uWeb[3u];
            let _e5217 = global.uFoamT[2u];
            let _e5228 = global.uWeb2_[0u];
            let _e5235 = global.uWeb2_[1u];
            let _e5239 = f16(0.45f);
            let _e5243 = (_e5028 + (_e1633 * _e1667));
            let _e5245 = f16(_e5099);
            let _e5251 = global.uWeb5_[0u];
            let _e5254 = global.uWeb5_[1u];
            let _e5257 = global.uWeb5_[2u];
            let _e5268 = f16(_e5112);
            let _e5273 = max(f16(((_e5214 * f32(pow((_e5056 * mix(mix(mix(f16(0.72f), f16(_e5217), f16(_e5054)), f16(1.06f), smoothstep(_e4358, f16(1.3f), f16(_e1602))), _e1449, _e5211)), f16(_e5228)))) * f32(max((mix(_e1449, (_e5239 + ((f16(_e5235) * _e4356) * _e1716)), _e5211) * _e5243), _e5245)))), ((f16(_e5251) * smoothstep(f16(_e5254), f16(_e5257), _e3702)) * max(((f16(0.4f) + (f16(0.8f) * _e1716)) * _e5243), max(_e5245, _e5268))));
            let _e5276 = global.uFoA[2u];
            phi_13836_ = _e5273;
            if (_e5276 < 1f) {
                let _e5280 = global.uFoA[0u];
                let _e5283 = global.uFoA[1u];
                let _e5295 = smoothstep(f16(_e5280), f16(_e5283), (_e1561 + (((_e5239 * _e5022) + (_e3715 * (_e1667 - _e1633))) * min(_e1449, (_e5060 * (_e1449 - _e1561))))));
                let _e5302 = global.uFoA[3u];
                let _e5306 = st[3u];
                phi_13836_ = min(_e5273, mix((f16(_e5276) * (_e3955 + (_e2886 * _e1716))), f16(_e5302), max((_e5295 * _e5295), max(((_e1449 - f16(_e5089)) * smoothstep(_e3781, _e1618, f16(_e5306))), _e5268))));
            }
            let _e5316 = phi_13836_;
            phi_13841_ = _e1449;
            phi_13835_ = _e5316;
        }
        let _e5318 = phi_13841_;
        let _e5320 = phi_13835_;
        let _e5321 = st;
        let _e5327 = global.uWebS[0u];
        let _e5328 = (_e5327 > 0f);
        phi_9465_ = _e5328;
        if _e5328 {
            let _e5332 = global.uWebC[0u];
            let _e5335 = global.uWebC[1u];
            phi_9465_ = (f32((_e5320 * _e1449)) > (0.00075f * min(_e5332, _e5335)));
        }
        let _e5341 = phi_9465_;
        phi_15570_ = vec2<f32>(vec4<f16>(_e5321).yz);
        if _e5341 {
            let _e5344 = global.uWebS[1u];
            let _e5346 = global.uSimTexel;
            d3_ = (_e5346 * _e5344);
            let _e5349 = d3_[0u];
            let _e5352 = textureSample(uState, uState_s, (_e1352 + vec2<f32>(_e5349, 0f)));
            a1_ = _e5352;
            let _e5353 = d3_[0u];
            let _e5356 = textureSample(uState, uState_s, (_e1352 - vec2<f32>(_e5353, 0f)));
            a2_ = _e5356;
            let _e5358 = d3_[1u];
            let _e5361 = textureSample(uState, uState_s, (_e1352 + vec2<f32>(0f, _e5358)));
            a3_ = _e5361;
            let _e5362 = d3_[1u];
            let _e5365 = textureSample(uState, uState_s, (_e1352 - vec2<f32>(0f, _e5362)));
            a4_1 = _e5365;
            let _e5367 = a1_[0u];
            let _e5369 = a2_[0u];
            let _e5371 = a3_[0u];
            let _e5373 = a4_1[0u];
            let _e5375 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5367, _e5369, _e5371, _e5373));
            w4_ = _e5375;
            let _e5376 = st;
            let _e5380 = _e5352.yz;
            let _e5382 = w4_[0u];
            let _e5386 = _e5356.yz;
            let _e5388 = w4_[1u];
            let _e5391 = _e5361.yz;
            let _e5393 = w4_[2u];
            let _e5396 = _e5365.yz;
            let _e5398 = w4_[3u];
            let _e5406 = w4_[0u];
            let _e5408 = w4_[1u];
            let _e5409 = (((_e5380 - _e5386) * _e5406) * _e5408);
            let _e5411 = w4_[2u];
            let _e5413 = w4_[3u];
            let _e5414 = (((_e5391 - _e5396) * _e5411) * _e5413);
            let _e5424 = global.uSimTexel[0u];
            let _e5428 = global.uDomain[0u];
            let _e5434 = global.uWeb[2u];
            phi_15570_ = ((((((vec2<f32>((vec4<f16>(_e5376).yz * _e4356)) + (_e5380 * _e5382)) + (_e5386 * _e5388)) + (_e5391 * _e5393)) + (_e5396 * _e5398)) / vec2((2f + dot(_e5375, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5327 / max((((length(vec4<f32>(_e5409.x, _e5409.y, _e5414.x, _e5414.y)) / (((2f * _e5344) * _e5424) * _e5428)) * 0.5f) * _e5434), 0.001f))));
        }
        let _e5441 = phi_15570_;
        let _e5445 = global.uTorn[0u];
        let _e5446 = (_e5445 > 0f);
        phi_14145_ = _e1081;
        if _e5446 {
            let _e5449 = global.uTorn[1u];
            phi_14145_ = f16((1f - smoothstep((0.6f * _e5449), _e5449, f32(_e5318))));
        }
        let _e5456 = phi_14145_;
        phi_14038_ = _e1081;
        phi_14012_ = _e1081;
        phi_13913_ = _e1081;
        phi_13898_ = _e1081;
        phi_13885_ = _e1081;
        phi_13851_ = _e1081;
        phi_13846_ = 0i;
        loop {
            let _e5458 = phi_14038_;
            let _e5460 = phi_14012_;
            let _e5462 = phi_13913_;
            let _e5464 = phi_13898_;
            let _e5466 = phi_13885_;
            let _e5468 = phi_13851_;
            let _e5470 = phi_13846_;
            local_63 = _e5458;
            local_64 = _e5460;
            local_65 = _e5462;
            local_66 = _e5464;
            local_67 = _e5466;
            local_68 = _e5468;
            if (_e5470 < 2i) {
                if (_e5470 == 0i) {
                    let _e5475 = global.uWebC[0u];
                    phi_15555_ = _e5475;
                } else {
                    let _e5478 = global.uWebC[1u];
                    phi_15555_ = _e5478;
                }
                let _e5480 = phi_15555_;
                phi_9656_ = _e5446;
                if _e5446 {
                    let _e5483 = global.uTorn[1u];
                    phi_9656_ = (f32(_e5318) < _e5483);
                }
                let _e5487 = phi_9656_;
                if _e5487 {
                    phi_15561_ = (f32(_e5318) < 0.01f);
                } else {
                    phi_15561_ = (f32((_e5320 * _e1449)) < (0.00075f * _e5480));
                }
                let _e5495 = phi_15561_;
                if _e5495 {
                    phi_15956_ = _e5458;
                    phi_15946_ = _e5460;
                    phi_15887_ = _e5462;
                    phi_15885_ = _e5464;
                    phi_15881_ = _e5466;
                    phi_15845_ = _e5468;
                    continue;
                }
                let _e5497 = global.uTime;
                let _e5500 = global.uWeb[2u];
                let _e5502 = f32(_e5470);
                let _e5504 = ((_e5497 / _e5500) + (0.5f * _e5502));
                let _e5505 = fract(_e5504);
                let _e5508 = ((floor(_e5504) * 2f) + _e5502);
                let _e5512 = (1f - abs(((2f * _e5505) - 1f)));
                let _e5515 = global.uWeb[1u];
                let _e5516 = (_e5480 * _e5515);
                if _e1075 {
                    phi_15572_ = min(_e1449, (_e3711 / max(_e1367, _e5049)));
                } else {
                    phi_15572_ = _e1449;
                }
                let _e5521 = phi_15572_;
                param_199 = vec2<f32>(_e5508, (3.7f + _e5508));
                let _e5530 = hash22_u0028_vf2_u003b((&param_199));
                let _e5532 = ((_e1358 - ((_e5441 * f32(_e5521)) * ((_e5505 - 0.5f) * _e5500))) + (_e5530 * 9f));
                let _e5540 = global.uTorn[2u];
                let _e5545 = f32(_e5456);
                let _e5546 = mix(smoothstep(0.5f, 1.5f, (f32((_e5320 * _e1449)) / (_e5480 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5480 * max(_e5540, 0.001f)))), _e5545);
                if (_e5546 <= 0f) {
                    phi_15956_ = _e5458;
                    phi_15946_ = _e5460;
                    phi_15887_ = _e5462;
                    phi_15885_ = _e5464;
                    phi_15881_ = _e5466;
                    phi_15845_ = _e5468;
                    continue;
                }
                let _e5550 = global.uWeb3_[0u];
                let _e5553 = ((_e5532 * 0.55f) * _e5480);
                param_200 = vec3<f32>(_e5553.x, _e5553.y, ((_e5497 * 0.35f) + _e5508));
                let _e5559 = nfb2_u0028_vf3_u003b((&param_200));
                let _e5566 = (_e5532 + (vec2<f32>((vec2<f16>(_e5559) - vec2(f16(0.375f)))) * (_e5550 / _e5480)));
                let _e5568 = rd_3[1u];
                let _e5571 = (_e2912 / max(abs(_e5568), 0.05f));
                let _e5572 = rd_3[1u];
                let _e5576 = (_e2912 / sqrt(max(abs(_e5572), 0.05f)));
                let _e5577 = (_e5576 * _e5516);
                let _e5579 = (1f - smoothstep(0.08f, 0.28f, _e5577));
                let _e5582 = (1f - smoothstep(0.08f, 0.28f, (_e5577 * 3.2f)));
                let _e5586 = f32((_e1449 - _e5456));
                let _e5587 = (smoothstep(0.35f, 1f, (_e5571 * _e5480)) * _e5586);
                let _e5593 = max(_e5587, smoothstep(0.015f, 0.05f, ((_e5576 * _e5480) * f32(mix(_e1449, _e3622, _e5456)))));
                let _e5595 = f16(0.27f);
                phi_15704_ = _e5595;
                if (_e5545 < 1f) {
                    if (_e5587 < 1f) {
                        param_201 = (_e5566 * _e5480);
                        let _e5598 = lcT_u0028_vf2_u003b((&param_201));
                        phi_15579_ = mix(f16(_e5598), f16(0.284f), f16(_e5587));
                    } else {
                        phi_15579_ = f16(0.284f);
                    }
                    let _e5605 = phi_15579_;
                    if (_e5579 > 0f) {
                        param_202 = (_e5566 * _e5516);
                        let _e5610 = lcT_u0028_vf2_u003b((&param_202));
                        phi_15581_ = mix(_e3711, f16(_e5610), f16(_e5579));
                    } else {
                        phi_15581_ = _e3711;
                    }
                    let _e5615 = phi_15581_;
                    phi_15704_ = ((_e5605 * f16(0.62f)) + (f16(0.38f) * _e5615));
                }
                let _e5620 = phi_15704_;
                phi_15642_ = _e1081;
                phi_15594_ = _e5620;
                if (_e5545 > 0f) {
                    let _e5622 = (_e5480 * _e5445);
                    let _e5623 = (_e5508 * 4f);
                    let _e5624 = (_e5532 * _e5622);
                    let _e5627 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5571 * _e5622)));
                    fd = _e5627;
                    param_203 = vec3<f32>(_e5624.x, _e5624.y, _e5623);
                    let _e5631 = nz2_u0028_vf3_u003b((&param_203));
                    let _e5635 = ((_e5624 * 2.6f) + vec2<f32>(7f, 7f));
                    param_204 = vec3<f32>(_e5635.x, _e5635.y, (_e5623 + 1f));
                    let _e5640 = nz2_u0028_vf3_u003b((&param_204));
                    let _e5644 = ((_e5624 * 6.3f) + vec2<f32>(3f, 3f));
                    param_205 = vec3<f32>(_e5644.x, _e5644.y, (_e5623 + 2f));
                    let _e5649 = nz2_u0028_vf3_u003b((&param_205));
                    let _e5653 = ((_e5624 * 15f) + vec2<f32>(5f, 5f));
                    param_206 = vec3<f32>(_e5653.x, _e5653.y, (_e5623 + 3f));
                    let _e5658 = nz2_u0028_vf3_u003b((&param_206));
                    let _e5661 = vec4<f16>(vec2<f16>(_e5631).x, vec2<f16>(_e5640).x, vec2<f16>(_e5649).x, vec2<f16>(_e5658).x);
                    tn = vec4<f32>(_e5661);
                    let _e5663 = _e5661.xy;
                    let _e5669 = mix(_e5663, abs(((_e5663 * _e4356) - vec2(_e1449))), vec2(_e1633));
                    tn[0u] = f32(_e5669.x);
                    tn[1u] = f32(_e5669.y);
                    let _e5676 = tn;
                    let _e5684 = smoothstep(_e3711, f16(0.69f), dot(mix(vec4<f16>(_e5676), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5627)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5690 = global.uTorn[3u];
                    let _e5701 = fd[0u];
                    phi_15642_ = f16(((mix((_e5690 * f32(clamp((((f16(1.7f) * _e5318) - _e5684) / _e3955), _e1081, _e1449))), (_e5690 * f32(_e5318)), _e5701) * smoothstep(0.15f, 0.85f, _e5512)) * f32(min(f16(_e5546), _e1449))));
                    phi_15594_ = mix(_e5620, (f16(0.56f) * _e5684), _e5456);
                }
                let _e5711 = phi_15642_;
                let _e5713 = phi_15594_;
                phi_15613_ = _e5713;
                if (_e5582 > 0f) {
                    param_207 = ((_e5566 * _e5516) * 3.2f);
                    let _e5717 = lcT_u0028_vf2_u003b((&param_207));
                    phi_15613_ = (_e5713 + (((f16(_e5717) - _e3711) * f16(0.16f)) * f16(_e5582)));
                }
                let _e5726 = phi_15613_;
                let _e5729 = (f32(_e5320) * (_e5546 * mix(1f, _e5512, _e5545)));
                let _e5737 = mix(min(max((0.015f + ((0.5f * _e2912) * _e5480)), ((0.35f * _e5571) * _e5480)), 0.28f), 0.28f, _e5587);
                if _e5446 {
                    let _e5740 = global.uTorn[1u];
                    phi_15604_ = smoothstep(_e5740, (_e5740 + 0.2f), f32(_e5318));
                } else {
                    phi_15604_ = 1f;
                }
                let _e5745 = phi_15604_;
                let _e5747 = global.uWebB;
                let _e5753 = f16(_e5729);
                phi_15610_ = _e5753;
                if (((_e5747 > 0f) && (_e5729 < 0.6f)) && (_e5745 > 0f)) {
                    let _e5756 = global.uFoamT[3u];
                    let _e5770 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5532, _e5566, vec2<f32>(vec2(f16(_e5756)))) * _e5480) * _e5747) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5480 * _e5747) * 32f) * _e5576)), 0f));
                    cb = _e5770;
                    if (_e5756 > 0f) {
                        let _e5777 = cb[0u];
                        phi_15608_ = smoothstep(0.1f, 0.4f, (1.5f * _e5777));
                    } else {
                        let _e5781 = cb[2u];
                        phi_15608_ = smoothstep(0.3f, 0.5f, _e5781);
                    }
                    let _e5784 = phi_15608_;
                    phi_15610_ = f16((_e5729 * (1f - (f32((f16(_e5745) * (_e1449 - smoothstep(_e3711, _e2886, _e5753)))) * _e5784))));
                }
                let _e5791 = phi_15610_;
                let _e5793 = (_e5791 - _e5726);
                let _e5800 = f16(0.8f);
                let _e5807 = (_e5791 - f16(mix(f32(_e5726), 0.38f, (max((1f - (7f / _e5480)), 0f) * f32(smoothstep(f16(0.4f), _e5800, _e5791))))));
                let _e5814 = f16(0.28f);
                let _e5817 = clamp(((_e5791 - _e5595) + _e5814), _e1081, f16(0.56f));
                let _e5820 = global.uMw[1u];
                let _e5822 = f16(_e5546);
                let _e5833 = f16(_e5587);
                let _e5841 = global.uGrn[0u];
                phi_15883_ = _e5466;
                phi_15661_ = f16(smoothstep(-(_e5737), _e5737, f32(_e5793)));
                if (_e5841 > 0f) {
                    let _e5847 = global.uGrn[2u];
                    let _e5860 = mix(f16(clamp((0.5f + (f32((_e1633 * _e5793)) / max(f32(mix(min(f16(_e5847), (_e5791 + f16(0.01f))), _e5814, _e5833)), _e5737))), 0f, 1f)), _e5711, _e5456);
                    if ((f32(_e5860) > 0f) && (_e5593 < 1f)) {
                        let _e5866 = f16(0.45f);
                        let _e5872 = global.uGrn[1u];
                        let _e5874 = log2(min((f32(mix(f16(0.14f), _e5866, _e5456)) / _e5576), _e5872));
                        let _e5876 = exp2(floor(_e5874));
                        let _e5884 = (log2(((32f * _e5876) * _e5576)) - f32((f16(1.3f) * _e5456)));
                        let _e5886 = normalize(_e3758.xz);
                        sd_1 = _e5886;
                        let _e5889 = sd_1[1u];
                        let _e5892 = sd_1[0u];
                        let _e5896 = (vec2<f32>(dot(_e5532, _e5886), dot(_e5532, vec2<f32>(-(_e5889), _e5892))) * _e5876);
                        let _e5899 = textureSampleLevel(uLc, uLc_s, (_e5896 * vec2<f32>(0.03125f, 0.03125f)), max(_e5884, 0f));
                        ta = _e5899;
                        let _e5904 = textureSampleLevel(uLc, uLc_s, ((_e5896 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5884 + 1f), 0f));
                        tb = _e5904;
                        let _e5910 = ta[2u];
                        let _e5912 = tb[2u];
                        let _e5921 = ta[1u];
                        let _e5923 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5860 * _e3752)) - vec2<f16>(f16(_e5910), f16(_e5912)))) * mix((vec2(_e1449) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5921), f16(_e5923)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5866, _e1618, _e5860)))));
                        let _e5937 = on[0u];
                        let _e5939 = on[1u];
                        let _e5942 = f16(fract(_e5874));
                        let _e5944 = f16(_e5593);
                        let _e5950 = ta[3u];
                        let _e5952 = tb[3u];
                        phi_15884_ = f16((f32(_e5466) + (((_e5512 * f32((_e1449 - _e5944))) * f32((mix(f16(_e5950), f16(_e5952), _e5942) - _e1633))) * 2f)));
                        phi_15662_ = mix(mix(f16(_e5937), f16(_e5939), _e5942), _e5860, _e5944);
                    } else {
                        phi_15884_ = _e5466;
                        phi_15662_ = _e5860;
                    }
                    let _e5964 = phi_15884_;
                    let _e5966 = phi_15662_;
                    phi_15883_ = _e5964;
                    phi_15661_ = _e5966;
                }
                let _e5968 = phi_15883_;
                let _e5970 = phi_15661_;
                let _e5989 = (_e5566 + ((normalize(_e3758.xz) * 0.105f) / vec2(_e5480)));
                param_208 = (_e5989 * _e5480);
                let _e5991 = lcT_u0028_vf2_u003b((&param_208));
                if (_e5579 > 0f) {
                    param_209 = (_e5989 * _e5516);
                    let _e5997 = lcT_u0028_vf2_u003b((&param_209));
                    phi_15697_ = mix(_e3711, f16(_e5997), f16(_e5579));
                } else {
                    phi_15697_ = _e3711;
                }
                let _e6002 = phi_15697_;
                phi_15956_ = f16((f32(_e5458) + ((_e5512 * f32((((f16(_e5991) * f16(0.62f)) + (f16(0.38f) * _e6002)) - _e5620))) * _e5586)));
                phi_15946_ = f16((f32(_e5460) + (_e5512 * f32(smoothstep(_e1081, _e2886, _e5807)))));
                phi_15887_ = (_e5462 + ((_e5456 * _e5970) * (_e5800 + (_e3622 * _e5711))));
                phi_15885_ = f16((f32(_e5464) + ((mix(_e5512, 1f, _e5545) * f32(_e5970)) * f32(smoothstep(_e1081, _e3781, _e5822)))));
                phi_15881_ = _e5968;
                phi_15845_ = f16((f32(_e5468) + (_e5512 * f32(mix(max((_e5807 + (f16(_e5820) * _e5822)), _e1081), (((_e5817 * _e5817) / f16(1.12f)) + max((_e5791 - f16(0.55f)), _e1081)), _e5833)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6017 = phi_15956_;
                let _e6019 = phi_15946_;
                let _e6021 = phi_15887_;
                let _e6023 = phi_15885_;
                let _e6025 = phi_15881_;
                let _e6027 = phi_15845_;
                phi_14038_ = _e6017;
                phi_14012_ = _e6019;
                phi_13913_ = _e6021;
                phi_13898_ = _e6023;
                phi_13885_ = _e6025;
                phi_13851_ = _e6027;
                phi_13846_ = (_e5470 + 1i);
            }
        }
        phi_14142_ = _e5456;
        let _e7908 = local_63;
        phi_14036_ = _e7908;
        let _e7911 = local_64;
        phi_14010_ = _e7911;
        let _e7914 = local_65;
        phi_13911_ = _e7914;
        let _e7917 = local_66;
        phi_13896_ = _e7917;
        let _e7920 = local_67;
        phi_13883_ = _e7920;
        let _e7923 = local_68;
        phi_13849_ = _e7923;
    }
    let _e6030 = phi_14142_;
    let _e6032 = phi_14036_;
    let _e6034 = phi_14010_;
    let _e6036 = phi_13911_;
    let _e6038 = phi_13896_;
    let _e6040 = phi_13883_;
    let _e6042 = phi_13849_;
    let _e6045 = global.uMw[0u];
    let _e6048 = global.uMw[3u];
    if (_e6048 < 0f) {
        let _e6052 = global.uMwL[0u];
        let _e6055 = global.uMwL[1u];
        phi_13847_ = smoothstep(f16(_e6052), f16(_e6055), _e5074);
    } else {
        let _e6059 = f16(_e6048);
        phi_13847_ = (smoothstep(_e6059, (_e6059 + _e3622), max(_e3702, (_e1618 * _e4977))) * smoothstep(f16(0.08f), _e3622, _e4351));
    }
    let _e6068 = phi_13847_;
    let _e6069 = f16(0.12f);
    let _e6070 = f16(0.45f);
    let _e6073 = f16(_e6045);
    let _e6075 = st[3u];
    let _e6083 = (f32((_e6073 * max(_e6068, smoothstep(_e6069, _e6070, _e4351)))) * (1f - smoothstep(0f, 0.25f, (_e5063 * f32(smoothstep(_e4358, _e5028, f16(_e6075)))))));
    let _e6086 = global.uMw[2u];
    let _e6092 = global.uFtF[1u];
    let _e6093 = smoothstep(0.08f, 0.25f, _e2881);
    let _e6096 = f32(smoothstep(_e2886, _e1618, _e1561));
    let _e6101 = vN_1[1u];
    let _e6103 = (length(_e1399.xz) / max(_e6101, 0.05f));
    let _e6114 = global.uMwT[3u];
    let _e6122 = (1f - exp((((f32((-(f16(_e6086)) * _e6042)) * (1f + (((_e6092 * _e6093) * _e6096) * smoothstep(0.2f, 0.55f, _e6103)))) * f32(smoothstep(_e4358, _e3622, _e5074))) * f32(max((_e1449 + (f16(_e6114) * _e6040)), _e2892)))));
    let _e6123 = smoothstep(_e4368, _e5034, _e6038);
    let _e6126 = global.uFoamT[0u];
    let _e6133 = global.uFoamT[1u];
    let _e6138 = global.uMw[1u];
    phi_13908_ = _e6123;
    if (_e6083 > 0f) {
        phi_13908_ = mix(_e6123, f16(_e6122), f16(_e6083));
    }
    let _e6154 = phi_13908_;
    let _e6156 = (_e1449 - ((((f16(_e6126) * f16(_e5054)) * _e6123) * (_e1449 - exp((-(f16(_e6133)) * max((_e6042 - f16(_e6138)), _e1081))))) * (_e1449 - smoothstep(_e1449, _e4356, _e4351))));
    let _e6161 = max((_e1449 - ((_e1449 - _e6154) * _e6156)), min(_e6036, f16(1.3f)));
    let _e6163 = (_e5073 > 0.02f);
    let _e6164 = f16(_e6083);
    let _e6165 = f16(_e6122);
    phi_14653_ = _e1633;
    phi_14553_ = _e6164;
    phi_14518_ = _e6032;
    phi_14420_ = _e6034;
    phi_14404_ = _e6165;
    phi_14379_ = _e1449;
    phi_14052_ = _e1081;
    phi_14050_ = _e6161;
    if _e6163 {
        let _e6168 = global.uChV[0u];
        let _e6169 = (_e6168 > 0f);
        phi_10548_ = _e6169;
        if _e6169 {
            let _e6171 = global.uChF;
            phi_10548_ = (_e6171 > 0f);
        }
        let _e6174 = phi_10548_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13925_ = _e1081;
        if _e6174 {
            let _e6177 = global.uChute[1u];
            param_210 = _e1349;
            let _e6178 = st;
            param_211 = vec2<f32>(vec4<f16>(_e6178).yz);
            param_212 = _e1398;
            param_213 = _e2912;
            param_214 = _e6177;
            let _e6182 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213), (&param_214));
            cv2_ = _e6182;
            let _e6185 = global.uChTk[0u];
            let _e6186 = gChB;
            let _e6191 = global.uChTk[1u];
            let _e6193 = cv2_[0u];
            phi_13925_ = f16(((0.5f + (_e6185 * _e6186)) + (_e6191 * _e6193)));
        }
        let _e6198 = phi_13925_;
        let _e6200 = rd_3[1u];
        let _e6204 = (_e2912 / sqrt(max(abs(_e6200), 0.05f)));
        let _e6207 = global.uChute[1u];
        let _e6211 = (1f - smoothstep(0.1f, 0.35f, ((_e6204 * _e6207) * 3f)));
        phi_13944_ = 0f;
        phi_13942_ = 0f;
        phi_13940_ = _e1081;
        phi_13938_ = _e1081;
        phi_13936_ = _e1081;
        phi_13928_ = _e1081;
        phi_13926_ = _e1081;
        phi_13924_ = _e6198;
        phi_13923_ = 0i;
        loop {
            let _e6213 = phi_13944_;
            let _e6215 = phi_13942_;
            let _e6217 = phi_13940_;
            let _e6219 = phi_13938_;
            let _e6221 = phi_13936_;
            let _e6223 = phi_13928_;
            let _e6225 = phi_13926_;
            let _e6227 = phi_13924_;
            let _e6229 = phi_13923_;
            local_40 = _e6225;
            local_41 = _e6227;
            local_42 = _e6223;
            local_43 = _e6221;
            local_44 = _e6219;
            local_45 = _e6217;
            local_46 = _e6215;
            local_47 = _e6213;
            if (_e6229 < 2i) {
                let _e6232 = global.uTime;
                let _e6234 = f32(_e6229);
                let _e6236 = ((_e6232 * 2.5f) + (0.5f * _e6234));
                let _e6237 = fract(_e6236);
                let _e6240 = ((floor(_e6236) * 2f) + _e6234);
                let _e6244 = (1f - abs(((2f * _e6237) - 1f)));
                param_215 = vec2<f32>(_e6240, (5.3f + _e6240));
                let _e6247 = hash22_u0028_vf2_u003b((&param_215));
                let _e6248 = (_e6247 * 9f);
                let _e6249 = st;
                let _e6251 = vec4<f16>(_e6249).yz;
                let _e6253 = ((_e6237 - 0.5f) * 0.4f);
                let _e6258 = (((_e1349 - (vec2<f32>(_e6251) * _e6253)) + _e6248) * _e6207);
                let _e6263 = ((_e1349 - (vec2<f32>((_e6251 * _e3709)) * _e6253)) + _e6248);
                let _e6264 = (_e6168 <= 0f);
                phi_10686_ = _e6264;
                if _e6264 {
                    let _e6266 = global.uChD;
                    phi_10686_ = (_e6266 > 0f);
                }
                let _e6269 = phi_10686_;
                phi_15924_ = _e6213;
                phi_15918_ = _e6215;
                phi_15912_ = _e6217;
                phi_15906_ = _e6219;
                phi_15900_ = _e6221;
                if _e6269 {
                    let _e6272 = global.uChD;
                    let _e6277 = exp2(floor((log2(clamp((0.22f / _e6204), 8f, _e6272)) + 0.5f)));
                    let _e6278 = st;
                    param_216 = ((((_e1349 - (vec2<f32>(vec4<f16>(_e6278).yz) * _e6253)) + _e6248) * 1f) * _e6277);
                    param_217 = floor((log2(_e6277) + 0.5f));
                    let _e6290 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                    let _e6295 = textureSampleLevel(uLc, uLc_s, _e6290, max(log2(((32f * _e6277) * _e6204)), 0f));
                    tc = _e6295;
                    if (_e6229 == 0i) {
                        let _e6298 = tc[2u];
                        let _e6300 = tc[1u];
                        phi_15926_ = _e6244;
                        phi_15920_ = _e6215;
                        phi_15914_ = f16(_e6300);
                        phi_15908_ = _e6219;
                        phi_15902_ = f16(_e6298);
                    } else {
                        let _e6304 = tc[2u];
                        let _e6306 = tc[1u];
                        phi_15926_ = _e6213;
                        phi_15920_ = _e6306;
                        phi_15914_ = _e6217;
                        phi_15908_ = f16(_e6304);
                        phi_15902_ = _e6221;
                    }
                    let _e6309 = phi_15926_;
                    let _e6311 = phi_15920_;
                    let _e6313 = phi_15914_;
                    let _e6315 = phi_15908_;
                    let _e6317 = phi_15902_;
                    phi_15924_ = _e6309;
                    phi_15918_ = _e6311;
                    phi_15912_ = _e6313;
                    phi_15906_ = _e6315;
                    phi_15900_ = _e6317;
                }
                let _e6319 = phi_15924_;
                let _e6321 = phi_15918_;
                let _e6323 = phi_15912_;
                let _e6325 = phi_15906_;
                let _e6327 = phi_15900_;
                local_69 = _e6319;
                local_70 = _e6321;
                local_71 = _e6323;
                local_72 = _e6325;
                local_73 = _e6327;
                phi_15890_ = _e6227;
                if !(_e6174) {
                    phi_15551_ = _e6227;
                    phi_15534_ = -2i;
                    loop {
                        let _e6330 = phi_15551_;
                        let _e6332 = phi_15534_;
                        local_76 = _e6330;
                        if (_e6332 < 3i) {
                            let _e6338 = (_e6258 + ((_e1398 * f32(_e6332)) * 1.3f));
                            param_218 = vec3<f32>(_e6338.x, _e6338.y, (_e6232 * 0.8f));
                            let _e6343 = nz3_u0028_vf3_u003b((&param_218));
                            local_38 = (f32(_e6330) + ((_e6244 * 0.2f) * _e6343));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6349 = local_38;
                            phi_15551_ = f16(_e6349);
                            phi_15534_ = (_e6332 + 1i);
                        }
                    }
                    let _e7967 = local_76;
                    phi_15890_ = _e7967;
                }
                let _e6352 = phi_15890_;
                let _e6355 = (f32(_e6225) + (_e6244 * 0.5f));
                local_75 = _e6352;
                phi_15891_ = f16(_e6355);
                if (_e6211 > 0f) {
                    let _e6363 = ((_e6258 * 3f) + vec2<f32>((_e1397 * f16(0.4f))));
                    param_219 = vec3<f32>(_e6363.x, _e6363.y, (_e6232 * 2f));
                    let _e6368 = nz3_u0028_vf3_u003b((&param_219));
                    phi_15891_ = f16((_e6355 + ((_e6244 * _e6211) * f32((f16(_e6368) - _e1633)))));
                }
                let _e6376 = phi_15891_;
                let _e6380 = global.uChute[3u];
                let _e6383 = dir_2[1u];
                let _e6387 = dir_2[0u];
                param_220 = vec3<f32>((dot(_e6263, _e1398) * _e6380), ((dot(_e6263, vec2<f32>(vec2<f16>(-(f16(_e6383)), f16(_e6387)))) * _e6380) * 0.35f), _e6240);
                let _e6395 = nz3_u0028_vf3_u003b((&param_220));
                local_74 = _e6376;
                local_39 = (f32(_e6223) + (_e6244 * _e6395));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6401 = local_39;
                let _e7930 = local_69;
                phi_13944_ = _e7930;
                let _e7933 = local_70;
                phi_13942_ = _e7933;
                let _e7936 = local_71;
                phi_13940_ = _e7936;
                let _e7939 = local_72;
                phi_13938_ = _e7939;
                let _e7942 = local_73;
                phi_13936_ = _e7942;
                phi_13928_ = f16(_e6401);
                let _e7946 = local_74;
                phi_13926_ = _e7946;
                let _e7949 = local_75;
                phi_13924_ = _e7949;
                phi_13923_ = (_e6229 + 1i);
            }
        }
        let _e6405 = local_40;
        let _e6410 = local_41;
        let _e6413 = local_42;
        let _e6416 = ((_e6410 + (f16(select(0.18f, 0.42f, _e1075)) * (_e6405 - _e1633))) + (_e4368 * (_e6413 - _e1633)));
        let _e6419 = global.uChB[0u];
        let _e6422 = global.uChB[1u];
        let _e6426 = st[3u];
        let _e6428 = f16(0.8f);
        let _e6435 = global.uChB[2u];
        if _e6169 {
            phi_13934_ = 0f;
        } else {
            let _e6443 = global.uFoD[2u];
            phi_13934_ = ((0.12f * _e6443) * (1f - _e6093));
        }
        let _e6448 = phi_13934_;
        let _e6451 = smoothstep(_e6419, f32((f16(_e6419) + f16(_e6422))), ((f32((_e6416 + (_e6070 * (min(f16(_e6426), _e6428) - _e6428)))) + (_e6435 * (smoothstep(0.006f, 0.05f, _e2881) - 0.6f))) - _e6448));
        if _e6169 {
            if !(_e6174) {
                param_221 = _e946;
                param_222 = _e2912;
                let _e6453 = chVeil_u0028_vf3_u003b_f1_u003b((&param_221), (&param_222));
                cv2_ = _e6453;
            }
            let _e6461 = global.uChV[2u];
            let _e6463 = cv2_[0u];
            let _e6464 = f16(_e6461);
            let _e6472 = (_e1449 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6168) + _e3711), f16(_e6451)) + (_e6464 * f16(_e6463))), _e1081, _e4356))));
            let _e6474 = cv2_[1u];
            let _e6478 = max((_e1449 + (_e6464 * f16(_e6474))), _e1081);
            let _e6481 = global.uChV[1u];
            let _e6482 = f16(_e6481);
            let _e6491 = mix(_e1449, pow((_e6478 * mix(_e1633, _e1449, smoothstep(_e6482, (_e6482 + _e5028), (_e6472 * _e6478)))), _e3752), smoothstep(_e1081, _e3711, f16(_e5073)));
            let _e6492 = pow(_e6472, _e3752);
            let _e6495 = global.uChN[0u];
            phi_13949_ = _e6492;
            phi_13948_ = _e6491;
            if (_e6495 > 0f) {
                let _e6497 = gChN;
                let _e6501 = (f16(_e6497) * smoothstep(f16(0.1f), _e3955, _e6472));
                let _e6503 = global.uChF;
                if (_e6503 > 0f) {
                    let _e6507 = global.uChN[1u];
                    let _e6508 = st[3u];
                    phi_13946_ = mix(f16(_e6507), _e1449, smoothstep(_e3622, _e5028, f16(_e6508)));
                } else {
                    let _e6515 = global.uChN[1u];
                    phi_13946_ = f16(_e6515);
                }
                let _e6518 = phi_13946_;
                let _e6525 = (_e1449 - ((_e1449 - (_e6492 * mix(_e1449, _e6518, f16(_e6495)))) * (_e1449 - _e6501)));
                let _e6526 = gChF;
                phi_13949_ = _e6525;
                phi_13948_ = mix(_e6491, f16(_e6526), (_e6501 / max(_e6525, _e5049)));
            }
            let _e6532 = phi_13949_;
            let _e6534 = phi_13948_;
            let _e6537 = global.uShJ[3u];
            phi_14383_ = _e6534;
            phi_13955_ = _e6532;
            if (_e6537 > 0f) {
                let _e6541 = f16(max(f32(_e6534), _e6537));
                phi_14383_ = _e6541;
                phi_13955_ = (_e6532 * (_e6534 / _e6541));
            }
            let _e6545 = phi_14383_;
            let _e6547 = phi_13955_;
            let _e6550 = global.uShJ[1u];
            phi_13970_ = _e6547;
            if (_e6550 > 0f) {
                let _e6552 = st[3u];
                param_223 = _e6552;
                param_224 = _e2881;
                let _e6553 = chThk_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
                phi_13970_ = (_e6547 * f16(_e6553));
            }
            let _e6557 = phi_13970_;
            phi_14381_ = _e6545;
            phi_13969_ = _e6557;
        } else {
            let _e6559 = global.uChD;
            let _e6561 = f16(_e6451);
            phi_13971_ = _e6561;
            if (_e6559 > 0f) {
                let _e6567 = local_43;
                let _e6569 = local_44;
                let _e6576 = local_45;
                let _e6579 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6561) - _e4358)) - vec2<f16>(_e6567, _e6569)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6576), _e6579))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6428, _e1449, _e6561)))));
                let _e6590 = on_1[1u];
                let _e6592 = on_1[0u];
                let _e6594 = local_47;
                phi_13971_ = f16(mix(_e6590, _e6592, _e6594));
            }
            let _e6598 = phi_13971_;
            phi_14381_ = _e1449;
            phi_13969_ = _e6598;
        }
        let _e6600 = phi_14381_;
        let _e6602 = phi_13969_;
        let _e6603 = f16(_e5073);
        let _e6604 = smoothstep(_e1081, _e3711, _e6603);
        let _e6610 = cv2_[0u];
        let _e6616 = global.uChF;
        phi_14053_ = _e1081;
        if (_e6616 > 0f) {
            let _e6618 = st[3u];
            phi_14053_ = (_e6604 * smoothstep(_e3622, _e5028, f16(_e6618)));
        }
        let _e6623 = phi_14053_;
        let _e6626 = global.uChute[2u];
        phi_14653_ = clamp(((_e1633 + (_e3709 * (_e6416 - _e1633))) + (_e2886 * f16(_e6610))), _e1081, _e1449);
        phi_14553_ = max(_e6164, (_e6073 * _e6604));
        phi_14518_ = (_e6032 * (_e1449 - _e6604));
        phi_14420_ = mix(_e6034, (f16(0.1f) + (_e1618 * smoothstep(f16(0.46f), f16(0.66f), _e6416))), _e6604);
        phi_14404_ = mix(_e6165, _e6602, _e6604);
        phi_14379_ = _e6600;
        phi_14052_ = _e6623;
        phi_14050_ = f16(mix(f32(_e6161), ((_e6626 * f32(_e6602)) * f32(mix(_e2886, _e1449, _e6603))), f32(_e6604)));
    }
    let _e6647 = phi_14653_;
    let _e6649 = phi_14553_;
    let _e6651 = phi_14518_;
    let _e6653 = phi_14420_;
    let _e6655 = phi_14404_;
    let _e6657 = phi_14379_;
    let _e6659 = phi_14052_;
    let _e6661 = phi_14050_;
    let _e6662 = (_e6661 * _e3673);
    phi_14202_ = _e6662;
    if (f32(_e6662) > 0f) {
        let _e6670 = (vec2<f32>(((_e1397 * f16(0.14f)) / vec2(_e1449))) / _e1351);
        let _e6671 = textureSample(uSimB, uSimB_s, _e1352);
        let _e6674 = textureSample(uSimB, uSimB_s, (_e1352 + _e6670));
        let _e6676 = (_e6670 * 2f);
        let _e6678 = textureSample(uSimB, uSimB_s, (_e1352 + _e6676));
        let _e6683 = textureSample(uSimB, uSimB_s, (_e1352 - _e6676));
        let _e6691 = (smoothstep(0.05f, 0.15f, ((_e6671.x - min(_e6674.x, _e6678.x)) - max((_e6683.x - _e6671.x), 0f))) * f32(smoothstep(_e4358, _e3715, _e4351)));
        let _e6693 = global.uLipAir;
        phi_14065_ = f16(_e6691);
        if ((_e6693 > 0f) && (_e6691 > 0f)) {
            let _e6704 = textureSampleLevel(uSimB, uSimB_s, (_e1352 + (_e6670 * 0.4f)), 0f);
            phi_14065_ = f16((_e6691 * (1f - (f32((f16(_e6693) * smoothstep(_e6069, f16(0.4f), _e3702))) * (1f - smoothstep(0.01f, 0.05f, (_e6671.x - _e6704.x)))))));
        }
        let _e6715 = phi_14065_;
        phi_14202_ = (_e6662 * (_e1449 - (f16(0.92f) * (_e6715 * (_e1449 - _e6659)))));
    }
    let _e6723 = phi_14202_;
    let _e6725 = global.uShFm;
    let _e6726 = f16(0.1f);
    let _e6732 = global.uFoL;
    let _e6733 = (_e6732 >= 0f);
    phi_11256_ = _e6733;
    if _e6733 {
        let _e6734 = aT[3u];
        let _e6735 = (_e6734 >= 0f);
        phi_11255_ = _e6735;
        if !(_e6735) {
            let _e6739 = global.uFoD[0u];
            phi_11255_ = (_e6739 > 0f);
        }
        let _e6742 = phi_11255_;
        phi_11256_ = _e6742;
    }
    let _e6744 = phi_11256_;
    phi_14358_ = _e6723;
    if _e6744 {
        let _e6745 = aT[3u];
        if (_e6745 < 0f) {
            let _e6747 = st[3u];
            phi_14168_ = _e6747;
        } else {
            let _e6749 = aT[1u];
            let _e6750 = aT[0u];
            phi_14168_ = mix(min(_e6749, _e6750), 0.9f, f32(_e6030));
        }
        let _e6755 = phi_14168_;
        let _e6757 = aT[3u];
        let _e6760 = f16(clamp(_e6755, 0f, 0.97f));
        let _e6764 = max((_e6732 * abs(_e6757)), f32((_e6760 / (_e1449 - _e6760))));
        let _e6767 = global.uFoD[0u];
        phi_14198_ = f16(_e6764);
        if (_e6767 > 0f) {
            let _e6773 = global.uFoD[1u];
            phi_14198_ = f16(min(_e6764, ((_e6767 * _e2881) * max((1f + (_e6773 * f32(_e6040))), 0.1f))));
        }
        let _e6782 = phi_14198_;
        let _e6788 = (_e1449 - (_e1449 / (_e1449 + (f16(0.225f) * (_e1449 + _e6782)))));
        let _e6789 = aT[3u];
        let _e6790 = (_e6789 < 0f);
        phi_11325_ = _e6790;
        if _e6790 {
            let _e6793 = global.uChV[0u];
            phi_11325_ = (_e6793 > 0f);
        }
        let _e6796 = phi_11325_;
        if _e6796 {
            phi_14205_ = mix(_e6788, _e1449, smoothstep(_e1081, _e3711, f16(_e5073)));
        } else {
            phi_14205_ = _e6788;
        }
        let _e6801 = phi_14205_;
        phi_14358_ = min((_e6723 * _e6801), _e1449);
    }
    let _e6805 = phi_14358_;
    if true {
        phi_14359_ = _e6805;
    } else {
        let _e6807 = global.uRaftA;
        if (_e6807 > 0f) {
            let _e6810 = global.uRaftT;
            let _e6812 = global.uRaftE;
            let _e6813 = f16(_e6810);
            let _e6814 = f16(_e6812);
            phi_14357_ = ((f16(_e6807) * smoothstep((_e6813 - _e6814), (_e6813 + _e6814), ((f16(_e1602) + (_e3622 * (_e1714 - _e1633))) + (_e3715 * (_e1667 - _e1633))))) * smoothstep(_e3715, _e2886, _e3102));
        } else {
            let _e6830 = global.uFoamC;
            let _e6843 = global.uFoamCap;
            phi_14357_ = min(((f16(_e6830) * _e3102) * smoothstep(_e3781, _e1449, ((f16(_e1602) + (_e3781 * (_e1667 - _e1633))) + (_e1633 * (_e1714 - _e1633))))), f16(_e6843));
        }
        let _e6847 = phi_14357_;
        phi_14359_ = max(f16(smoothstep((_e5027 - _e5039), (_e5027 + _e5039), f32(smoothstep(_e4368, _e5034, (((_e5028 * _e1667) + (_e3711 * _e5014)) + f16(0.0625f)))))), _e6847);
    }
    let _e6851 = phi_14359_;
    let _e6855 = global.uFlmW[0u];
    let _e6856 = (_e6855 > 0f);
    phi_11414_ = _e6856;
    if _e6856 {
        phi_11414_ = (_e1074 < 0.5f);
    }
    let _e6859 = phi_11414_;
    phi_14369_ = _e6851;
    if _e6859 {
        let _e6864 = global.uFlmW[1u];
        phi_14369_ = f16((f32(_e6851) * (1f - ((_e6855 * smoothstep(0.5f, 1.1f, _e6103)) * (1f - smoothstep(_e6864, f32((_e4356 * f16(_e6864))), _e2881))))));
    }
    let _e6875 = phi_14369_;
    let _e6878 = global.uFlmW[2u];
    let _e6879 = (_e6878 > 0f);
    phi_11449_ = _e6879;
    if _e6879 {
        phi_11449_ = (_e1074 < 0.5f);
    }
    let _e6882 = phi_11449_;
    phi_14370_ = _e6875;
    if _e6882 {
        let _e6883 = gn3_[1u];
        phi_14370_ = f16((f32(_e6875) * (1f - (_e6878 * smoothstep(0.55f, 1f, (_e1121 / max(abs(_e6883), 0.000000001f)))))));
    }
    let _e6894 = phi_14370_;
    let _e6895 = vJ_1;
    phi_14769_ = _e6657;
    phi_14563_ = _e6655;
    phi_14506_ = _e6653;
    phi_14463_ = _e6894;
    if (_e6895 > 0.01f) {
        let _e6898 = st[2u];
        let _e6900 = st[1u];
        let _e6904 = f16(0.392699f);
        let _e6909 = f32((floor(((atan2(f16(_e6898), f16(_e6900)) / _e6904) + _e1633)) * _e6904));
        let _e6912 = vec2<f32>(cos(_e6909), sin(_e6909));
        dj = _e6912;
        let _e6914 = dj[1u];
        let _e6917 = dj[0u];
        let _e6924 = global.uTime;
        let _e6926 = vec3<f32>((dot(_e1349, vec2<f32>(-(_e6914), _e6917)) * 45.454544f), (dot(_e1349, _e6912) * 15.384616f), (_e6924 * 6f));
        qj = _e6926;
        let _e6929 = global.uSpJ[3u];
        param_225 = _e6926;
        let _e6930 = nz3_u0028_vf3_u003b((&param_225));
        let _e6933 = _e6926.xy;
        let _e6935 = ((_e6933 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6937 = qj[2u];
        param_226 = vec3<f32>(_e6935.x, _e6935.y, ((_e6937 * 1.5f) + 3f));
        let _e6943 = nz3_u0028_vf3_u003b((&param_226));
        let _e6948 = ((_e6933 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6949 = qj[2u];
        param_227 = vec3<f32>(_e6948.x, _e6948.y, ((_e6949 * 2f) + 5f));
        let _e6955 = nz3_u0028_vf3_u003b((&param_227));
        let _e6969 = f16(0.8f);
        let _e6975 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6895) - 0.25f) + f32((_e1618 * (_e6894 - _e1633)))) - f32((_e6969 * f16((0.5f + (_e6929 * f32(((((_e6070 * f16(_e6930)) + (_e3781 * f16(_e6943))) + (_e3711 * f16(_e6955))) - _e1633))))))))));
        phi_14769_ = mix(_e6657, max(_e6657, _e6969), (_e2886 * _e6975));
        phi_14563_ = max(_e6655, _e6975);
        phi_14506_ = max(_e6653, _e6975);
        phi_14463_ = max(_e6894, (_e1618 * _e6975));
    }
    let _e6984 = phi_14769_;
    let _e6986 = phi_14563_;
    let _e6988 = phi_14506_;
    let _e6990 = phi_14463_;
    let _e6992 = global.uFleck;
    let _e6993 = f16(_e1602);
    let _e7001 = n_3;
    nf = _e7001;
    let _e7004 = global.uFtF[2u];
    if (_e7004 > 0f) {
        let _e7006 = n_3;
        nf = normalize(mix(_e7006, vec3<f32>(0f, 1f, 0f), vec3(((_e7004 * _e6093) * _e6096))));
    }
    let _e7013 = (max(_e5015, _e6990) * _e3717);
    if (f32(_e7013) > 0.02f) {
        let _e7016 = (1.1363636f / _e4990);
        let _e7020 = (((_e1358 + vec2<f32>(_e7016, 0f)) * _e4990) * 0.22f);
        let _e7022 = global.uTime;
        let _e7024 = global.uChurnC;
        let _e7026 = ((_e7022 * _e7024) * 0.7f);
        param_228 = vec3<f32>(_e7020.x, _e7020.y, _e7026);
        param_229 = 2i;
        let _e7030 = nfb3_u0028_vf3_u003b_i1_u003b((&param_228), (&param_229));
        let _e7038 = (((_e1358 + vec2<f32>(0f, _e7016)) * _e4990) * 0.22f);
        param_230 = vec3<f32>(_e7038.x, _e7038.y, _e7026);
        param_231 = 2i;
        let _e7042 = nfb3_u0028_vf3_u003b_i1_u003b((&param_230), (&param_231));
        let _e7047 = nf;
        let _e7048 = f32(_e1716);
        let _e7053 = global.uSwellH;
        nf = normalize((_e7047 - (vec3<f32>((f32(clamp((f16(_e7030) / _e5028), _e1081, _e1449)) - _e7048), 0f, (f32(clamp((f16(_e7042) / _e5028), _e1081, _e1449)) - _e7048)) * (f32((f16(_e7053) * _e7013)) / _e7016))));
    }
    let _e7061 = f16(0.55f);
    let _e7067 = nf;
    let _e7071 = nf[1u];
    let _e7078 = global.uWeb2_[2u];
    let _e7081 = global.uWeb2_[3u];
    let _e7088 = global.uWeb4_[0u];
    let _e7095 = global.uMoss[1u];
    let _e7099 = global.uWhS;
    let _e7113 = global.uWhA;
    let _e7124 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7095 * f32(mix(f16(_e7078), f16(_e7081), _e6988)))) * vec3<f32>(((((vec3<f16>(_e7099) * _e3620) * mix(_e3141, _e1449, (f16(_e6725) * smoothstep(_e6726, _e3955, _e3103)))) * (((((f16(max(dot(_e7067, _e3758), 0f)) * mix(_e3622, _e1449, mix(_e1449, smoothstep(_e6726, _e7061, _e1716), _e7013))) * clamp((_e1449 + (f16(_e7088) * _e6651)), _e3715, _e3709)) * f16(0.85f)) + _e6726) + (_e4368 * _e3783))) + (((vec3<f16>(_e7113) * _e3618) * (_e5028 + (_e6070 * f16(_e7071)))) * mix(_e1449, (_e7061 + (_e6070 * _e1716)), _e7013))))));
    phi_14579_ = _e7124;
    if (f32(_e6649) > 0f) {
        let _e7126 = global.uMwT;
        let _e7131 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14579_ = (_e7124 * mix(_e7131, mix(vec4<f16>(_e7126).xyz, _e7131, vec3(smoothstep(_e3781, _e5016, _e6986))), vec3((_e6649 * _e6156))));
    }
    let _e7138 = phi_14579_;
    let _e7141 = global.uGrn[3u];
    let _e7152 = f16(0.65f);
    let _e7157 = global.uChurnH;
    let _e7158 = f16(_e7157);
    let _e7174 = smoothstep(_e1081, _e3711, f16(_e5073));
    let _e7177 = ((((_e7138 * clamp((_e1449 + ((f16(_e7141) * _e6040) * (_e1449 - (_e1633 * _e6649)))), _e3781, f16(1.7f))) * mix(_e1449, (_e7152 + (_e3955 * _e1667)), (max(f16(_e1615), _e5015) * _e7158))) * mix(_e1449, (f16(0.72f) + (f16(0.56f) * _e5014)), (_e5015 * _e7158))) + (((((_e3620 * _e3574) * _e6069) * smoothstep(_e5034, _e1618, _e5014)) * _e5015) * (_e1449 - _e7174)));
    phi_14771_ = _e7177;
    if _e1075 {
        phi_14771_ = (_e7177 * mix(_e1449, ((_e1633 + (_e7152 * _e5014)) * (_e5028 + (_e1633 * _e1667))), f16(0.8f)));
    }
    let _e7187 = phi_14771_;
    let _e7190 = global.uShn[2u];
    phi_14883_ = _e4929;
    phi_14772_ = _e4958;
    if ((_e7190 > 0f) && _e6163) {
        let _e7193 = st[3u];
        let _e7195 = min(f16(_e7193), _e5016);
        let _e7204 = global.uShn[3u];
        let _e7211 = f16(((((_e7190 * f32(_e7195)) / f32((_e1449 - _e7195))) * _e2881) * mix((1f - _e7204), (1f + _e7204), f32((_e6647 * _e6647)))));
        let _e7214 = ((_e7211 / (_e4356 + _e7211)) * _e7174);
        phi_14883_ = (_e4929 * (_e1449 - _e7214));
        phi_14772_ = mix(_e4958, _e7124, vec3(_e7214));
    }
    let _e7220 = phi_14883_;
    let _e7222 = phi_14772_;
    let _e7223 = (_e7187 * _e6984);
    let _e7225 = (_e1449 - _e6990);
    let _e7227 = max(_e6990, ((((f16(_e6992) * smoothstep(_e6070, _e3727, _e6993)) * smoothstep(f16(0.03f), _e3711, _e1367)) * _e3673) * _e7225));
    let _e7231 = global.uGlitF;
    let _e7241 = (_e7220 * (_e1449 - _e7227));
    let _e7244 = global.uDbgW;
    phi_14884_ = ((mix(_e7222, _e7223, vec3(_e7227)) + ((_e4599 * f16(_e7231)) * _e6990)) + (_e4920 * (_e1449 - (_e2886 * _e6990))));
    if (_e7244 > 0.5f) {
        phi_14884_ = ((vec3<f16>(_e6993, _e3102, _e4977) * _e2886) + (vec3<f16>(_e1081, _e1081, (_e2888 / f16(8f))) * f16(0.4f)));
    }
    let _e7255 = phi_14884_;
    param_232 = vec3<f32>(_e7255);
    param_233 = _e1347;
    param_234 = _e1345;
    let _e7257 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
    o = vec4<f32>(_e7257.x, _e7257.y, _e7257.z, (_e1345 + (_e3061 * f32(smoothstep(_e4352, _e3715, _e1320)))));
    let _e7268 = (smoothstep(0.98f, 0.8f, _e1321) * f32(_e7225));
    phi_15322_ = _e7241;
    if (_e7268 > 0f) {
        let _e7270 = textureLoad(uG, _e3057, 0i);
        let _e7271 = o;
        let _e7273 = _e7270.xyz;
        let _e7274 = vec3(_e7268);
        let _e7275 = mix(_e7271.xyz, _e7273, _e7274);
        o[0u] = _e7275.x;
        o[1u] = _e7275.y;
        o[2u] = _e7275.z;
        let _e7285 = off;
        off = vec2<f32>((vec2<f16>(_e7285) * (_e1449 - f16(_e7268))));
        phi_15322_ = vec3<f16>(mix(vec3<f32>(_e7241), _e7273, _e7274));
    }
    let _e7291 = phi_15322_;
    let _e7292 = f32(_e1072);
    let _e7293 = (_e7292 >= 0f);
    if _e7293 {
        phi_15089_ = _e7292;
    } else {
        let _e7294 = vK_1;
        phi_15089_ = smoothstep(0.1f, 0.6f, _e7294);
    }
    let _e7297 = phi_15089_;
    phi_15528_ = _e7291;
    phi_15521_ = f16(_e7297);
    if _e1075 {
        let _e7299 = vK_1;
        let _e7303 = (smoothstep(0.02f, 0.35f, _e7299) * f32((_e1449 - _e1117)));
        let _e7304 = (_e7303 > 0f);
        phi_12091_ = _e7304;
        if _e7304 {
            let _e7307 = global.uFlmG[2u];
            phi_12091_ = (_e7307 > 0f);
        }
        let _e7310 = phi_12091_;
        phi_15251_ = f16(_e7303);
        if _e7310 {
            let _e7314 = global.uSimTexel[0u];
            let _e7318 = global.uDomain[0u];
            let _e7320 = (_e1132 * ((0.75f * _e7314) * _e7318));
            let _e7323 = textureSample(uSimB, uSimB_s, ((_e1349 - _e7320) / _e1351));
            let _e7327 = textureSample(uSimB, uSimB_s, ((_e1349 + _e7320) / _e1351));
            let _e7335 = global.uFlmG[2u];
            phi_15251_ = f16((_e7303 * (1f - (_e7335 * smoothstep(0.35f, 0.7f, (((_e7323.x - _e7327.x) / ((1.5f * _e7314) * _e7318)) / max(_e1126, 0.1f)))))));
        }
        let _e7344 = phi_15251_;
        let _e7345 = P_7[1u];
        let _e7347 = global.uTime;
        let _e7353 = (_e7345 + ((_e7347 - (floor((_e7347 / 600f)) * 600f)) * 1.6f));
        phi_15305_ = _e1081;
        phi_15293_ = _e7223;
        if (f32(_e7344) > 0f) {
            let _e7359 = (_e1349 * 1f);
            let _e7360 = (_e7359 * 38f);
            param_235 = vec3<f32>(_e7360.x, _e7360.y, (_e7353 * 4f));
            let _e7365 = nz3_u0028_vf3_u003b((&param_235));
            let _e7369 = (_e7359 * 90f);
            param_236 = vec3<f32>(_e7369.x, _e7369.y, (_e7353 * 11f));
            let _e7374 = nz3_u0028_vf3_u003b((&param_236));
            let _e7383 = global.uChB[0u];
            let _e7384 = f16(_e7383);
            let _e7390 = (_e6069 + (f16(0.88f) * smoothstep((_e7384 - _e6726), (_e7384 + _e4354), ((f16(0.58f) * f16(_e7365)) + (f16(0.42f) * mix(_e1633, f16(_e7374), f16((1f - smoothstep(0.1f, 0.35f, (_e2912 * 90f))))))))));
            let _e7393 = global.uChV[0u];
            if (_e7393 > 0f) {
                param_237 = _e946;
                param_238 = _e2912;
                let _e7395 = chVeil_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
                cv2_1 = _e7395;
                let _e7398 = global.uChV[2u];
                let _e7400 = cv2_1[0u];
                let _e7401 = f16(_e7398);
                let _e7414 = (_e1449 - exp((f16(-1.7f) * clamp(((f16(_e7393) + (_e7401 * f16(_e7400))) * mix(_e3711, f16(1.15f), smoothstep(_e6726, _e1449, _e7390))), _e1081, _e4356))));
                let _e7416 = cv2_1[1u];
                let _e7420 = max((_e1449 + (_e7401 * f16(_e7416))), _e1081);
                let _e7423 = global.uChV[1u];
                let _e7424 = f16(_e7423);
                let _e7431 = f32(pow((_e7420 * mix(_e6070, _e1449, smoothstep(_e7424, (_e7424 + _e5028), (_e7414 * _e7420)))), _e3752));
                let _e7432 = pow(_e7414, _e3752);
                let _e7435 = global.uChN[0u];
                phi_15292_ = _e7432;
                phi_15269_ = _e7431;
                if (_e7435 > 0f) {
                    let _e7437 = gChN;
                    let _e7440 = (f16(_e7437) * smoothstep(_e6726, _e3955, _e7414));
                    let _e7443 = global.uChN[1u];
                    let _e7451 = (_e1449 - ((_e1449 - (_e7432 * mix(_e1449, f16(_e7443), f16(_e7435)))) * (_e1449 - _e7440)));
                    let _e7452 = gChF;
                    phi_15292_ = _e7451;
                    phi_15269_ = mix(_e7431, _e7452, f32((_e7440 / max(_e7451, _e5049))));
                }
                let _e7458 = phi_15292_;
                let _e7460 = phi_15269_;
                let _e7470 = global.uShJ[1u];
                phi_15307_ = _e7458;
                if (_e7470 > 0f) {
                    let _e7472 = st[3u];
                    param_239 = _e7472;
                    param_240 = _e2881;
                    let _e7473 = chThk_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
                    phi_15307_ = (_e7458 * f16(_e7473));
                }
                let _e7477 = phi_15307_;
                phi_15306_ = _e7477;
                phi_15294_ = vec3<f16>((vec3<f32>(_e7223) * (_e7460 / f32((max(_e6984, _e4358) * (_e5028 + (_e1633 * _e5014)))))));
            } else {
                let _e7480 = global.uChD;
                phi_15308_ = _e7390;
                phi_15296_ = _e7223;
                if (_e7480 > 0f) {
                    let _e7484 = log2(clamp((0.22f / _e2912), 8f, _e7480));
                    let _e7485 = floor(_e7484);
                    let _e7486 = exp2(_e7485);
                    let _e7487 = fract(_e7484);
                    let _e7488 = dot(_e946, _e2940);
                    let _e7490 = f32(smoothstep(_e6726, _e1449, _e7390));
                    let _e7493 = global.uLcN[0u];
                    let _e7494 = (_e7493 > 0f);
                    if _e7494 {
                        param_241 = vec3<f32>(((_e7488 * _e7486) * 0.04f), ((_e7353 * _e7486) * 0.024f), 40f);
                        let _e7500 = nz2_u0028_vf3_u003b((&param_241));
                        phi_15252_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7500) - vec2(_e1633)));
                    } else {
                        phi_15252_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7508 = phi_15252_;
                    phi_15254_ = _e1081;
                    phi_15253_ = 0i;
                    loop {
                        let _e7511 = phi_15254_;
                        let _e7513 = phi_15253_;
                        local_49 = _e7511;
                        local_50 = _e7511;
                        if (_e7513 < 2i) {
                            let _e7515 = (_e7513 == 0i);
                            let _e7517 = (_e7486 * select(2f, 1f, _e7515));
                            if _e7494 {
                                param_242 = (vec2<f32>((_e7488 * _e7517), ((_e7353 * _e7517) * 0.6f)) + ((vec2<f32>(_e7508) * _e7517) / vec2(_e7486)));
                                param_243 = (_e7485 + f32(_e7513));
                                let _e7528 = lcR_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
                                phi_15263_ = _e7528;
                            } else {
                                phi_15263_ = ((vec2<f32>((_e7488 * _e7517), ((_e7353 * _e7517) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7513))));
                            }
                            let _e7539 = phi_15263_;
                            let _e7544 = textureSampleLevel(uLc, uLc_s, _e7539, max(log2(((32f * _e7517) * _e2912)), 0f));
                            tc_1 = _e7544;
                            if _e7515 {
                                phi_15265_ = (1f - _e7487);
                            } else {
                                phi_15265_ = _e7487;
                            }
                            let _e7547 = phi_15265_;
                            let _e7551 = tc_1[2u];
                            let _e7556 = tc_1[1u];
                            let _e7562 = tc_1[2u];
                            local_48 = (f32(_e7511) + (((_e7547 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7490) - 0.05f) - _e7551))) * mix((1f - smoothstep(0.5f, 0.9f, _e7556)), 1f, smoothstep(0.75f, 1f, _e7490))) * (0.6f + (0.8f * fract((_e7562 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7572 = local_48;
                            phi_15254_ = f16(_e7572);
                            phi_15253_ = (_e7513 + 1i);
                        }
                    }
                    let _e7575 = local_49;
                    let _e7578 = local_50;
                    phi_15308_ = min(_e7575, _e1449);
                    phi_15296_ = (_e7223 * max(_e7578, _e1449));
                }
                let _e7582 = phi_15308_;
                let _e7584 = phi_15296_;
                phi_15306_ = _e7582;
                phi_15294_ = _e7584;
            }
            let _e7586 = phi_15306_;
            let _e7588 = phi_15294_;
            phi_15305_ = _e7586;
            phi_15293_ = _e7588;
        }
        let _e7590 = phi_15305_;
        let _e7592 = phi_15293_;
        let _e7593 = o;
        let _e7595 = o;
        param_244 = vec3<f32>((_e7592 * (_e5028 + (_e1633 * _e5014))));
        param_245 = _e1347;
        param_246 = _e1345;
        let _e7601 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
        let _e7607 = mix(_e7593.xyz, mix(_e7595.xyz, _e7601, vec3<f32>(vec3(_e7590))), vec3<f32>(vec3(_e7344)));
        o[0u] = _e7607.x;
        o[1u] = _e7607.y;
        o[2u] = _e7607.z;
        phi_15528_ = (_e7291 * (_e1449 - (_e7344 * _e7590)));
        phi_15521_ = _e1119;
    }
    let _e7618 = phi_15528_;
    let _e7620 = phi_15521_;
    phi_15524_ = _e7620;
    if _e2723 {
        if _e7293 {
            phi_15519_ = (_e7292 > 0.98f);
        } else {
            let _e7622 = vS_1;
            let _e7624 = global.uSteep;
            phi_15519_ = (_e7622 > _e7624);
        }
        let _e7627 = phi_15519_;
        if _e7627 {
            phi_15523_ = (_e1449 - _e1320);
        } else {
            phi_15523_ = (_e7620 * (_e1449 - _e1320));
        }
        let _e7632 = phi_15523_;
        phi_15524_ = _e7632;
    }
    let _e7634 = phi_15524_;
    let _e7635 = f32(_e7634);
    phi_15532_ = _e7618;
    if (_e7635 > 0f) {
        let _e7637 = textureLoad(uG, _e3057, 0i);
        g0_ = _e7637;
        let _e7638 = o;
        let _e7640 = _e7637.xyz;
        let _e7642 = vec3<f32>(vec3(_e7634));
        let _e7643 = mix(_e7638.xyz, _e7640, _e7642);
        if (_e7635 > 0.6f) {
            let _e7646 = g0_[3u];
            phi_15525_ = _e7646;
        } else {
            phi_15525_ = _e1345;
        }
        let _e7648 = phi_15525_;
        o = vec4<f32>(_e7643.x, _e7643.y, _e7643.z, _e7648);
        let _e7656 = off;
        off = vec2<f32>((vec2<f16>(_e7656) * (_e1449 - _e7634)));
        phi_15532_ = vec3<f16>(mix(vec3<f32>(_e7618), _e7640, _e7642));
    }
    let _e7662 = phi_15532_;
    let _e7663 = off;
    let _e7666 = o;
    let _e7673 = vec2<f16>(_e7663);
    o1_ = vec4<f32>(f32(_e7673.x), f32(_e7673.y), clamp((f32(dot(_e7662, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7666.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
