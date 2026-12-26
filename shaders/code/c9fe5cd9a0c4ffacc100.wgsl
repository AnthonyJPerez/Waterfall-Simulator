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
    let _e680 = (*c);
    let _e681 = (*t);
    return mix(_e680, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e681 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15725_: vec3<f32>;

    let _e683 = (*c_1);
    param = _e683;
    let _e684 = (*rd_1);
    param_1 = _e684;
    let _e685 = (*t_1);
    param_2 = _e685;
    let _e686 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e689 = global.uLt2_[3u];
    if (_e689 > 0.5f) {
        let _e691 = (*c_1);
        let _e694 = global.uLt[3u];
        let _e695 = (*t_1);
        phi_15725_ = mix(_e691, _e686, vec3((_e694 * smoothstep(0f, 12f, _e695))));
    } else {
        phi_15725_ = _e686;
    }
    let _e701 = phi_15725_;
    return _e701;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e679 = (*a);
    (*a) = f32(min(f16(_e679), f16(0.95f)));
    let _e686 = global.uShJ[1u];
    let _e688 = (*a);
    let _e690 = (*a);
    let _e696 = (*d);
    return (1f - exp((((-(_e686) * _e688) / f32((f16(1f) - f16(_e690)))) * _e696)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e680 = global.uChN[0u];
    if (_e680 > 0f) {
        let _e683 = (*c_2)[2u];
        let _e689 = global.uChN[2u];
        gChN = f32((f16(_e680) * smoothstep(f16(0f), f16(0.9f), ((f16(_e683) - f16(0.272f)) + f16(_e689)))));
        let _e699 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e699)), f16(0.15f), f16(1.6f)));
    }
    let _e708 = (*c_2)[0u];
    let _e713 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e708) + f16(0.045f)), f16(_e713)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e680 = (*p)[0u];
    let _e683 = (*p)[1u];
    let _e686 = (*p)[0u];
    let _e688 = (*p)[1u];
    let _e693 = (*lo);
    let _e694 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e680) - (0.1392f * _e683)), ((0.1392f * _e686) + (0.9903f * _e688))) * vec2<f32>(0.00625f, 0.00625f)), _e693);
    return vec4<f32>(((vec4<f16>(_e694) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e680 = (*x);
    let _e681 = floor(_e680);
    i = _e681;
    let _e682 = (*x);
    let _e683 = (_e682 - _e681);
    let _e687 = ((_e683 * _e683) * (vec3<f32>(3f, 3f, 3f) - (_e683 * 2f)));
    f = _e687;
    let _e689 = f[2u];
    let _e692 = i[2u];
    let _e703 = textureSampleLevel(uNz, uNz_s, ((((_e681.xy + (vec2<f32>(37f, 17f) * (_e692 - (floor((_e692 / 256f)) * 256f)))) + _e687.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e704 = vec4<f16>(_e703);
    return vec2<f32>(mix(_e704.xz, _e704.yw, vec2(f16(_e689))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e686 = global.uChD;
    let _e688 = (*pm);
    let _e691 = log2(min((_e686 * 0.45f), (0.3f / _e688)));
    let _e692 = floor(_e691);
    let _e693 = exp2(_e692);
    let _e695 = smoothstep(0.2f, 0.8f, (_e691 - _e692));
    let _e696 = (*P);
    let _e699 = global.uCam[0];
    let _e702 = (*P)[1u];
    let _e703 = (*P);
    let _e706 = global.uFwY;
    let _e711 = global.uTime;
    let _e719 = (*pm);
    let _e721 = log2(((12.8f * _e693) * _e719));
    let _e723 = (dot(_e696, _e699) * _e693);
    let _e724 = (((_e702 - (0.7f * dot(_e703.xz, _e706))) + ((_e711 - (floor((_e711 / 600f)) * 600f)) * 2.2f)) * _e693);
    let _e726 = global.uChS;
    param_3 = vec3<f32>((_e723 * 0.04f), (_e724 * 0.024f), 40f);
    let _e732 = nz2_u0028_vf3_u003b((&param_3));
    let _e740 = (vec2<f32>(_e723, (_e724 * _e726)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e732) - vec2(f16(0.5f))))));
    param_4 = _e740;
    param_5 = (_e721 - 0.8f);
    let _e741 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e740 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e721 + 0.19999999f);
    let _e745 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e749 = (1f - _e695);
    param_8 = (mix(_e741, _e745, vec4(_e695)) / vec4(sqrt(((_e695 * _e695) + (_e749 * _e749)))));
    let _e755 = chOut_u0028_vf4_u003b((&param_8));
    return _e755;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e681 = global.uLcN[0u];
    if (_e681 <= 0f) {
        let _e683 = (*p_1);
        return (_e683 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e685 = (*j);
    let _e692 = (0.3567f * ((2f * (_e685 - (floor((_e685 / 2f)) * 2f))) - 1f));
    let _e694 = (*p_1)[0u];
    let _e697 = (*p_1)[1u];
    let _e700 = (*p_1)[0u];
    let _e702 = (*p_1)[1u];
    let _e707 = (*j);
    return ((vec2<f32>(((0.9342f * _e694) - (_e692 * _e697)), ((_e692 * _e700) + (0.9342f * _e702))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e707 - (floor((_e707 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e679 = (*x_1);
    param_9 = _e679;
    let _e680 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e680).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e678 = (*p_2);
    let _e681 = fract((_e678.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e686 = (_e681 + vec3(dot(_e681, (_e681.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e686.xx + _e686.yz) * _e686.zy));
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
    var phi_15735_: vec4<f16>;
    var phi_15734_: f16;
    var phi_15733_: f32;
    var phi_15732_: i32;
    var phi_15748_: f16;
    var phi_15743_: vec4<f16>;
    var phi_15741_: f32;
    var phi_15736_: i32;
    var phi_15738_: f32;
    var phi_15744_: vec4<f16>;
    var phi_15760_: vec4<f16>;
    var phi_15761_: f16;
    var phi_15759_: vec4<f16>;
    var phi_15756_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e692 = global.uChD;
    let _e694 = (*pm_1);
    let _e697 = log2(min((_e692 * 0.45f), (0.3f / _e694)));
    let _e698 = floor(_e697);
    let _e699 = exp2(_e698);
    let _e701 = smoothstep(0.2f, 0.8f, (_e697 - _e698));
    let _e703 = (*pm_1);
    let _e705 = log2(((12.8f * _e699) * _e703));
    let _e708 = (*dir)[1u];
    let _e710 = (*dir)[0u];
    let _e712 = (atan2(_e708, _e710) * 2.5464797f);
    let _e713 = floor(_e712);
    let _e715 = smoothstep(0.3f, 0.7f, (_e712 - _e713));
    phi_15735_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15734_ = f16(0f);
    phi_15733_ = 0f;
    phi_15732_ = 0i;
    loop {
        let _e719 = phi_15735_;
        let _e721 = phi_15734_;
        let _e723 = phi_15733_;
        let _e725 = phi_15732_;
        local = _e723;
        local_1 = _e721;
        local_2 = _e719;
        if (_e725 < 2i) {
            let _e728 = global.uTime;
            let _e730 = f32(_e725);
            let _e732 = ((_e728 * 2.5f) + (0.5f * _e730));
            let _e733 = fract(_e732);
            let _e734 = floor(_e732);
            let _e745 = (*x_2);
            let _e746 = (*vel);
            let _e751 = ((_e745 - (_e746 * ((_e733 - 0.5f) * 0.4f))) * 1f);
            phi_15748_ = _e721;
            phi_15743_ = _e719;
            phi_15741_ = _e723;
            phi_15736_ = 0i;
            loop {
                let _e753 = phi_15748_;
                let _e755 = phi_15743_;
                let _e757 = phi_15741_;
                let _e759 = phi_15736_;
                local_3 = _e755;
                local_4 = _e753;
                local_5 = _e757;
                if (_e759 < 2i) {
                    if (_e759 == 0i) {
                        phi_15738_ = (1f - _e715);
                    } else {
                        phi_15738_ = _e715;
                    }
                    let _e764 = phi_15738_;
                    let _e765 = ((1f - abs(((2f * _e733) - 1f))) * _e764);
                    if (_e765 < 0.02f) {
                        phi_15761_ = _e753;
                        phi_15759_ = _e755;
                        phi_15756_ = _e757;
                        continue;
                    }
                    let _e769 = ((_e713 + f32(_e759)) + 16f);
                    let _e773 = (_e769 - (floor((_e769 / 16f)) * 16f));
                    let _e774 = (_e773 * 0.392699f);
                    let _e777 = vec2<f32>(cos(_e774), sin(_e774));
                    e = _e777;
                    param_10 = vec2<f32>((((_e734 - (floor((_e734 / 512f)) * 512f)) * 2f) + _e730), (_e773 + 7f));
                    let _e780 = hash22_u0028_vf2_u003b((&param_10));
                    let _e782 = e[1u];
                    let _e785 = e[0u];
                    let _e789 = vec2<f32>(dot(_e751, vec2<f32>(-(_e782), _e785)), dot(_e751, _e777));
                    z = _e789;
                    let _e791 = z[0u];
                    let _e793 = z[1u];
                    let _e795 = global.uChF;
                    let _e800 = ((vec2<f32>(_e791, (_e793 / _e795)) * _e699) + (_e780 * 160f));
                    phi_15744_ = _e755;
                    if (_e701 < 1f) {
                        param_11 = _e800;
                        param_12 = (_e705 - 0.8f);
                        let _e806 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15744_ = vec4<f16>((vec4<f32>(_e755) + (_e806 * (_e765 * (1f - _e701)))));
                    }
                    let _e812 = phi_15744_;
                    phi_15760_ = _e812;
                    if (_e701 > 0f) {
                        param_13 = ((_e800 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e705 + 0.19999999f);
                        let _e818 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15760_ = vec4<f16>((vec4<f32>(_e812) + (_e818 * (_e765 * _e701))));
                    }
                    let _e824 = phi_15760_;
                    let _e826 = (*kb);
                    let _e829 = (((_e789 * vec2<f32>(1f, 0.2f)) * _e826) + (_e780 * 97f));
                    param_15 = vec3<f32>(_e829.x, _e829.y, (_e728 * 0.8f));
                    let _e834 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15761_ = f16((f32(_e753) + (_e765 * f32((f16(_e834) - f16(0.5f))))));
                    phi_15759_ = _e824;
                    phi_15756_ = (_e757 + (_e765 * _e765));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e844 = phi_15761_;
                    let _e846 = phi_15759_;
                    let _e848 = phi_15756_;
                    phi_15748_ = _e844;
                    phi_15743_ = _e846;
                    phi_15741_ = _e848;
                    phi_15736_ = (_e759 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e878 = local_3;
            phi_15735_ = _e878;
            let _e881 = local_4;
            phi_15734_ = _e881;
            let _e884 = local_5;
            phi_15733_ = _e884;
            phi_15732_ = (_e725 + 1i);
        }
    }
    let _e852 = local;
    let _e857 = (1f - _e715);
    let _e862 = local_1;
    gChB = (f32(_e862) / sqrt(((_e715 * _e715) + (_e857 * _e857))));
    let _e866 = (1f - _e701);
    let _e872 = local_2;
    param_16 = (vec4<f32>(_e872) * ((1f / sqrt(max(_e852, 0.0001f))) / sqrt(((_e701 * _e701) + (_e866 * _e866)))));
    let _e875 = chOut_u0028_vf4_u003b((&param_16));
    return _e875;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e678 = (*p_3);
    let _e680 = textureSampleLevel(uLc, uLc_s, (_e678 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e680).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e680 = (*p_4);
    param_17 = _e680;
    let _e681 = nz2_u0028_vf3_u003b((&param_17));
    let _e685 = (*p_4);
    param_18 = ((_e685 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e688 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e681) * f16(0.5f)) + (vec2<f16>(_e688) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e678 = (*we);
    return smoothstep(25f, 150f, _e678);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e679 = (*sp);
    let _e681 = (*sp);
    let _e683 = (*h);
    return (((13736f * _e679) * _e681) * _e683);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2717_: bool;

    let _e685 = (*q);
    let _e686 = (*dir_1);
    let _e688 = (*dx);
    let _e692 = global.uDomain;
    let _e694 = textureSample(uState, uState_s, ((_e685 - ((_e686 * 1.5f) * _e688)) / _e692));
    a_1 = _e694;
    let _e695 = (*q);
    let _e696 = (*dir_1);
    let _e698 = (*dx);
    let _e702 = textureSample(uState, uState_s, ((_e695 + ((_e696 * 1.5f) * _e698)) / _e692));
    b = _e702;
    let _e704 = a_1[0u];
    let _e705 = (_e704 < 0.004f);
    phi_2717_ = _e705;
    if !(_e705) {
        let _e708 = b[0u];
        phi_2717_ = (_e708 < 0.004f);
    }
    let _e711 = phi_2717_;
    if _e711 {
        return 0f;
    }
    let _e713 = length(_e694.yz);
    let _e714 = a_1[0u];
    let _e721 = b[0u];
    let _e726 = global.uJumpFr;
    let _e734 = b[0u];
    let _e735 = a_1[0u];
    param_19 = _e713;
    let _e739 = a_1[0u];
    param_20 = _e739;
    let _e740 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e740;
    let _e741 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e726, f32((f16(_e726) + f16(1f))), (_e713 / sqrt((9.81f * _e714)))) * smoothstep(1f, 0.7f, (length(_e702.yz) / sqrt((9.81f * _e721))))) * smoothstep(1.15f, 1.6f, (_e734 / _e735))) * _e741);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e681 = (*v);
    let _e682 = (*l);
    let _e685 = (*n);
    let _e687 = max(dot(_e685, normalize((_e681 + _e682))), 0f);
    let _e688 = (*rough);
    let _e689 = (*rough);
    let _e690 = (_e688 * _e689);
    let _e691 = (_e690 * _e690);
    let _e695 = (((_e687 * _e687) * (_e691 - 1f)) + 1f);
    let _e699 = (*n);
    let _e700 = (*l);
    let _e702 = max(dot(_e699, _e700), 0f);
    let _e703 = (*n);
    let _e704 = (*v);
    let _e706 = max(dot(_e703, _e704), 0.001f);
    let _e707 = (_e690 * 0.5f);
    let _e708 = (1f - _e707);
    return (((_e691 / ((3.1415927f * _e695) * _e695)) * (((_e702 / ((_e702 * _e708) + _e707)) * _e706) / ((_e706 * _e708) + _e707))) / ((4f * _e706) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e678 = (*P_1);
    let _e680 = global.uEye;
    let _e681 = (_e678 - _e680);
    let _e684 = global.uCam[0];
    let _e688 = global.uCam[1];
    let _e692 = global.uCam[2];
    return vec3<f32>(dot(_e681, _e684), dot(_e681, _e688), dot(_e681, _e692));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e680 = (*P_2);
    param_22 = _e680;
    let _e681 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e681;
    let _e683 = e_1[0u];
    let _e685 = global.uFov;
    let _e690 = global.uRes[1u];
    let _e694 = global.uRes[0u];
    let _e697 = e_1[1u];
    let _e701 = e_1[2u];
    let _e704 = e_1[2u];
    let _e706 = e_1[2u];
    return vec4<f32>(((((_e683 / _e685) * 2f) * _e690) / _e694), ((_e697 / _e685) * 2f), (((_e701 * 0.025f) - 1f) * _e704), _e706);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e679 = (*p_5);
    let _e682 = fract((_e679.xyx * 0.1031f));
    p3_ = (_e682 + vec3(dot(_e682, (_e682.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e689 = p3_[0u];
    let _e691 = p3_[1u];
    let _e694 = p3_[2u];
    return fract(((_e689 + _e691) * _e694));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e683 = (*x_3);
    let _e684 = floor(_e683);
    let _e685 = (*x_3);
    let _e686 = fract(_e685);
    u = (((_e686 * _e686) * _e686) * ((_e686 * ((_e686 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e684;
    let _e700 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e684 + vec2<f32>(1f, 0f));
    let _e702 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e684 + vec2<f32>(0f, 1f));
    let _e704 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e684 + vec2<f32>(1f, 1f));
    let _e706 = hash12_u0028_vf2_u003b((&param_26));
    let _e707 = (_e702 - _e700);
    let _e708 = (_e704 - _e700);
    let _e711 = (((_e700 - _e702) - _e704) + _e706);
    let _e713 = u[0u];
    let _e717 = u[1u];
    let _e720 = u[0u];
    let _e722 = u[1u];
    let _e725 = u[1u];
    let _e728 = u[0u];
    let _e732 = ((((_e686 * 30f) * _e686) * ((_e686 * (_e686 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e707 + (_e711 * _e725)), (_e708 + (_e711 * _e728))));
    return vec3<f32>((((_e700 + (_e707 * _e713)) + (_e708 * _e717)) + ((_e711 * _e720) * _e722)), _e732.x, _e732.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e679 = (*x_4);
    param_27 = _e679;
    let _e680 = noised_u0028_vf2_u003b((&param_27));
    return _e680.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_15712_: f32;
    var phi_15711_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e682 = (*p_6);
    let _e684 = global.uDomain;
    let _e685 = clamp(_e682, vec2<f32>(0f, 0f), _e684);
    let _e686 = (*p_6);
    od = abs((_e686 - _e685));
    let _e690 = od[0u];
    let _e692 = od[1u];
    let _e693 = max(_e690, _e692);
    let _e696 = global.uDomain[0u];
    let _e699 = global.uDomain[1u];
    let _e700 = min(_e696, _e699);
    if (_e693 > 0f) {
        let _e703 = smoothstep(0f, (0.15f * _e700), _e693);
        let _e704 = od[0u];
        let _e705 = od[1u];
        let _e711 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e704 > _e705))) * 0.022f) * _e700) * _e703);
        let _e713 = (*p_6);
        param_28 = ((_e713 * (6f / _e700)) + vec2<f32>(9f, 9f));
        let _e717 = noise_u0028_vf2_u003b((&param_28));
        phi_15712_ = 0f;
        phi_15711_ = -3i;
        loop {
            let _e722 = phi_15712_;
            let _e724 = phi_15711_;
            local_6 = _e722;
            if (_e724 <= 3i) {
                let _e726 = f32(_e724);
                let _e730 = textureSample(uTerr, uTerr_s, (((_e685 + ((_e711 * 4f) * (_e717 - 0.5f))) + (_e711 * _e726)) / _e684));
                local_7 = (_e722 + (_e730.x * (4f - abs(_e726))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e764 = local_7;
                phi_15712_ = _e764;
                phi_15711_ = (_e724 + 1i);
            }
        }
        let _e738 = local_6;
        let _e742 = (*p_6);
        param_29 = ((_e742 * (7f / _e700)) + vec2<f32>(3.3f, 3.3f));
        let _e746 = noise_u0028_vf2_u003b((&param_29));
        let _e748 = (*p_6);
        param_30 = ((_e748 * (19f / _e700)) + vec2<f32>(8.1f, 8.1f));
        let _e752 = noise_u0028_vf2_u003b((&param_30));
        return ((_e738 * 0.0625f) + (((0.03f * _e700) * _e703) * (((0.65f * _e746) + (0.35f * _e752)) - 0.5f)));
    }
    let _e758 = (*p_6);
    let _e760 = textureSample(uTerr, uTerr_s, (_e758 / _e684));
    return _e760.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e684 = (*d_1);
    let _e685 = (*f_1);
    let _e687 = (*s);
    param_31 = ((_e684 * _e685) + vec2(_e687));
    let _e690 = noise_u0028_vf2_u003b((&param_31));
    let _e692 = (*d_1);
    let _e693 = (*f_1);
    let _e696 = (*s);
    param_32 = ((((_e692 * _e693) * 2.3f) + vec2(_e696)) + vec2<f32>(3f, 3f));
    let _e700 = noise_u0028_vf2_u003b((&param_32));
    let _e703 = (*d_1);
    let _e704 = (*f_1);
    let _e707 = (*s);
    param_33 = ((((_e703 * _e704) * 5.1f) + vec2(_e707)) + vec2<f32>(7f, 7f));
    let _e711 = noise_u0028_vf2_u003b((&param_33));
    let _e714 = (*d_1);
    let _e715 = (*f_1);
    let _e718 = (*s);
    param_34 = ((((_e714 * _e715) * 13f) + vec2(_e718)) + vec2<f32>(9f, 9f));
    let _e722 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e690) + (0.3f * _e700)) + (0.14f * _e711)) + (0.06f * _e722));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_15709_: f32;
    var phi_15708_: f32;
    var phi_15707_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_15709_ = 0f;
    phi_15708_ = 0.5f;
    phi_15707_ = 0i;
    loop {
        let _e681 = phi_15709_;
        let _e683 = phi_15708_;
        let _e685 = phi_15707_;
        local_8 = _e681;
        if (_e685 < 8i) {
            let _e687 = (*oct);
            if (_e685 >= _e687) {
                break;
            }
            let _e689 = (*p_7);
            param_35 = _e689;
            let _e690 = noise_u0028_vf2_u003b((&param_35));
            let _e693 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e693) * 2.03f);
            local_9 = (_e681 + (_e683 * _e690));
            local_10 = (_e683 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e702 = local_9;
            phi_15709_ = _e702;
            let _e705 = local_10;
            phi_15708_ = _e705;
            phi_15707_ = (_e685 + 1i);
        }
    }
    let _e699 = local_8;
    return _e699;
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

    let _e697 = (*rd_2)[1u];
    let _e698 = clamp(_e697, 0f, 1f);
    let _e703 = (*rd_2);
    let _e707 = (_e703.xz / vec2((_e698 + 0.12f)));
    param_36 = ((_e707 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e710 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e707 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e713 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e726 = (*rd_2);
    let _e728 = global.uSunD;
    let _e734 = (*rd_2);
    let _e737 = normalize((_e734.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e737;
    let _e738 = (*rd_2)[1u];
    let _e739 = (*rd_2);
    let _e743 = (_e738 / max(length(_e739.xz), 0.001f));
    param_40 = _e737;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e744 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e737;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e747 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e737;
    param_47 = 9f;
    param_48 = 31f;
    let _e750 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e737 * 160f);
    let _e754 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e737 * 420f);
    let _e758 = noise_u0028_vf2_u003b((&param_50));
    let _e760 = (((0.012f + (0.036f * _e750)) + (0.012f * _e754)) + (0.007f * _e758));
    let _e766 = (*rd_2)[1u];
    param_51 = ((_e737 * 40f) + vec2((_e766 * 60f)));
    let _e770 = noise_u0028_vf2_u003b((&param_51));
    let _e779 = d_2[0u];
    let _e782 = d_2[1u];
    param_52 = vec2<f32>(((_e779 * 190f) + (_e782 * 150f)), (_e743 * 260f));
    let _e787 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e698, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e713))), vec3(((smoothstep(0.47f, 0.68f, (_e710 + (0.18f * (_e713 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e698)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e726, _e728), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e743 - (0.1f + (0.13f * _e744)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e770)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e743 - (0.045f + (0.085f * _e747)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e787)) * (0.7f + (0.6f * smoothstep(0f, _e760, _e743)))), vec3(smoothstep(0.002f, -0.002f, (_e743 - _e760))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e679 = (*t_2);
    let _e681 = (*uv);
    let _e683 = (*t_2)[2u];
    let _e685 = (*t_2)[2u];
    let _e691 = textureSampleLevel(uSkyB, uSkyB_s, ((_e679.xy + clamp((_e681 * _e683), vec2<f32>(0.5f, 0.5f), vec2((_e685 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e691.xyz;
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
    var phi_15714_: vec3<f32>;
    var phi_15715_: vec3<f32>;
    var phi_15716_: vec3<f32>;
    var phi_15717_: vec3<f32>;
    var phi_15718_: vec3<f32>;

    let _e691 = (*i_1);
    if (_e691 <= 1i) {
        let _e693 = (*uv_1);
        param_53 = _e693;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e694 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_15718_ = _e694;
    } else {
        let _e695 = (*i_1);
        if (_e695 == 2i) {
            let _e697 = (*uv_1);
            param_55 = _e697;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e698 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_15717_ = _e698;
        } else {
            let _e699 = (*i_1);
            if (_e699 == 3i) {
                let _e701 = (*uv_1);
                param_57 = _e701;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e702 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_15716_ = _e702;
            } else {
                let _e703 = (*i_1);
                if (_e703 == 4i) {
                    let _e705 = (*uv_1);
                    param_59 = _e705;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e706 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_15715_ = _e706;
                } else {
                    let _e707 = (*i_1);
                    if (_e707 == 5i) {
                        let _e709 = (*uv_1);
                        param_61 = _e709;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e710 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_15714_ = _e710;
                    } else {
                        let _e711 = (*uv_1);
                        param_63 = _e711;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e712 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_15714_ = _e712;
                    }
                    let _e714 = phi_15714_;
                    phi_15715_ = _e714;
                }
                let _e716 = phi_15715_;
                phi_15716_ = _e716;
            }
            let _e718 = phi_15716_;
            phi_15717_ = _e718;
        }
        let _e720 = phi_15717_;
        phi_15718_ = _e720;
    }
    let _e722 = phi_15718_;
    return _e722;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e680 = (*d_3)[0u];
    let _e682 = (*d_3)[1u];
    let _e686 = (*d_3)[2u];
    let _e687 = vec3<f32>(_e680, max((_e682 + 0.2f), 0f), _e686);
    q_1 = _e687;
    let _e689 = q_1[0u];
    let _e692 = q_1[1u];
    let _e695 = q_1[2u];
    q_1 = (_e687 / vec3(max(((abs(_e689) + _e692) + abs(_e695)), 0.000001f)));
    let _e701 = q_1[0u];
    let _e702 = q_1[2u];
    let _e704 = q_1[0u];
    let _e705 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e701 + _e702), (_e704 - _e705)) * 0.5f));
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
    var phi_15720_: vec3<f32>;
    var phi_15719_: vec3<f32>;

    let _e689 = (*d_4)[0u];
    let _e691 = (*d_4)[2u];
    (*d_4)[0u] = _e689;
    (*d_4)[2u] = _e691;
    let _e692 = (*d_4);
    param_65 = _e692;
    let _e693 = skyUV_u0028_vf3_u003b((&param_65));
    let _e694 = (*a_2);
    let _e697 = log2((max(_e694, 0.00001f) * 100f));
    if (_e697 >= 1f) {
        let _e699 = min(_e697, 6f);
        let _e700 = i32(_e699);
        let _e702 = (_e699 - f32(_e700));
        param_66 = _e693;
        param_67 = _e700;
        let _e703 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e700 >= 6i) || (_e702 < 0.001f)) {
            phi_15720_ = _e703;
        } else {
            param_68 = _e693;
            param_69 = (_e700 + 1i);
            let _e708 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_15720_ = mix(_e703, _e708, vec3(_e702));
        }
        let _e712 = phi_15720_;
        return _e712;
    }
    let _e713 = (*d_4);
    let _e715 = (*d_4)[1u];
    let _e721 = normalize(cross(_e713, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e715) < 0.9f)))));
    let _e722 = (*d_4);
    let _e724 = (*d_4);
    param_70 = normalize((_e724 + (_e721 * 0.01f)));
    let _e728 = skyUV_u0028_vf3_u003b((&param_70));
    let _e731 = (*d_4);
    param_71 = normalize((_e731 + (cross(_e722, _e721) * 0.01f)));
    let _e735 = skyUV_u0028_vf3_u003b((&param_71));
    let _e739 = textureDimensions(uSky0_, 0i);
    let _e745 = (*a_2);
    let _e750 = textureSampleLevel(uSky0_, uSky0_s, _e693, max(log2(((4f * _e745) * ((max(length((_e728 - _e693)), length((_e735 - _e693))) * f32(vec2<i32>(_e739).x)) * 100f))), 0f));
    let _e751 = _e750.xyz;
    if (_e697 <= 0f) {
        phi_15719_ = _e751;
    } else {
        param_72 = _e693;
        param_73 = 1i;
        let _e753 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_15719_ = mix(_e751, _e753, vec3(_e697));
    }
    let _e757 = phi_15719_;
    return _e757;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e685 = global.uLt2_[0u];
    if (_e685 > 0.5f) {
        let _e687 = (*d_5);
        param_74 = _e687;
        let _e688 = (*a_3);
        param_75 = _e688;
        let _e689 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e693 = global.uLt[2u];
        let _e694 = ((_e689 * 1.5f) * _e693);
        c_3 = _e694;
        let _e696 = c_3[0u];
        let _e698 = c_3[1u];
        let _e700 = c_3[2u];
        return (_e694 / vec3((1f + (max(_e696, max(_e698, _e700)) * 0.16666667f))));
    }
    let _e707 = (*d_5);
    param_76 = _e707;
    let _e708 = skyColor_u0028_vf3_u003b((&param_76));
    return _e708;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e679 = (*f0_);
    let _e680 = (*f0_);
    let _e682 = (*c_4);
    return (_e679 + ((1f - _e680) * pow(max((1f - _e682), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e679 = (*u_1);
    let _e680 = (*u_1);
    b_1 = min(_e679, (vec2<f32>(1f, 1f) - _e680));
    let _e684 = b_1[0u];
    let _e686 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e684, _e686));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e678 = (*p_8);
    let _e680 = global.uSunR;
    return ((_e678 - _e680.xy) / _e680.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e681 = (*P_3);
    param_77 = _e681.xz;
    let _e683 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e683;
    let _e684 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e684 <= 0f) {
        return 1f;
    }
    let _e686 = textureSampleLevel(uSunH, uSunH_s, _e683, 0f);
    h_1 = _e686.xy;
    let _e689 = h_1[1u];
    let _e693 = global.uLt3_[0u];
    let _e697 = global.uLt3_[1u];
    let _e701 = h_1[0u];
    let _e703 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e689) * _e693), (1.2f * _e697)), ((_e701 - _e703) - (0.35f * _e697)))), _e684);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e680 = (*p_9);
    param_79 = _e680;
    let _e681 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e682 = textureSampleLevel(uSunH, uSunH_s, _e681, 0f);
    param_80 = _e681;
    let _e684 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e682.zw, vec2(_e684));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e681 = (*n_1);
    param_81 = _e681;
    let _e682 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e682;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e683 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e683;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_15724_: vec3<f32>;

    let _e681 = global.uLt2_[0u];
    if (_e681 > 0.5f) {
        let _e683 = (*n_2);
        param_84 = normalize((_e683 + vec3<f32>(0f, 0.6f, 0f)));
        let _e686 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_15724_ = ((_e686 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e690 = (*n_2)[1u];
        phi_15724_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e690)));
    }
    let _e695 = phi_15724_;
    return _e695;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e678 = (*P_4);
    let _e681 = global.uSunD;
    let _e684 = (*P_4)[1u];
    let _e688 = global.uSunD[1u];
    let _e694 = global.uCan[3u];
    let _e698 = global.uLt3_;
    let _e701 = (*P_4);
    let _e703 = global.uEye;
    let _e707 = global.uFov;
    let _e711 = global.uRes[1u];
    let _e715 = textureDimensions(uLeaf, 0i);
    let _e723 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e678.xz - ((_e681.xz * _e684) / vec2(_e688))) / vec2(_e694)) + _e698.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e701 - _e703)) * _e707) / _e711) / _e694) * f32(vec2<i32>(_e715).x)) * 0.0625f), 1f)));
    let _e727 = global.uCan[1u];
    let _e730 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e727 - _e730), (_e727 + _e730), _e723.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e678 = (*p_10);
    let _e681 = global.uSunD;
    let _e684 = (*p_10)[1u];
    let _e689 = global.uSunD[1u];
    let _e695 = textureSample(uCookie, uCookie_s, (((_e678.xz + ((_e681.xz * (30f - _e684)) / vec2(_e689))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e695.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_15721_: f32;

    let _e680 = (*P_5);
    param_85 = _e680;
    let _e681 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e684 = global.uCan[0u];
    if (_e684 > 0f) {
        let _e686 = (*P_5);
        param_86 = _e686;
        let _e687 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_15721_ = mix(_e681, _e687, _e684);
    } else {
        phi_15721_ = _e681;
    }
    let _e690 = phi_15721_;
    return _e690;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15723_: f32;
    var phi_15722_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e681 = (*P_6);
    param_87 = _e681.xz;
    let _e683 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e683;
    let _e684 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e684 <= 0f) {
        return 1f;
    }
    let _e686 = textureDimensions(uSunH, 0i);
    let _e690 = textureSampleLevel(uSunH, uSunH_s, _e683, 0f);
    let _e694 = global.uLt3_[0u];
    let _e698 = global.uLt3_[1u];
    phi_15723_ = 0f;
    phi_15722_ = 0i;
    loop {
        let _e702 = phi_15723_;
        let _e704 = phi_15722_;
        local_11 = _e702;
        if (_e704 < 8i) {
            let _e706 = f32(_e704);
            let _e708 = ((_e706 * 2.3999631f) + 0.6f);
            let _e719 = textureSampleLevel(uSunH, uSunH_s, (_e683 + (((vec2<f32>(cos(_e708), sin(_e708)) * sqrt(((_e706 + 0.5f) * 0.125f))) * clamp(((_e690.y * _e694) / _e698), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e686))))), 0f);
            h_2 = _e719.xy;
            let _e722 = h_2[1u];
            let _e728 = h_2[0u];
            let _e730 = (*P_6)[1u];
            local_12 = (_e702 + (1f - smoothstep(0f, max(((2f * _e722) * _e694), (0.6f * _e698)), ((_e728 - _e730) - (0.35f * _e698)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e744 = local_12;
            phi_15723_ = _e744;
            phi_15722_ = (_e704 + 1i);
        }
    }
    let _e739 = local_11;
    return mix(1f, (_e739 * 0.125f), _e684);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_15766_: f32;

    let _e680 = (*q_2);
    let _e682 = global.uDomain;
    let _e684 = textureSample(uState, uState_s, (_e680 / _e682));
    s_1 = _e684;
    let _e686 = s_1[0u];
    if (_e686 > 0.004f) {
        let _e688 = (*q_2);
        let _e690 = textureSample(uSimB, uSimB_s, (_e688 / _e682));
        let _e692 = s_1[0u];
        phi_15766_ = (_e690.x + _e692);
    } else {
        let _e694 = (*e0_);
        phi_15766_ = _e694;
    }
    let _e696 = phi_15766_;
    return _e696;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_15728_: vec2<f32>;
    var phi_15727_: f32;
    var phi_15726_: i32;
    var phi_15731_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e686 = (*p_11);
    let _e689 = global.uSwL[0u];
    let _e691 = (_e686 / vec2(_e689));
    let _e692 = floor(_e691);
    let _e693 = (_e691 - _e692);
    let _e697 = ((_e693 * _e693) * (vec2<f32>(3f, 3f) - (_e693 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15728_ = vec2<f32>(0f, 0f);
    phi_15727_ = 0f;
    phi_15726_ = 0i;
    loop {
        let _e699 = phi_15728_;
        let _e701 = phi_15727_;
        let _e703 = phi_15726_;
        local_13 = _e701;
        local_14 = _e699;
        if (_e703 < 4i) {
            let _e710 = vec2<f32>(f32((_e703 & 1i)), f32((_e703 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e697), _e697, _e710);
            let _e714 = w0_[0u];
            let _e716 = w0_[1u];
            let _e717 = (_e714 * _e716);
            let _e718 = (_e692 + _e710);
            let _e720 = textureLoad(uSw, vec2<i32>(_e718), 0i);
            t_3 = _e720;
            let _e724 = t_3[3u];
            local_15 = (_e701 + (_e717 * _e717));
            if (_e724 < 0.002f) {
                phi_15731_ = _e699;
                continue;
            }
            let _e726 = _e720.yz;
            let _e727 = length(_e726);
            let _e729 = (_e726 / vec2(_e727));
            d_6 = _e729;
            let _e730 = (*vd);
            let _e731 = dot(_e729, _e730);
            let _e732 = t_3[3u];
            let _e733 = (_e717 * _e732);
            let _e735 = t_3[0u];
            let _e736 = (*p_11);
            let _e740 = (_e735 + dot(_e726, (_e736 - (_e718 * _e689))));
            let _e741 = (*A);
            (*A) = (_e741 + _e733);
            let _e743 = (*px);
            let _e751 = (_e733 * (1f - smoothstep(1.2f, 2.6f, ((_e727 * _e743) * sqrt((1f + (_e731 * _e731)))))));
            let _e756 = (_e729 * _e729);
            let _e758 = d_6[0u];
            let _e760 = d_6[1u];
            let _e766 = (*D);
            let _e771 = (*J);
            (*J) = (_e771 - (vec3<f32>(_e756.x, _e756.y, (_e758 * _e760)) * (((_e751 * _e727) * _e766) * sin(_e740))));
            phi_15731_ = (_e699 + ((_e729 * _e751) * cos(_e740)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e774 = phi_15731_;
            phi_15728_ = _e774;
            let _e793 = local_15;
            phi_15727_ = _e793;
            phi_15726_ = (_e703 + 1i);
        }
    }
    let _e778 = global.uSwL[1u];
    let _e780 = local_13;
    let _e784 = (_e778 / sqrt(sqrt(max(_e780, 0.25f))));
    let _e785 = (*J);
    (*J) = (_e785 * _e784);
    let _e788 = local_14;
    return (_e788 * _e784);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_15764_: f16;
    var phi_15763_: f16;
    var phi_15762_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e681 = f16(0.5f);
    phi_15764_ = f16(0f);
    phi_15763_ = _e681;
    phi_15762_ = 0i;
    loop {
        let _e683 = phi_15764_;
        let _e685 = phi_15763_;
        let _e687 = phi_15762_;
        local_16 = _e683;
        if (_e687 < 3i) {
            let _e689 = (*oct_1);
            if (_e687 >= _e689) {
                break;
            }
            let _e691 = (*p_12);
            param_89 = _e691;
            let _e692 = nz3_u0028_vf3_u003b((&param_89));
            let _e696 = (*p_12);
            (*p_12) = ((_e696 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e683 + (_e685 * f16(_e692)));
            local_18 = (_e685 * _e681);
            continue;
        } else {
            break;
        }
        continuing {
            let _e706 = local_17;
            phi_15764_ = _e706;
            let _e709 = local_18;
            phi_15763_ = _e709;
            phi_15762_ = (_e687 + 1i);
        }
    }
    let _e702 = local_16;
    return f32(_e702);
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
    var param_203: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec2<f32>;
    var tc: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var nf: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: i32;
    var param_226: vec3<f32>;
    var param_227: i32;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var param_237: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: f32;
    var g0_: vec4<f32>;
    var phi_2786_: bool;
    var phi_2812_: bool;
    var phi_12291_: f32;
    var phi_12290_: i32;
    var phi_12292_: i32;
    var phi_15226_: f32;
    var phi_12296_: f32;
    var local_19: f32;
    var phi_12325_: f16;
    var phi_12323_: f16;
    var phi_3012_: bool;
    var phi_14743_: f16;
    var phi_12303_: f16;
    var phi_3100_: bool;
    var phi_3106_: bool;
    var phi_12314_: f16;
    var phi_12362_: f16;
    var phi_12361_: f16;
    var phi_15222_: vec2<f32>;
    var phi_12299_: i32;
    var phi_12358_: f16;
    var phi_12355_: f16;
    var phi_12310_: f16;
    var phi_12331_: bool;
    var phi_3459_: bool;
    var phi_3460_: bool;
    var phi_3520_: bool;
    var phi_12333_: f32;
    var phi_12334_: vec2<f16>;
    var phi_12341_: vec2<f32>;
    var phi_12346_: f32;
    var phi_12348_: vec2<f32>;
    var phi_13439_: f16;
    var phi_12347_: vec2<f32>;
    var phi_12368_: i32;
    var phi_3917_: bool;
    var phi_13329_: f16;
    var phi_13876_: f16;
    var phi_12655_: f16;
    var phi_4050_: bool;
    var phi_4057_: bool;
    var phi_12382_: i32;
    var phi_4258_: bool;
    var phi_12407_: f16;
    var phi_12402_: f32;
    var phi_12401_: f32;
    var phi_12400_: f32;
    var phi_12414_: f32;
    var phi_12756_: f32;
    var phi_12491_: f32;
    var phi_12417_: f16;
    var phi_12421_: f16;
    var phi_12419_: f16;
    var phi_12418_: i32;
    var phi_15213_: f32;
    var phi_15214_: f32;
    var phi_15235_: f16;
    var phi_15231_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_13129_: f16;
    var phi_12464_: f16;
    var phi_13123_: f16;
    var phi_12458_: f16;
    var phi_12436_: i32;
    var phi_15211_: f32;
    var phi_12444_: f32;
    var phi_5909_: bool;
    var phi_12448_: f32;
    var phi_6113_: bool;
    var phi_12685_: f16;
    var phi_12684_: f16;
    var phi_6210_: bool;
    var phi_6219_: bool;
    var phi_6226_: bool;
    var phi_12522_: f32;
    var phi_12537_: vec3<f16>;
    var phi_12534_: f32;
    var phi_12531_: f16;
    var phi_12530_: i32;
    var phi_15208_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_12532_: f16;
    var phi_12626_: f32;
    var phi_12628_: f32;
    var phi_12670_: vec3<f16>;
    var phi_12671_: vec3<f16>;
    var phi_12700_: f32;
    var phi_12713_: vec3<f16>;
    var phi_12714_: vec3<f16>;
    var phi_13046_: vec3<f16>;
    var phi_12879_: vec3<f16>;
    var phi_12900_: f32;
    var phi_12796_: f32;
    var phi_12795_: i32;
    var phi_7567_: bool;
    var phi_7597_: bool;
    var phi_12812_: f32;
    var phi_12811_: f32;
    var phi_12803_: vec2<f32>;
    var phi_12802_: i32;
    var phi_15282_: f32;
    var phi_15281_: f32;
    var phi_15279_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_12807_: vec3<f32>;
    var phi_12806_: f32;
    var phi_12805_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_12832_: vec3<f32>;
    var phi_12828_: vec3<f32>;
    var phi_12814_: f32;
    var phi_12834_: f32;
    var phi_12833_: vec3<f16>;
    var phi_12837_: vec3<f16>;
    var phi_12852_: vec3<f16>;
    var phi_12841_: vec3<f32>;
    var phi_12839_: f16;
    var phi_12838_: i32;
    var phi_15284_: vec3<f32>;
    var phi_15283_: f16;
    var local_33: f16;
    var phi_12844_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7971_: bool;
    var phi_7979_: bool;
    var local_35: vec3<f32>;
    var phi_12853_: vec3<f32>;
    var local_36: f16;
    var phi_12858_: vec3<f16>;
    var phi_12896_: vec3<f16>;
    var phi_8095_: bool;
    var phi_12940_: f32;
    var phi_12942_: f32;
    var phi_12948_: f32;
    var phi_12946_: vec3<f32>;
    var phi_12997_: f32;
    var phi_13034_: vec3<f16>;
    var phi_13033_: vec3<f16>;
    var phi_13005_: f32;
    var phi_13008_: vec3<f16>;
    var phi_13007_: i32;
    var local_37: vec3<f16>;
    var phi_14432_: vec3<f16>;
    var phi_14431_: vec3<f16>;
    var phi_14265_: vec3<f16>;
    var phi_13200_: f16;
    var phi_13242_: f16;
    var phi_13369_: f16;
    var phi_9120_: bool;
    var phi_13379_: f32;
    var phi_9172_: bool;
    var phi_9173_: bool;
    var phi_13482_: f16;
    var phi_13486_: f16;
    var phi_13485_: f16;
    var phi_9393_: bool;
    var phi_15131_: vec2<f32>;
    var phi_15125_: f16;
    var phi_13659_: f16;
    var phi_13634_: f16;
    var phi_13535_: f16;
    var phi_13523_: f16;
    var phi_13492_: f16;
    var phi_13487_: i32;
    var phi_15123_: f32;
    var phi_15133_: f16;
    var phi_15134_: f16;
    var phi_15136_: f16;
    var phi_15147_: f16;
    var phi_15143_: f32;
    var phi_15145_: f16;
    var phi_15342_: f16;
    var phi_15171_: f16;
    var phi_15341_: f16;
    var phi_15170_: f16;
    var phi_15185_: f16;
    var phi_15692_: f16;
    var phi_15412_: f16;
    var phi_15402_: f16;
    var phi_15343_: f16;
    var phi_15339_: f16;
    var phi_15313_: f16;
    var phi_13657_: f16;
    var phi_13632_: f16;
    var phi_13533_: f16;
    var phi_13521_: f16;
    var phi_13490_: f16;
    var phi_13488_: f16;
    var phi_13544_: f16;
    var phi_10240_: bool;
    var phi_13547_: f16;
    var phi_13566_: f32;
    var phi_13564_: f32;
    var phi_13562_: f16;
    var phi_13560_: f16;
    var phi_13558_: f16;
    var phi_13550_: f16;
    var phi_13548_: f16;
    var phi_13546_: f16;
    var phi_13545_: i32;
    var phi_10378_: bool;
    var phi_15382_: f32;
    var phi_15376_: f32;
    var phi_15370_: f16;
    var phi_15364_: f16;
    var phi_15358_: f16;
    var phi_15380_: f32;
    var phi_15374_: f32;
    var phi_15368_: f16;
    var phi_15362_: f16;
    var phi_15356_: f16;
    var phi_15119_: f16;
    var phi_15102_: i32;
    var local_38: f32;
    var phi_15346_: f16;
    var phi_15347_: f16;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_13556_: f32;
    var phi_13568_: f16;
    var phi_13571_: f16;
    var phi_13570_: f16;
    var phi_13967_: f16;
    var phi_13577_: f16;
    var phi_13592_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_13593_: f16;
    var phi_13965_: f16;
    var phi_13591_: f16;
    var phi_13673_: f16;
    var phi_14235_: f16;
    var phi_14136_: f16;
    var phi_14101_: f16;
    var phi_14004_: f16;
    var phi_13988_: f16;
    var phi_13963_: f16;
    var phi_13672_: f16;
    var phi_13670_: f16;
    var phi_13685_: f16;
    var phi_13792_: f16;
    var phi_10947_: bool;
    var phi_10948_: bool;
    var phi_13754_: f32;
    var phi_13784_: f16;
    var phi_11014_: bool;
    var phi_13786_: f16;
    var phi_13942_: f16;
    var phi_13941_: f16;
    var phi_13943_: f16;
    var phi_11103_: bool;
    var phi_13953_: f16;
    var phi_11138_: bool;
    var phi_13954_: f16;
    var phi_14349_: f16;
    var phi_14146_: f16;
    var phi_14089_: f16;
    var phi_14047_: f16;
    var phi_14162_: vec3<f16>;
    var phi_14351_: vec3<f16>;
    var phi_14461_: vec3<f16>;
    var phi_14352_: vec3<f16>;
    var phi_14462_: vec3<f16>;
    var phi_14893_: vec3<f16>;
    var phi_14663_: f32;
    var phi_11773_: bool;
    var phi_14822_: f16;
    var phi_14863_: f16;
    var phi_14840_: f32;
    var phi_14878_: f16;
    var phi_14823_: vec2<f16>;
    var phi_14825_: f16;
    var phi_14824_: i32;
    var phi_14834_: vec2<f32>;
    var phi_14836_: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var phi_14879_: f16;
    var phi_14867_: vec3<f16>;
    var phi_14877_: f16;
    var phi_14865_: vec3<f16>;
    var phi_14876_: f16;
    var phi_14864_: vec3<f16>;
    var phi_15096_: vec3<f16>;
    var phi_15089_: f16;
    var phi_15087_: bool;
    var phi_15091_: f16;
    var phi_15092_: f16;
    var phi_15093_: f32;
    var phi_15100_: vec3<f16>;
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
    var local_68: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;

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
    let _e917 = global.uNear;
    let _e918 = (_e917 > 0f);
    phi_2786_ = _e918;
    if _e918 {
        let _e919 = vP_1;
        let _e921 = global.uEye;
        phi_2786_ = (distance(_e919, _e921) < _e917);
    }
    let _e925 = phi_2786_;
    if _e925 {
        discard;
    }
    let _e926 = vP_1;
    let _e927 = dpdx(_e926);
    let _e928 = dpdy(_e926);
    let _e929 = cross(_e927, _e928);
    gn3_ = _e929;
    let _e931 = global.uLipD;
    let _e932 = (_e931 > 0f);
    phi_2812_ = _e932;
    if _e932 {
        let _e934 = global.uOneSheet;
        phi_2812_ = (_e934 < 0.5f);
    }
    let _e937 = phi_2812_;
    phi_12323_ = f16(-1f);
    if _e937 {
        let _e943 = gn3_[1u];
        phi_12325_ = f16(0f);
        if (length(_e929.xz) > ((0.7f * _e931) * abs(_e943))) {
            let _e948 = gn3_[1u];
            let _e950 = select(-1f, 1f, (_e948 < 0f));
            let _e952 = gn3_[2u];
            let _e955 = gn3_[0u];
            let _e962 = vP_1[1u];
            let _e964 = global.uLipN;
            let _e965 = (_e964 > 0f);
            let _e971 = global.uSimTexel[0u];
            let _e975 = global.uDomain[0u];
            let _e978 = _e926.xz;
            let _e980 = global.uDomain;
            phi_12291_ = -1000f;
            phi_12290_ = 0i;
            loop {
                let _e983 = phi_12291_;
                let _e985 = phi_12290_;
                local_19 = _e983;
                if (_e985 < 8i) {
                    if (_e983 > (_e962 + ((((select(2.3f, 4.4f, _e965) * _e931) * 2f) * _e971) * _e975))) {
                        break;
                    }
                    let _e988 = (_e985 + 1i);
                    let _e989 = (_e988 / 2i);
                    local_52 = _e988;
                    if ((_e989 + _e989) == _e985) {
                        phi_12292_ = (_e988 / -2i);
                    } else {
                        phi_12292_ = _e989;
                    }
                    let _e994 = phi_12292_;
                    let _e997 = (0.7854f * (floor(((atan2((_e950 * _e952), (_e950 * _e955)) * 1.2732366f) + 0.5f)) + f32(_e994)));
                    let _e999 = global.uSimTexel;
                    let _e1005 = ((_e978 / _e980) + ((_e999 * 2f) * vec2<f32>(cos(_e997), sin(_e997))));
                    let _e1006 = textureSampleLevel(uState, uState_s, _e1005, 0f);
                    phi_15226_ = _e983;
                    if (_e1006.x > 0.004f) {
                        let _e1009 = textureSampleLevel(uSimB, uSimB_s, _e1005, 0f);
                        phi_15226_ = max(_e983, (_e1009.x + _e1006.x));
                    }
                    let _e1014 = phi_15226_;
                    local_51 = _e1014;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7429 = local_51;
                    phi_12291_ = _e7429;
                    let _e7432 = local_52;
                    phi_12290_ = _e7432;
                }
            }
            let _e1015 = (_e971 * _e975);
            phi_12296_ = _e931;
            if _e965 {
                let _e1018 = (_e978 / vec2((2.2f * _e1015)));
                let _e1020 = global.uTime;
                param_90 = vec3<f32>(_e1018.x, _e1018.y, (_e1020 * 0.5f));
                let _e1025 = nz3_u0028_vf3_u003b((&param_90));
                phi_12296_ = (_e931 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1025))) + f16(0.12f))), _e964));
            }
            let _e1038 = phi_12296_;
            let _e1043 = local_19;
            phi_12325_ = f16(smoothstep((mix(1f, 0.3f, _e964) * _e1038), (2.3f * _e1038), ((_e1043 - _e962) / (2f * _e1015))));
        }
        let _e1050 = phi_12325_;
        phi_12323_ = _e1050;
    }
    let _e1052 = phi_12323_;
    let _e1054 = global.uOneSheet;
    let _e1055 = (_e1054 > 0.5f);
    phi_3012_ = _e1055;
    if _e1055 {
        let _e1057 = global.uBankU;
        phi_3012_ = (_e1057 > 0f);
    }
    let _e1060 = phi_3012_;
    let _e1061 = f16(0f);
    phi_14743_ = _e1061;
    phi_12303_ = _e1061;
    if _e1060 {
        let _e1062 = _e929.xz;
        let _e1063 = length(_e1062);
        let _e1066 = global.uDomain;
        let _e1068 = textureSampleLevel(uState, uState_s, (_e926.xz / _e1066), 0f);
        vs3_ = _e1068.xyz;
        let _e1071 = global.uBankU;
        let _e1076 = gn3_[1u];
        let _e1082 = (1f - smoothstep((0.6f * _e1071), _e1071, ((dot(_e1068.yz, _e1062) * sign(_e1076)) / max(_e1063, 0.000000001f))));
        let _e1083 = gn3_[1u];
        let _e1090 = vs3_[0u];
        phi_14743_ = f16(_e1082);
        phi_12303_ = f16(((_e1082 * smoothstep(0.8f, 1.4f, (_e1063 / max(abs(_e1083), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1090))));
    }
    let _e1097 = phi_14743_;
    let _e1099 = phi_12303_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1100 = _e929.xz;
    let _e1101 = length(_e1100);
    let _e1103 = gn3_[1u];
    let _e1106 = (_e1101 / max(abs(_e1103), 0.000000001f));
    let _e1107 = gn3_[1u];
    let _e1112 = ((_e1100 * sign(_e1107)) / vec2(max(_e1101, 0.000000001f)));
    let _e1114 = global.uClg;
    let _e1115 = (_e1114 > 0f);
    phi_3100_ = _e1115;
    if _e1115 {
        phi_3100_ = (_e1054 < 0.5f);
    }
    let _e1118 = phi_3100_;
    phi_3106_ = _e1118;
    if _e1118 {
        let _e1119 = vW_1;
        phi_3106_ = (_e1119 >= 0.5f);
    }
    let _e1122 = phi_3106_;
    phi_12355_ = _e1061;
    phi_12310_ = _e1061;
    if (_e1122 && (_e1106 > 0.6f)) {
        let _e1127 = global.uSimTexel[0u];
        let _e1130 = global.uDomain[0u];
        let _e1131 = (_e1127 * _e1130);
        let _e1132 = _e926.xz;
        let _e1134 = ((_e1112 * 0.6f) * _e1131);
        let _e1137 = global.uDomain;
        let _e1139 = textureSample(uState, uState_s, ((_e1132 + _e1134) / _e1137));
        sd = _e1139;
        let _e1142 = textureSample(uState, uState_s, ((_e1132 - _e1134) / _e1137));
        su = _e1142;
        let _e1144 = dot(_e1139.yz, _e1112);
        let _e1146 = sd[0u];
        let _e1148 = max((_e1146 * _e1144), 0f);
        let _e1150 = ((_e1112 * 0.75f) * _e1131);
        let _e1153 = textureSample(uSimB, uSimB_s, ((_e1132 - _e1150) / _e1137));
        let _e1157 = textureSample(uSimB, uSimB_s, ((_e1132 + _e1150) / _e1137));
        let _e1161 = ((_e1153.x - _e1157.x) / (1.5f * _e1131));
        let _e1162 = (_e1148 * 6666.6665f);
        let _e1163 = smoothstep(0.6f, 1.1f, _e1106);
        let _e1164 = smoothstep(0.3f, 0.7f, _e1161);
        let _e1168 = sd[0u];
        let _e1173 = dot(_e1142.yz, _e1112);
        let _e1177 = su[0u];
        let _e1183 = ((_e1163 * _e1164) * smoothstep(0.6f, 1.3f, max(((_e1144 * abs(_e1144)) / (9.81f * max(_e1168, 0.0001f))), ((_e1173 * abs(_e1173)) / (9.81f * max(_e1177, 0.0001f))))));
        phi_12314_ = f16(_e1183);
        if ((_e1183 > 0f) && (_e1162 < 1.2f)) {
            let _e1189 = ((_e1132 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1191 = vP_1[1u];
            let _e1194 = global.uTime;
            param_91 = vec3<f32>(_e1189.x, _e1189.y, ((_e1191 * 14.285714f) + (_e1194 * 0.06f)));
            let _e1200 = nz3_u0028_vf3_u003b((&param_91));
            phi_12314_ = f16((_e1183 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1148 * 4000f)) - _e1200)), smoothstep(0.8f, 1.2f, _e1162))));
        }
        let _e1210 = phi_12314_;
        let _e1213 = global.uFlmH[2u];
        phi_12358_ = _e1061;
        if ((_e1213 > 0f) && (_e1161 > 0.3f)) {
            let _e1218 = ((_e1213 * _e1163) * _e1164);
            let _e1225 = global.uFlmU[0u];
            let _e1227 = f16(_e1218);
            phi_12361_ = _e1227;
            if (_e1225 > 0f) {
                let _e1233 = global.uSimTexel;
                let _e1235 = vec2<i32>((((_e1132 + (_e1112 * (0.4f * _e1131))) / _e1137) / _e1233));
                let _e1237 = vP_1[1u];
                let _e1238 = textureLoad(uSimB, _e1235, 0i);
                let _e1241 = textureLoad(uState, _e1235, 0i);
                let _e1244 = ((_e1237 - _e1238.x) - max(_e1241.x, 0f));
                phi_12362_ = _e1227;
                if (_e1244 < (3f * _e1225)) {
                    let _e1250 = global.uFlmU[1u];
                    let _e1252 = ((_e1132 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1255 = global.uTime;
                    param_92 = vec3<f32>(_e1252.x, _e1252.y, ((_e1237 * 33.333336f) + (_e1255 * 4f)));
                    let _e1261 = nz3_u0028_vf3_u003b((&param_92));
                    phi_12362_ = f16((_e1218 * smoothstep(0.2f, 1f, ((_e1244 / _e1225) - (_e1250 * f32((f16(_e1261) - f16(0.5f))))))));
                }
                let _e1272 = phi_12362_;
                phi_12361_ = _e1272;
            }
            let _e1274 = phi_12361_;
            phi_15222_ = (_e1132 / _e1137);
            phi_12299_ = 0i;
            loop {
                let _e1276 = phi_15222_;
                let _e1278 = phi_12299_;
                if (_e1278 < 2i) {
                    let _e1280 = (_e1276 - ((_e1112 * (1.2f * _e1131)) / _e1137));
                    let _e1281 = textureSampleLevel(uState, uState_s, _e1280, 0f);
                    su_1 = _e1281;
                    let _e1283 = su_1[0u];
                    local_53 = _e1280;
                    if (_e1283 > 0.004f) {
                        let _e1285 = fU;
                        let _e1286 = textureSampleLevel(uAir, uAir_s, _e1280, 0f);
                        let _e1288 = textureSampleLevel(uTrc, uTrc_s, _e1280, 0f);
                        let _e1291 = su_1[3u];
                        fU = min(_e1285, vec3<f32>(_e1286.x, _e1288.y, _e1291));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7449 = local_53;
                    phi_15222_ = _e7449;
                    phi_12299_ = (_e1278 + 1i);
                }
            }
            phi_12358_ = _e1274;
        }
        let _e1296 = phi_12358_;
        phi_12355_ = _e1296;
        phi_12310_ = _e1210;
    }
    let _e1298 = phi_12355_;
    let _e1300 = phi_12310_;
    let _e1301 = vW_1;
    let _e1305 = ((_e1301 < 0.5f) || (f32(_e1099) > 0.98f));
    phi_3460_ = _e1305;
    if !(_e1305) {
        let _e1308 = (f32(_e1300) < 0.02f);
        phi_3459_ = _e1308;
        if _e1308 {
            let _e1309 = f32(_e1052);
            if (_e1309 >= 0f) {
                phi_12331_ = (_e1309 > 0.98f);
            } else {
                let _e1312 = vS_1;
                let _e1314 = global.uSteep;
                phi_12331_ = (_e1312 > _e1314);
            }
            let _e1317 = phi_12331_;
            phi_3459_ = _e1317;
        }
        let _e1319 = phi_3459_;
        phi_3460_ = _e1319;
    }
    let _e1321 = phi_3460_;
    if _e1321 {
        discard;
    }
    P_7 = _e926;
    let _e1323 = global.uEye;
    let _e1324 = (_e926 - _e1323);
    let _e1325 = length(_e1324);
    let _e1327 = (_e1324 / vec3(_e1325));
    rd_3 = _e1327;
    let _e1328 = -(_e1327);
    let _e1329 = _e926.xz;
    let _e1331 = global.uDomain;
    let _e1332 = (_e1329 / _e1331);
    let _e1334 = global.uFwY;
    let _e1336 = P_7[1u];
    let _e1338 = (_e1329 - (_e1334 * _e1336));
    let _e1339 = textureSample(uState, uState_s, _e1332);
    st = _e1339;
    let _e1341 = st[0u];
    let _e1344 = f32(max(f16(_e1341), _e1061));
    let _e1347 = length(vec4<f16>(_e1339).yz);
    let _e1348 = f32(_e1347);
    let _e1351 = global.uFlmH[1u];
    let _e1352 = (_e1351 > 0f);
    phi_3520_ = _e1352;
    if _e1352 {
        phi_3520_ = (_e1054 < 0.5f);
    }
    let _e1355 = phi_3520_;
    if _e1355 {
        let _e1359 = global.uFlmH[0u];
        phi_12333_ = (smoothstep(1f, 2f, _e1106) * (1f - smoothstep(_e1359, _e1351, (_e1344 / sqrt((1f + (_e1106 * _e1106)))))));
    } else {
        phi_12333_ = 0f;
    }
    let _e1368 = phi_12333_;
    if (_e1348 > 0.0001f) {
        let _e1370 = st;
        phi_12334_ = (vec4<f16>(_e1370).yz / vec2(_e1347));
    } else {
        phi_12334_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1377 = phi_12334_;
    let _e1378 = vec2<f32>(_e1377);
    dir_2 = _e1378;
    let _e1379 = vN_1;
    n_3 = normalize(_e1379);
    let _e1382 = global.uRipN;
    let _e1383 = (_e1382 > 0f);
    let _e1384 = f32(_e1300);
    let _e1385 = (_e1384 < 0.995f);
    if (_e1383 && _e1385) {
        let _e1388 = global.uRipT;
        e_2 = _e1388;
        let _e1390 = e_2[0u];
        let _e1393 = textureSample(uRip, uRip_s, (_e1332 + vec2<f32>(_e1390, 0f)));
        let _e1395 = e_2[0u];
        let _e1398 = textureSample(uRip, uRip_s, (_e1332 - vec2<f32>(_e1395, 0f)));
        let _e1402 = e_2[1u];
        let _e1405 = textureSample(uRip, uRip_s, (_e1332 + vec2<f32>(0f, _e1402)));
        let _e1407 = e_2[1u];
        let _e1410 = textureSample(uRip, uRip_s, (_e1332 - vec2<f32>(0f, _e1407)));
        let _e1413 = n_3;
        let _e1415 = e_2[0u];
        let _e1419 = global.uDomain[0u];
        n_3 = normalize((_e1413 - (vec3<f32>((_e1393.x - _e1398.x), 0f, (_e1405.x - _e1410.x)) * (_e1382 / ((2f * _e1415) * _e1419)))));
    }
    let _e1427 = global.uFoamWp[0u];
    let _e1429 = f16(1f);
    phi_13439_ = _e1429;
    phi_12347_ = _e1332;
    if (_e1427 > 0f) {
        let _e1431 = (vec2(_e1427) / _e1331);
        k = _e1431;
        let _e1433 = textureSample(uAir, uAir_s, (_e1332 + _e1431));
        let _e1437 = textureSample(uAir, uAir_s, (_e1332 - _e1431));
        let _e1441 = k[0u];
        let _e1443 = k[1u];
        let _e1447 = textureSample(uAir, uAir_s, (_e1332 + vec2<f32>(_e1441, -(_e1443))));
        let _e1450 = k[0u];
        let _e1452 = k[1u];
        let _e1455 = textureSample(uAir, uAir_s, (_e1332 + vec2<f32>(-(_e1450), _e1452)));
        let _e1458 = vec4<f16>(vec4<f16>(_e1433).x, vec4<f16>(_e1437).x, vec4<f16>(_e1447).x, vec4<f16>(_e1455).x);
        a4_ = vec4<f32>(_e1458);
        let _e1463 = a4_[0u];
        let _e1465 = a4_[1u];
        let _e1470 = a4_[2u];
        let _e1472 = a4_[3u];
        let _e1478 = st[3u];
        let _e1479 = textureSample(uTrc, uTrc_s, _e1332);
        phi_12348_ = _e1332;
        if (max(f32(max(max(f16(_e1463), f16(_e1465)), max(f16(_e1470), f16(_e1472)))), f32(max(f16(_e1478), vec4<f16>(_e1479).y))) > 0.02f) {
            let _e1491 = global.uFoamWp[1u];
            let _e1492 = ((_e1329 * 1f) * _e1491);
            let _e1494 = global.uTime;
            param_93 = vec3<f32>(_e1492.x, _e1492.y, (_e1494 * 0.45f));
            let _e1499 = nz2_u0028_vf3_u003b((&param_93));
            let _e1501 = vec2(f16(0.5f));
            let _e1506 = ((_e1492 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_94 = vec3<f32>(_e1506.x, _e1506.y, (_e1494 * 0.9f));
            let _e1511 = nz2_u0028_vf3_u003b((&param_94));
            let _e1519 = (_e1332 + (_e1431 * ((vec2<f32>((vec2<f16>(_e1499) - _e1501)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1511) - _e1501)) * 1.1f))));
            let _e1521 = global.uFmW;
            let _e1522 = (_e1521 > 0f);
            if _e1522 {
                phi_12341_ = (_e1332 + ((_e1519 - _e1332) * 1.6f));
            } else {
                phi_12341_ = _e1519;
            }
            let _e1527 = phi_12341_;
            let _e1528 = textureSample(uState, uState_s, _e1527);
            if _e1522 {
                phi_12346_ = smoothstep(0f, 0.5f, (_e1528.x / max(_e1344, 0.003f)));
            } else {
                phi_12346_ = step(0.003f, _e1528.x);
            }
            let _e1535 = phi_12346_;
            phi_12348_ = mix(_e1332, _e1519, vec2(_e1535));
        }
        let _e1539 = phi_12348_;
        phi_13439_ = dot(_e1458, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12347_ = _e1539;
    }
    let _e1541 = phi_13439_;
    let _e1543 = phi_12347_;
    let _e1544 = textureSample(uState, uState_s, _e1543);
    st[3u] = f32(vec4<f16>(_e1544).w);
    let _e1549 = st[3u];
    let _e1550 = st[3u];
    let _e1552 = fU[2u];
    st[3u] = f32(mix(f16(_e1549), min(f16(_e1550), f16(_e1552)), _e1298));
    let _e1559 = st;
    let _e1563 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12368_ = 0i;
    loop {
        let _e1569 = phi_12368_;
        if (_e1569 < 5i) {
            let _e1574 = textureSample(uTrc, uTrc_s, (_e1543 - ((((vec2<f32>(vec4<f16>(_e1559).yz) * _e1563) / _e1331) * 0.25f) * f32(_e1569))));
            let _e1576 = tr2_;
            tr2_ = (_e1576 + _e1574.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12368_ = (_e1569 + 1i);
        }
    }
    let _e1579 = tr2_;
    tr2_ = (_e1579 * 0.2f);
    let _e1582 = tr2_[0u];
    let _e1584 = tr2_[1u];
    let _e1585 = tr2_[1u];
    let _e1587 = fU[1u];
    let _e1589 = f32(_e1298);
    let _e1590 = mix(_e1584, min(_e1585, _e1587), _e1589);
    let _e1591 = textureSample(uAir, uAir_s, _e1543);
    let _e1595 = smoothstep(0.45f, 0.9f, (_e1591.x * smoothstep(0.003f, 0.012f, _e1344)));
    let _e1596 = st[3u];
    let _e1598 = f16(0.9f);
    let _e1600 = textureSample(uAir, uAir_s, _e1543);
    let _e1603 = max((f16(_e1596) * _e1598), vec4<f16>(_e1600).x);
    let _e1604 = f32(_e1603);
    let _e1607 = ((_e1595 > 0.01f) || (_e1604 > 0.15f));
    phi_3917_ = _e1607;
    if _e1607 {
        let _e1609 = global.uChurnS;
        phi_3917_ = (_e1609 > 0f);
    }
    let _e1612 = phi_3917_;
    let _e1613 = f16(0.5f);
    phi_13329_ = _e1613;
    if _e1612 {
        let _e1615 = global.uChurnS;
        let _e1616 = (_e1338 * _e1615);
        let _e1618 = global.uTime;
        let _e1622 = vec3<f32>(_e1616.x, _e1616.y, (_e1618 * 1.7f));
        let _e1623 = (0.004f * _e1615);
        param_95 = _e1622;
        param_96 = 3i;
        let _e1624 = nfb3_u0028_vf3_u003b_i1_u003b((&param_95), (&param_96));
        if ((_e1595 > 0f) && _e1385) {
            param_97 = (_e1622 + vec3<f32>(_e1623, 0f, 0f));
            param_98 = 3i;
            let _e1629 = nfb3_u0028_vf3_u003b_i1_u003b((&param_97), (&param_98));
            param_99 = (_e1622 + vec3<f32>(0f, _e1623, 0f));
            param_100 = 3i;
            let _e1632 = nfb3_u0028_vf3_u003b_i1_u003b((&param_99), (&param_100));
            let _e1633 = n_3;
            let _e1638 = global.uChurnN;
            n_3 = normalize((_e1633 - ((vec3<f32>((_e1629 - _e1624), 0f, (_e1632 - _e1624)) * ((_e1638 * _e1615) / _e1623)) * _e1595)));
        }
        phi_13329_ = f16(_e1624);
    }
    let _e1647 = phi_13329_;
    phi_13876_ = _e1613;
    phi_12655_ = _e1613;
    if ((_e1604 > 0.1f) || (_e1590 > 0.1f)) {
        let _e1652 = global.uChurnS;
        let _e1654 = ((_e1338 * _e1652) * 0.22f);
        let _e1656 = global.uTime;
        param_101 = vec3<f32>(_e1654.x, _e1654.y, (_e1656 * 0.7f));
        param_102 = 2i;
        let _e1661 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        let _e1668 = dir_2[1u];
        let _e1672 = dir_2[0u];
        dq = vec2<f32>(dot(_e1329, _e1378), dot(_e1329, vec2<f32>(vec2<f16>(-(f16(_e1668)), f16(_e1672)))));
        let _e1679 = dq[0u];
        let _e1683 = dq[1u];
        param_103 = vec3<f32>(((_e1679 * _e1652) * 0.2f), ((_e1683 * _e1652) * 0.8f), (_e1656 * 0.5f));
        let _e1688 = nz3_u0028_vf3_u003b((&param_103));
        phi_13876_ = f16(_e1688);
        phi_12655_ = clamp((f16(_e1661) / f16(0.75f)), _e1061, _e1429);
    }
    let _e1691 = phi_13876_;
    let _e1693 = phi_12655_;
    let _e1694 = (_e1590 > 0.03f);
    phi_4050_ = _e1694;
    if _e1694 {
        let _e1697 = global.uWeb3_[3u];
        phi_4050_ = (_e1697 > 0f);
    }
    let _e1700 = phi_4050_;
    phi_4057_ = _e1700;
    if _e1700 {
        let _e1703 = global.uGlit[0u];
        phi_4057_ = (_e1703 <= 0f);
    }
    let _e1706 = phi_4057_;
    if _e1706 {
        g = vec2<f32>(0f, 0f);
        let _e1709 = global.uWeb3_[2u];
        let _e1713 = global.uFov;
        let _e1717 = global.uRes[1u];
        phi_12382_ = 0i;
        loop {
            let _e1721 = phi_12382_;
            if (_e1721 < 2i) {
                let _e1724 = global.uTime;
                let _e1726 = f32(_e1721);
                let _e1728 = ((_e1724 * 0.625f) + (0.5f * _e1726));
                let _e1729 = fract(_e1728);
                let _e1732 = ((floor(_e1728) * 2f) + _e1726);
                let _e1737 = st;
                param_104 = vec2<f32>(_e1732, (8.1f + _e1732));
                let _e1747 = hash22_u0028_vf2_u003b((&param_104));
                let _e1750 = (((_e1329 - (vec2<f32>(vec4<f16>(_e1737).yz) * ((_e1729 - 0.5f) * 1.6f))) + (_e1747 * 9f)) * _e1709);
                let _e1751 = (_e1724 * 2.2f);
                param_105 = vec3<f32>(_e1750.x, _e1750.y, _e1751);
                let _e1755 = nz3_u0028_vf3_u003b((&param_105));
                let _e1756 = (_e1750 + vec2<f32>(0.12f, 0f));
                param_106 = vec3<f32>(_e1756.x, _e1756.y, _e1751);
                let _e1760 = nz3_u0028_vf3_u003b((&param_106));
                let _e1762 = (_e1750 + vec2<f32>(0f, 0.12f));
                param_107 = vec3<f32>(_e1762.x, _e1762.y, _e1751);
                let _e1766 = nz3_u0028_vf3_u003b((&param_107));
                let _e1770 = (_e1750 * 2.6f);
                let _e1771 = (_e1770 + vec2<f32>(5f, 5f));
                let _e1772 = (_e1724 * 3.5200002f);
                param_108 = vec3<f32>(_e1771.x, _e1771.y, _e1772);
                let _e1776 = nz3_u0028_vf3_u003b((&param_108));
                let _e1777 = (_e1770 + vec2<f32>(5.12f, 5f));
                param_109 = vec3<f32>(_e1777.x, _e1777.y, _e1772);
                let _e1781 = nz3_u0028_vf3_u003b((&param_109));
                let _e1783 = (_e1770 + vec2<f32>(5f, 5.12f));
                param_110 = vec3<f32>(_e1783.x, _e1783.y, _e1772);
                let _e1787 = nz3_u0028_vf3_u003b((&param_110));
                let _e1794 = g;
                g = (_e1794 + (((vec2<f32>((_e1760 - _e1755), (_e1766 - _e1755)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1781 - _e1776), (_e1787 - _e1776)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1729) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12382_ = (_e1721 + 1i);
            }
        }
        let _e1797 = n_3;
        let _e1799 = g[0u];
        let _e1801 = g[1u];
        let _e1805 = global.uWeb3_[3u];
        n_3 = normalize((_e1797 - (vec3<f32>(_e1799, 0f, _e1801) * (((_e1805 * smoothstep((0.5f / _e1709), (0.12f / _e1709), ((_e1325 * _e1713) / _e1717))) * f32(smoothstep(_e1061, f16(0.6f), f16(_e1590)))) * smoothstep(0.01f, 0.05f, _e1344)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1819 = global.uSwL[1u];
    let _e1821 = ((_e1819 > 0f) && _e1385);
    phi_4258_ = _e1821;
    if _e1821 {
        phi_4258_ = (f32((_e1347 * _e1429)) > 0.2f);
    }
    let _e1826 = phi_4258_;
    phi_12407_ = _e1061;
    if (_e1826 && (_e1344 > 0.004f)) {
        let _e1829 = _e1327.xz;
        let _e1835 = global.uFov;
        let _e1839 = global.uRes[1u];
        let _e1842 = rd_3[1u];
        let _e1843 = rd_3[1u];
        param_111 = _e1329;
        param_112 = ((_e1325 * _e1835) / _e1839);
        param_113 = ((_e1829 / vec2(max(length(_e1829), 0.0001f))) * sqrt((min((1f / max((_e1842 * _e1843), 0.0001f)), 150f) - 1f)));
        param_114 = 0f;
        let _e1851 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
        let _e1852 = param_115;
        hd = ((_e1851 * smoothstep(0.004f, 0.02f, _e1344)) * f32((_e1429 - clamp(max(_e1603, f16(_e1590)), _e1061, _e1429))));
        let _e1861 = n_3;
        let _e1863 = hd[0u];
        let _e1865 = hd[1u];
        n_3 = normalize((_e1861 - vec3<f32>(_e1863, 0f, _e1865)));
        phi_12407_ = f16(_e1852);
    }
    let _e1871 = phi_12407_;
    let _e1872 = n_3;
    nW = _e1872;
    rp = vec2<f32>(0f, 0f);
    let _e1875 = global.uGlit[0u];
    let _e1876 = (_e1875 > 0f);
    phi_12756_ = 0f;
    phi_12491_ = 0f;
    if (_e1876 && (_e1344 > 0.003f)) {
        let _e1881 = global.uGlit[2u];
        let _e1882 = vG_1;
        let _e1887 = global.uGlit[3u];
        let _e1888 = f16(0.3f);
        let _e1889 = f16(_e1590);
        param_117 = max(_e1882, f32((_e1613 * _e1889)));
        param_118 = _e1344;
        let _e1900 = sizeWe_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
        param_119 = _e1900;
        let _e1901 = sizeRough_u0028_f1_u003b((&param_119));
        let _e1903 = ((_e1881 * smoothstep(0.015f, 0.04f, _e1882)) + ((_e1887 * min(1f, (f32(smoothstep(_e1061, _e1888, _e1889)) + (0.7f * smoothstep(0.1f, 1f, _e1882))))) * _e1901));
        let _e1907 = (_e1348 / sqrt((9.81f * max(_e1344, 0.0001f))));
        let _e1908 = nW;
        let _e1912 = nW[1u];
        let _e1914 = (length(_e1908.xz) / max(_e1912, 0.05f));
        let _e1918 = global.uStrT;
        phi_12400_ = _e1903;
        if (_e1918 > 0f) {
            let _e1922 = max(smoothstep(0.4f, 0.8f, _e1907), smoothstep(0.1f, 0.2f, _e1914));
            phi_12401_ = _e1903;
            if (_e1922 > 0f) {
                let _e1924 = st;
                let _e1931 = textureSample(uState, uState_s, (_e1332 - ((vec2<f32>(vec4<f16>(_e1924).yz) * _e1918) / _e1331)));
                su_2 = _e1931;
                let _e1933 = su_2[0u];
                phi_12402_ = _e1903;
                if (_e1933 > 0.004f) {
                    let _e1941 = min(1f, (length(_e1931.yz) / f32(max(_e1347, f16(0.001f)))));
                    phi_12402_ = (_e1903 * mix(1f, (((_e1941 * _e1941) * _e1941) * _e1941), _e1922));
                }
                let _e1948 = phi_12402_;
                phi_12401_ = _e1948;
            }
            let _e1950 = phi_12401_;
            phi_12400_ = _e1950;
        }
        let _e1952 = phi_12400_;
        let _e1953 = (1f - smoothstep(1f, 2f, _e1907));
        let _e1954 = (1f - smoothstep(0.2f, 0.45f, _e1914));
        let _e1969 = (_e1952 * (((smoothstep(0.003f, 0.03f, _e1344) * f32((_e1429 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1871))))) * _e1953) * _e1954));
        phi_12414_ = 0f;
        if (_e1969 > 0.0005f) {
            let _e1972 = global.uFov;
            let _e1976 = global.uRes[1u];
            let _e1980 = global.uTime;
            let _e1984 = (_e1980 - (floor((_e1980 / 600f)) * 600f));
            let _e1988 = global.uGlit[1u];
            let _e1989 = ((_e1329 * 1f) * _e1988);
            let _e1990 = (_e1989 * 4f);
            param_120 = vec3<f32>(_e1990.x, _e1990.y, (_e1984 * 0.6f));
            let _e1995 = nz2_u0028_vf3_u003b((&param_120));
            let _e1996 = (_e1989 * 13f);
            param_121 = vec3<f32>(_e1996.x, _e1996.y, _e1984);
            let _e2000 = nz2_u0028_vf3_u003b((&param_121));
            let _e2001 = vec2<f16>(_e1995);
            let _e2004 = vec2<f16>(_e2000);
            let _e2007 = vec4<f16>(_e2001.x, _e2001.y, _e2004.x, _e2004.y);
            let _e2016 = (_e1989 + vec2<f32>(((_e2007.xy * f16(0.09f)) + (_e2007.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1888) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2007) * f16(1.4f))));
            let _e2027 = (((_e1325 * _e1972) / _e1976) * _e1988);
            let _e2032 = rd_3[1u];
            let _e2033 = rd_3[1u];
            let _e2039 = _e1327.xz;
            let _e2044 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2045 = vec2<f16>((_e2039 / vec2(max(length(_e2039), 0.0001f))));
            let _e2046 = dot(_e2044, _e2045);
            let _e2049 = global.uGkA[0u];
            let _e2051 = f16((min((1f / max((_e2032 * _e2033), 0.0001f)), 150f) - 1f));
            let _e2061 = (_e1429 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2027 * _e2049)) * sqrt((_e1429 + ((_e2051 * _e2046) * _e2046))))));
            let _e2066 = global.uGoA[0u];
            let _e2071 = f16((sqrt((_e1969 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1969)));
            let _e2075 = global.uGlA[0u];
            let _e2076 = f16(_e2075);
            let _e2079 = wg[0u];
            let _e2085 = rp;
            let _e2092 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2093 = dot(_e2092, _e2045);
            let _e2096 = global.uGkA[1u];
            let _e2107 = (_e1429 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2027 * _e2096)) * sqrt((_e1429 + ((_e2051 * _e2093) * _e2093))))));
            let _e2112 = global.uGoA[1u];
            let _e2120 = global.uGlA[1u];
            let _e2121 = f16(_e2120);
            let _e2124 = wg[1u];
            let _e2137 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2138 = dot(_e2137, _e2045);
            let _e2141 = global.uGkA[2u];
            let _e2152 = (_e1429 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2027 * _e2141)) * sqrt((_e1429 + ((_e2051 * _e2138) * _e2138))))));
            let _e2157 = global.uGoA[2u];
            let _e2165 = global.uGlA[2u];
            let _e2166 = f16(_e2165);
            let _e2169 = wg[2u];
            let _e2182 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2183 = dot(_e2182, _e2045);
            let _e2186 = global.uGkB[0u];
            let _e2197 = (_e1429 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2027 * _e2186)) * sqrt((_e1429 + ((_e2051 * _e2183) * _e2183))))));
            let _e2202 = global.uGoB[0u];
            let _e2210 = global.uGlB[0u];
            let _e2211 = f16(_e2210);
            let _e2214 = wg[3u];
            let _e2227 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2228 = dot(_e2227, _e2045);
            let _e2231 = global.uGkB[1u];
            let _e2242 = (_e1429 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2027 * _e2231)) * sqrt((_e1429 + ((_e2051 * _e2228) * _e2228))))));
            let _e2247 = global.uGoB[1u];
            let _e2255 = global.uGlB[1u];
            let _e2256 = f16(_e2255);
            let _e2258 = wg[0u];
            let _e2271 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2272 = dot(_e2271, _e2045);
            let _e2275 = global.uGkB[2u];
            let _e2286 = (_e1429 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2027 * _e2275)) * sqrt((_e1429 + ((_e2051 * _e2272) * _e2272))))));
            let _e2291 = global.uGoB[2u];
            let _e2299 = global.uGlB[2u];
            let _e2300 = f16(_e2299);
            let _e2302 = wg[1u];
            rp = ((((((_e2085 + vec2<f32>((_e2044 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2016) * _e2049) - (_e2066 * _e1984)) + 4.9f))) * (((_e2071 * _e2061) * _e2076) * f16(_e2079)))))) + vec2<f32>((_e2092 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2016) * _e2096) - (_e2112 * _e1984)) + 21.7f))) * (((_e2071 * _e2107) * _e2121) * f16(_e2124)))))) + vec2<f32>((_e2137 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2016) * _e2141) - (_e2157 * _e1984)) + 38.5f))) * (((_e2071 * _e2152) * _e2166) * f16(_e2169)))))) + vec2<f32>((_e2182 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2016) * _e2186) - (_e2202 * _e1984)) + 55.3f))) * (((_e2071 * _e2197) * _e2211) * f16(_e2214)))))) + vec2<f32>((_e2227 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2016) * _e2231) - (_e2247 * _e1984)) + 72.1f))) * (((_e2071 * _e2242) * _e2256) * f16(_e2258)))))) + vec2<f32>((_e2271 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2016) * _e2275) - (_e2291 * _e1984)) + 88.9f))) * (((_e2071 * _e2286) * _e2300) * f16(_e2302))))));
            let _e2317 = n_3;
            let _e2319 = rp[0u];
            let _e2321 = rp[1u];
            n_3 = normalize((_e2317 - (vec3<f32>(_e2319, 0f, _e2321) * 0.5f)));
            phi_12414_ = ((((((f32(((_e1429 - (_e2061 * _e2061)) * _e2076)) + f32(((_e1429 - (_e2107 * _e2107)) * _e2121))) + f32(((_e1429 - (_e2152 * _e2152)) * _e2166))) + f32(((_e1429 - (_e2197 * _e2197)) * _e2211))) + f32(((_e1429 - (_e2242 * _e2242)) * _e2256))) + f32(((_e1429 - (_e2286 * _e2286)) * _e2300))) * (_e1969 * 0.16666667f));
        }
        let _e2327 = phi_12414_;
        phi_12756_ = (_e2327 + (_e1952 * (1f - (_e1953 * _e1954))));
        phi_12491_ = _e1969;
    }
    let _e2330 = phi_12756_;
    let _e2332 = phi_12491_;
    let _e2335 = global.uLpS[0u];
    phi_13123_ = _e1061;
    phi_12458_ = _e1061;
    if ((_e2335 > 0f) && (_e1344 > 0.002f)) {
        let _e2343 = global.uFov;
        let _e2347 = global.uRes[1u];
        let _e2350 = rd_3[1u];
        let _e2357 = global.uLpS[1u];
        let _e2360 = global.uLpF[3u];
        let _e2362 = max(_e2357, (_e2360 / _e1344));
        let _e2364 = min(_e2362, (0.35f / (((_e1325 * _e2343) / _e2347) / sqrt(max(abs(_e2350), 0.08f)))));
        let _e2367 = global.uLpF[0u];
        let _e2370 = global.uLpF[1u];
        let _e2389 = global.uLpF[2u];
        let _e2391 = ((((_e2335 * smoothstep(_e2367, _e2370, (_e1348 / sqrt((9.81f * _e1344))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1347) * _e1429)) * _e1344))) * f32((_e1429 - clamp(max(_e1603, f16(_e1590)), _e1061, _e1429)))) * pow((_e2364 / _e2362), _e2389));
        phi_12417_ = f16(_e2391);
        if (_e2391 > 0.01f) {
            let _e2396 = global.uLpA[3u];
            let _e2400 = (vec2((0.5f * _e2396)) / (_e1331 * 1f));
            let _e2401 = st;
            let _e2406 = (_e1332 - (vec2<f32>(vec4<f16>(_e2401).yz) * _e2400));
            let _e2407 = textureSample(uState, uState_s, _e2406);
            s1_ = _e2407;
            let _e2408 = _e2407.yz;
            let _e2411 = textureSample(uState, uState_s, (_e2406 - (_e2408 * _e2400)));
            s2_ = _e2411;
            let _e2415 = f32(max(_e1347, f16(0.001f)));
            let _e2424 = global.uLpA[0u];
            let _e2427 = global.uLpA[1u];
            let _e2429 = s1_[0u];
            let _e2433 = s2_[0u];
            phi_12417_ = f16((_e2391 * smoothstep(_e2424, _e2427, max(((1f - (length(_e2408) / _e2415)) * smoothstep(0.004f, 0.012f, _e2429)), ((1f - (length(_e2411.yz) / _e2415)) * smoothstep(0.004f, 0.012f, _e2433))))));
        }
        let _e2441 = phi_12417_;
        phi_13129_ = _e1061;
        phi_12464_ = _e1061;
        if (f32(_e2441) > 0.01f) {
            let _e2445 = st[2u];
            let _e2447 = st[1u];
            let _e2453 = f32((atan2(f16(_e2445), f16(_e2447)) / f16(0.392699f)));
            let _e2454 = floor(_e2453);
            let _e2456 = smoothstep(0.4f, 0.6f, (_e2453 - _e2454));
            let _e2457 = log2(_e2364);
            let _e2458 = floor(_e2457);
            let _e2460 = smoothstep(0.4f, 0.6f, (_e2457 - _e2458));
            dS = vec2<f32>(0f, 0f);
            phi_12421_ = _e1061;
            phi_12419_ = _e1061;
            phi_12418_ = 0i;
            loop {
                let _e2462 = phi_12421_;
                let _e2464 = phi_12419_;
                let _e2466 = phi_12418_;
                local_20 = _e2464;
                local_21 = _e2462;
                local_22 = _e2462;
                if (_e2466 < 8i) {
                    let _e2469 = f32((_e2466 & 1i));
                    let _e2472 = f32((_e2466 >> bitcast<u32>(2i)));
                    let _e2474 = global.uTime;
                    let _e2479 = f32(((_e2466 >> bitcast<u32>(1i)) & 1i));
                    let _e2481 = ((_e2474 * 2f) + (0.5f * _e2479));
                    let _e2482 = fract(_e2481);
                    let _e2483 = floor(_e2481);
                    let _e2490 = (_e2458 + _e2472);
                    let _e2497 = (_e2454 + _e2469);
                    let _e2498 = (_e2497 + 16f);
                    let _e2504 = (((((_e2483 - (floor((_e2483 / 32f)) * 32f)) * 2f) + _e2479) + (64f * (_e2490 - (floor((_e2490 / 4f)) * 4f)))) + ((_e2498 - (floor((_e2498 / 16f)) * 16f)) * 17f));
                    if (_e2469 > 0.5f) {
                        phi_15213_ = _e2456;
                    } else {
                        phi_15213_ = (1f - _e2456);
                    }
                    let _e2513 = phi_15213_;
                    if (_e2472 > 0.5f) {
                        phi_15214_ = _e2460;
                    } else {
                        phi_15214_ = (1f - _e2460);
                    }
                    let _e2518 = phi_15214_;
                    let _e2519 = (((1f - abs(((2f * _e2482) - 1f))) * _e2513) * _e2518);
                    if (_e2519 < 0.004f) {
                        phi_15235_ = _e2462;
                        phi_15231_ = _e2464;
                        continue;
                    }
                    let _e2521 = (_e2497 * 0.392699f);
                    let _e2524 = vec2<f32>(cos(_e2521), sin(_e2521));
                    d_7 = _e2524;
                    let _e2526 = st;
                    let _e2534 = ((_e1329 * 1f) - (vec2<f32>((vec4<f16>(_e2526).yz * _e1429)) * ((_e2482 - 0.5f) * 0.5f)));
                    let _e2536 = d_7[1u];
                    let _e2539 = d_7[0u];
                    let _e2545 = global.uLpS[2u];
                    let _e2549 = (vec2<f32>(dot(_e2534, vec2<f32>(-(_e2536), _e2539)), (dot(_e2534, _e2524) / _e2545)) * exp2(_e2490));
                    param_122 = vec3<f32>(_e2549.x, _e2549.y, (_e2504 + 0.5f));
                    let _e2553 = nz2_u0028_vf3_u003b((&param_122));
                    let _e2554 = vec2(_e1613);
                    let _e2556 = (vec2<f16>(_e2553) - _e2554);
                    m = vec2<f32>(_e2556);
                    let _e2562 = ((_e2549 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2556 * f16(0.8f))));
                    param_123 = vec3<f32>(_e2562.x, _e2562.y, (_e2504 + 7.5f));
                    let _e2567 = nz2_u0028_vf3_u003b((&param_123));
                    m2_ = vec2<f32>((vec2<f16>(_e2567) - _e2554));
                    let _e2572 = m[0u];
                    let _e2577 = m2_[0u];
                    let _e2582 = f16(_e2519);
                    let _e2584 = d_7[1u];
                    let _e2586 = d_7[0u];
                    let _e2590 = dS;
                    dS = (_e2590 + (vec2<f32>(-(_e2584), _e2586) * f32((_e2582 * ((f16(1.6f) * f16(_e2572)) + (f16(1.4f) * f16(_e2577)))))));
                    let _e2593 = m[1u];
                    let _e2597 = m2_[1u];
                    let _e2602 = m2_[0u];
                    phi_15235_ = (_e2462 + (_e2582 * (((_e1613 * f16(_e2593)) + (f16(0.7f) * f16(_e2597))) + (f16(0.4f) * f16(_e2602)))));
                    phi_15231_ = (_e2464 + (_e2582 * _e2582));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2612 = phi_15235_;
                    let _e2614 = phi_15231_;
                    phi_12421_ = _e2612;
                    phi_12419_ = _e2614;
                    phi_12418_ = (_e2466 + 1i);
                }
            }
            let _e2618 = local_20;
            let _e2621 = (_e1429 / sqrt(max(_e2618, f16(0.05f))));
            let _e2622 = n_3;
            let _e2624 = dS[0u];
            let _e2626 = dS[1u];
            let _e2631 = global.uLpA[2u];
            n_3 = normalize((_e2622 - (vec3<f32>(_e2624, 0f, _e2626) * (f32((_e2621 * _e2441)) * _e2631))));
            let _e2638 = local_21;
            let _e2644 = local_22;
            phi_13129_ = (_e2441 * smoothstep(_e1061, f16(0.4f), (_e2638 * _e2621)));
            phi_12464_ = f16((f32(((_e2441 * _e2644) * _e2621)) * min((((1.6f * _e1344) * _e2364) * _e2631), 0.8f)));
        }
        let _e2655 = phi_13129_;
        let _e2657 = phi_12464_;
        phi_13123_ = _e2655;
        phi_12458_ = _e2657;
    }
    let _e2659 = phi_13123_;
    let _e2661 = phi_12458_;
    let _e2663 = global.uTrcN;
    if (_e2663 > 0f) {
        let _e2667 = global.uTrcTexel[0u];
        let _e2668 = vec2<f32>(_e2667, 0f);
        let _e2670 = textureSample(uTrc, uTrc_s, (_e1332 + _e2668));
        let _e2674 = textureSample(uTrc, uTrc_s, (_e1332 - _e2668));
        let _e2681 = global.uTrcTexel[1u];
        let _e2682 = vec2<f32>(0f, _e2681);
        let _e2684 = textureSample(uTrc, uTrc_s, (_e1332 + _e2682));
        let _e2687 = textureSample(uTrc, uTrc_s, (_e1332 - _e2682));
        let _e2690 = n_3;
        n_3 = normalize((_e2690 - ((vec3<f32>(f32((vec4<f16>(_e2670).x - vec4<f16>(_e2674).x)), 0f, (_e2684.x - _e2687.x)) * _e2663) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1347)))));
    }
    let _e2700 = (_e1384 > 0f);
    phi_12444_ = _e1344;
    if _e2700 {
        let _e2703 = global.uSimTexel[0u];
        let _e2706 = global.uDomain[0u];
        let _e2707 = (_e2703 * _e2706);
        let _e2708 = P_7[1u];
        let _e2709 = vec2<f32>(_e2707, 0f);
        param_124 = (_e1329 - _e2709);
        param_125 = _e2708;
        let _e2711 = etaAt_u0028_vf2_u003b_f1_u003b((&param_124), (&param_125));
        param_126 = (_e1329 + _e2709);
        param_127 = _e2708;
        let _e2713 = etaAt_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
        let _e2716 = vec2<f32>(0f, _e2707);
        param_128 = (_e1329 - _e2716);
        param_129 = _e2708;
        let _e2718 = etaAt_u0028_vf2_u003b_f1_u003b((&param_128), (&param_129));
        param_130 = (_e1329 + _e2716);
        param_131 = _e2708;
        let _e2720 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        let _e2723 = normalize(vec3<f32>((_e2711 - _e2713), (2f * _e2707), (_e2718 - _e2720)));
        let _e2725 = global.uFov;
        let _e2729 = global.uRes[1u];
        let _e2732 = (_e1106 * _e1106);
        let _e2739 = log2(clamp((f32((_e1347 * _e1429)) * sqrt((1f + min(_e2732, 9f)))), 0.1f, 6f));
        let _e2740 = floor(_e2739);
        let _e2741 = (_e2739 - _e2740);
        let _e2743 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12436_ = 0i;
        loop {
            let _e2751 = phi_12436_;
            if (_e2751 < 2i) {
                if (_e2751 == 0i) {
                    phi_15211_ = (1f - _e2741);
                } else {
                    phi_15211_ = _e2741;
                }
                let _e2756 = phi_15211_;
                let _e2757 = P_7[1u];
                let _e2762 = (_e2757 + (exp2((_e2740 + f32(_e2751))) * (_e2743 - (floor((_e2743 / 600f)) * 600f))));
                let _e2763 = (_e2762 * 33.333336f);
                let _e2764 = (_e1329 * 1f);
                let _e2765 = (_e2764 * vec2<f32>(166.66667f, 166.66667f));
                param_132 = vec3<f32>(_e2765.x, _e2765.y, _e2763);
                let _e2769 = nz2_u0028_vf3_u003b((&param_132));
                a_4 = _e2769;
                let _e2771 = ((_e2764 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_133 = vec3<f32>(_e2771.x, _e2771.y, _e2763);
                let _e2775 = nz2_u0028_vf3_u003b((&param_133));
                bx = _e2775;
                let _e2777 = ((_e2764 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_134 = vec3<f32>(_e2777.x, _e2777.y, _e2763);
                let _e2781 = nz2_u0028_vf3_u003b((&param_134));
                bz = _e2781;
                let _e2782 = (_e2764 * vec2<f32>(50f, 50f));
                let _e2783 = (_e2762 * 13.333335f);
                param_135 = vec3<f32>(_e2782.x, _e2782.y, _e2783);
                let _e2787 = nz2_u0028_vf3_u003b((&param_135));
                c_5 = _e2787;
                let _e2789 = ((_e2764 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_136 = vec3<f32>(_e2789.x, _e2789.y, _e2783);
                let _e2793 = nz2_u0028_vf3_u003b((&param_136));
                cx = _e2793;
                let _e2795 = ((_e2764 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_137 = vec3<f32>(_e2795.x, _e2795.y, _e2783);
                let _e2799 = nz2_u0028_vf3_u003b((&param_137));
                cz = _e2799;
                let _e2801 = bx[0u];
                let _e2803 = bz[0u];
                let _e2807 = a_4[0u];
                let _e2813 = cx[0u];
                let _e2815 = cz[0u];
                let _e2819 = c_5[0u];
                let _e2826 = gs;
                gs = (_e2826 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2801, _e2803)) - vec2(smoothstep(0.38f, 0.62f, _e2807))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1325 * _e2725) / _e2729)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2813, _e2815)) - vec2(smoothstep(0.38f, 0.62f, _e2819))) * 1.2f)) * _e2756));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12436_ = (_e2751 + 1i);
            }
        }
        let _e2829 = n_3;
        let _e2831 = gs[0u];
        let _e2833 = gs[1u];
        let _e2839 = vec3<f32>(vec3(_e1300));
        let _e2841 = normalize(mix(_e2829, normalize((_e2723 - (vec3<f32>(_e2831, 0f, _e2833) * 1.6f))), _e2839));
        n_3 = _e2841;
        let _e2842 = nW;
        nW = mix(_e2842, _e2723, _e2839);
        let _e2844 = dot(_e2841, _e1328);
        if (_e2844 < 0.22f) {
            let _e2846 = n_3;
            n_3 = normalize((_e2846 + ((_e1328 * (0.22f - _e2844)) * _e1384)));
        }
        phi_12444_ = (_e1344 * mix(1f, (1f / sqrt((1f + _e2732))), _e1384));
    }
    let _e2858 = phi_12444_;
    let _e2860 = (9.81f * max(_e2858, 0.0001f));
    let _e2862 = (_e1348 / sqrt(_e2860));
    let _e2863 = f16(0.6f);
    let _e2865 = f16(_e2862);
    let _e2868 = global.uSpdF;
    let _e2869 = f16(0.15f);
    param_138 = _e1348;
    param_139 = _e2858;
    let _e2876 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e2876;
    let _e2877 = sizeRough_u0028_f1_u003b((&param_140));
    let _e2882 = global.uShn[0u];
    let _e2884 = global.uFov;
    let _e2888 = global.uRes[1u];
    let _e2889 = ((_e1325 * _e2884) / _e2888);
    let _e2890 = n_3;
    let _e2895 = (0.5f * _e2858);
    let _e2899 = mix(_e2882, 1f, smoothstep(0.15f, 0.6f, ((_e2889 / sqrt(max(dot(_e1328, _e2890), 0.08f))) / max(_e2895, 0.004f))));
    let _e2902 = (f16(((f32((smoothstep(_e2863, f16(2.2f), _e2865) * smoothstep(_e2869, f16(_e2868), _e1347))) * smoothstep(0.002f, 0.01f, _e2858)) * mix(0.15f, 1f, _e2877))) * f16(_e2899));
    let _e2905 = global.uFilm;
    let _e2907 = smoothstep((_e2905 * 0.25f), _e2905, _e2858);
    let _e2908 = gl_FragCoord_1;
    let _e2909 = _e2908.xy;
    let _e2910 = nW;
    let _e2914 = (_e2890 - mix(vec3<f32>(0f, 1f, 0f), _e2910, vec3<f32>(vec3(_e1300))));
    let _e2917 = global.uCam[0];
    let _e2921 = global.uCam[1];
    let _e2926 = global.uRefr;
    let _e2929 = f16(0.006f);
    let _e2939 = clamp(((((-(vec2<f32>(dot(_e2914, _e2917), dot(_e2914, _e2921))) * _e2926) * max(min(_e2858, 1f), f32(((_e1300 * _e2929) / _e1429)))) * _e2888) / vec2((_e2884 * _e1325))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2939;
    let _e2943 = global.uRes;
    let _e2947 = textureLoad(uG, clamp(vec2<i32>((_e2909 + _e2939)), vec2<i32>(0i, 0i), (vec2<i32>(_e2943) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2947;
    let _e2949 = g_1[3u];
    if (_e2949 < _e1325) {
        let _e2952 = textureLoad(uG, vec2<i32>(_e2909), 0i);
        g_1 = _e2952;
        off = vec2<f32>(0f, 0f);
    }
    let _e2954 = (_e1383 && (_e2858 > 0.02f));
    phi_5909_ = _e2954;
    if _e2954 {
        let _e2956 = global.uCau;
        phi_5909_ = (_e2956 <= 0f);
    }
    let _e2959 = phi_5909_;
    if _e2959 {
        let _e2961 = global.uRipT;
        e_3 = (_e2961 * 1.5f);
        let _e2964 = global.uSunD;
        let _e2968 = global.uSunD[1u];
        let _e2974 = (_e1332 + ((((_e2964.xz / vec2(_e2968)) * 0.7f) * _e2858) / _e1331));
        let _e2975 = textureSample(uRip, uRip_s, _e2974);
        let _e2978 = e_3[0u];
        let _e2981 = textureSample(uRip, uRip_s, (_e2974 + vec2<f32>(_e2978, 0f)));
        let _e2983 = e_3[0u];
        let _e2986 = textureSample(uRip, uRip_s, (_e2974 - vec2<f32>(_e2983, 0f)));
        let _e2990 = e_3[1u];
        let _e2993 = textureSample(uRip, uRip_s, (_e2974 + vec2<f32>(0f, _e2990)));
        let _e2996 = e_3[1u];
        let _e2999 = textureSample(uRip, uRip_s, (_e2974 - vec2<f32>(0f, _e2996)));
        let _e3004 = e_3[0u];
        let _e3007 = global.uDomain[0u];
        let _e3019 = g_1;
        let _e3021 = (_e3019.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2858) * (((((_e2981.x + _e2986.x) + _e2993.x) + _e2999.x) - (4f * _e2975.x)) / pow((_e3004 * _e3007), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3021.x;
        g_1[1u] = _e3021.y;
        g_1[2u] = _e3021.z;
    }
    let _e3028 = g_1[3u];
    let _e3031 = global.uPathMax;
    let _e3033 = (clamp((_e3028 - _e1325), 0f, _e3031) * _e2907);
    let _e3034 = vec2<i32>(_e2909);
    let _e3035 = textureLoad(uG, _e3034, 0i);
    let _e3038 = max((_e3035.w - _e1325), 0f);
    let _e3041 = global.uCine[2u];
    let _e3044 = global.uCine[3u];
    let _e3045 = vec3<f32>(_e3041, 0f, _e3044);
    let _e3046 = (_e926 + _e3045);
    let _e3049 = global.uLt2_[3u];
    let _e3050 = (_e3049 > 0.5f);
    if _e3050 {
        param_141 = _e926;
        let _e3051 = sSun_u0028_vf3_u003b((&param_141));
        phi_12448_ = _e3051;
    } else {
        phi_12448_ = 0f;
    }
    let _e3053 = phi_12448_;
    param_142 = _e3046;
    let _e3055 = sShade_u0028_vf3_u003b((&param_142));
    let _e3056 = (select(1f, _e3053, _e3050) * _e3055);
    if _e3050 {
        param_143 = vec3<f32>(0f, 1f, 0f);
        let _e3057 = sAmb_u0028_vf3_u003b((&param_143));
        param_144 = _e1329;
        let _e3058 = sVis2_u0028_vf2_u003b((&param_144));
        gAmb = (_e3057 * mix(0.2f, 1f, _e3058.y));
    }
    let _e3062 = gAmb;
    let _e3064 = global.uAmbT;
    let _e3068 = global.uLt[1u];
    let _e3069 = ((_e3062 * _e3064) * _e3068);
    ambW = _e3069;
    let _e3071 = global.uSunT;
    let _e3075 = global.uLt[0u];
    let _e3077 = gSun;
    let _e3078 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3071) * _e3075) * _e3077);
    sunW = _e3078;
    let _e3079 = f16(_e1590);
    let _e3080 = max(_e1603, _e3079);
    let _e3081 = f32(_e3080);
    let _e3082 = (_e3081 > 0.02f);
    phi_6113_ = _e3082;
    if _e3082 {
        phi_6113_ = _e3050;
    }
    let _e3084 = phi_6113_;
    if _e3084 {
        let _e3087 = global.uWeb4_[1u];
        let _e3088 = f16(_e3087);
        let _e3090 = vec3<f32>(vec3<f16>(_e3088, _e1061, _e3088));
        let _e3093 = vec3<f32>(vec3<f16>(_e3088, _e1061, -(_e3088)));
        param_145 = (_e3046 + _e3090);
        let _e3095 = sShade_u0028_vf3_u003b((&param_145));
        param_146 = (_e3046 - _e3090);
        let _e3097 = sShade_u0028_vf3_u003b((&param_146));
        param_147 = (_e3046 + _e3093);
        let _e3100 = sShade_u0028_vf3_u003b((&param_147));
        param_148 = (_e3046 - _e3093);
        let _e3103 = sShade_u0028_vf3_u003b((&param_148));
        phi_12684_ = f16((0.2f * (_e3056 + (_e3053 * (((_e3095 + _e3097) + _e3100) + _e3103)))));
    } else {
        phi_12685_ = f16(_e3056);
        if _e3082 {
            param_149 = _e926;
            let _e3110 = sShade_u0028_vf3_u003b((&param_149));
            phi_12685_ = f16((0.2f * (_e3056 + (4f * _e3110))));
        }
        let _e3116 = phi_12685_;
        phi_12684_ = _e3116;
    }
    let _e3118 = phi_12684_;
    let _e3119 = f32(_e2661);
    if (_e3119 != 0f) {
        let _e3122 = global.uLpB;
        let _e3131 = g_1;
        let _e3133 = (_e3131.xyz * clamp((1f + ((_e3122 * _e3119) * f32(mix(f16(0.35f), _e1429, f16(_e3056))))), 0.5f, 2f));
        g_1[0u] = _e3133.x;
        g_1[1u] = _e3133.y;
        g_1[2u] = _e3133.z;
    }
    let _e3141 = global.uCau;
    let _e3142 = (_e3141 > 0f);
    phi_6210_ = _e3142;
    if _e3142 {
        phi_6210_ = _e1876;
    }
    let _e3144 = phi_6210_;
    let _e3145 = (_e3056 > 0.02f);
    let _e3146 = (_e3144 && _e3145);
    phi_6219_ = _e3146;
    if _e3146 {
        phi_6219_ = (_e2858 > 0.006f);
    }
    let _e3149 = phi_6219_;
    phi_6226_ = _e3149;
    if _e3149 {
        phi_6226_ = (_e3081 < 0.8f);
    }
    let _e3152 = phi_6226_;
    if _e3152 {
        let _e3154 = off[0u];
        let _e3157 = off[1u];
        let _e3165 = g_1[3u];
        let _e3167 = (_e1323 + (normalize((_e1327 + ((((_e2917 * _e3154) + (_e2921 * _e3157)) * _e2884) / vec3(_e2888)))) * _e3165));
        Pb = _e3167;
        let _e3168 = P_7[1u];
        let _e3170 = Pb[1u];
        let _e3172 = clamp((_e3168 - _e3170), 0f, 3f);
        let _e3174 = global.uSunD;
        let _e3175 = _e3174.xz;
        let _e3176 = length(_e3175);
        let _e3177 = (_e3176 * 0.7518797f);
        let _e3189 = (_e3167.xz + ((((_e3175 / vec2(max(_e3176, 0.001f))) * _e3172) * _e3177) / vec2(sqrt((1f - (_e3177 * _e3177))))));
        let _e3190 = (0.25f * _e3172);
        let _e3192 = global.uTime;
        let _e3196 = (_e3192 - (floor((_e3192 / 600f)) * 600f));
        let _e3198 = global.uCauS;
        let _e3205 = global.uGlit[1u];
        let _e3208 = ((_e3189 * 1f) * _e3205);
        q_3 = _e3208;
        let _e3209 = (_e3208 * 4f);
        param_150 = vec3<f32>(_e3209.x, _e3209.y, (_e3196 * 0.6f));
        let _e3214 = nz2_u0028_vf3_u003b((&param_150));
        let _e3215 = q_3;
        let _e3216 = (_e3215 * 13f);
        param_151 = vec3<f32>(_e3216.x, _e3216.y, _e3196);
        let _e3220 = nz2_u0028_vf3_u003b((&param_151));
        let _e3221 = vec2<f16>(_e3214);
        let _e3224 = vec2<f16>(_e3220);
        let _e3227 = vec4<f16>(_e3221.x, _e3221.y, _e3224.x, _e3224.y);
        let _e3235 = q_3;
        let _e3237 = (_e3235 + vec2<f32>(((_e3227.xy * f16(0.09f)) + (_e3227.zw * f16(0.018f)))));
        q_3 = _e3237;
        let _e3238 = f16(0.2f);
        let _e3240 = f16(0.8f);
        let _e3245 = f16(0.3f);
        let _e3247 = (vec4(_e3245) + (smoothstep(vec4(_e3238), vec4(_e3240), _e3227) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3247);
        let _e3250 = global.uGkA;
        let _e3251 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3250);
        let _e3253 = global.uGkB;
        let _e3254 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3253);
        let _e3255 = g_1[3u];
        let _e3260 = rd_3[1u];
        let _e3264 = ((((_e3255 * _e2884) / _e2888) * _e3205) / sqrt(max(abs(_e3260), 0.1f)));
        let _e3266 = global.uGlA;
        let _e3268 = f16(((0.5f * _e3198) * sqrt((_e2332 * 0.33333334f))));
        let _e3278 = global.uGlB;
        let _e3282 = wg_1[3u];
        let _e3284 = wg_1[0u];
        let _e3286 = wg_1[1u];
        let _e3297 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3266) * _e3268) * _e3247.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3251 * _e3264)))));
        let _e3298 = f16((_e3190 * _e3205));
        let _e3300 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3278) * _e3268) * vec3<f16>(f16(_e3282), f16(_e3284), f16(_e3286)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3254 * _e3264)))));
        let _e3303 = ((_e3297 * _e3298) * vec3<f16>(_e3251));
        let _e3305 = ((_e3300 * _e3298) * vec3<f16>(_e3254));
        let _e3307 = vec3(_e1429);
        let _e3308 = (_e3307 + (_e3303 * _e3303));
        let _e3311 = (_e3307 + (_e3305 * _e3305));
        let _e3316 = global.uGoA;
        let _e3320 = global.uGoB;
        let _e3324 = q_3[0u];
        let _e3327 = q_3[1u];
        let _e3331 = ((_e3251 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3324) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3327))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3316 * _e3196)));
        let _e3332 = q_3[0u];
        let _e3334 = q_3[1u];
        let _e3338 = ((_e3254 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3332) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3334))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3320 * _e3196)));
        let _e3343 = vec3<f32>((vec3<f16>(cos(_e3331)) * (_e3297 / _e3308)));
        let _e3346 = vec3<f32>((vec3<f16>(cos(_e3338)) * (_e3300 / _e3311)));
        let _e3356 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3343) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3346)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3343) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3346))) * f32(-(_e3298)));
        dq_1 = _e3356;
        q_3 = (_e3237 + _e3356);
        let _e3359 = dq_1[0u];
        let _e3362 = dq_1[1u];
        let _e3367 = dq_1[0u];
        let _e3369 = dq_1[1u];
        let _e3379 = vec3<f32>(((_e3303 / _e3308) * -(vec3<f16>(sin((_e3331 + (_e3251 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3359) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3362)))))))));
        let _e3383 = vec3<f32>(((_e3305 / _e3311) * -(vec3<f16>(sin((_e3338 + (_e3254 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3367) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3369)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3379) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3383)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3379) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3383)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3379) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3383)));
        if _e1383 {
            let _e3395 = global.uRipT;
            e_4 = (_e3395 * 1.5f);
            let _e3397 = (_e3189 / _e1331);
            let _e3398 = textureSample(uRip, uRip_s, _e3397);
            let _e3403 = e_4[0u];
            let _e3406 = textureSample(uRip, uRip_s, (_e3397 + vec2<f32>(_e3403, 0f)));
            let _e3408 = e_4[0u];
            let _e3411 = textureSample(uRip, uRip_s, (_e3397 - vec2<f32>(_e3408, 0f)));
            let _e3415 = e_4[1u];
            let _e3418 = textureSample(uRip, uRip_s, (_e3397 + vec2<f32>(0f, _e3415)));
            let _e3421 = e_4[1u];
            let _e3424 = textureSample(uRip, uRip_s, (_e3397 - vec2<f32>(0f, _e3421)));
            let _e3430 = e_4[0u];
            let _e3433 = global.uDomain[0u];
            let _e3437 = J_1;
            let _e3442 = (vec2<f32>(vec3<f16>(_e3437).xy) + vec2(((((0.125f * _e3172) * _e1382) * ((((_e3406.x + _e3411.x) + _e3418.x) + _e3424.x) - (4f * _e3398.x))) / pow((_e3430 * _e3433), 2f))));
            J_1[0u] = _e3442.x;
            J_1[1u] = _e3442.y;
        }
        if (f32(_e1871) > 0.004f) {
            let _e3449 = g_1[3u];
            param_152 = _e3189;
            param_153 = ((_e3449 * _e2884) / _e2888);
            param_154 = vec2<f32>(1f, 1f);
            param_155 = _e3190;
            let _e3452 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
            let _e3453 = param_157;
            let _e3458 = J_1;
            J_1 = (_e3458 + (_e3453 / vec3((1f + dot(_e3453, _e3453)))));
        }
        let _e3461 = J_1[0u];
        let _e3465 = J_1[1u];
        let _e3470 = J_1[2u];
        let _e3471 = J_1[2u];
        let _e3484 = sunW[1u];
        let _e3487 = global.uSunD[1u];
        let _e3488 = (_e3484 * _e3487);
        let _e3491 = ambW[1u];
        let _e3506 = g_1;
        let _e3508 = (_e3506.xyz * mix(1f, f32(clamp((_e1429 / max(abs((((_e1429 + f16(_e3461)) * (_e1429 + f16(_e3465))) - (f16(_e3470) * f16(_e3471)))), _e3238)), f16(0.35f), f16(4f))), (((((_e3141 * _e3488) / f32((f16(_e3488) + f16(_e3491)))) * _e3056) * exp((-0.6f * _e3172))) * f32((_e1429 - smoothstep(_e3245, _e3240, _e3080))))));
        g_1[0u] = _e3508.x;
        g_1[1u] = _e3508.y;
        g_1[2u] = _e3508.z;
    }
    let _e3516 = global.uWatS;
    let _e3517 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3516);
    let _e3518 = (_e3516 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3520 = global.uSigK;
    let _e3521 = (_e3518 * _e3520);
    let _e3523 = exp((_e3521 * _e3033));
    let _e3526 = global.uMudC[3u];
    if (_e3526 > 0f) {
        let _e3528 = textureSample(uTrc, uTrc_s, _e1332);
        phi_12522_ = (20f * _e3528.z);
    } else {
        phi_12522_ = 0f;
    }
    let _e3532 = phi_12522_;
    phi_12537_ = vec3<f16>(_e3523);
    phi_12534_ = 0f;
    if (_e3532 > 0.02f) {
        let _e3535 = -(_e3532);
        phi_12537_ = vec3<f16>((_e3523 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3535 * ((0.8f * _e3033) + _e2895))))));
        phi_12534_ = (1f - exp((_e3535 * _e3033)));
    }
    let _e3547 = phi_12537_;
    let _e3549 = phi_12534_;
    let _e3551 = f16(_e3056);
    phi_12532_ = _e3551;
    if (_e3033 > 0.06f) {
        phi_12531_ = (_e3551 * f16(0.34f));
        phi_12530_ = 1i;
        loop {
            let _e3561 = phi_12531_;
            let _e3563 = phi_12530_;
            local_24 = _e3561;
            if (_e3563 < 4i) {
                let _e3565 = f32(_e3563);
                let _e3568 = (_e926 + ((refract(_e1327, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3033, (1.5f / (length(_e3517) * _e3520)))) * (0.3f * _e3565)));
                if _e3050 {
                    param_158 = _e3568;
                    let _e3572 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_15208_ = _e3572;
                } else {
                    phi_15208_ = 1f;
                }
                let _e3574 = phi_15208_;
                param_159 = (_e3568 + _e3045);
                let _e3576 = sShade_u0028_vf3_u003b((&param_159));
                local_23 = (f32(_e3561) + (((0.34f - (0.06f * _e3565)) * _e3574) * _e3576));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3582 = local_23;
                phi_12531_ = f16(_e3582);
                phi_12530_ = (_e3563 + 1i);
            }
        }
        let _e3586 = local_24;
        phi_12532_ = f16(mix(_e3056, f32(_e3586), smoothstep(0.06f, 0.2f, _e3033)));
    }
    let _e3591 = phi_12532_;
    let _e3593 = global.uWatC;
    let _e3595 = vec3<f16>(_e3069);
    let _e3597 = vec3<f16>(_e3078);
    let _e3599 = f16(0.35f);
    let _e3602 = vec3<f32>(((_e3595 * _e2863) + ((_e3597 * _e3591) * _e3599)));
    let _e3615 = global.uMudC;
    let _e3620 = g_1;
    let _e3627 = ((_e3620.xyz * vec3<f32>(_e3547)) * exp(((_e3521 * _e2858) * _e2907)));
    let _e3628 = vec3<f16>(_e3627);
    let _e3630 = (_e3628 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3593) * _e3602) * (1f - exp((((-(length(_e3517)) * _e3520) * 0.6f) * _e3033)))) * (1f - _e3549)) + ((_e3615.xyz * _e3549) * _e3602))));
    let _e3632 = textureSample(uAir, uAir_s, _e1543);
    aT = _e3632;
    let _e3634 = aT[3u];
    let _e3636 = aT[0u];
    let _e3640 = aT[0u];
    let _e3641 = aT[0u];
    let _e3643 = fU[0u];
    aT[0u] = mix(_e3640, min(_e3641, _e3643), _e1589);
    let _e3646 = aT[0u];
    let _e3650 = (_e1429 - f16(_e1368));
    let _e3654 = global.uAirP;
    let _e3655 = (_e3654 > 1.5f);
    if _e3655 {
        let _e3657 = aT[2u];
        phi_12626_ = ((_e3657 * _e2858) * clamp((_e3634 / max(_e3636, 0.02f)), 0f, 4f));
    } else {
        let _e3661 = global.uAirD;
        let _e3663 = aT[1u];
        let _e3667 = aT[0u];
        phi_12626_ = max(_e3661, (((_e3654 * _e3663) * min(_e2858, 0.6f)) * clamp((1f + log(max(_e3667, 0.001f))), 0f, 1f)));
    }
    let _e3675 = phi_12626_;
    let _e3677 = global.uAirS;
    let _e3679 = f16(((_e3646 * smoothstep(0.003f, 0.012f, _e2858)) * f32(_e3650)));
    if _e3655 {
        phi_12628_ = _e3675;
    } else {
        phi_12628_ = min(_e2858, _e3675);
    }
    let _e3683 = phi_12628_;
    let _e3686 = f16(1.5f);
    let _e3688 = f16(0.25f);
    let _e3691 = global.uSwellS;
    let _e3692 = f16(0.2f);
    let _e3694 = f16(_e3691);
    let _e3698 = ((f32((f16(_e3677) * _e3679)) * _e3683) * f32(mix(_e1429, (_e3688 + (_e3686 * _e1693)), (_e3694 * smoothstep(_e3692, _e2863, _e3679)))));
    let _e3704 = f16(1.1f);
    let _e3710 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3714 = global.uWeb3_[1u];
    let _e3715 = (_e3714 > 1.5f);
    if _e3715 {
        let _e3717 = global.uWhS;
        phi_12670_ = vec3<f16>(_e3717);
    } else {
        phi_12670_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3721 = phi_12670_;
    if _e3715 {
        let _e3723 = global.uWhA;
        phi_12671_ = vec3<f16>(_e3723);
    } else {
        phi_12671_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3727 = phi_12671_;
    let _e3729 = f16(1.25f);
    let _e3733 = n_3;
    let _e3735 = global.uSunD;
    let _e3747 = global.uCine[0u];
    let _e3758 = f16(0.3f);
    let _e3760 = f16((_e3747 * pow(clamp(((dot(_e1327, _e3735) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3763 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3727 * _e3595) * _e3729)) + (vec3<f32>(((_e3721 * _e3597) * _e3118)) * (0.12f + (0.3f * max(dot(_e3733, _e3735), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3721) * _e3597) * _e3118) * _e3758) * _e3760));
    let _e3770 = (_e3677 > 0f);
    if _e3770 {
        let _e3771 = f16(0.1f);
        let _e3779 = global.uAirG;
        if (_e3779 > 0f) {
            let _e3783 = (3f * ((1f - _e3779) * _e3698));
            phi_12700_ = (_e3783 / (4f + _e3783));
        } else {
            let _e3787 = global.uAirCap;
            phi_12700_ = min(f32((_e1429 - exp(-(f16(_e3698))))), _e3787);
        }
        let _e3790 = phi_12700_;
        phi_12713_ = _e3763;
        if ((_e3714 > 0f) && (_e3790 > 0.1f)) {
            let _e3795 = global.uChurnS;
            let _e3796 = (_e2889 * _e3795);
            let _e3801 = (1f - smoothstep(0.03f, 0.1f, _e3796));
            let _e3802 = (_e1338 * _e3795);
            let _e3803 = (_e3802 * 1.7f);
            let _e3805 = global.uTime;
            param_160 = vec3<f32>(_e3803.x, _e3803.y, (_e3805 * 1.9f));
            let _e3810 = nz3_u0028_vf3_u003b((&param_160));
            let _e3812 = (_e3802 * 6f);
            param_161 = vec3<f32>(_e3812.x, _e3812.y, (_e3805 * 2.6f));
            let _e3817 = nz3_u0028_vf3_u003b((&param_161));
            let _e3818 = mix(0.5f, _e3817, _e3801);
            let _e3820 = global.uChG;
            phi_12713_ = vec3<f16>((vec3<f32>(_e3763) * mix(1f, (_e3820 * (((0.2f + (0.6f * mix(0.5f, _e3810, (1f - smoothstep(0.1f, 0.3f, (_e3796 * 1.7f)))))) * (0.5f + _e3818)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3818)) * _e3801))), f32(smoothstep(_e3771, _e3599, f16(_e3790))))));
        }
        let _e3837 = phi_12713_;
        let _e3838 = f16(_e3790);
        let _e3842 = min((_e3838 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3771, f16(1.2f), f16(_e1582))), _e1429, smoothstep(_e3758, _e2863, _e3838))), _e1429);
        let _e3846 = global.uShJ[2u];
        phi_12714_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3715 {
            let _e3855 = exp((_e3518 * min(0.65f, _e2858)));
            phi_12714_ = vec3<f16>((_e3855 * (0.9f / max(dot(_e3855, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3862 = phi_12714_;
        let _e3866 = vec3<f32>(_e3837);
        phi_13046_ = (_e3628 * (_e1429 - _e3842));
        phi_12879_ = vec3<f16>(mix((vec3<f32>(_e3630) - (_e3627 * (_e3846 * f32(_e3842)))), mix(mix(_e3866, vec3<f32>((_e3837 * _e3862)), vec3(min(_e3714, 1f))), _e3866, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3838)))), vec3<f32>(vec3(_e3842))));
    } else {
        let _e3881 = min((_e3679 * f16(0.55f)), _e2863);
        phi_13046_ = (_e3628 * (_e1429 - _e3881));
        phi_12879_ = mix(_e3630, ((_e3710 * ((_e3595 * _e3704) + ((_e3597 * mix(_e3551, _e1429, _e2863)) * _e3692))) + ((((_e3710 * _e3597) * _e3551) * _e3692) * _e3760)), vec3(_e3881));
    }
    let _e3887 = phi_13046_;
    let _e3889 = phi_12879_;
    let _e3890 = n_3;
    rr = reflect(_e1327, _e3890);
    let _e3893 = global.uMirN;
    phi_12900_ = 1f;
    if (_e3893 > 0f) {
        let _e3896 = rr[1u];
        let _e3897 = max(_e3896, 0f);
        phi_12900_ = mix(1f, (_e3897 / ((_e3897 + 0.004f) + (0.16f * sqrt((_e2332 + _e2330))))), ((_e3893 * f32((_e1429 - _e1300))) * (1f - smoothstep(0.5f, 1f, _e1106))));
    }
    let _e3912 = phi_12900_;
    let _e3914 = rr[1u];
    rr[1u] = abs(_e3914);
    if _e3050 {
        gSkyR = f32((_e2929 + (_e3758 * _e2902)));
    }
    let _e3919 = n_3;
    param_162 = max(dot(_e1328, _e3919), 0f);
    param_163 = 0.02f;
    let _e3922 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e3924 = global.uAirF;
    let _e3925 = f16(0.7f);
    let _e3928 = mix(1f, _e3924, f32(smoothstep(_e3688, _e3925, _e3679)));
    let _e3929 = min(_e3922, _e3928);
    let _e3931 = global.uSsr;
    let _e3937 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12834_ = 0f;
    phi_12833_ = _e3937;
    if (((_e3931 > 0f) && (_e1384 < 0.5f)) && (_e3929 > 0.035f)) {
        let _e3939 = global.uBankR;
        let _e3941 = (_e2888 / _e2884);
        param_164 = _e926;
        let _e3942 = sView_u0028_vf3_u003b((&param_164));
        let _e3943 = rr;
        let _e3948 = global.uCam[2];
        let _e3950 = vec3<f32>(dot(_e3943, _e2917), dot(_e3943, _e2921), dot(_e3943, _e3948));
        let _e3951 = (_e2943 * 0.5f);
        phi_12796_ = (0.45f * _e3939);
        phi_12795_ = 0i;
        loop {
            let _e3953 = phi_12796_;
            let _e3955 = phi_12795_;
            phi_12828_ = vec3<f32>(0f, 0f, 0f);
            phi_12814_ = 0f;
            if (_e3955 < 12i) {
                let _e3958 = (_e3942 + (_e3950 * _e3953));
                q_4 = _e3958;
                let _e3960 = q_4[2u];
                if (_e3960 <= 0f) {
                    phi_12828_ = vec3<f32>(0f, 0f, 0f);
                    phi_12814_ = 0f;
                    break;
                }
                let _e3963 = q_4[2u];
                let _e3966 = (_e3951 + (_e3958.xy * (_e3941 / _e3963)));
                let _e3968 = any((_e3966 < vec2<f32>(0f, 0f)));
                phi_7567_ = _e3968;
                if !(_e3968) {
                    phi_7567_ = any((_e3966 >= _e2943));
                }
                let _e3973 = phi_7567_;
                if _e3973 {
                    phi_12828_ = vec3<f32>(0f, 0f, 0f);
                    phi_12814_ = 0f;
                    break;
                }
                let _e3975 = textureLoad(uG, vec2<i32>(_e3966), 0i);
                gb = _e3975;
                let _e3978 = gb[3u];
                let _e3979 = (length(_e3958) - _e3978);
                let _e3980 = gb[3u];
                let _e3983 = ((_e3980 > 0f) && (_e3979 > 0f));
                phi_7597_ = _e3983;
                if _e3983 {
                    phi_7597_ = (_e3979 < (0.5f * _e3953));
                }
                let _e3987 = phi_7597_;
                if _e3987 {
                    phi_12812_ = _e3953;
                    phi_12811_ = (_e3953 * 0.6896551f);
                    phi_12803_ = _e3966;
                    phi_12802_ = 0i;
                    loop {
                        let _e3990 = phi_12812_;
                        let _e3992 = phi_12811_;
                        let _e3994 = phi_12803_;
                        let _e3996 = phi_12802_;
                        local_25 = _e3994;
                        local_26 = _e3994;
                        local_27 = _e3994;
                        local_32 = _e3994;
                        if (_e3996 < 3i) {
                            let _e3999 = (0.5f * (_e3992 + _e3990));
                            let _e4001 = (_e3942 + (_e3950 * _e3999));
                            qm = _e4001;
                            let _e4004 = qm[2u];
                            let _e4009 = clamp((_e3951 + (_e4001.xy * (_e3941 / _e4004))), vec2<f32>(0f, 0f), (_e2943 - vec2<f32>(1f, 1f)));
                            let _e4011 = textureLoad(uG, vec2<i32>(_e4009), 0i);
                            gm = _e4011;
                            let _e4014 = gm[3u];
                            if (length(_e4001) > _e4014) {
                                gb = _e4011;
                                phi_15282_ = _e3999;
                                phi_15281_ = _e3992;
                                phi_15279_ = _e4009;
                            } else {
                                phi_15282_ = _e3990;
                                phi_15281_ = _e3999;
                                phi_15279_ = _e3994;
                            }
                            let _e4017 = phi_15282_;
                            let _e4019 = phi_15281_;
                            let _e4021 = phi_15279_;
                            local_55 = _e4017;
                            local_56 = _e4019;
                            local_57 = _e4021;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7534 = local_55;
                            phi_12812_ = _e7534;
                            let _e7537 = local_56;
                            phi_12811_ = _e7537;
                            let _e7540 = local_57;
                            phi_12803_ = _e7540;
                            phi_12802_ = (_e3996 + 1i);
                        }
                    }
                    let _e4024 = local_25;
                    let _e4027 = local_26;
                    ed = (min(_e4027, (_e2943 - _e4024)) / _e2943);
                    let _e4031 = ed[0u];
                    let _e4033 = ed[1u];
                    let _e4036 = gb;
                    let _e4039 = gb[1u];
                    let _e4043 = gb[1u];
                    phi_12807_ = (_e4036.xyz / vec3((1f + _e4039)));
                    phi_12806_ = (1f / (1f + _e4043));
                    phi_12805_ = 0i;
                    loop {
                        let _e4047 = phi_12807_;
                        let _e4049 = phi_12806_;
                        let _e4051 = phi_12805_;
                        local_28 = _e4049;
                        local_29 = _e4049;
                        local_30 = _e4049;
                        local_31 = _e4047;
                        if (_e4051 < 4i) {
                            let _e4065 = local_27;
                            let _e4070 = textureLoad(uG, vec2<i32>(clamp((_e4065 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4051 < 2i))) * select(-1f, 1f, ((_e4051 == 0i) || (_e4051 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3953)))), vec2<f32>(0f, 0f), (_e2943 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4070;
                            let _e4072 = gq[3u];
                            let _e4075 = gq[1u];
                            let _e4077 = (step(0.001f, _e4072) / (1f + _e4075));
                            local_58 = (_e4047 + (_e4070.xyz * _e4077));
                            local_59 = (_e4049 + _e4077);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7549 = local_58;
                            phi_12807_ = _e7549;
                            let _e7552 = local_59;
                            phi_12806_ = _e7552;
                            phi_12805_ = (_e4051 + 1i);
                        }
                    }
                    let _e4084 = local_28;
                    let _e4086 = local_29;
                    let _e4088 = local_30;
                    let _e4091 = local_31;
                    let _e4092 = (_e4091 / vec3<f32>(_e4084, _e4086, _e4088));
                    let _e4094 = global.uPvK;
                    phi_12832_ = _e4092;
                    if (_e4094 > 0f) {
                        let _e4097 = local_32;
                        let _e4099 = textureSample(uPv, uPv_s, (_e4097 / _e2943));
                        let _e4101 = rr[1u];
                        let _e4105 = global.uMirS;
                        let _e4106 = n_3;
                        let _e4110 = n_3[1u];
                        phi_12832_ = mix(_e4092, _e4099.xyz, vec3(((_e4094 * smoothstep(0.03f, 0.16f, _e4101)) * (1f - (_e4105 * smoothstep(0.05f, 0.16f, (length(_e4106.xz) / max(_e4110, 0.1f))))))));
                    }
                    let _e4120 = phi_12832_;
                    phi_12828_ = _e4120;
                    phi_12814_ = smoothstep(0f, 0.06f, min(_e4031, _e4033));
                    break;
                }
                local_54 = (_e3953 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7528 = local_54;
                phi_12796_ = _e7528;
                phi_12795_ = (_e3955 + 1i);
            }
        }
        let _e4124 = phi_12828_;
        let _e4126 = phi_12814_;
        phi_12834_ = (((_e4126 * f32((_e1429 - (_e1613 * _e2902)))) * f32((_e1429 - smoothstep(_e3692, _e1613, _e1300)))) * smoothstep(0.035f, 0.05f, _e3929));
        phi_12833_ = vec3<f16>(_e4124);
    }
    let _e4139 = phi_12834_;
    let _e4141 = phi_12833_;
    phi_12896_ = _e4141;
    if (_e4139 < 0.95f) {
        let _e4144 = rr;
        param_165 = _e4144;
        let _e4145 = gSkyR;
        param_166 = _e4145;
        let _e4146 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
        phi_12837_ = vec3<f16>(_e4146);
        if (f32(_e2902) > 0.004f) {
            param_167 = vec3<f32>(0f, 1f, 0f);
            let _e4149 = gSkyR;
            param_168 = _e4149;
            let _e4150 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
            let _e4152 = rr[0u];
            let _e4154 = rr[2u];
            param_169 = normalize(vec3<f32>(_e4152, 0.15f, _e4154));
            let _e4157 = gSkyR;
            param_170 = _e4157;
            let _e4158 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
            phi_12837_ = vec3<f16>(mix(_e4146, ((_e4150 + _e4158) * 0.5f), vec3<f32>(vec3((_e2902 * f16(0.8f))))));
        }
        let _e4168 = phi_12837_;
        let _e4170 = global.uMirC;
        phi_12852_ = _e4168;
        if (_e4170 > 0f) {
            phi_12852_ = (_e4168 / vec3((_e1429 + (((_e1429 - _e1300) * dot(_e4168, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4170)))));
        }
        let _e4182 = phi_12852_;
        phi_12841_ = _e926;
        phi_12839_ = _e1061;
        phi_12838_ = 1i;
        loop {
            let _e4184 = phi_12841_;
            let _e4186 = phi_12839_;
            let _e4188 = phi_12838_;
            local_33 = _e4186;
            local_34 = _e4184;
            local_35 = _e4184;
            local_36 = _e4186;
            if (_e4188 <= 4i) {
                let _e4194 = global.uBankR;
                let _e4195 = ((f32((_e4188 * _e4188)) * 0.1f) * _e4194);
                let _e4196 = rr;
                let _e4198 = (_e926 + (_e4196 * _e4195));
                q_5 = _e4198;
                param_171 = _e4198.xz;
                let _e4201 = sBfW_u0028_vf2_u003b((&param_171));
                let _e4203 = q_5[1u];
                let _e4205 = smoothstep(0f, (0.1f * _e4195), (_e4201 - _e4203));
                phi_15284_ = _e4184;
                phi_15283_ = _e4186;
                if (_e4205 > f32(_e4186)) {
                    phi_15284_ = _e4198;
                    phi_15283_ = f16(_e4205);
                }
                let _e4210 = phi_15284_;
                let _e4212 = phi_15283_;
                local_60 = _e4210;
                local_61 = _e4212;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7569 = local_60;
                phi_12841_ = _e7569;
                let _e7572 = local_61;
                phi_12839_ = _e7572;
                phi_12838_ = (_e4188 + 1i);
            }
        }
        let _e4215 = local_33;
        phi_12858_ = _e4182;
        if (f32(_e4215) > 0f) {
            phi_12844_ = vec3<f32>(((_e3595 * _e3758) + ((_e3597 * _e3551) * f16(0.04f))));
            if _e3050 {
                let _e4225 = rr[0u];
                let _e4227 = rr[2u];
                param_172 = normalize(vec3<f32>(_e4225, 0.12f, _e4227));
                let _e4230 = gSkyR;
                param_173 = _e4230;
                let _e4231 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_12844_ = (_e4231 * 0.8f);
            }
            let _e4234 = phi_12844_;
            let _e4236 = local_34;
            param_174 = _e4236;
            let _e4237 = sProj_u0028_vf3_u003b((&param_174));
            cp = _e4237;
            let _e4240 = cp[3u];
            let _e4245 = ((((_e4237.xy / vec2(_e4240)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2943);
            let _e4246 = cp[3u];
            let _e4247 = (_e4246 > 0f);
            phi_7971_ = _e4247;
            if _e4247 {
                phi_7971_ = all((_e4245 > vec2<f32>(0f, 0f)));
            }
            let _e4251 = phi_7971_;
            phi_7979_ = _e4251;
            if _e4251 {
                phi_7979_ = all((_e4245 < _e2943));
            }
            let _e4255 = phi_7979_;
            phi_12853_ = _e4234;
            if _e4255 {
                let _e4257 = textureLoad(uG, vec2<i32>(_e4245), 0i);
                gb_1 = _e4257;
                let _e4260 = gb_1[3u];
                let _e4262 = local_35;
                let _e4264 = length((_e4262 - _e1323));
                phi_12853_ = mix(_e4234, _e4257.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4260 - _e4264)) / max(_e4264, 0.001f)))));
            }
            let _e4273 = phi_12853_;
            let _e4277 = local_36;
            phi_12858_ = vec3<f16>(mix(vec3<f32>(_e4182), _e4273, vec3<f32>(vec3((_e4277 * (_e1429 - (_e1613 * _e2902)))))));
        }
        let _e4285 = phi_12858_;
        phi_12896_ = vec3<f16>(mix(vec3<f32>(_e4285), vec3<f32>(_e4141), vec3(min(((_e3931 * _e4139) + ((1f - _e3931) * smoothstep(0.8f, 0.95f, _e4139))), 1f))));
    }
    let _e4297 = phi_12896_;
    let _e4302 = n_3;
    param_175 = max(dot(_e1328, _e4302), 0f);
    param_176 = 0.02f;
    let _e4305 = schlick_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    let _e4308 = normalize((_e1328 + _e3735));
    hv = _e4308;
    let _e4309 = (_e1347 * _e1429);
    let _e4310 = f16(0.02f);
    let _e4312 = f16(0.06f);
    let _e4314 = f16(2f);
    let _e4316 = f16(0.05f);
    let _e4320 = global.uShn[1u];
    let _e4326 = f16(0.22f);
    let _e4329 = ((f32(mix(_e4310, _e4312, smoothstep(_e4310, _e3758, _e4309))) + (f32((_e4316 * smoothstep(_e3758, _e4314, _e1347))) * mix(1f, _e2899, _e4320))) + f32((_e4326 * _e2902)));
    let _e4330 = n_3;
    let _e4333 = global.uFlmG[0u];
    let _e4334 = (_e4333 > 0f);
    phi_8095_ = _e4334;
    if _e4334 {
        let _e4337 = global.uFlmG[1u];
        phi_8095_ = (_e2858 < _e4337);
    }
    let _e4340 = phi_8095_;
    phi_12948_ = _e4329;
    phi_12946_ = _e4330;
    if _e4340 {
        let _e4348 = global.uFlmG[1u];
        let _e4352 = ((_e4333 * min(1f, (f32((_e1347 * _e1347)) / _e2860))) * (1f - smoothstep((0.3f * _e4348), _e4348, _e2858)));
        let _e4353 = n_3;
        let _e4357 = global.uFlmF;
        let _e4358 = min(_e4357, 1f);
        let _e4360 = (_e2889 / mix(1f, max(dot(_e1328, _e4353), 0.08f), _e4358));
        let _e4361 = (_e4357 > 1.5f);
        phi_12940_ = 1f;
        if _e4361 {
            phi_12940_ = exp2(ceil(clamp(log2((max(_e4360, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4369 = phi_12940_;
        let _e4370 = (_e4360 / _e4369);
        let _e4377 = (1f - (_e4358 * smoothstep(0.003f, 0.009f, _e4370)));
        let _e4378 = ((_e926 * 1f) / vec3((0.012f * _e4369))).xzy;
        param_177 = _e4378;
        let _e4379 = nz2_u0028_vf3_u003b((&param_177));
        let _e4380 = vec2(_e1613);
        g1_ = (vec2<f32>((vec2<f16>(_e4379) - _e4380)) * _e4377);
        param_178 = ((_e4378 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4387 = nz2_u0028_vf3_u003b((&param_178));
        if _e4361 {
            phi_12942_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4370)));
        } else {
            phi_12942_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4370)));
        }
        let _e4397 = phi_12942_;
        g2_ = (vec2<f32>((vec2<f16>(_e4387) - _e4380)) * _e4397);
        let _e4400 = n_3;
        let _e4403 = g1_[0u];
        let _e4405 = g2_[0u];
        let _e4408 = g1_[1u];
        let _e4410 = g2_[1u];
        phi_12948_ = mix(_e4329, max(_e4329, mix(0.45f, 0.1f, _e4377)), _e4352);
        phi_12946_ = normalize((_e4400 + (vec3<f32>((_e4403 + _e4405), 0f, (_e4408 + _e4410)) * (_e4352 * 1.1f))));
    }
    let _e4420 = phi_12948_;
    let _e4422 = phi_12946_;
    param_179 = _e4422;
    param_180 = _e1328;
    param_181 = _e3735;
    param_182 = _e4420;
    let _e4423 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_179), (&param_180), (&param_181), (&param_182));
    param_183 = max(dot(_e1328, _e4308), 0f);
    param_184 = 0.02f;
    let _e4429 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4430 = ((((_e3078 * _e4423) * _e3056) * 3.1415927f) * _e4429);
    spec = _e4430;
    let _e4432 = spec[0u];
    let _e4434 = spec[1u];
    let _e4436 = spec[2u];
    let _e4444 = global.uCine[1u];
    spec = (_e4430 / vec3((1f + (f32(max(f16(_e4432), max(f16(_e4434), f16(_e4436)))) / max(_e4444, 0.001f)))));
    let _e4451 = (_e2332 + _e2330);
    phi_13033_ = _e3937;
    if ((_e4451 > 0.0005f) && _e3145) {
        let _e4454 = n_3;
        let _e4457 = n_3[1u];
        let _e4463 = hv[1u];
        let _e4468 = rp;
        let _e4470 = (((_e4454.xz / vec2(max(_e4457, 0.25f))) - (_e4308.xz / vec2(max(_e4463, 0.1f)))) - (_e4468 * 0.5f));
        let _e4472 = global.uGlitD;
        let _e4476 = (_e4472 * clamp(((_e4451 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4478 = global.uGltB;
        let _e4480 = min(_e4476, (_e4478 * _e4451));
        let _e4481 = (_e4480 + _e2330);
        let _e4483 = global.uGltP;
        phi_12997_ = _e4481;
        if (_e4483 > 0f) {
            let _e4488 = global.uGlit[1u];
            let _e4496 = rd_3[1u];
            let _e4500 = (((((((_e4483 * 100f) * _e4488) * sqrt(_e2332)) * _e1325) * _e2884) / _e2888) / sqrt(max(abs(_e4496), 0.08f)));
            phi_12997_ = (min(_e4480, (0.00002f + (_e4500 * _e4500))) + _e2330);
        }
        let _e4506 = phi_12997_;
        let _e4520 = (((((vec3<f32>((_e3597 * _e3551)) * _e1875) * exp((-(dot(_e4470, _e4470)) / _e4506))) * _e4480) / vec3(_e4481)) * pow((_e4476 / _e4472), 2f));
        let _e4523 = global.uSpk[0u];
        phi_13034_ = vec3<f16>(_e4520);
        if (_e4523 > 0f) {
            let _e4528 = global.uSpk2_[1u];
            phi_13034_ = vec3<f16>((_e4520 * mix(1f, _e4528, smoothstep(0f, (2f * _e4476), _e2330))));
        }
        let _e4535 = phi_13034_;
        phi_13033_ = _e4535;
    }
    let _e4537 = phi_13033_;
    let _e4540 = global.uSpk[0u];
    phi_14431_ = _e3937;
    if (((_e4540 > 0f) && _e3145) && (_e2858 > 0.002f)) {
        let _e4546 = n_3;
        let _e4549 = n_3[1u];
        let _e4555 = hv[1u];
        let _e4559 = ((_e4546.xz / vec2(max(_e4549, 0.25f))) - (_e4308.xz / vec2(max(_e4555, 0.1f))));
        let _e4564 = (_e4310 + (f16(0.98f) * smoothstep(f16(0.03f), _e2863, _e4309)));
        let _e4568 = global.uSpk[2u];
        let _e4572 = f16(smoothstep(1f, 2.2f, _e2862));
        let _e4586 = (f16(exp((-(dot(_e4559, _e4559)) / f32(((f16(_e4568) * _e4564) * (_e1429 - (f16(0.4f) * _e4572))))))) * ((f16(_e4540) * _e4564) * mix(_e1429, _e3688, _e4572)));
        phi_14432_ = _e3937;
        if (f32(_e4586) > 0.004f) {
            let _e4589 = _e1327.xz;
            let _e4590 = length(_e4589);
            let _e4593 = (_e4589 / vec2(max(_e4590, 0.0001f)));
            vd_1 = _e4593;
            let _e4595 = vd_1[1u];
            let _e4599 = vd_1[0u];
            let _e4602 = nW;
            let _e4603 = _e4602.xz;
            let _e4606 = nW[1u];
            let _e4612 = global.uSpk[1u];
            let _e4621 = f16(smoothstep(0.45f, 0.8f, (length(_e4603) / max(_e4606, 0.05f))));
            let _e4626 = clamp(f32(((f16(_e4612) * mix(_e1429, f16(1.9f), _e4572)) / _e1429)), (3f * _e2889), (f32(mix(f16(5.5f), f16(18f), _e4621)) * _e2889));
            let _e4634 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4621)) * _e4626))));
            let _e4637 = nW[1u];
            let _e4639 = (-(dot(_e4603, _e4593)) / max(_e4637, 0.25f));
            let _e4641 = rd_3[1u];
            let _e4651 = f16((_e4634 / _e4626));
            let _e4654 = f16(max((-(_e4641) + (_e4639 * _e4590)), 0.12f));
            let _e4660 = global.uShJ[0u];
            if (_e4660 > 0f) {
                phi_13005_ = clamp(((f32(_e4309) * _e4660) / (0.4f * _e4626)), 1f, 3.5f);
            } else {
                phi_13005_ = 1f;
            }
            let _e4668 = phi_13005_;
            phi_13008_ = _e3937;
            phi_13007_ = 0i;
            loop {
                let _e4672 = phi_13008_;
                let _e4674 = phi_13007_;
                local_37 = _e4672;
                if (_e4674 < 2i) {
                    let _e4677 = global.uTime;
                    let _e4684 = global.uSpk[3u];
                    let _e4686 = f32(_e4674);
                    let _e4688 = (((_e4677 - (floor((_e4677 / 600f)) * 600f)) / _e4684) + (0.5f * _e4686));
                    let _e4689 = fract(_e4688);
                    let _e4692 = ((floor(_e4688) * 2f) + _e4686);
                    let _e4693 = st;
                    param_185 = vec2<f32>(_e4692, (2.9f + _e4692));
                    let _e4703 = hash22_u0028_vf2_u003b((&param_185));
                    q_6 = ((_e1329 - (vec2<f32>(vec4<f16>(_e4693).yz) * ((_e4689 - 0.5f) * _e4684))) + (_e4703 * 7f));
                    let _e4710 = (2.4f * (_e4692 - (floor((_e4692 / 64f)) * 64f)));
                    let _e4711 = cos(_e4710);
                    let _e4712 = sin(_e4710);
                    let _e4714 = q_6[0u];
                    let _e4717 = q_6[1u];
                    let _e4720 = q_6[0u];
                    let _e4722 = q_6[1u];
                    let _e4727 = (vec2<f32>(((_e4711 * _e4714) - (_e4712 * _e4717)), ((_e4712 * _e4720) + (_e4711 * _e4722))) / vec2(_e4634));
                    let _e4728 = floor(_e4727);
                    rm = vec2<f32>(_e4711, _e4712);
                    cf = ((_e4727 - _e4728) - vec2<f32>(0.5f, 0.5f));
                    param_186 = (_e4728 + vec2<f32>((_e4692 * 1.7f), (_e4692 * 0.61f)));
                    let _e4736 = hash22_u0028_vf2_u003b((&param_186));
                    h_3 = _e4736;
                    param_187 = (_e4728.yx + vec2<f32>(((_e4692 * 0.83f) + 11.3f), ((_e4692 * 1.31f) + 5.7f)));
                    let _e4744 = hash22_u0028_vf2_u003b((&param_187));
                    let _e4749 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4749) - ((vec2<f16>(_e4744) - vec2(_e1613)) * _e1613)));
                    let _e4754 = rm[0u];
                    let _e4756 = cf[0u];
                    let _e4761 = rm[1u];
                    let _e4763 = cf[1u];
                    let _e4768 = rm[0u];
                    let _e4769 = cf[1u];
                    let _e4773 = rm[1u];
                    let _e4774 = cf[0u];
                    let _e4780 = (vec2<f16>(((f16(_e4754) * f16(_e4756)) + (f16(_e4761) * f16(_e4763))), ((f16(_e4768) * f16(_e4769)) - (f16(_e4773) * f16(_e4774)))) * _e4651);
                    let _e4787 = (_e4780 - ((_e1377 * dot(_e4780, _e1377)) * (_e1429 - (_e1429 / f16(_e4668)))));
                    cf = vec2<f32>(_e4787);
                    let _e4790 = h_3[1u];
                    let _e4791 = h_3[1u];
                    let _e4794 = (f16(_e4790) * f16(_e4791));
                    let _e4802 = (f16(0.12f) + (f16(0.16f) * _e4794));
                    let _e4812 = ((_e4728 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_188 = vec3<f32>(_e4812.x, _e4812.y, (_e4692 * 7f));
                    let _e4817 = nz2_u0028_vf3_u003b((&param_188));
                    let _e4829 = h_3[0u];
                    local_62 = (_e4672 + vec3((((clamp(((min(((_e4586 * (((_e1613 * _e4651) * _e4651) * clamp(_e4654, _e1429, f16(2.5f)))) * (_e3688 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4817).x)))), _e1598) - f16(_e4829)) * f16(8f)), _e1061, _e1429) * (_e3599 + (f16(1.65f) * _e4794))) * f16((1f - abs(((2f * _e4689) - 1f))))) * smoothstep(_e4802, (_e3758 * _e4802), length(vec2<f16>((dot(_e4787, vec2<f16>(-(f16(_e4595)), f16(_e4599))) * mix(f16(0.62f), _e1429, smoothstep(_e2869, _e2863, f16(_e4639)))), (dot(_e4787, vec2<f16>(_e4593)) * max(_e4654, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7597 = local_62;
                    phi_13008_ = _e7597;
                    phi_13007_ = (_e4674 + 1i);
                }
            }
            let _e4850 = global.uSpk2_[0u];
            let _e4856 = local_37;
            phi_14432_ = vec3<f16>((vec3<f32>(_e4856) * ((vec3<f32>((_e3597 * _e3551)) * _e4850) / vec3(_e4668))));
        }
        let _e4861 = phi_14432_;
        phi_14431_ = _e4861;
    }
    let _e4863 = phi_14431_;
    let _e4864 = f16(min(_e4305, _e3928));
    let _e4867 = spec;
    let _e4872 = (_e3887 * (_e1429 - _e4864));
    let _e4886 = vec3<f32>((_e3595 + ((_e3597 * _e2869) * _e3551)));
    let _e4889 = (vec3<f32>(((mix(_e3889, vec3<f16>(mix(vec3<f32>(_e3889), vec3<f32>(_e4297), vec3(_e3912))), vec3(_e4864)) + vec3<f16>(_e4867)) + _e4537)) + (_e4886 * ((((1f - smoothstep(0f, (6f * _e2889), _e3038)) * smoothstep(0.99f, 0.82f, _e1301)) * (1f - max(_e1384, smoothstep(0.5f, 1f, _e1106)))) * 0.1f)));
    let _e4890 = f32(_e2659);
    phi_14265_ = vec3<f16>(_e4889);
    if (_e4890 > 0f) {
        let _e4895 = global.uLpS[3u];
        phi_14265_ = vec3<f16>((_e4889 + (_e4886 * (_e4895 * _e4890))));
    }
    let _e4901 = phi_14265_;
    let _e4903 = global.uJmpT;
    if (_e4903 > 0f) {
        let _e4905 = textureSample(uTrc, uTrc_s, _e1543);
        phi_13200_ = f16(_e4905.w);
    } else {
        let _e4910 = global.uSimTexel[0u];
        let _e4913 = global.uDomain[0u];
        param_189 = _e1329;
        param_190 = _e1378;
        param_191 = (_e4910 * _e4913);
        let _e4915 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
        phi_13200_ = f16(_e4915);
    }
    let _e4918 = phi_13200_;
    let _e4920 = (_e4918 * (_e1429 - _e1298));
    let _e4921 = st[3u];
    if _e3770 {
        phi_13242_ = smoothstep(_e1613, _e1598, _e3679);
    } else {
        phi_13242_ = (_e3679 * _e3925);
    }
    let _e4928 = phi_13242_;
    let _e4930 = max(clamp((f16(_e4921) * _e1598), _e1061, _e1429), max(_e4928, _e4920));
    let _e4933 = global.uChurnS;
    let _e4937 = (1f - smoothstep((0.0375f / _e4933), (0.125f / _e4933), _e2889));
    phi_13369_ = _e1613;
    if ((f32(_e4930) > 0.1f) && (_e4937 > 0f)) {
        let _e4942 = ((_e1338 * 4f) * _e4933);
        let _e4944 = global.uTime;
        param_192 = vec3<f32>(_e4942.x, _e4942.y, (_e4944 * 2.5f));
        let _e4949 = nz3_u0028_vf3_u003b((&param_192));
        phi_13369_ = mix(_e1613, f16(_e4949), f16(_e4937));
    }
    let _e4954 = phi_13369_;
    let _e4955 = smoothstep(_e2869, _e1429, _e4930);
    let _e4956 = f16(0.95f);
    let _e4961 = global.uSwellC;
    let _e4962 = (_e1693 - _e1613);
    let _e4967 = f32(((f16(1.08f) - (_e4956 * _e4955)) - ((f16(_e4961) * _e4962) * _e4955)));
    let _e4968 = f16(0.75f);
    let _e4974 = f16(0.78f);
    let _e4978 = global.uFoamE;
    let _e4979 = (0.14f * _e4978);
    param_193 = f32(max(_e1347, _e3688));
    param_194 = _e2858;
    let _e4985 = sizeWe_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    param_195 = _e4985;
    let _e4986 = sizeRough_u0028_f1_u003b((&param_195));
    let _e4988 = global.uFoamW;
    let _e4989 = f16(0.001f);
    let _e4994 = (_e4986 * min(1f, (_e4988 / f32(max(_e4309, _e4989)))));
    let _e4996 = clamp(max(_e4930, _e3079), _e1061, _e1429);
    let _e4999 = global.uChute[0u];
    let _e5000 = f16(4f);
    let _e5003 = (_e4999 * f32(smoothstep(_e4314, _e5000, _e2865)));
    let _e5004 = st[3u];
    param_196 = _e1348;
    param_197 = _e2858;
    let _e5009 = sizeWe_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    param_198 = _e5009;
    let _e5010 = sizeRough_u0028_f1_u003b((&param_198));
    let _e5013 = (((_e5003 * f32(smoothstep(_e4316, _e4968, f16(_e5004)))) * _e5010) * smoothstep(0.001f, 0.004f, _e2858));
    let _e5014 = max(_e4996, _e3679);
    let _e5018 = ((f32(_e5014) > 0.05f) && (_e5013 < 0.25f));
    phi_9120_ = _e5018;
    if _e5018 {
        let _e5021 = global.uWeb[3u];
        let _e5024 = global.uWeb5_[0u];
        phi_9120_ = (max(_e5021, _e5024) > 0f);
    }
    let _e5028 = phi_9120_;
    phi_13657_ = _e1061;
    phi_13632_ = _e1061;
    phi_13533_ = _e1061;
    phi_13521_ = _e1061;
    phi_13490_ = _e1061;
    if _e5028 {
        let _e5029 = smoothstep(0.08f, 0.25f, _e2858);
        let _e5032 = global.uFtF[0u];
        let _e5034 = st[3u];
        let _e5039 = ((_e5032 * _e5029) * f32(smoothstep(f16(0.1f), _e3599, f16(_e5034))));
        let _e5040 = aT[3u];
        if (_e5040 < 0f) {
            phi_13379_ = 0f;
        } else {
            let _e5045 = aT[1u];
            let _e5046 = aT[0u];
            phi_13379_ = (f32((_e1429 - f16(_e5029))) * smoothstep(0.7f, 1f, min(_e5045, _e5046)));
        }
        let _e5052 = phi_13379_;
        let _e5054 = global.uCov;
        let _e5055 = (_e5054 > 0f);
        phi_9173_ = _e5055;
        if _e5055 {
            let _e5056 = aT[3u];
            let _e5057 = (_e5056 >= 0f);
            phi_9172_ = _e5057;
            if !(_e5057) {
                let _e5061 = global.uFoD[2u];
                phi_9172_ = (_e5061 > 0f);
            }
            let _e5064 = phi_9172_;
            phi_9173_ = _e5064;
        }
        let _e5066 = phi_9173_;
        if _e5066 {
            let _e5067 = aT[3u];
            if (_e5067 < 0f) {
                let _e5069 = st[3u];
                phi_13482_ = f16(_e5069);
            } else {
                let _e5072 = aT[1u];
                let _e5073 = aT[0u];
                phi_13482_ = f16(min(_e5072, _e5073));
            }
            let _e5077 = phi_13482_;
            let _e5080 = global.uFoD[2u];
            let _e5081 = f16(_e5029);
            let _e5082 = (_e1429 - _e5081);
            let _e5088 = f16(0.45f);
            let _e5100 = f16(((_e5080 * f32(_e5082)) * f32(smoothstep(_e3925, _e3686, _e2865))));
            let _e5103 = (clamp((_e5077 + (((((_e5088 * _e4962) + (_e3692 * (_e1647 - _e1613))) * _e5000) * _e5077) * (_e1429 - _e5077))), _e1061, _e1429) * (_e1429 - (f16(0.4f) * _e5100)));
            let _e5110 = (smoothstep(mix(_e1613, f16(0.65f), _e5081), mix(f16(0.85f), _e4956, _e5081), _e5103) * (_e1429 - _e5100));
            let _e5118 = global.uWeb[3u];
            let _e5121 = global.uWeb2_[1u];
            phi_13485_ = f16((f32(((f16(0.56f) * _e5103) - f16(0.01f))) + (f32(_e5110) * ((_e5118 * f32(max(((_e5088 + ((f16(_e5121) * _e4314) * _e1693)) * (_e4968 + (_e1613 * _e1647))), max(f16(_e5039), (_e5082 * _e5110))))) - f32((f16(0.55f) * _e5103))))));
        } else {
            let _e5146 = smoothstep(_e4968, _e1429, _e4930);
            let _e5149 = global.uWeb[3u];
            let _e5152 = global.uFoamT[2u];
            let _e5163 = global.uWeb2_[0u];
            let _e5170 = global.uWeb2_[1u];
            let _e5174 = f16(0.45f);
            let _e5178 = (_e4968 + (_e1613 * _e1647));
            let _e5180 = f16(_e5039);
            let _e5186 = global.uWeb5_[0u];
            let _e5189 = global.uWeb5_[1u];
            let _e5192 = global.uWeb5_[2u];
            let _e5203 = f16(_e5052);
            let _e5208 = max(f16(((_e5149 * f32(pow((_e4996 * mix(mix(mix(f16(0.72f), f16(_e5152), f16(_e4994)), f16(1.06f), smoothstep(_e4316, f16(1.3f), f16(_e1582))), _e1429, _e5146)), f16(_e5163)))) * f32(max((mix(_e1429, (_e5174 + ((f16(_e5170) * _e4314) * _e1693)), _e5146) * _e5178), _e5180)))), ((f16(_e5186) * smoothstep(f16(_e5189), f16(_e5192), _e3679)) * max(((f16(0.4f) + (f16(0.8f) * _e1693)) * _e5178), max(_e5180, _e5203))));
            let _e5211 = global.uFoA[2u];
            phi_13486_ = _e5208;
            if (_e5211 < 1f) {
                let _e5215 = global.uFoA[0u];
                let _e5218 = global.uFoA[1u];
                let _e5230 = smoothstep(f16(_e5215), f16(_e5218), (_e1541 + (((_e5174 * _e4962) + (_e3692 * (_e1647 - _e1613))) * min(_e1429, (_e5000 * (_e1429 - _e1541))))));
                let _e5237 = global.uFoA[3u];
                let _e5241 = st[3u];
                phi_13486_ = min(_e5208, mix((f16(_e5211) * (_e3925 + (_e2863 * _e1693))), f16(_e5237), max((_e5230 * _e5230), max(((_e1429 - f16(_e5029)) * smoothstep(_e3758, _e1598, f16(_e5241))), _e5203))));
            }
            let _e5251 = phi_13486_;
            phi_13485_ = _e5251;
        }
        let _e5253 = phi_13485_;
        let _e5254 = st;
        let _e5260 = global.uWebS[0u];
        let _e5261 = (_e5260 > 0f);
        phi_9393_ = _e5261;
        if _e5261 {
            let _e5265 = global.uWebC[0u];
            let _e5268 = global.uWebC[1u];
            phi_9393_ = (f32((_e5253 * _e1429)) > (0.00075f * min(_e5265, _e5268)));
        }
        let _e5274 = phi_9393_;
        phi_15131_ = vec2<f32>(vec4<f16>(_e5254).yz);
        if _e5274 {
            let _e5277 = global.uWebS[1u];
            let _e5279 = global.uSimTexel;
            d3_ = (_e5279 * _e5277);
            let _e5282 = d3_[0u];
            let _e5285 = textureSample(uState, uState_s, (_e1332 + vec2<f32>(_e5282, 0f)));
            a1_ = _e5285;
            let _e5286 = d3_[0u];
            let _e5289 = textureSample(uState, uState_s, (_e1332 - vec2<f32>(_e5286, 0f)));
            a2_ = _e5289;
            let _e5291 = d3_[1u];
            let _e5294 = textureSample(uState, uState_s, (_e1332 + vec2<f32>(0f, _e5291)));
            a3_ = _e5294;
            let _e5295 = d3_[1u];
            let _e5298 = textureSample(uState, uState_s, (_e1332 - vec2<f32>(0f, _e5295)));
            a4_1 = _e5298;
            let _e5300 = a1_[0u];
            let _e5302 = a2_[0u];
            let _e5304 = a3_[0u];
            let _e5306 = a4_1[0u];
            let _e5308 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5300, _e5302, _e5304, _e5306));
            w4_ = _e5308;
            let _e5309 = st;
            let _e5313 = _e5285.yz;
            let _e5315 = w4_[0u];
            let _e5319 = _e5289.yz;
            let _e5321 = w4_[1u];
            let _e5324 = _e5294.yz;
            let _e5326 = w4_[2u];
            let _e5329 = _e5298.yz;
            let _e5331 = w4_[3u];
            let _e5339 = w4_[0u];
            let _e5341 = w4_[1u];
            let _e5342 = (((_e5313 - _e5319) * _e5339) * _e5341);
            let _e5344 = w4_[2u];
            let _e5346 = w4_[3u];
            let _e5347 = (((_e5324 - _e5329) * _e5344) * _e5346);
            let _e5357 = global.uSimTexel[0u];
            let _e5361 = global.uDomain[0u];
            let _e5367 = global.uWeb[2u];
            phi_15131_ = ((((((vec2<f32>((vec4<f16>(_e5309).yz * _e4314)) + (_e5313 * _e5315)) + (_e5319 * _e5321)) + (_e5324 * _e5326)) + (_e5329 * _e5331)) / vec2((2f + dot(_e5308, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5260 / max((((length(vec4<f32>(_e5342.x, _e5342.y, _e5347.x, _e5347.y)) / (((2f * _e5277) * _e5357) * _e5361)) * 0.5f) * _e5367), 0.001f))));
        }
        let _e5374 = phi_15131_;
        phi_15125_ = _e5253;
        phi_13659_ = _e1061;
        phi_13634_ = _e1061;
        phi_13535_ = _e1061;
        phi_13523_ = _e1061;
        phi_13492_ = _e1061;
        phi_13487_ = 0i;
        loop {
            let _e5376 = phi_15125_;
            let _e5378 = phi_13659_;
            let _e5380 = phi_13634_;
            let _e5382 = phi_13535_;
            let _e5384 = phi_13523_;
            let _e5386 = phi_13492_;
            let _e5388 = phi_13487_;
            local_63 = _e5378;
            local_64 = _e5380;
            local_65 = _e5382;
            local_66 = _e5384;
            local_67 = _e5386;
            if (_e5388 < 2i) {
                if (_e5388 == 0i) {
                    let _e5393 = global.uWebC[0u];
                    phi_15123_ = _e5393;
                } else {
                    let _e5396 = global.uWebC[1u];
                    phi_15123_ = _e5396;
                }
                let _e5398 = phi_15123_;
                let _e5403 = smoothstep(0.5f, 1.5f, (f32((_e5376 * _e1429)) / (_e5398 * 0.0015f)));
                if (_e5403 <= 0f) {
                    phi_15692_ = _e5376;
                    phi_15412_ = _e5378;
                    phi_15402_ = _e5380;
                    phi_15343_ = _e5382;
                    phi_15339_ = _e5384;
                    phi_15313_ = _e5386;
                    continue;
                }
                let _e5406 = global.uTime;
                let _e5409 = global.uWeb[2u];
                let _e5411 = f32(_e5388);
                let _e5413 = ((_e5406 / _e5409) + (0.5f * _e5411));
                let _e5414 = fract(_e5413);
                let _e5417 = ((floor(_e5413) * 2f) + _e5411);
                let _e5421 = (1f - abs(((2f * _e5414) - 1f)));
                let _e5424 = global.uWeb[1u];
                let _e5425 = (_e5398 * _e5424);
                if _e1055 {
                    phi_15133_ = min(_e1429, (_e3688 / max(_e1347, _e4989)));
                } else {
                    phi_15133_ = _e1429;
                }
                let _e5430 = phi_15133_;
                param_199 = vec2<f32>(_e5417, (3.7f + _e5417));
                let _e5439 = hash22_u0028_vf2_u003b((&param_199));
                let _e5441 = ((_e1338 - ((_e5374 * f32(_e5430)) * ((_e5414 - 0.5f) * _e5409))) + (_e5439 * 9f));
                let _e5444 = global.uWeb3_[0u];
                let _e5447 = ((_e5441 * 0.55f) * _e5398);
                param_200 = vec3<f32>(_e5447.x, _e5447.y, ((_e5406 * 0.35f) + _e5417));
                let _e5453 = nfb2_u0028_vf3_u003b((&param_200));
                let _e5460 = (_e5441 + (vec2<f32>((vec2<f16>(_e5453) - vec2(f16(0.375f)))) * (_e5444 / _e5398)));
                let _e5462 = rd_3[1u];
                let _e5465 = (_e2889 / max(abs(_e5462), 0.05f));
                let _e5466 = rd_3[1u];
                let _e5470 = (_e2889 / sqrt(max(abs(_e5466), 0.05f)));
                let _e5471 = (_e5470 * _e5425);
                let _e5473 = (1f - smoothstep(0.08f, 0.28f, _e5471));
                let _e5476 = (1f - smoothstep(0.08f, 0.28f, (_e5471 * 3.2f)));
                let _e5478 = smoothstep(0.35f, 1f, (_e5465 * _e5398));
                let _e5481 = max(_e5478, smoothstep(0.015f, 0.05f, (_e5470 * _e5398)));
                if (_e5478 < 1f) {
                    param_201 = (_e5460 * _e5398);
                    let _e5484 = lcT_u0028_vf2_u003b((&param_201));
                    phi_15134_ = mix(f16(_e5484), f16(0.284f), f16(_e5478));
                } else {
                    phi_15134_ = f16(0.284f);
                }
                let _e5491 = phi_15134_;
                let _e5492 = f16(0.62f);
                let _e5494 = (_e5473 > 0f);
                if _e5494 {
                    param_202 = (_e5460 * _e5425);
                    let _e5496 = lcT_u0028_vf2_u003b((&param_202));
                    phi_15136_ = mix(_e3688, f16(_e5496), f16(_e5473));
                } else {
                    phi_15136_ = _e3688;
                }
                let _e5501 = phi_15136_;
                let _e5502 = f16(0.38f);
                let _e5504 = ((_e5491 * _e5492) + (_e5502 * _e5501));
                phi_15147_ = _e5504;
                if (_e5476 > 0f) {
                    param_203 = ((_e5460 * _e5425) * 3.2f);
                    let _e5508 = lcT_u0028_vf2_u003b((&param_203));
                    phi_15147_ = (_e5504 + (((f16(_e5508) - _e3688) * f16(0.16f)) * f16(_e5476)));
                }
                let _e5517 = phi_15147_;
                let _e5519 = (f32(_e5376) * _e5403);
                let _e5527 = mix(min(max((0.015f + ((0.5f * _e2889) * _e5398)), ((0.35f * _e5465) * _e5398)), 0.28f), 0.28f, _e5478);
                let _e5529 = global.uWebB;
                let _e5533 = f16(_e5519);
                phi_15145_ = _e5533;
                if ((_e5529 > 0f) && (_e5519 < 0.6f)) {
                    let _e5536 = global.uFoamT[3u];
                    let _e5550 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5441, _e5460, vec2<f32>(vec2(f16(_e5536)))) * _e5398) * _e5529) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5398 * _e5529) * 32f) * _e5470)), 0f));
                    cb = _e5550;
                    if (_e5536 > 0f) {
                        let _e5555 = cb[0u];
                        phi_15143_ = smoothstep(0.1f, 0.4f, (1.5f * _e5555));
                    } else {
                        let _e5559 = cb[2u];
                        phi_15143_ = smoothstep(0.3f, 0.5f, _e5559);
                    }
                    let _e5562 = phi_15143_;
                    phi_15145_ = f16((_e5519 * (1f - (f32((_e1429 - smoothstep(_e3688, _e2863, _e5533))) * _e5562))));
                }
                let _e5569 = phi_15145_;
                let _e5571 = (_e5569 - _e5517);
                let _e5585 = (_e5569 - f16(mix(f32(_e5517), 0.38f, (max((1f - (7f / _e5398)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5569))))));
                let _e5593 = f16(0.28f);
                let _e5596 = clamp(((_e5569 - f16(0.27f)) + _e5593), _e1061, f16(0.56f));
                let _e5599 = global.uMw[1u];
                let _e5618 = global.uGrn[0u];
                phi_15341_ = _e5384;
                phi_15170_ = f16(smoothstep(-(_e5527), _e5527, f32(_e5571)));
                if (_e5618 > 0f) {
                    let _e5624 = global.uGrn[2u];
                    let _e5636 = clamp((0.5f + (f32((_e1613 * _e5571)) / max(f32(mix(min(f16(_e5624), (_e5569 + f16(0.01f))), _e5593, f16(_e5478))), _e5527))), 0f, 1f);
                    if ((_e5636 > 0f) && (_e5481 < 1f)) {
                        let _e5643 = global.uGrn[1u];
                        let _e5645 = log2(min((0.14f / _e5470), _e5643));
                        let _e5647 = exp2(floor(_e5645));
                        let _e5651 = log2(((32f * _e5647) * _e5470));
                        let _e5653 = normalize(_e3735.xz);
                        sd_1 = _e5653;
                        let _e5656 = sd_1[1u];
                        let _e5659 = sd_1[0u];
                        let _e5663 = (vec2<f32>(dot(_e5441, _e5653), dot(_e5441, vec2<f32>(-(_e5656), _e5659))) * _e5647);
                        let _e5666 = textureSampleLevel(uLc, uLc_s, (_e5663 * vec2<f32>(0.03125f, 0.03125f)), max(_e5651, 0f));
                        ta = _e5666;
                        let _e5671 = textureSampleLevel(uLc, uLc_s, ((_e5663 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5651 + 1f), 0f));
                        tb = _e5671;
                        let _e5672 = f16(_e5636);
                        let _e5679 = ta[2u];
                        let _e5681 = tb[2u];
                        let _e5690 = ta[1u];
                        let _e5692 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5672 * _e3729)) - vec2<f16>(f16(_e5679), f16(_e5681)))) * mix((vec2(_e1429) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5690), f16(_e5692)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1598, _e5672)))));
                        let _e5706 = on[0u];
                        let _e5708 = on[1u];
                        let _e5711 = f16(fract(_e5645));
                        let _e5713 = f16(_e5481);
                        let _e5719 = ta[3u];
                        let _e5721 = tb[3u];
                        phi_15342_ = f16((f32(_e5384) + (((_e5421 * f32((_e1429 - _e5713))) * f32((mix(f16(_e5719), f16(_e5721), _e5711) - _e1613))) * 2f)));
                        phi_15171_ = mix(mix(f16(_e5706), f16(_e5708), _e5711), _e5672, _e5713);
                    } else {
                        phi_15342_ = _e5384;
                        phi_15171_ = f16(_e5636);
                    }
                    let _e5734 = phi_15342_;
                    let _e5736 = phi_15171_;
                    phi_15341_ = _e5734;
                    phi_15170_ = _e5736;
                }
                let _e5738 = phi_15341_;
                let _e5740 = phi_15170_;
                let _e5752 = (_e5460 + ((normalize(_e3735.xz) * 0.105f) / vec2(_e5398)));
                param_204 = (_e5752 * _e5398);
                let _e5754 = lcT_u0028_vf2_u003b((&param_204));
                if _e5494 {
                    param_205 = (_e5752 * _e5425);
                    let _e5758 = lcT_u0028_vf2_u003b((&param_205));
                    phi_15185_ = mix(_e3688, f16(_e5758), f16(_e5473));
                } else {
                    phi_15185_ = _e3688;
                }
                let _e5763 = phi_15185_;
                phi_15692_ = _e5569;
                phi_15412_ = f16((f32(_e5378) + (_e5421 * f32((((f16(_e5754) * _e5492) + (_e5502 * _e5763)) - _e5504)))));
                phi_15402_ = f16((f32(_e5380) + (_e5421 * f32(smoothstep(_e1061, _e2863, _e5585)))));
                phi_15343_ = f16((f32(_e5382) + ((_e5421 * f32(_e5740)) * smoothstep(0f, 0.3f, _e5403))));
                phi_15339_ = _e5738;
                phi_15313_ = f16((f32(_e5386) + (_e5421 * mix(max((f32(_e5585) + (_e5599 * _e5403)), 0f), f32((((_e5596 * _e5596) / f16(1.12f)) + max((_e5569 - f16(0.55f)), _e1061))), _e5478))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5776 = phi_15692_;
                let _e5778 = phi_15412_;
                let _e5780 = phi_15402_;
                let _e5782 = phi_15343_;
                let _e5784 = phi_15339_;
                let _e5786 = phi_15313_;
                phi_15125_ = _e5776;
                phi_13659_ = _e5778;
                phi_13634_ = _e5780;
                phi_13535_ = _e5782;
                phi_13523_ = _e5784;
                phi_13492_ = _e5786;
                phi_13487_ = (_e5388 + 1i);
            }
        }
        let _e7642 = local_63;
        phi_13657_ = _e7642;
        let _e7645 = local_64;
        phi_13632_ = _e7645;
        let _e7648 = local_65;
        phi_13533_ = _e7648;
        let _e7651 = local_66;
        phi_13521_ = _e7651;
        let _e7654 = local_67;
        phi_13490_ = _e7654;
    }
    let _e5789 = phi_13657_;
    let _e5791 = phi_13632_;
    let _e5793 = phi_13533_;
    let _e5795 = phi_13521_;
    let _e5797 = phi_13490_;
    let _e5800 = global.uMw[0u];
    let _e5803 = global.uMw[3u];
    if (_e5803 < 0f) {
        let _e5807 = global.uMwL[0u];
        let _e5810 = global.uMwL[1u];
        phi_13488_ = smoothstep(f16(_e5807), f16(_e5810), _e5014);
    } else {
        let _e5814 = f16(_e5803);
        phi_13488_ = (smoothstep(_e5814, (_e5814 + _e3599), max(_e3679, (_e1598 * _e4920))) * smoothstep(f16(0.08f), _e3599, _e4309));
    }
    let _e5823 = phi_13488_;
    let _e5824 = f16(0.12f);
    let _e5825 = f16(0.45f);
    let _e5828 = f16(_e5800);
    let _e5830 = st[3u];
    let _e5838 = (f32((_e5828 * max(_e5823, smoothstep(_e5824, _e5825, _e4309)))) * (1f - smoothstep(0f, 0.25f, (_e5003 * f32(smoothstep(_e4316, _e4968, f16(_e5830)))))));
    let _e5841 = global.uMw[2u];
    let _e5847 = global.uFtF[1u];
    let _e5848 = smoothstep(0.08f, 0.25f, _e2858);
    let _e5851 = f32(smoothstep(_e2863, _e1598, _e1541));
    let _e5856 = vN_1[1u];
    let _e5858 = (length(_e1379.xz) / max(_e5856, 0.05f));
    let _e5869 = global.uMwT[3u];
    let _e5877 = (1f - exp((((f32((-(f16(_e5841)) * _e5797)) * (1f + (((_e5847 * _e5848) * _e5851) * smoothstep(0.2f, 0.55f, _e5858)))) * f32(smoothstep(_e4316, _e3599, _e5014))) * f32(max((_e1429 + (f16(_e5869) * _e5795)), _e2869)))));
    let _e5878 = smoothstep(_e4326, _e4974, _e5793);
    let _e5881 = global.uFoamT[0u];
    let _e5888 = global.uFoamT[1u];
    let _e5893 = global.uMw[1u];
    phi_13544_ = _e5878;
    if (_e5838 > 0f) {
        phi_13544_ = mix(_e5878, f16(_e5877), f16(_e5838));
    }
    let _e5909 = phi_13544_;
    let _e5911 = (_e1429 - ((((f16(_e5881) * f16(_e4994)) * _e5878) * (_e1429 - exp((-(f16(_e5888)) * max((_e5797 - f16(_e5893)), _e1061))))) * (_e1429 - smoothstep(_e1429, _e4314, _e4309))));
    let _e5913 = (_e1429 - ((_e1429 - _e5909) * _e5911));
    let _e5915 = (_e5013 > 0.02f);
    let _e5916 = f16(_e5838);
    let _e5917 = f16(_e5877);
    phi_14235_ = _e1613;
    phi_14136_ = _e5916;
    phi_14101_ = _e5789;
    phi_14004_ = _e5791;
    phi_13988_ = _e5917;
    phi_13963_ = _e1429;
    phi_13672_ = _e1061;
    phi_13670_ = _e5913;
    if _e5915 {
        let _e5920 = global.uChV[0u];
        let _e5921 = (_e5920 > 0f);
        phi_10240_ = _e5921;
        if _e5921 {
            let _e5923 = global.uChF;
            phi_10240_ = (_e5923 > 0f);
        }
        let _e5926 = phi_10240_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13547_ = _e1061;
        if _e5926 {
            let _e5929 = global.uChute[1u];
            param_206 = _e1329;
            let _e5930 = st;
            param_207 = vec2<f32>(vec4<f16>(_e5930).yz);
            param_208 = _e1378;
            param_209 = _e2889;
            param_210 = _e5929;
            let _e5934 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209), (&param_210));
            cv2_ = _e5934;
            let _e5937 = global.uChTk[0u];
            let _e5938 = gChB;
            let _e5943 = global.uChTk[1u];
            let _e5945 = cv2_[0u];
            phi_13547_ = f16(((0.5f + (_e5937 * _e5938)) + (_e5943 * _e5945)));
        }
        let _e5950 = phi_13547_;
        let _e5952 = rd_3[1u];
        let _e5956 = (_e2889 / sqrt(max(abs(_e5952), 0.05f)));
        let _e5959 = global.uChute[1u];
        let _e5963 = (1f - smoothstep(0.1f, 0.35f, ((_e5956 * _e5959) * 3f)));
        phi_13566_ = 0f;
        phi_13564_ = 0f;
        phi_13562_ = _e1061;
        phi_13560_ = _e1061;
        phi_13558_ = _e1061;
        phi_13550_ = _e1061;
        phi_13548_ = _e1061;
        phi_13546_ = _e5950;
        phi_13545_ = 0i;
        loop {
            let _e5965 = phi_13566_;
            let _e5967 = phi_13564_;
            let _e5969 = phi_13562_;
            let _e5971 = phi_13560_;
            let _e5973 = phi_13558_;
            let _e5975 = phi_13550_;
            let _e5977 = phi_13548_;
            let _e5979 = phi_13546_;
            let _e5981 = phi_13545_;
            local_40 = _e5977;
            local_41 = _e5979;
            local_42 = _e5975;
            local_43 = _e5973;
            local_44 = _e5971;
            local_45 = _e5969;
            local_46 = _e5967;
            local_47 = _e5965;
            if (_e5981 < 2i) {
                let _e5984 = global.uTime;
                let _e5986 = f32(_e5981);
                let _e5988 = ((_e5984 * 2.5f) + (0.5f * _e5986));
                let _e5989 = fract(_e5988);
                let _e5992 = ((floor(_e5988) * 2f) + _e5986);
                let _e5996 = (1f - abs(((2f * _e5989) - 1f)));
                param_211 = vec2<f32>(_e5992, (5.3f + _e5992));
                let _e5999 = hash22_u0028_vf2_u003b((&param_211));
                let _e6000 = (_e5999 * 9f);
                let _e6001 = st;
                let _e6003 = vec4<f16>(_e6001).yz;
                let _e6005 = ((_e5989 - 0.5f) * 0.4f);
                let _e6010 = (((_e1329 - (vec2<f32>(_e6003) * _e6005)) + _e6000) * _e5959);
                let _e6015 = ((_e1329 - (vec2<f32>((_e6003 * _e3686)) * _e6005)) + _e6000);
                let _e6016 = (_e5920 <= 0f);
                phi_10378_ = _e6016;
                if _e6016 {
                    let _e6018 = global.uChD;
                    phi_10378_ = (_e6018 > 0f);
                }
                let _e6021 = phi_10378_;
                phi_15380_ = _e5965;
                phi_15374_ = _e5967;
                phi_15368_ = _e5969;
                phi_15362_ = _e5971;
                phi_15356_ = _e5973;
                if _e6021 {
                    let _e6024 = global.uChD;
                    let _e6029 = exp2(floor((log2(clamp((0.22f / _e5956), 8f, _e6024)) + 0.5f)));
                    let _e6030 = st;
                    param_212 = ((((_e1329 - (vec2<f32>(vec4<f16>(_e6030).yz) * _e6005)) + _e6000) * 1f) * _e6029);
                    param_213 = floor((log2(_e6029) + 0.5f));
                    let _e6042 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                    let _e6047 = textureSampleLevel(uLc, uLc_s, _e6042, max(log2(((32f * _e6029) * _e5956)), 0f));
                    tc = _e6047;
                    if (_e5981 == 0i) {
                        let _e6050 = tc[2u];
                        let _e6052 = tc[1u];
                        phi_15382_ = _e5996;
                        phi_15376_ = _e5967;
                        phi_15370_ = f16(_e6052);
                        phi_15364_ = _e5971;
                        phi_15358_ = f16(_e6050);
                    } else {
                        let _e6056 = tc[2u];
                        let _e6058 = tc[1u];
                        phi_15382_ = _e5965;
                        phi_15376_ = _e6058;
                        phi_15370_ = _e5969;
                        phi_15364_ = f16(_e6056);
                        phi_15358_ = _e5973;
                    }
                    let _e6061 = phi_15382_;
                    let _e6063 = phi_15376_;
                    let _e6065 = phi_15370_;
                    let _e6067 = phi_15364_;
                    let _e6069 = phi_15358_;
                    phi_15380_ = _e6061;
                    phi_15374_ = _e6063;
                    phi_15368_ = _e6065;
                    phi_15362_ = _e6067;
                    phi_15356_ = _e6069;
                }
                let _e6071 = phi_15380_;
                let _e6073 = phi_15374_;
                let _e6075 = phi_15368_;
                let _e6077 = phi_15362_;
                let _e6079 = phi_15356_;
                local_68 = _e6071;
                local_69 = _e6073;
                local_70 = _e6075;
                local_71 = _e6077;
                local_72 = _e6079;
                phi_15346_ = _e5979;
                if !(_e5926) {
                    phi_15119_ = _e5979;
                    phi_15102_ = -2i;
                    loop {
                        let _e6082 = phi_15119_;
                        let _e6084 = phi_15102_;
                        local_75 = _e6082;
                        if (_e6084 < 3i) {
                            let _e6090 = (_e6010 + ((_e1378 * f32(_e6084)) * 1.3f));
                            param_214 = vec3<f32>(_e6090.x, _e6090.y, (_e5984 * 0.8f));
                            let _e6095 = nz3_u0028_vf3_u003b((&param_214));
                            local_38 = (f32(_e6082) + ((_e5996 * 0.2f) * _e6095));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6101 = local_38;
                            phi_15119_ = f16(_e6101);
                            phi_15102_ = (_e6084 + 1i);
                        }
                    }
                    let _e7698 = local_75;
                    phi_15346_ = _e7698;
                }
                let _e6104 = phi_15346_;
                let _e6107 = (f32(_e5977) + (_e5996 * 0.5f));
                local_74 = _e6104;
                phi_15347_ = f16(_e6107);
                if (_e5963 > 0f) {
                    let _e6115 = ((_e6010 * 3f) + vec2<f32>((_e1377 * f16(0.4f))));
                    param_215 = vec3<f32>(_e6115.x, _e6115.y, (_e5984 * 2f));
                    let _e6120 = nz3_u0028_vf3_u003b((&param_215));
                    phi_15347_ = f16((_e6107 + ((_e5996 * _e5963) * f32((f16(_e6120) - _e1613)))));
                }
                let _e6128 = phi_15347_;
                let _e6132 = global.uChute[3u];
                let _e6135 = dir_2[1u];
                let _e6139 = dir_2[0u];
                param_216 = vec3<f32>((dot(_e6015, _e1378) * _e6132), ((dot(_e6015, vec2<f32>(vec2<f16>(-(f16(_e6135)), f16(_e6139)))) * _e6132) * 0.35f), _e5992);
                let _e6147 = nz3_u0028_vf3_u003b((&param_216));
                local_73 = _e6128;
                local_39 = (f32(_e5975) + (_e5996 * _e6147));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6153 = local_39;
                let _e7661 = local_68;
                phi_13566_ = _e7661;
                let _e7664 = local_69;
                phi_13564_ = _e7664;
                let _e7667 = local_70;
                phi_13562_ = _e7667;
                let _e7670 = local_71;
                phi_13560_ = _e7670;
                let _e7673 = local_72;
                phi_13558_ = _e7673;
                phi_13550_ = f16(_e6153);
                let _e7677 = local_73;
                phi_13548_ = _e7677;
                let _e7680 = local_74;
                phi_13546_ = _e7680;
                phi_13545_ = (_e5981 + 1i);
            }
        }
        let _e6157 = local_40;
        let _e6162 = local_41;
        let _e6165 = local_42;
        let _e6168 = ((_e6162 + (f16(select(0.18f, 0.42f, _e1055)) * (_e6157 - _e1613))) + (_e4326 * (_e6165 - _e1613)));
        let _e6171 = global.uChB[0u];
        let _e6174 = global.uChB[1u];
        let _e6178 = st[3u];
        let _e6180 = f16(0.8f);
        let _e6187 = global.uChB[2u];
        if _e5921 {
            phi_13556_ = 0f;
        } else {
            let _e6195 = global.uFoD[2u];
            phi_13556_ = ((0.12f * _e6195) * (1f - _e5848));
        }
        let _e6200 = phi_13556_;
        let _e6203 = smoothstep(_e6171, f32((f16(_e6171) + f16(_e6174))), ((f32((_e6168 + (_e5825 * (min(f16(_e6178), _e6180) - _e6180)))) + (_e6187 * (smoothstep(0.006f, 0.05f, _e2858) - 0.6f))) - _e6200));
        if _e5921 {
            if !(_e5926) {
                param_217 = _e926;
                param_218 = _e2889;
                let _e6205 = chVeil_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
                cv2_ = _e6205;
            }
            let _e6213 = global.uChV[2u];
            let _e6215 = cv2_[0u];
            let _e6216 = f16(_e6213);
            let _e6224 = (_e1429 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5920) + _e3688), f16(_e6203)) + (_e6216 * f16(_e6215))), _e1061, _e4314))));
            let _e6226 = cv2_[1u];
            let _e6230 = max((_e1429 + (_e6216 * f16(_e6226))), _e1061);
            let _e6233 = global.uChV[1u];
            let _e6234 = f16(_e6233);
            let _e6243 = mix(_e1429, pow((_e6230 * mix(_e1613, _e1429, smoothstep(_e6234, (_e6234 + _e4968), (_e6224 * _e6230)))), _e3729), smoothstep(_e1061, _e3688, f16(_e5013)));
            let _e6244 = pow(_e6224, _e3729);
            let _e6247 = global.uChN[0u];
            phi_13571_ = _e6244;
            phi_13570_ = _e6243;
            if (_e6247 > 0f) {
                let _e6249 = gChN;
                let _e6253 = (f16(_e6249) * smoothstep(f16(0.1f), _e3925, _e6224));
                let _e6255 = global.uChF;
                if (_e6255 > 0f) {
                    let _e6259 = global.uChN[1u];
                    let _e6260 = st[3u];
                    phi_13568_ = mix(f16(_e6259), _e1429, smoothstep(_e3599, _e4968, f16(_e6260)));
                } else {
                    let _e6267 = global.uChN[1u];
                    phi_13568_ = f16(_e6267);
                }
                let _e6270 = phi_13568_;
                let _e6277 = (_e1429 - ((_e1429 - (_e6244 * mix(_e1429, _e6270, f16(_e6247)))) * (_e1429 - _e6253)));
                let _e6278 = gChF;
                phi_13571_ = _e6277;
                phi_13570_ = mix(_e6243, f16(_e6278), (_e6253 / max(_e6277, _e4989)));
            }
            let _e6284 = phi_13571_;
            let _e6286 = phi_13570_;
            let _e6289 = global.uShJ[3u];
            phi_13967_ = _e6286;
            phi_13577_ = _e6284;
            if (_e6289 > 0f) {
                let _e6293 = f16(max(f32(_e6286), _e6289));
                phi_13967_ = _e6293;
                phi_13577_ = (_e6284 * (_e6286 / _e6293));
            }
            let _e6297 = phi_13967_;
            let _e6299 = phi_13577_;
            let _e6302 = global.uShJ[1u];
            phi_13592_ = _e6299;
            if (_e6302 > 0f) {
                let _e6304 = st[3u];
                param_219 = _e6304;
                param_220 = _e2858;
                let _e6305 = chThk_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
                phi_13592_ = (_e6299 * f16(_e6305));
            }
            let _e6309 = phi_13592_;
            phi_13965_ = _e6297;
            phi_13591_ = _e6309;
        } else {
            let _e6311 = global.uChD;
            let _e6313 = f16(_e6203);
            phi_13593_ = _e6313;
            if (_e6311 > 0f) {
                let _e6319 = local_43;
                let _e6321 = local_44;
                let _e6328 = local_45;
                let _e6331 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6313) - _e4316)) - vec2<f16>(_e6319, _e6321)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6328), _e6331))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6180, _e1429, _e6313)))));
                let _e6342 = on_1[1u];
                let _e6344 = on_1[0u];
                let _e6346 = local_47;
                phi_13593_ = f16(mix(_e6342, _e6344, _e6346));
            }
            let _e6350 = phi_13593_;
            phi_13965_ = _e1429;
            phi_13591_ = _e6350;
        }
        let _e6352 = phi_13965_;
        let _e6354 = phi_13591_;
        let _e6355 = f16(_e5013);
        let _e6356 = smoothstep(_e1061, _e3688, _e6355);
        let _e6362 = cv2_[0u];
        let _e6368 = global.uChF;
        phi_13673_ = _e1061;
        if (_e6368 > 0f) {
            let _e6370 = st[3u];
            phi_13673_ = (_e6356 * smoothstep(_e3599, _e4968, f16(_e6370)));
        }
        let _e6375 = phi_13673_;
        let _e6378 = global.uChute[2u];
        phi_14235_ = clamp(((_e1613 + (_e3686 * (_e6168 - _e1613))) + (_e2863 * f16(_e6362))), _e1061, _e1429);
        phi_14136_ = max(_e5916, (_e5828 * _e6356));
        phi_14101_ = (_e5789 * (_e1429 - _e6356));
        phi_14004_ = mix(_e5791, (f16(0.1f) + (_e1598 * smoothstep(f16(0.46f), f16(0.66f), _e6168))), _e6356);
        phi_13988_ = mix(_e5917, _e6354, _e6356);
        phi_13963_ = _e6352;
        phi_13672_ = _e6375;
        phi_13670_ = f16(mix(f32(_e5913), ((_e6378 * f32(_e6354)) * f32(mix(_e2863, _e1429, _e6355))), f32(_e6356)));
    }
    let _e6399 = phi_14235_;
    let _e6401 = phi_14136_;
    let _e6403 = phi_14101_;
    let _e6405 = phi_14004_;
    let _e6407 = phi_13988_;
    let _e6409 = phi_13963_;
    let _e6411 = phi_13672_;
    let _e6413 = phi_13670_;
    let _e6414 = (_e6413 * _e3650);
    phi_13792_ = _e6414;
    if (f32(_e6414) > 0f) {
        let _e6422 = (vec2<f32>(((_e1377 * f16(0.14f)) / vec2(_e1429))) / _e1331);
        let _e6423 = textureSample(uSimB, uSimB_s, _e1332);
        let _e6426 = textureSample(uSimB, uSimB_s, (_e1332 + _e6422));
        let _e6428 = (_e6422 * 2f);
        let _e6430 = textureSample(uSimB, uSimB_s, (_e1332 + _e6428));
        let _e6435 = textureSample(uSimB, uSimB_s, (_e1332 - _e6428));
        let _e6443 = (smoothstep(0.05f, 0.15f, ((_e6423.x - min(_e6426.x, _e6430.x)) - max((_e6435.x - _e6423.x), 0f))) * f32(smoothstep(_e4316, _e3692, _e4309)));
        let _e6445 = global.uLipAir;
        phi_13685_ = f16(_e6443);
        if ((_e6445 > 0f) && (_e6443 > 0f)) {
            let _e6456 = textureSampleLevel(uSimB, uSimB_s, (_e1332 + (_e6422 * 0.4f)), 0f);
            phi_13685_ = f16((_e6443 * (1f - (f32((f16(_e6445) * smoothstep(_e5824, f16(0.4f), _e3679))) * (1f - smoothstep(0.01f, 0.05f, (_e6423.x - _e6456.x)))))));
        }
        let _e6467 = phi_13685_;
        phi_13792_ = (_e6414 * (_e1429 - (f16(0.92f) * (_e6467 * (_e1429 - _e6411)))));
    }
    let _e6475 = phi_13792_;
    let _e6477 = global.uShFm;
    let _e6478 = f16(0.1f);
    let _e6484 = global.uFoL;
    let _e6485 = (_e6484 >= 0f);
    phi_10948_ = _e6485;
    if _e6485 {
        let _e6486 = aT[3u];
        let _e6487 = (_e6486 >= 0f);
        phi_10947_ = _e6487;
        if !(_e6487) {
            let _e6491 = global.uFoD[0u];
            phi_10947_ = (_e6491 > 0f);
        }
        let _e6494 = phi_10947_;
        phi_10948_ = _e6494;
    }
    let _e6496 = phi_10948_;
    phi_13942_ = _e6475;
    if _e6496 {
        let _e6497 = aT[3u];
        if (_e6497 < 0f) {
            let _e6499 = st[3u];
            phi_13754_ = _e6499;
        } else {
            let _e6501 = aT[1u];
            let _e6502 = aT[0u];
            phi_13754_ = min(_e6501, _e6502);
        }
        let _e6505 = phi_13754_;
        let _e6507 = aT[3u];
        let _e6510 = f16(clamp(_e6505, 0f, 0.97f));
        let _e6514 = max((_e6484 * abs(_e6507)), f32((_e6510 / (_e1429 - _e6510))));
        let _e6517 = global.uFoD[0u];
        phi_13784_ = f16(_e6514);
        if (_e6517 > 0f) {
            let _e6523 = global.uFoD[1u];
            phi_13784_ = f16(min(_e6514, ((_e6517 * _e2858) * max((1f + (_e6523 * f32(_e5795))), 0.1f))));
        }
        let _e6532 = phi_13784_;
        let _e6538 = (_e1429 - (_e1429 / (_e1429 + (f16(0.225f) * (_e1429 + _e6532)))));
        let _e6539 = aT[3u];
        let _e6540 = (_e6539 < 0f);
        phi_11014_ = _e6540;
        if _e6540 {
            let _e6543 = global.uChV[0u];
            phi_11014_ = (_e6543 > 0f);
        }
        let _e6546 = phi_11014_;
        if _e6546 {
            phi_13786_ = mix(_e6538, _e1429, smoothstep(_e1061, _e3688, f16(_e5013)));
        } else {
            phi_13786_ = _e6538;
        }
        let _e6551 = phi_13786_;
        phi_13942_ = (_e6475 * _e6551);
    }
    let _e6554 = phi_13942_;
    if true {
        phi_13943_ = _e6554;
    } else {
        let _e6556 = global.uRaftA;
        if (_e6556 > 0f) {
            let _e6559 = global.uRaftT;
            let _e6561 = global.uRaftE;
            let _e6562 = f16(_e6559);
            let _e6563 = f16(_e6561);
            phi_13941_ = ((f16(_e6556) * smoothstep((_e6562 - _e6563), (_e6562 + _e6563), ((f16(_e1582) + (_e3599 * (_e1691 - _e1613))) + (_e3692 * (_e1647 - _e1613))))) * smoothstep(_e3692, _e2863, _e3079));
        } else {
            let _e6579 = global.uFoamC;
            let _e6592 = global.uFoamCap;
            phi_13941_ = min(((f16(_e6579) * _e3079) * smoothstep(_e3758, _e1429, ((f16(_e1582) + (_e3758 * (_e1647 - _e1613))) + (_e1613 * (_e1691 - _e1613))))), f16(_e6592));
        }
        let _e6596 = phi_13941_;
        phi_13943_ = max(f16(smoothstep((_e4967 - _e4979), (_e4967 + _e4979), f32(smoothstep(_e4326, _e4974, (((_e4968 * _e1647) + (_e3688 * _e4954)) + f16(0.0625f)))))), _e6596);
    }
    let _e6600 = phi_13943_;
    let _e6604 = global.uFlmW[0u];
    let _e6605 = (_e6604 > 0f);
    phi_11103_ = _e6605;
    if _e6605 {
        phi_11103_ = (_e1054 < 0.5f);
    }
    let _e6608 = phi_11103_;
    phi_13953_ = _e6600;
    if _e6608 {
        let _e6613 = global.uFlmW[1u];
        phi_13953_ = f16((f32(_e6600) * (1f - ((_e6604 * smoothstep(0.5f, 1.1f, _e5858)) * (1f - smoothstep(_e6613, f32((_e4314 * f16(_e6613))), _e2858))))));
    }
    let _e6624 = phi_13953_;
    let _e6627 = global.uFlmW[2u];
    let _e6628 = (_e6627 > 0f);
    phi_11138_ = _e6628;
    if _e6628 {
        phi_11138_ = (_e1054 < 0.5f);
    }
    let _e6631 = phi_11138_;
    phi_13954_ = _e6624;
    if _e6631 {
        let _e6632 = gn3_[1u];
        phi_13954_ = f16((f32(_e6624) * (1f - (_e6627 * smoothstep(0.55f, 1f, (_e1101 / max(abs(_e6632), 0.000000001f)))))));
    }
    let _e6643 = phi_13954_;
    let _e6644 = vJ_1;
    phi_14349_ = _e6409;
    phi_14146_ = _e6407;
    phi_14089_ = _e6405;
    phi_14047_ = _e6643;
    if (_e6644 > 0.01f) {
        let _e6647 = st[2u];
        let _e6649 = st[1u];
        let _e6653 = f16(0.392699f);
        let _e6658 = f32((floor(((atan2(f16(_e6647), f16(_e6649)) / _e6653) + _e1613)) * _e6653));
        let _e6661 = vec2<f32>(cos(_e6658), sin(_e6658));
        dj = _e6661;
        let _e6663 = dj[1u];
        let _e6666 = dj[0u];
        let _e6673 = global.uTime;
        let _e6675 = vec3<f32>((dot(_e1329, vec2<f32>(-(_e6663), _e6666)) * 45.454544f), (dot(_e1329, _e6661) * 15.384616f), (_e6673 * 6f));
        qj = _e6675;
        let _e6678 = global.uSpJ[3u];
        param_221 = _e6675;
        let _e6679 = nz3_u0028_vf3_u003b((&param_221));
        let _e6682 = _e6675.xy;
        let _e6684 = ((_e6682 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6686 = qj[2u];
        param_222 = vec3<f32>(_e6684.x, _e6684.y, ((_e6686 * 1.5f) + 3f));
        let _e6692 = nz3_u0028_vf3_u003b((&param_222));
        let _e6697 = ((_e6682 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6698 = qj[2u];
        param_223 = vec3<f32>(_e6697.x, _e6697.y, ((_e6698 * 2f) + 5f));
        let _e6704 = nz3_u0028_vf3_u003b((&param_223));
        let _e6718 = f16(0.8f);
        let _e6724 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6644) - 0.25f) + f32((_e1598 * (_e6643 - _e1613)))) - f32((_e6718 * f16((0.5f + (_e6678 * f32(((((_e5825 * f16(_e6679)) + (_e3758 * f16(_e6692))) + (_e3688 * f16(_e6704))) - _e1613))))))))));
        phi_14349_ = mix(_e6409, max(_e6409, _e6718), (_e2863 * _e6724));
        phi_14146_ = max(_e6407, _e6724);
        phi_14089_ = max(_e6405, _e6724);
        phi_14047_ = max(_e6643, (_e1598 * _e6724));
    }
    let _e6733 = phi_14349_;
    let _e6735 = phi_14146_;
    let _e6737 = phi_14089_;
    let _e6739 = phi_14047_;
    let _e6741 = global.uFleck;
    let _e6742 = f16(_e1582);
    let _e6750 = n_3;
    nf = _e6750;
    let _e6753 = global.uFtF[2u];
    if (_e6753 > 0f) {
        let _e6755 = n_3;
        nf = normalize(mix(_e6755, vec3<f32>(0f, 1f, 0f), vec3(((_e6753 * _e5848) * _e5851))));
    }
    let _e6762 = (max(_e4955, _e6739) * _e3694);
    if (f32(_e6762) > 0.02f) {
        let _e6765 = (1.1363636f / _e4933);
        let _e6769 = (((_e1338 + vec2<f32>(_e6765, 0f)) * _e4933) * 0.22f);
        let _e6771 = global.uTime;
        let _e6772 = (_e6771 * 0.7f);
        param_224 = vec3<f32>(_e6769.x, _e6769.y, _e6772);
        param_225 = 2i;
        let _e6776 = nfb3_u0028_vf3_u003b_i1_u003b((&param_224), (&param_225));
        let _e6784 = (((_e1338 + vec2<f32>(0f, _e6765)) * _e4933) * 0.22f);
        param_226 = vec3<f32>(_e6784.x, _e6784.y, _e6772);
        param_227 = 2i;
        let _e6788 = nfb3_u0028_vf3_u003b_i1_u003b((&param_226), (&param_227));
        let _e6793 = nf;
        let _e6794 = f32(_e1693);
        let _e6799 = global.uSwellH;
        nf = normalize((_e6793 - (vec3<f32>((f32(clamp((f16(_e6776) / _e4968), _e1061, _e1429)) - _e6794), 0f, (f32(clamp((f16(_e6788) / _e4968), _e1061, _e1429)) - _e6794)) * (f32((f16(_e6799) * _e6762)) / _e6765))));
    }
    let _e6807 = f16(0.55f);
    let _e6813 = nf;
    let _e6817 = nf[1u];
    let _e6824 = global.uWeb2_[2u];
    let _e6827 = global.uWeb2_[3u];
    let _e6834 = global.uWeb4_[0u];
    let _e6841 = global.uMoss[1u];
    let _e6845 = global.uWhS;
    let _e6859 = global.uWhA;
    let _e6870 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6841 * f32(mix(f16(_e6824), f16(_e6827), _e6737)))) * vec3<f32>(((((vec3<f16>(_e6845) * _e3597) * mix(_e3118, _e1429, (f16(_e6477) * smoothstep(_e6478, _e3925, _e3080)))) * (((((f16(max(dot(_e6813, _e3735), 0f)) * mix(_e3599, _e1429, mix(_e1429, smoothstep(_e6478, _e6807, _e1693), _e6762))) * clamp((_e1429 + (f16(_e6834) * _e6403)), _e3692, _e3686)) * f16(0.85f)) + _e6478) + (_e4326 * _e3760))) + (((vec3<f16>(_e6859) * _e3595) * (_e4968 + (_e5825 * f16(_e6817)))) * mix(_e1429, (_e6807 + (_e5825 * _e1693)), _e6762))))));
    phi_14162_ = _e6870;
    if (f32(_e6401) > 0f) {
        let _e6872 = global.uMwT;
        let _e6877 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14162_ = (_e6870 * mix(_e6877, mix(vec4<f16>(_e6872).xyz, _e6877, vec3(smoothstep(_e3758, _e4956, _e6735))), vec3((_e6401 * _e5911))));
    }
    let _e6884 = phi_14162_;
    let _e6887 = global.uGrn[3u];
    let _e6898 = f16(0.65f);
    let _e6903 = global.uChurnH;
    let _e6904 = f16(_e6903);
    let _e6920 = smoothstep(_e1061, _e3688, f16(_e5013));
    let _e6923 = ((((_e6884 * clamp((_e1429 + ((f16(_e6887) * _e5795) * (_e1429 - (_e1613 * _e6401)))), _e3758, f16(1.7f))) * mix(_e1429, (_e6898 + (_e3925 * _e1647)), (max(f16(_e1595), _e4955) * _e6904))) * mix(_e1429, (f16(0.72f) + (f16(0.56f) * _e4954)), (_e4955 * _e6904))) + (((((_e3597 * _e3551) * _e5824) * smoothstep(_e4974, _e1598, _e4954)) * _e4955) * (_e1429 - _e6920)));
    phi_14351_ = _e6923;
    if _e1055 {
        phi_14351_ = (_e6923 * mix(_e1429, ((_e1613 + (_e6898 * _e4954)) * (_e4968 + (_e1613 * _e1647))), f16(0.8f)));
    }
    let _e6933 = phi_14351_;
    let _e6936 = global.uShn[2u];
    phi_14461_ = _e4872;
    phi_14352_ = _e4901;
    if ((_e6936 > 0f) && _e5915) {
        let _e6939 = st[3u];
        let _e6941 = min(f16(_e6939), _e4956);
        let _e6950 = global.uShn[3u];
        let _e6957 = f16(((((_e6936 * f32(_e6941)) / f32((_e1429 - _e6941))) * _e2858) * mix((1f - _e6950), (1f + _e6950), f32((_e6399 * _e6399)))));
        let _e6960 = ((_e6957 / (_e4314 + _e6957)) * _e6920);
        phi_14461_ = (_e4872 * (_e1429 - _e6960));
        phi_14352_ = mix(_e4901, _e6870, vec3(_e6960));
    }
    let _e6966 = phi_14461_;
    let _e6968 = phi_14352_;
    let _e6969 = (_e6933 * _e6733);
    let _e6971 = (_e1429 - _e6739);
    let _e6973 = max(_e6739, ((((f16(_e6741) * smoothstep(_e5825, _e3704, _e6742)) * smoothstep(f16(0.03f), _e3688, _e1347)) * _e3650) * _e6971));
    let _e6977 = global.uGlitF;
    let _e6987 = (_e6966 * (_e1429 - _e6973));
    let _e6990 = global.uDbgW;
    phi_14462_ = ((mix(_e6968, _e6969, vec3(_e6973)) + ((_e4537 * f16(_e6977)) * _e6739)) + (_e4863 * (_e1429 - (_e2863 * _e6739))));
    if (_e6990 > 0.5f) {
        phi_14462_ = ((vec3<f16>(_e6742, _e3079, _e4920) * _e2863) + (vec3<f16>(_e1061, _e1061, (_e2865 / f16(8f))) * f16(0.4f)));
    }
    let _e7001 = phi_14462_;
    param_228 = vec3<f32>(_e7001);
    param_229 = _e1327;
    param_230 = _e1325;
    let _e7003 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_228), (&param_229), (&param_230));
    o = vec4<f32>(_e7003.x, _e7003.y, _e7003.z, (_e1325 + (_e3038 * f32(smoothstep(_e4310, _e3692, _e1300)))));
    let _e7014 = (smoothstep(0.98f, 0.8f, _e1301) * f32(_e6971));
    phi_14893_ = _e6987;
    if (_e7014 > 0f) {
        let _e7016 = textureLoad(uG, _e3034, 0i);
        let _e7017 = o;
        let _e7019 = _e7016.xyz;
        let _e7020 = vec3(_e7014);
        let _e7021 = mix(_e7017.xyz, _e7019, _e7020);
        o[0u] = _e7021.x;
        o[1u] = _e7021.y;
        o[2u] = _e7021.z;
        let _e7031 = off;
        off = vec2<f32>((vec2<f16>(_e7031) * (_e1429 - f16(_e7014))));
        phi_14893_ = vec3<f16>(mix(vec3<f32>(_e6987), _e7019, _e7020));
    }
    let _e7037 = phi_14893_;
    let _e7038 = f32(_e1052);
    let _e7039 = (_e7038 >= 0f);
    if _e7039 {
        phi_14663_ = _e7038;
    } else {
        let _e7040 = vK_1;
        phi_14663_ = smoothstep(0.1f, 0.6f, _e7040);
    }
    let _e7043 = phi_14663_;
    phi_15096_ = _e7037;
    phi_15089_ = f16(_e7043);
    if _e1055 {
        let _e7045 = vK_1;
        let _e7049 = (smoothstep(0.02f, 0.35f, _e7045) * f32((_e1429 - _e1097)));
        let _e7050 = (_e7049 > 0f);
        phi_11773_ = _e7050;
        if _e7050 {
            let _e7053 = global.uFlmG[2u];
            phi_11773_ = (_e7053 > 0f);
        }
        let _e7056 = phi_11773_;
        phi_14822_ = f16(_e7049);
        if _e7056 {
            let _e7060 = global.uSimTexel[0u];
            let _e7064 = global.uDomain[0u];
            let _e7066 = (_e1112 * ((0.75f * _e7060) * _e7064));
            let _e7069 = textureSample(uSimB, uSimB_s, ((_e1329 - _e7066) / _e1331));
            let _e7073 = textureSample(uSimB, uSimB_s, ((_e1329 + _e7066) / _e1331));
            let _e7081 = global.uFlmG[2u];
            phi_14822_ = f16((_e7049 * (1f - (_e7081 * smoothstep(0.35f, 0.7f, (((_e7069.x - _e7073.x) / ((1.5f * _e7060) * _e7064)) / max(_e1106, 0.1f)))))));
        }
        let _e7090 = phi_14822_;
        let _e7091 = P_7[1u];
        let _e7093 = global.uTime;
        let _e7099 = (_e7091 + ((_e7093 - (floor((_e7093 / 600f)) * 600f)) * 1.6f));
        phi_14876_ = _e1061;
        phi_14864_ = _e6969;
        if (f32(_e7090) > 0f) {
            let _e7105 = (_e1329 * 1f);
            let _e7106 = (_e7105 * 38f);
            param_231 = vec3<f32>(_e7106.x, _e7106.y, (_e7099 * 4f));
            let _e7111 = nz3_u0028_vf3_u003b((&param_231));
            let _e7115 = (_e7105 * 90f);
            param_232 = vec3<f32>(_e7115.x, _e7115.y, (_e7099 * 11f));
            let _e7120 = nz3_u0028_vf3_u003b((&param_232));
            let _e7129 = global.uChB[0u];
            let _e7130 = f16(_e7129);
            let _e7136 = (_e5824 + (f16(0.88f) * smoothstep((_e7130 - _e6478), (_e7130 + _e4312), ((f16(0.58f) * f16(_e7111)) + (f16(0.42f) * mix(_e1613, f16(_e7120), f16((1f - smoothstep(0.1f, 0.35f, (_e2889 * 90f))))))))));
            let _e7139 = global.uChV[0u];
            if (_e7139 > 0f) {
                param_233 = _e926;
                param_234 = _e2889;
                let _e7141 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_1 = _e7141;
                let _e7144 = global.uChV[2u];
                let _e7146 = cv2_1[0u];
                let _e7147 = f16(_e7144);
                let _e7160 = (_e1429 - exp((f16(-1.7f) * clamp(((f16(_e7139) + (_e7147 * f16(_e7146))) * mix(_e3688, f16(1.15f), smoothstep(_e6478, _e1429, _e7136))), _e1061, _e4314))));
                let _e7162 = cv2_1[1u];
                let _e7166 = max((_e1429 + (_e7147 * f16(_e7162))), _e1061);
                let _e7169 = global.uChV[1u];
                let _e7170 = f16(_e7169);
                let _e7177 = f32(pow((_e7166 * mix(_e5825, _e1429, smoothstep(_e7170, (_e7170 + _e4968), (_e7160 * _e7166)))), _e3729));
                let _e7178 = pow(_e7160, _e3729);
                let _e7181 = global.uChN[0u];
                phi_14863_ = _e7178;
                phi_14840_ = _e7177;
                if (_e7181 > 0f) {
                    let _e7183 = gChN;
                    let _e7186 = (f16(_e7183) * smoothstep(_e6478, _e3925, _e7160));
                    let _e7189 = global.uChN[1u];
                    let _e7197 = (_e1429 - ((_e1429 - (_e7178 * mix(_e1429, f16(_e7189), f16(_e7181)))) * (_e1429 - _e7186)));
                    let _e7198 = gChF;
                    phi_14863_ = _e7197;
                    phi_14840_ = mix(_e7177, _e7198, f32((_e7186 / max(_e7197, _e4989))));
                }
                let _e7204 = phi_14863_;
                let _e7206 = phi_14840_;
                let _e7216 = global.uShJ[1u];
                phi_14878_ = _e7204;
                if (_e7216 > 0f) {
                    let _e7218 = st[3u];
                    param_235 = _e7218;
                    param_236 = _e2858;
                    let _e7219 = chThk_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
                    phi_14878_ = (_e7204 * f16(_e7219));
                }
                let _e7223 = phi_14878_;
                phi_14877_ = _e7223;
                phi_14865_ = vec3<f16>((vec3<f32>(_e6969) * (_e7206 / f32((max(_e6733, _e4316) * (_e4968 + (_e1613 * _e4954)))))));
            } else {
                let _e7226 = global.uChD;
                phi_14879_ = _e7136;
                phi_14867_ = _e6969;
                if (_e7226 > 0f) {
                    let _e7230 = log2(clamp((0.22f / _e2889), 8f, _e7226));
                    let _e7231 = floor(_e7230);
                    let _e7232 = exp2(_e7231);
                    let _e7233 = fract(_e7230);
                    let _e7234 = dot(_e926, _e2917);
                    let _e7236 = f32(smoothstep(_e6478, _e1429, _e7136));
                    let _e7239 = global.uLcN[0u];
                    let _e7240 = (_e7239 > 0f);
                    if _e7240 {
                        param_237 = vec3<f32>(((_e7234 * _e7232) * 0.04f), ((_e7099 * _e7232) * 0.024f), 40f);
                        let _e7246 = nz2_u0028_vf3_u003b((&param_237));
                        phi_14823_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7246) - vec2(_e1613)));
                    } else {
                        phi_14823_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7254 = phi_14823_;
                    phi_14825_ = _e1061;
                    phi_14824_ = 0i;
                    loop {
                        let _e7257 = phi_14825_;
                        let _e7259 = phi_14824_;
                        local_49 = _e7257;
                        local_50 = _e7257;
                        if (_e7259 < 2i) {
                            let _e7261 = (_e7259 == 0i);
                            let _e7263 = (_e7232 * select(2f, 1f, _e7261));
                            if _e7240 {
                                param_238 = (vec2<f32>((_e7234 * _e7263), ((_e7099 * _e7263) * 0.6f)) + ((vec2<f32>(_e7254) * _e7263) / vec2(_e7232)));
                                param_239 = (_e7231 + f32(_e7259));
                                let _e7274 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                                phi_14834_ = _e7274;
                            } else {
                                phi_14834_ = ((vec2<f32>((_e7234 * _e7263), ((_e7099 * _e7263) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7259))));
                            }
                            let _e7285 = phi_14834_;
                            let _e7290 = textureSampleLevel(uLc, uLc_s, _e7285, max(log2(((32f * _e7263) * _e2889)), 0f));
                            tc_1 = _e7290;
                            if _e7261 {
                                phi_14836_ = (1f - _e7233);
                            } else {
                                phi_14836_ = _e7233;
                            }
                            let _e7293 = phi_14836_;
                            let _e7297 = tc_1[2u];
                            let _e7302 = tc_1[1u];
                            let _e7308 = tc_1[2u];
                            local_48 = (f32(_e7257) + (((_e7293 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7236) - 0.05f) - _e7297))) * mix((1f - smoothstep(0.5f, 0.9f, _e7302)), 1f, smoothstep(0.75f, 1f, _e7236))) * (0.6f + (0.8f * fract((_e7308 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7318 = local_48;
                            phi_14825_ = f16(_e7318);
                            phi_14824_ = (_e7259 + 1i);
                        }
                    }
                    let _e7321 = local_49;
                    let _e7324 = local_50;
                    phi_14879_ = min(_e7321, _e1429);
                    phi_14867_ = (_e6969 * max(_e7324, _e1429));
                }
                let _e7328 = phi_14879_;
                let _e7330 = phi_14867_;
                phi_14877_ = _e7328;
                phi_14865_ = _e7330;
            }
            let _e7332 = phi_14877_;
            let _e7334 = phi_14865_;
            phi_14876_ = _e7332;
            phi_14864_ = _e7334;
        }
        let _e7336 = phi_14876_;
        let _e7338 = phi_14864_;
        let _e7339 = o;
        let _e7341 = o;
        param_240 = vec3<f32>((_e7338 * (_e4968 + (_e1613 * _e4954))));
        param_241 = _e1327;
        param_242 = _e1325;
        let _e7347 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_240), (&param_241), (&param_242));
        let _e7353 = mix(_e7339.xyz, mix(_e7341.xyz, _e7347, vec3<f32>(vec3(_e7336))), vec3<f32>(vec3(_e7090)));
        o[0u] = _e7353.x;
        o[1u] = _e7353.y;
        o[2u] = _e7353.z;
        phi_15096_ = (_e7037 * (_e1429 - (_e7090 * _e7336)));
        phi_15089_ = _e1099;
    }
    let _e7364 = phi_15096_;
    let _e7366 = phi_15089_;
    phi_15092_ = _e7366;
    if _e2700 {
        if _e7039 {
            phi_15087_ = (_e7038 > 0.98f);
        } else {
            let _e7368 = vS_1;
            let _e7370 = global.uSteep;
            phi_15087_ = (_e7368 > _e7370);
        }
        let _e7373 = phi_15087_;
        if _e7373 {
            phi_15091_ = (_e1429 - _e1300);
        } else {
            phi_15091_ = (_e7366 * (_e1429 - _e1300));
        }
        let _e7378 = phi_15091_;
        phi_15092_ = _e7378;
    }
    let _e7380 = phi_15092_;
    let _e7381 = f32(_e7380);
    phi_15100_ = _e7364;
    if (_e7381 > 0f) {
        let _e7383 = textureLoad(uG, _e3034, 0i);
        g0_ = _e7383;
        let _e7384 = o;
        let _e7386 = _e7383.xyz;
        let _e7388 = vec3<f32>(vec3(_e7380));
        let _e7389 = mix(_e7384.xyz, _e7386, _e7388);
        if (_e7381 > 0.6f) {
            let _e7392 = g0_[3u];
            phi_15093_ = _e7392;
        } else {
            phi_15093_ = _e1325;
        }
        let _e7394 = phi_15093_;
        o = vec4<f32>(_e7389.x, _e7389.y, _e7389.z, _e7394);
        let _e7402 = off;
        off = vec2<f32>((vec2<f16>(_e7402) * (_e1429 - _e7380)));
        phi_15100_ = vec3<f16>(mix(vec3<f32>(_e7364), _e7386, _e7388));
    }
    let _e7408 = phi_15100_;
    let _e7409 = off;
    let _e7412 = o;
    let _e7419 = vec2<f16>(_e7409);
    o1_ = vec4<f32>(f32(_e7419.x), f32(_e7419.y), clamp((f32(dot(_e7408, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7412.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
