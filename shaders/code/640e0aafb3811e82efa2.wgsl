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
    return mix(_e680, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e681 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15626_: vec3<f32>;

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
        phi_15626_ = mix(_e691, _e686, vec3((_e694 * smoothstep(0f, 12f, _e695))));
    } else {
        phi_15626_ = _e686;
    }
    let _e701 = phi_15626_;
    return _e701;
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
    var phi_15636_: vec4<f16>;
    var phi_15635_: f16;
    var phi_15634_: f32;
    var phi_15633_: i32;
    var phi_15649_: f16;
    var phi_15644_: vec4<f16>;
    var phi_15642_: f32;
    var phi_15637_: i32;
    var phi_15639_: f32;
    var phi_15645_: vec4<f16>;
    var phi_15661_: vec4<f16>;
    var phi_15662_: f16;
    var phi_15660_: vec4<f16>;
    var phi_15657_: f32;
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
    phi_15636_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15635_ = f16(0f);
    phi_15634_ = 0f;
    phi_15633_ = 0i;
    loop {
        let _e719 = phi_15636_;
        let _e721 = phi_15635_;
        let _e723 = phi_15634_;
        let _e725 = phi_15633_;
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
            phi_15649_ = _e721;
            phi_15644_ = _e719;
            phi_15642_ = _e723;
            phi_15637_ = 0i;
            loop {
                let _e753 = phi_15649_;
                let _e755 = phi_15644_;
                let _e757 = phi_15642_;
                let _e759 = phi_15637_;
                local_3 = _e755;
                local_4 = _e753;
                local_5 = _e757;
                if (_e759 < 2i) {
                    if (_e759 == 0i) {
                        phi_15639_ = (1f - _e715);
                    } else {
                        phi_15639_ = _e715;
                    }
                    let _e764 = phi_15639_;
                    let _e765 = ((1f - abs(((2f * _e733) - 1f))) * _e764);
                    if (_e765 < 0.02f) {
                        phi_15662_ = _e753;
                        phi_15660_ = _e755;
                        phi_15657_ = _e757;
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
                    phi_15645_ = _e755;
                    if (_e701 < 1f) {
                        param_11 = _e800;
                        param_12 = (_e705 - 0.8f);
                        let _e806 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15645_ = vec4<f16>((vec4<f32>(_e755) + (_e806 * (_e765 * (1f - _e701)))));
                    }
                    let _e812 = phi_15645_;
                    phi_15661_ = _e812;
                    if (_e701 > 0f) {
                        param_13 = ((_e800 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e705 + 0.19999999f);
                        let _e818 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15661_ = vec4<f16>((vec4<f32>(_e812) + (_e818 * (_e765 * _e701))));
                    }
                    let _e824 = phi_15661_;
                    let _e826 = (*kb);
                    let _e829 = (((_e789 * vec2<f32>(1f, 0.2f)) * _e826) + (_e780 * 97f));
                    param_15 = vec3<f32>(_e829.x, _e829.y, (_e728 * 0.8f));
                    let _e834 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15662_ = f16((f32(_e753) + (_e765 * f32((f16(_e834) - f16(0.5f))))));
                    phi_15660_ = _e824;
                    phi_15657_ = (_e757 + (_e765 * _e765));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e844 = phi_15662_;
                    let _e846 = phi_15660_;
                    let _e848 = phi_15657_;
                    phi_15649_ = _e844;
                    phi_15644_ = _e846;
                    phi_15642_ = _e848;
                    phi_15637_ = (_e759 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e878 = local_3;
            phi_15636_ = _e878;
            let _e881 = local_4;
            phi_15635_ = _e881;
            let _e884 = local_5;
            phi_15634_ = _e884;
            phi_15633_ = (_e725 + 1i);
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
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2867_: bool;

    let _e685 = (*q);
    let _e686 = (*dir_1);
    let _e688 = (*dx);
    let _e692 = global.uDomain;
    let _e694 = textureSample(uState, uState_s, ((_e685 - ((_e686 * 1.5f) * _e688)) / _e692));
    a = _e694;
    let _e695 = (*q);
    let _e696 = (*dir_1);
    let _e698 = (*dx);
    let _e702 = textureSample(uState, uState_s, ((_e695 + ((_e696 * 1.5f) * _e698)) / _e692));
    b = _e702;
    let _e704 = a[0u];
    let _e705 = (_e704 < 0.004f);
    phi_2867_ = _e705;
    if !(_e705) {
        let _e708 = b[0u];
        phi_2867_ = (_e708 < 0.004f);
    }
    let _e711 = phi_2867_;
    if _e711 {
        return 0f;
    }
    let _e713 = length(_e694.yz);
    let _e714 = a[0u];
    let _e721 = b[0u];
    let _e726 = global.uJumpFr;
    let _e734 = b[0u];
    let _e735 = a[0u];
    param_19 = _e713;
    let _e739 = a[0u];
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
    return vec4<f32>(((((_e683 / _e685) * 2f) * _e690) / _e694), ((_e697 / _e685) * 2f), (((_e701 * 0.05f) - 1f) * _e704), _e706);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e678 = (*p_5);
    let _e680 = global.uDomain;
    let _e682 = textureSample(uTerr, uTerr_s, (_e678 / _e680));
    return _e682.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e679 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e683 = (*d);
    let _e684 = (*f_1);
    let _e686 = (*seed);
    param_28 = ((_e683 * _e684) + vec2(_e686));
    let _e689 = noise_u0028_vf2_u003b((&param_28));
    let _e691 = (*d);
    let _e692 = (*f_1);
    let _e695 = (*seed);
    param_29 = ((((_e691 * _e692) * 2.7f) + vec2(_e695)) + vec2<f32>(3f, 3f));
    let _e699 = noise_u0028_vf2_u003b((&param_29));
    let _e702 = (*d);
    let _e703 = (*f_1);
    let _e706 = (*seed);
    param_30 = ((((_e702 * _e703) * 7f) + vec2(_e706)) + vec2<f32>(7f, 7f));
    let _e710 = noise_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e689) + (0.28f * _e699)) + (0.12f * _e710));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e678 = (*p3_1);
    (*p3_1) = fract((_e678 * 0.1031f));
    let _e681 = (*p3_1);
    let _e682 = (*p3_1);
    let _e686 = (*p3_1);
    (*p3_1) = (_e686 + vec3(dot(_e681, (_e682.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e690 = (*p3_1)[0u];
    let _e692 = (*p3_1)[1u];
    let _e695 = (*p3_1)[2u];
    return fract(((_e690 + _e692) * _e695));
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

    let _e687 = (*x_5);
    let _e688 = floor(_e687);
    let _e689 = (*x_5);
    let _e690 = fract(_e689);
    f_2 = ((_e690 * _e690) * (vec3<f32>(3f, 3f, 3f) - (_e690 * 2f)));
    param_31 = _e688;
    let _e695 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e688 + vec3<f32>(1f, 0f, 0f));
    let _e697 = hash13_u0028_vf3_u003b((&param_32));
    let _e699 = f_2[0u];
    param_33 = (_e688 + vec3<f32>(0f, 1f, 0f));
    let _e702 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e688 + vec3<f32>(1f, 1f, 0f));
    let _e704 = hash13_u0028_vf3_u003b((&param_34));
    let _e705 = f_2[0u];
    let _e708 = f_2[1u];
    param_35 = (_e688 + vec3<f32>(0f, 0f, 1f));
    let _e711 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e688 + vec3<f32>(1f, 0f, 1f));
    let _e713 = hash13_u0028_vf3_u003b((&param_36));
    let _e714 = f_2[0u];
    param_37 = (_e688 + vec3<f32>(0f, 1f, 1f));
    let _e717 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e688 + vec3<f32>(1f, 1f, 1f));
    let _e719 = hash13_u0028_vf3_u003b((&param_38));
    let _e720 = f_2[0u];
    let _e722 = f_2[1u];
    let _e725 = f_2[2u];
    return mix(mix(mix(_e695, _e697, _e699), mix(_e702, _e704, _e705), _e708), mix(mix(_e711, _e713, _e714), mix(_e717, _e719, _e720), _e722), _e725);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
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
    var phi_15614_: f32;
    var phi_15613_: vec3<f32>;
    var phi_15612_: vec3<f32>;
    var phi_15611_: f32;

    let _e700 = (*rd_2)[1u];
    let _e704 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e700, 0f, 1f))) * 2f);
    let _e705 = (*rd_2);
    let _e707 = global.uSunD;
    let _e709 = max(dot(_e705, _e707), 0f);
    let _e710 = (*rd_2);
    let _e713 = normalize((_e710.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e713;
    let _e715 = (*rd_2)[2u];
    let _e717 = (*rd_2)[0u];
    let _e724 = (0.6f + (0.6f * max(dot(_e713, normalize(_e707.xz)), 0f)));
    phi_15614_ = 1f;
    phi_15613_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15612_ = _e704;
    phi_15611_ = 1f;
    if true {
        let _e725 = (*rd_2);
        param_39 = ((_e725 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e728 = noise3_u0028_vf3_u003b((&param_39));
        let _e729 = (*rd_2);
        param_40 = ((_e729 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e732 = noise3_u0028_vf3_u003b((&param_40));
        let _e733 = (*rd_2);
        param_41 = ((_e733 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e736 = noise3_u0028_vf3_u003b((&param_41));
        let _e740 = (*rd_2)[1u];
        let _e742 = ((smoothstep(0.6f, 0.72f, _e728) * smoothstep(0.36f, 0.6f, _e732)) * smoothstep(0.1f, 0.6f, _e740));
        let _e745 = (*rd_2)[1u];
        let _e764 = (*rd_2)[1u];
        phi_15614_ = _e742;
        phi_15613_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15612_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e736)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e745)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e728)) * smoothstep(0.3f, 0.58f, _e732)) * (0.35f + (0.65f * pow(_e709, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e736) + (0.4f * _e732)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e764)))) * (0.6f + (0.4f * _e728)))), _e704, vec3(_e742));
        phi_15611_ = 2.4f;
    }
    let _e776 = phi_15614_;
    let _e778 = phi_15613_;
    let _e780 = phi_15612_;
    let _e782 = phi_15611_;
    let _e783 = (_e713 * 30f);
    let _e784 = (*rd_2)[1u];
    let _e788 = vec3<f32>(_e783.x, _e783.y, (_e784 * 26f));
    param_42 = _e788;
    let _e789 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e788 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e793 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e788 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e798 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e788 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e803 = noise3_u0028_vf3_u003b((&param_45));
    let _e806 = (((((0.5f * _e789) + (0.25f * _e793)) + (0.125f * _e798)) + (0.0625f * _e803)) * 1.0666667f);
    let _e807 = (*rd_2)[1u];
    let _e808 = (_e806 - 0.5f);
    let _e810 = (_e807 + (0.03f * _e808));
    param_46 = _e713;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e811 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e814 = ((0.06f + (0.09f * _e811)) * _e782);
    param_49 = _e713;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e815 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e818 = ((0.1f + (0.17f * _e815)) * _e782);
    let _e819 = (_e818 + 0.02f);
    param_52 = ((_e713 * 3f) + vec2<f32>(5f, 5f));
    let _e825 = noise_u0028_vf2_u003b((&param_52));
    let _e827 = ((((atan2(_e715, _e717) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e825));
    let _e828 = floor(_e827);
    let _e832 = (_e828 - (floor((_e828 / 26f)) * 26f));
    param_53 = vec2<f32>(_e832, 7f);
    let _e836 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e832, 2f);
    let _e840 = hash12_u0028_vf2_u003b((&param_54));
    let _e845 = clamp((abs(((fract(_e827) - 0.5f) + (0.12f * _e808))) / (0.34f + (0.14f * _e836))), 0f, 1f);
    param_55 = vec2<f32>(_e832, 9f);
    let _e854 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e832, 4f);
    let _e858 = hash12_u0028_vf2_u003b((&param_56));
    let _e862 = ((((0.17f + (0.16f * _e854)) * step(0.45f, _e858)) * mix(sqrt((1f - (_e845 * _e845))), pow((1f - _e845), 0.75f), step(0.6f, _e840))) * _e782);
    let _e863 = (_e862 + 0.02f);
    let _e867 = (1f - smoothstep(_e814, (_e814 + 0.04f), _e810));
    let _e871 = (1f - smoothstep((_e818 + 0.005999999f), (_e818 + 0.034f), _e810));
    let _e875 = (1f - smoothstep((_e862 + 0.01f), (_e862 + 0.03f), _e810));
    let _e876 = vec3(smoothstep(0.32f, 0.72f, _e806));
    param_57 = ((_e713 * 42f) + vec2<f32>(2f, 2f));
    let _e893 = noise_u0028_vf2_u003b((&param_57));
    let _e899 = d_1[0u];
    let _e901 = (*rd_2)[1u];
    let _e905 = d_1[1u];
    param_58 = vec2<f32>(((_e899 * 9f) + (_e901 * 14f)), (_e905 * 9f));
    let _e908 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e780, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e876) * 1.3f), _e778, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e867)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e876) * 1.4f) * _e724) * (0.7f + (0.6f * smoothstep((_e819 - (0.12f * _e782)), _e819, _e810)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e893) * smoothstep(_e818, (_e818 + -0.06f), _e810)) * (0.4f + (0.6f * _e908)))))), _e778, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e871)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e876) * 1.4f) * _e724) * (0.65f + (0.7f * smoothstep((_e863 - (0.14f * _e782)), _e863, _e810)))), _e778, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e875)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e709, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e709, 5f)) * 0.25f)) * (1f - max(_e867, max(_e871, _e875)))) * _e776));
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
    var phi_15615_: vec3<f32>;
    var phi_15616_: vec3<f32>;
    var phi_15617_: vec3<f32>;
    var phi_15618_: vec3<f32>;
    var phi_15619_: vec3<f32>;

    let _e691 = (*i_1);
    if (_e691 <= 1i) {
        let _e693 = (*uv_1);
        param_59 = _e693;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e694 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_15619_ = _e694;
    } else {
        let _e695 = (*i_1);
        if (_e695 == 2i) {
            let _e697 = (*uv_1);
            param_61 = _e697;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e698 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_15618_ = _e698;
        } else {
            let _e699 = (*i_1);
            if (_e699 == 3i) {
                let _e701 = (*uv_1);
                param_63 = _e701;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e702 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_15617_ = _e702;
            } else {
                let _e703 = (*i_1);
                if (_e703 == 4i) {
                    let _e705 = (*uv_1);
                    param_65 = _e705;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e706 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_15616_ = _e706;
                } else {
                    let _e707 = (*i_1);
                    if (_e707 == 5i) {
                        let _e709 = (*uv_1);
                        param_67 = _e709;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e710 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_15615_ = _e710;
                    } else {
                        let _e711 = (*uv_1);
                        param_69 = _e711;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e712 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_15615_ = _e712;
                    }
                    let _e714 = phi_15615_;
                    phi_15616_ = _e714;
                }
                let _e716 = phi_15616_;
                phi_15617_ = _e716;
            }
            let _e718 = phi_15617_;
            phi_15618_ = _e718;
        }
        let _e720 = phi_15618_;
        phi_15619_ = _e720;
    }
    let _e722 = phi_15619_;
    return _e722;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e680 = (*d_2)[0u];
    let _e682 = (*d_2)[1u];
    let _e686 = (*d_2)[2u];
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_15621_: vec3<f32>;
    var phi_15620_: vec3<f32>;

    let _e689 = (*d_3)[0u];
    let _e691 = (*d_3)[2u];
    (*d_3)[0u] = _e689;
    (*d_3)[2u] = _e691;
    let _e692 = (*d_3);
    param_71 = _e692;
    let _e693 = skyUV_u0028_vf3_u003b((&param_71));
    let _e694 = (*a_1);
    let _e697 = log2((max(_e694, 0.00001f) * 100f));
    if (_e697 >= 1f) {
        let _e699 = min(_e697, 6f);
        let _e700 = i32(_e699);
        let _e702 = (_e699 - f32(_e700));
        param_72 = _e693;
        param_73 = _e700;
        let _e703 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e700 >= 6i) || (_e702 < 0.001f)) {
            phi_15621_ = _e703;
        } else {
            param_74 = _e693;
            param_75 = (_e700 + 1i);
            let _e708 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_15621_ = mix(_e703, _e708, vec3(_e702));
        }
        let _e712 = phi_15621_;
        return _e712;
    }
    let _e713 = (*d_3);
    let _e715 = (*d_3)[1u];
    let _e721 = normalize(cross(_e713, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e715) < 0.9f)))));
    let _e722 = (*d_3);
    let _e724 = (*d_3);
    param_76 = normalize((_e724 + (_e721 * 0.01f)));
    let _e728 = skyUV_u0028_vf3_u003b((&param_76));
    let _e731 = (*d_3);
    param_77 = normalize((_e731 + (cross(_e722, _e721) * 0.01f)));
    let _e735 = skyUV_u0028_vf3_u003b((&param_77));
    let _e739 = textureDimensions(uSky0_, 0i);
    let _e745 = (*a_1);
    let _e750 = textureSampleLevel(uSky0_, uSky0_s, _e693, max(log2(((4f * _e745) * ((max(length((_e728 - _e693)), length((_e735 - _e693))) * f32(vec2<i32>(_e739).x)) * 100f))), 0f));
    let _e751 = _e750.xyz;
    if (_e697 <= 0f) {
        phi_15620_ = _e751;
    } else {
        param_78 = _e693;
        param_79 = 1i;
        let _e753 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_15620_ = mix(_e751, _e753, vec3(_e697));
    }
    let _e757 = phi_15620_;
    return _e757;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e685 = global.uLt2_[0u];
    if (_e685 > 0.5f) {
        let _e687 = (*d_4);
        param_80 = _e687;
        let _e688 = (*a_2);
        param_81 = _e688;
        let _e689 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e693 = global.uLt[2u];
        let _e694 = ((_e689 * 1.5f) * _e693);
        c_3 = _e694;
        let _e696 = c_3[0u];
        let _e698 = c_3[1u];
        let _e700 = c_3[2u];
        return (_e694 / vec3((1f + (max(_e696, max(_e698, _e700)) * 0.16666667f))));
    }
    let _e707 = (*d_4);
    param_82 = _e707;
    let _e708 = skyColor_u0028_vf3_u003b((&param_82));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e678 = (*p_7);
    let _e680 = global.uSunR;
    return ((_e678 - _e680.xy) / _e680.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e681 = (*P_3);
    param_83 = _e681.xz;
    let _e683 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e683;
    let _e684 = sMapIn_u0028_vf2_u003b((&param_84));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e680 = (*p_8);
    param_85 = _e680;
    let _e681 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e682 = textureSampleLevel(uSunH, uSunH_s, _e681, 0f);
    param_86 = _e681;
    let _e684 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e682.zw, vec2(_e684));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e681 = (*n_1);
    param_87 = _e681;
    let _e682 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e682;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e683 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e683;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_15625_: vec3<f32>;

    let _e681 = global.uLt2_[0u];
    if (_e681 > 0.5f) {
        let _e683 = (*n_2);
        param_90 = normalize((_e683 + vec3<f32>(0f, 0.6f, 0f)));
        let _e686 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_15625_ = ((_e686 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e690 = (*n_2)[1u];
        phi_15625_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e690)));
    }
    let _e695 = phi_15625_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e678 = (*p_9);
    let _e681 = global.uSunD;
    let _e684 = (*p_9)[1u];
    let _e689 = global.uSunD[1u];
    let _e695 = textureSample(uCookie, uCookie_s, (((_e678.xz + ((_e681.xz * (9f - _e684)) / vec2(_e689))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e695.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_15622_: f32;

    let _e680 = (*P_5);
    param_91 = _e680;
    let _e681 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e684 = global.uCan[0u];
    if (_e684 > 0f) {
        let _e686 = (*P_5);
        param_92 = _e686;
        let _e687 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_15622_ = mix(_e681, _e687, _e684);
    } else {
        phi_15622_ = _e681;
    }
    let _e690 = phi_15622_;
    return _e690;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15624_: f32;
    var phi_15623_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e681 = (*P_6);
    param_93 = _e681.xz;
    let _e683 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e683;
    let _e684 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e684 <= 0f) {
        return 1f;
    }
    let _e686 = textureDimensions(uSunH, 0i);
    let _e690 = textureSampleLevel(uSunH, uSunH_s, _e683, 0f);
    let _e694 = global.uLt3_[0u];
    let _e698 = global.uLt3_[1u];
    phi_15624_ = 0f;
    phi_15623_ = 0i;
    loop {
        let _e702 = phi_15624_;
        let _e704 = phi_15623_;
        local_6 = _e702;
        if (_e704 < 8i) {
            let _e706 = f32(_e704);
            let _e708 = ((_e706 * 2.3999631f) + 0.6f);
            let _e719 = textureSampleLevel(uSunH, uSunH_s, (_e683 + (((vec2<f32>(cos(_e708), sin(_e708)) * sqrt(((_e706 + 0.5f) * 0.125f))) * clamp(((_e690.y * _e694) / _e698), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e686))))), 0f);
            h_2 = _e719.xy;
            let _e722 = h_2[1u];
            let _e728 = h_2[0u];
            let _e730 = (*P_6)[1u];
            local_7 = (_e702 + (1f - smoothstep(0f, max(((2f * _e722) * _e694), (0.6f * _e698)), ((_e728 - _e730) - (0.35f * _e698)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e744 = local_7;
            phi_15624_ = _e744;
            phi_15623_ = (_e704 + 1i);
        }
    }
    let _e739 = local_6;
    return mix(1f, (_e739 * 0.125f), _e684);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15667_: f32;

    let _e680 = (*q_2);
    let _e682 = global.uDomain;
    let _e684 = textureSample(uState, uState_s, (_e680 / _e682));
    s = _e684;
    let _e686 = s[0u];
    if (_e686 > 0.004f) {
        let _e688 = (*q_2);
        let _e690 = textureSample(uSimB, uSimB_s, (_e688 / _e682));
        let _e692 = s[0u];
        phi_15667_ = (_e690.x + _e692);
    } else {
        let _e694 = (*e0_);
        phi_15667_ = _e694;
    }
    let _e696 = phi_15667_;
    return _e696;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15629_: vec2<f32>;
    var phi_15628_: f32;
    var phi_15627_: i32;
    var phi_15632_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e686 = (*p_10);
    let _e689 = global.uSwL[0u];
    let _e691 = (_e686 / vec2(_e689));
    let _e692 = floor(_e691);
    let _e693 = (_e691 - _e692);
    let _e697 = ((_e693 * _e693) * (vec2<f32>(3f, 3f) - (_e693 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15629_ = vec2<f32>(0f, 0f);
    phi_15628_ = 0f;
    phi_15627_ = 0i;
    loop {
        let _e699 = phi_15629_;
        let _e701 = phi_15628_;
        let _e703 = phi_15627_;
        local_8 = _e701;
        local_9 = _e699;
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
            local_10 = (_e701 + (_e717 * _e717));
            if (_e724 < 0.002f) {
                phi_15632_ = _e699;
                continue;
            }
            let _e726 = _e720.yz;
            let _e727 = length(_e726);
            let _e729 = (_e726 / vec2(_e727));
            d_5 = _e729;
            let _e730 = (*vd);
            let _e731 = dot(_e729, _e730);
            let _e732 = t_3[3u];
            let _e733 = (_e717 * _e732);
            let _e735 = t_3[0u];
            let _e736 = (*p_10);
            let _e740 = (_e735 + dot(_e726, (_e736 - (_e718 * _e689))));
            let _e741 = (*A);
            (*A) = (_e741 + _e733);
            let _e743 = (*px);
            let _e751 = (_e733 * (1f - smoothstep(1.2f, 2.6f, ((_e727 * _e743) * sqrt((1f + (_e731 * _e731)))))));
            let _e756 = (_e729 * _e729);
            let _e758 = d_5[0u];
            let _e760 = d_5[1u];
            let _e766 = (*D);
            let _e771 = (*J);
            (*J) = (_e771 - (vec3<f32>(_e756.x, _e756.y, (_e758 * _e760)) * (((_e751 * _e727) * _e766) * sin(_e740))));
            phi_15632_ = (_e699 + ((_e729 * _e751) * cos(_e740)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e774 = phi_15632_;
            phi_15629_ = _e774;
            let _e793 = local_10;
            phi_15628_ = _e793;
            phi_15627_ = (_e703 + 1i);
        }
    }
    let _e778 = global.uSwL[1u];
    let _e780 = local_8;
    let _e784 = (_e778 / sqrt(sqrt(max(_e780, 0.25f))));
    let _e785 = (*J);
    (*J) = (_e785 * _e784);
    let _e788 = local_9;
    return (_e788 * _e784);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_15665_: f16;
    var phi_15664_: f16;
    var phi_15663_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e681 = f16(0.5f);
    phi_15665_ = f16(0f);
    phi_15664_ = _e681;
    phi_15663_ = 0i;
    loop {
        let _e683 = phi_15665_;
        let _e685 = phi_15664_;
        let _e687 = phi_15663_;
        local_11 = _e683;
        if (_e687 < 3i) {
            let _e689 = (*oct);
            if (_e687 >= _e689) {
                break;
            }
            let _e691 = (*p_11);
            param_95 = _e691;
            let _e692 = nz3_u0028_vf3_u003b((&param_95));
            let _e696 = (*p_11);
            (*p_11) = ((_e696 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e683 + (_e685 * f16(_e692)));
            local_13 = (_e685 * _e681);
            continue;
        } else {
            break;
        }
        continuing {
            let _e706 = local_12;
            phi_15665_ = _e706;
            let _e709 = local_13;
            phi_15664_ = _e709;
            phi_15663_ = (_e687 + 1i);
        }
    }
    let _e702 = local_11;
    return f32(_e702);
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
    var d_6: vec2<f32>;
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
    var a_3: vec2<f32>;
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
    var param_209: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec2<f32>;
    var tc: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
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
    var param_239: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_240: vec2<f32>;
    var param_241: f32;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var g0_: vec4<f32>;
    var phi_2937_: bool;
    var phi_2963_: bool;
    var phi_12320_: f32;
    var phi_12319_: i32;
    var phi_12321_: i32;
    var phi_15130_: f32;
    var phi_12325_: f32;
    var local_14: f32;
    var phi_12354_: f16;
    var phi_12352_: f16;
    var phi_3163_: bool;
    var phi_14673_: f16;
    var phi_12332_: f16;
    var phi_3249_: bool;
    var phi_3255_: bool;
    var phi_12343_: f16;
    var phi_12391_: f16;
    var phi_12390_: f16;
    var phi_15126_: vec2<f32>;
    var phi_12328_: i32;
    var phi_12387_: f16;
    var phi_12384_: f16;
    var phi_12339_: f16;
    var phi_12360_: bool;
    var phi_3606_: bool;
    var phi_3607_: bool;
    var phi_3667_: bool;
    var phi_12362_: f32;
    var phi_12363_: vec2<f16>;
    var phi_12370_: vec2<f32>;
    var phi_12375_: f32;
    var phi_12377_: vec2<f32>;
    var phi_13425_: f16;
    var phi_12376_: vec2<f32>;
    var phi_12397_: i32;
    var phi_4064_: bool;
    var phi_13319_: f16;
    var phi_13833_: f16;
    var phi_12684_: f16;
    var phi_4196_: bool;
    var phi_4203_: bool;
    var phi_12411_: i32;
    var phi_4405_: bool;
    var phi_12436_: f16;
    var phi_12431_: f32;
    var phi_12430_: f32;
    var phi_12429_: f32;
    var phi_12443_: f32;
    var phi_12785_: f32;
    var phi_12520_: f32;
    var phi_12446_: f16;
    var phi_12450_: f16;
    var phi_12448_: f16;
    var phi_12447_: i32;
    var phi_15117_: f32;
    var phi_15118_: f32;
    var phi_15139_: f16;
    var phi_15135_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13131_: f16;
    var phi_12493_: f16;
    var phi_13125_: f16;
    var phi_12487_: f16;
    var phi_12465_: i32;
    var phi_15115_: f32;
    var phi_12473_: f32;
    var phi_6052_: bool;
    var phi_12477_: f32;
    var phi_6255_: bool;
    var phi_12714_: f16;
    var phi_12713_: f16;
    var phi_6352_: bool;
    var phi_6361_: bool;
    var phi_6368_: bool;
    var phi_12551_: f32;
    var phi_12566_: vec3<f16>;
    var phi_12563_: f32;
    var phi_12560_: f16;
    var phi_12559_: i32;
    var phi_15112_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12561_: f16;
    var phi_12655_: f32;
    var phi_12657_: f32;
    var phi_12699_: vec3<f16>;
    var phi_12700_: vec3<f16>;
    var phi_12729_: f32;
    var phi_12742_: vec3<f16>;
    var phi_12743_: vec3<f16>;
    var phi_13054_: vec3<f16>;
    var phi_12908_: vec3<f16>;
    var phi_12929_: f32;
    var phi_12825_: f32;
    var phi_12824_: i32;
    var phi_7703_: bool;
    var phi_7733_: bool;
    var phi_12841_: f32;
    var phi_12840_: f32;
    var phi_12832_: vec2<f32>;
    var phi_12831_: i32;
    var phi_15186_: f32;
    var phi_15185_: f32;
    var phi_15183_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12836_: vec3<f32>;
    var phi_12835_: f32;
    var phi_12834_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_12861_: vec3<f32>;
    var phi_12857_: vec3<f32>;
    var phi_12843_: f32;
    var phi_12863_: f32;
    var phi_12862_: vec3<f16>;
    var phi_12866_: vec3<f16>;
    var phi_12881_: vec3<f16>;
    var phi_12870_: vec3<f32>;
    var phi_12868_: f16;
    var phi_12867_: i32;
    var phi_15188_: vec3<f32>;
    var phi_15187_: f16;
    var local_28: f16;
    var phi_12873_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8107_: bool;
    var phi_8115_: bool;
    var local_30: vec3<f32>;
    var phi_12882_: vec3<f32>;
    var local_31: f16;
    var phi_12887_: vec3<f16>;
    var phi_12925_: vec3<f16>;
    var phi_8231_: bool;
    var phi_12972_: f32;
    var phi_12970_: vec3<f32>;
    var phi_13017_: f32;
    var phi_13043_: vec3<f16>;
    var phi_13042_: vec3<f16>;
    var phi_13024_: vec3<f16>;
    var phi_13023_: i32;
    var local_32: vec3<f16>;
    var phi_14371_: vec3<f16>;
    var phi_14370_: vec3<f16>;
    var phi_14210_: vec3<f16>;
    var phi_13196_: f16;
    var phi_13235_: f16;
    var phi_13356_: f16;
    var phi_9184_: bool;
    var phi_13365_: f32;
    var phi_9236_: bool;
    var phi_9237_: bool;
    var phi_13465_: f16;
    var phi_13469_: f16;
    var phi_13468_: f16;
    var phi_9458_: bool;
    var phi_15036_: vec2<f32>;
    var phi_15030_: f16;
    var phi_13624_: f16;
    var phi_13601_: f16;
    var phi_13518_: f16;
    var phi_13506_: f16;
    var phi_13475_: f16;
    var phi_13470_: i32;
    var phi_15028_: f32;
    var phi_15038_: f16;
    var phi_15039_: f16;
    var phi_15041_: f16;
    var phi_15052_: f16;
    var phi_15048_: f32;
    var phi_15050_: f16;
    var phi_15246_: f16;
    var phi_15076_: f16;
    var phi_15245_: f16;
    var phi_15075_: f16;
    var phi_15090_: f16;
    var phi_15596_: f16;
    var phi_15316_: f16;
    var phi_15306_: f16;
    var phi_15247_: f16;
    var phi_15243_: f16;
    var phi_15217_: f16;
    var phi_13622_: f16;
    var phi_13599_: f16;
    var phi_13516_: f16;
    var phi_13504_: f16;
    var phi_13473_: f16;
    var phi_13471_: f16;
    var phi_13527_: f16;
    var phi_10305_: bool;
    var phi_13530_: f16;
    var phi_13549_: f32;
    var phi_13547_: f32;
    var phi_13545_: f16;
    var phi_13543_: f16;
    var phi_13541_: f16;
    var phi_13533_: f16;
    var phi_13531_: f16;
    var phi_13529_: f16;
    var phi_13528_: i32;
    var phi_10443_: bool;
    var phi_15286_: f32;
    var phi_15280_: f32;
    var phi_15274_: f16;
    var phi_15268_: f16;
    var phi_15262_: f16;
    var phi_15284_: f32;
    var phi_15278_: f32;
    var phi_15272_: f16;
    var phi_15266_: f16;
    var phi_15260_: f16;
    var phi_15024_: f16;
    var phi_15007_: i32;
    var local_33: f32;
    var phi_15250_: f16;
    var phi_15251_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13539_: f32;
    var phi_13551_: f16;
    var phi_13918_: f16;
    var phi_13565_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13566_: f16;
    var phi_13917_: f16;
    var phi_13564_: f16;
    var phi_13638_: f16;
    var phi_14180_: f16;
    var phi_14083_: f16;
    var phi_14048_: f16;
    var phi_13955_: f16;
    var phi_13939_: f16;
    var phi_13915_: f16;
    var phi_13637_: f16;
    var phi_13635_: f16;
    var phi_13648_: f16;
    var phi_13751_: f16;
    var phi_10984_: bool;
    var phi_10985_: bool;
    var phi_13712_: f32;
    var phi_13743_: f16;
    var phi_11051_: bool;
    var phi_13745_: f16;
    var phi_13894_: f16;
    var phi_13893_: f16;
    var phi_13895_: f16;
    var phi_11139_: bool;
    var phi_13905_: f16;
    var phi_11174_: bool;
    var phi_13906_: f16;
    var phi_14290_: f16;
    var phi_14093_: f16;
    var phi_14036_: f16;
    var phi_13996_: f16;
    var phi_14109_: vec3<f16>;
    var phi_14292_: vec3<f16>;
    var phi_14398_: vec3<f16>;
    var phi_14293_: vec3<f16>;
    var phi_14399_: vec3<f16>;
    var phi_14807_: vec3<f16>;
    var phi_14593_: f32;
    var phi_11809_: bool;
    var phi_14747_: f16;
    var phi_14793_: f16;
    var phi_14765_: f32;
    var phi_14748_: vec2<f16>;
    var phi_14750_: f16;
    var phi_14749_: i32;
    var phi_14759_: vec2<f32>;
    var phi_14761_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_14794_: f16;
    var phi_14783_: vec3<f16>;
    var phi_14792_: f16;
    var phi_14782_: vec3<f16>;
    var phi_14791_: f16;
    var phi_14781_: vec3<f16>;
    var phi_15001_: vec3<f16>;
    var phi_14994_: f16;
    var phi_14992_: bool;
    var phi_14996_: f16;
    var phi_14997_: f16;
    var phi_14998_: f32;
    var phi_15005_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e913 = global.uNear;
    let _e914 = (_e913 > 0f);
    phi_2937_ = _e914;
    if _e914 {
        let _e915 = vP_1;
        let _e917 = global.uEye;
        phi_2937_ = (distance(_e915, _e917) < _e913);
    }
    let _e921 = phi_2937_;
    if _e921 {
        discard;
    }
    let _e922 = vP_1;
    let _e923 = dpdx(_e922);
    let _e924 = dpdy(_e922);
    let _e925 = cross(_e923, _e924);
    gn3_ = _e925;
    let _e927 = global.uLipD;
    let _e928 = (_e927 > 0f);
    phi_2963_ = _e928;
    if _e928 {
        let _e930 = global.uOneSheet;
        phi_2963_ = (_e930 < 0.5f);
    }
    let _e933 = phi_2963_;
    phi_12352_ = f16(-1f);
    if _e933 {
        let _e939 = gn3_[1u];
        phi_12354_ = f16(0f);
        if (length(_e925.xz) > ((0.7f * _e927) * abs(_e939))) {
            let _e944 = gn3_[1u];
            let _e946 = select(-1f, 1f, (_e944 < 0f));
            let _e948 = gn3_[2u];
            let _e951 = gn3_[0u];
            let _e958 = vP_1[1u];
            let _e960 = global.uLipN;
            let _e961 = (_e960 > 0f);
            let _e967 = global.uSimTexel[0u];
            let _e971 = global.uDomain[0u];
            let _e974 = _e922.xz;
            let _e976 = global.uDomain;
            phi_12320_ = -1000f;
            phi_12319_ = 0i;
            loop {
                let _e979 = phi_12320_;
                let _e981 = phi_12319_;
                local_14 = _e979;
                if (_e981 < 8i) {
                    if (_e979 > (_e958 + ((((select(2.3f, 4.4f, _e961) * _e927) * 2f) * _e967) * _e971))) {
                        break;
                    }
                    let _e984 = (_e981 + 1i);
                    let _e985 = (_e984 / 2i);
                    local_47 = _e984;
                    if ((_e985 + _e985) == _e981) {
                        phi_12321_ = (_e984 / -2i);
                    } else {
                        phi_12321_ = _e985;
                    }
                    let _e990 = phi_12321_;
                    let _e993 = (0.7854f * (floor(((atan2((_e946 * _e948), (_e946 * _e951)) * 1.2732366f) + 0.5f)) + f32(_e990)));
                    let _e995 = global.uSimTexel;
                    let _e1001 = ((_e974 / _e976) + ((_e995 * 2f) * vec2<f32>(cos(_e993), sin(_e993))));
                    let _e1002 = textureSampleLevel(uState, uState_s, _e1001, 0f);
                    phi_15130_ = _e979;
                    if (_e1002.x > 0.004f) {
                        let _e1005 = textureSampleLevel(uSimB, uSimB_s, _e1001, 0f);
                        phi_15130_ = max(_e979, (_e1005.x + _e1002.x));
                    }
                    let _e1010 = phi_15130_;
                    local_46 = _e1010;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7348 = local_46;
                    phi_12320_ = _e7348;
                    let _e7351 = local_47;
                    phi_12319_ = _e7351;
                }
            }
            let _e1011 = (_e967 * _e971);
            phi_12325_ = _e927;
            if _e961 {
                let _e1014 = (_e974 / vec2((2.2f * _e1011)));
                let _e1016 = global.uTime;
                param_96 = vec3<f32>(_e1014.x, _e1014.y, (_e1016 * 0.5f));
                let _e1021 = nz3_u0028_vf3_u003b((&param_96));
                phi_12325_ = (_e927 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1021))) + f16(0.12f))), _e960));
            }
            let _e1034 = phi_12325_;
            let _e1039 = local_14;
            phi_12354_ = f16(smoothstep((mix(1f, 0.3f, _e960) * _e1034), (2.3f * _e1034), ((_e1039 - _e958) / (2f * _e1011))));
        }
        let _e1046 = phi_12354_;
        phi_12352_ = _e1046;
    }
    let _e1048 = phi_12352_;
    let _e1050 = global.uOneSheet;
    let _e1051 = (_e1050 > 0.5f);
    phi_3163_ = _e1051;
    if _e1051 {
        let _e1053 = global.uBankU;
        phi_3163_ = (_e1053 > 0f);
    }
    let _e1056 = phi_3163_;
    let _e1057 = f16(0f);
    phi_14673_ = _e1057;
    phi_12332_ = _e1057;
    if _e1056 {
        let _e1058 = _e925.xz;
        let _e1059 = length(_e1058);
        let _e1062 = global.uDomain;
        let _e1064 = textureSampleLevel(uState, uState_s, (_e922.xz / _e1062), 0f);
        vs3_ = _e1064.xyz;
        let _e1067 = global.uBankU;
        let _e1072 = gn3_[1u];
        let _e1078 = (1f - smoothstep((0.6f * _e1067), _e1067, ((dot(_e1064.yz, _e1058) * sign(_e1072)) / max(_e1059, 0.000000001f))));
        let _e1079 = gn3_[1u];
        let _e1086 = vs3_[0u];
        phi_14673_ = f16(_e1078);
        phi_12332_ = f16(((_e1078 * smoothstep(0.8f, 1.4f, (_e1059 / max(abs(_e1079), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1086))));
    }
    let _e1093 = phi_14673_;
    let _e1095 = phi_12332_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1096 = _e925.xz;
    let _e1097 = length(_e1096);
    let _e1099 = gn3_[1u];
    let _e1102 = (_e1097 / max(abs(_e1099), 0.000000001f));
    let _e1103 = gn3_[1u];
    let _e1108 = ((_e1096 * sign(_e1103)) / vec2(max(_e1097, 0.000000001f)));
    let _e1110 = global.uClg;
    let _e1111 = (_e1110 > 0f);
    phi_3249_ = _e1111;
    if _e1111 {
        phi_3249_ = (_e1050 < 0.5f);
    }
    let _e1114 = phi_3249_;
    phi_3255_ = _e1114;
    if _e1114 {
        let _e1115 = vW_1;
        phi_3255_ = (_e1115 >= 0.5f);
    }
    let _e1118 = phi_3255_;
    phi_12384_ = _e1057;
    phi_12339_ = _e1057;
    if (_e1118 && (_e1102 > 0.6f)) {
        let _e1123 = global.uSimTexel[0u];
        let _e1126 = global.uDomain[0u];
        let _e1127 = (_e1123 * _e1126);
        let _e1128 = _e922.xz;
        let _e1130 = ((_e1108 * 0.6f) * _e1127);
        let _e1133 = global.uDomain;
        let _e1135 = textureSample(uState, uState_s, ((_e1128 + _e1130) / _e1133));
        sd = _e1135;
        let _e1138 = textureSample(uState, uState_s, ((_e1128 - _e1130) / _e1133));
        su = _e1138;
        let _e1140 = dot(_e1135.yz, _e1108);
        let _e1142 = sd[0u];
        let _e1144 = max((_e1142 * _e1140), 0f);
        let _e1146 = ((_e1108 * 0.75f) * _e1127);
        let _e1149 = textureSample(uSimB, uSimB_s, ((_e1128 - _e1146) / _e1133));
        let _e1153 = textureSample(uSimB, uSimB_s, ((_e1128 + _e1146) / _e1133));
        let _e1157 = ((_e1149.x - _e1153.x) / (1.5f * _e1127));
        let _e1158 = (_e1144 * 6666.6665f);
        let _e1159 = smoothstep(0.6f, 1.1f, _e1102);
        let _e1160 = smoothstep(0.3f, 0.7f, _e1157);
        let _e1164 = sd[0u];
        let _e1169 = dot(_e1138.yz, _e1108);
        let _e1173 = su[0u];
        let _e1179 = ((_e1159 * _e1160) * smoothstep(0.6f, 1.3f, max(((_e1140 * abs(_e1140)) / (9.81f * max(_e1164, 0.0001f))), ((_e1169 * abs(_e1169)) / (9.81f * max(_e1173, 0.0001f))))));
        phi_12343_ = f16(_e1179);
        if ((_e1179 > 0f) && (_e1158 < 1.2f)) {
            let _e1185 = ((_e1128 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1187 = vP_1[1u];
            let _e1190 = global.uTime;
            param_97 = vec3<f32>(_e1185.x, _e1185.y, ((_e1187 * 14.285714f) + (_e1190 * 0.06f)));
            let _e1196 = nz3_u0028_vf3_u003b((&param_97));
            phi_12343_ = f16((_e1179 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1144 * 4000f)) - _e1196)), smoothstep(0.8f, 1.2f, _e1158))));
        }
        let _e1206 = phi_12343_;
        let _e1209 = global.uFlmH[2u];
        phi_12387_ = _e1057;
        if ((_e1209 > 0f) && (_e1157 > 0.3f)) {
            let _e1214 = ((_e1209 * _e1159) * _e1160);
            let _e1221 = global.uFlmU[0u];
            let _e1223 = f16(_e1214);
            phi_12390_ = _e1223;
            if (_e1221 > 0f) {
                let _e1229 = global.uSimTexel;
                let _e1231 = vec2<i32>((((_e1128 + (_e1108 * (0.4f * _e1127))) / _e1133) / _e1229));
                let _e1233 = vP_1[1u];
                let _e1234 = textureLoad(uSimB, _e1231, 0i);
                let _e1237 = textureLoad(uState, _e1231, 0i);
                let _e1240 = ((_e1233 - _e1234.x) - max(_e1237.x, 0f));
                phi_12391_ = _e1223;
                if (_e1240 < (3f * _e1221)) {
                    let _e1246 = global.uFlmU[1u];
                    let _e1248 = ((_e1128 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1251 = global.uTime;
                    param_98 = vec3<f32>(_e1248.x, _e1248.y, ((_e1233 * 33.333336f) + (_e1251 * 4f)));
                    let _e1257 = nz3_u0028_vf3_u003b((&param_98));
                    phi_12391_ = f16((_e1214 * smoothstep(0.2f, 1f, ((_e1240 / _e1221) - (_e1246 * f32((f16(_e1257) - f16(0.5f))))))));
                }
                let _e1268 = phi_12391_;
                phi_12390_ = _e1268;
            }
            let _e1270 = phi_12390_;
            phi_15126_ = (_e1128 / _e1133);
            phi_12328_ = 0i;
            loop {
                let _e1272 = phi_15126_;
                let _e1274 = phi_12328_;
                if (_e1274 < 2i) {
                    let _e1276 = (_e1272 - ((_e1108 * (1.2f * _e1127)) / _e1133));
                    let _e1277 = textureSampleLevel(uState, uState_s, _e1276, 0f);
                    su_1 = _e1277;
                    let _e1279 = su_1[0u];
                    local_48 = _e1276;
                    if (_e1279 > 0.004f) {
                        let _e1281 = fU;
                        let _e1282 = textureSampleLevel(uAir, uAir_s, _e1276, 0f);
                        let _e1284 = textureSampleLevel(uTrc, uTrc_s, _e1276, 0f);
                        let _e1287 = su_1[3u];
                        fU = min(_e1281, vec3<f32>(_e1282.x, _e1284.y, _e1287));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7368 = local_48;
                    phi_15126_ = _e7368;
                    phi_12328_ = (_e1274 + 1i);
                }
            }
            phi_12387_ = _e1270;
        }
        let _e1292 = phi_12387_;
        phi_12384_ = _e1292;
        phi_12339_ = _e1206;
    }
    let _e1294 = phi_12384_;
    let _e1296 = phi_12339_;
    let _e1297 = vW_1;
    let _e1301 = ((_e1297 < 0.5f) || (f32(_e1095) > 0.98f));
    phi_3607_ = _e1301;
    if !(_e1301) {
        let _e1304 = (f32(_e1296) < 0.02f);
        phi_3606_ = _e1304;
        if _e1304 {
            let _e1305 = f32(_e1048);
            if (_e1305 >= 0f) {
                phi_12360_ = (_e1305 > 0.98f);
            } else {
                let _e1308 = vS_1;
                let _e1310 = global.uSteep;
                phi_12360_ = (_e1308 > _e1310);
            }
            let _e1313 = phi_12360_;
            phi_3606_ = _e1313;
        }
        let _e1315 = phi_3606_;
        phi_3607_ = _e1315;
    }
    let _e1317 = phi_3607_;
    if _e1317 {
        discard;
    }
    P_7 = _e922;
    let _e1319 = global.uEye;
    let _e1320 = (_e922 - _e1319);
    let _e1321 = length(_e1320);
    let _e1323 = (_e1320 / vec3(_e1321));
    rd_3 = _e1323;
    let _e1324 = -(_e1323);
    let _e1325 = _e922.xz;
    let _e1327 = global.uDomain;
    let _e1328 = (_e1325 / _e1327);
    let _e1330 = global.uFwY;
    let _e1332 = P_7[1u];
    let _e1334 = (_e1325 - (_e1330 * _e1332));
    let _e1335 = textureSample(uState, uState_s, _e1328);
    st = _e1335;
    let _e1337 = st[0u];
    let _e1340 = f32(max(f16(_e1337), _e1057));
    let _e1343 = length(vec4<f16>(_e1335).yz);
    let _e1344 = f32(_e1343);
    let _e1347 = global.uFlmH[1u];
    let _e1348 = (_e1347 > 0f);
    phi_3667_ = _e1348;
    if _e1348 {
        phi_3667_ = (_e1050 < 0.5f);
    }
    let _e1351 = phi_3667_;
    if _e1351 {
        let _e1355 = global.uFlmH[0u];
        phi_12362_ = (smoothstep(1f, 2f, _e1102) * (1f - smoothstep(_e1355, _e1347, (_e1340 / sqrt((1f + (_e1102 * _e1102)))))));
    } else {
        phi_12362_ = 0f;
    }
    let _e1364 = phi_12362_;
    if (_e1344 > 0.0001f) {
        let _e1366 = st;
        phi_12363_ = (vec4<f16>(_e1366).yz / vec2(_e1343));
    } else {
        phi_12363_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1373 = phi_12363_;
    let _e1374 = vec2<f32>(_e1373);
    dir_2 = _e1374;
    let _e1375 = vN_1;
    n_3 = normalize(_e1375);
    let _e1378 = global.uRipN;
    let _e1379 = (_e1378 > 0f);
    let _e1380 = f32(_e1296);
    let _e1381 = (_e1380 < 0.995f);
    if (_e1379 && _e1381) {
        let _e1384 = global.uRipT;
        e_2 = _e1384;
        let _e1386 = e_2[0u];
        let _e1389 = textureSample(uRip, uRip_s, (_e1328 + vec2<f32>(_e1386, 0f)));
        let _e1391 = e_2[0u];
        let _e1394 = textureSample(uRip, uRip_s, (_e1328 - vec2<f32>(_e1391, 0f)));
        let _e1398 = e_2[1u];
        let _e1401 = textureSample(uRip, uRip_s, (_e1328 + vec2<f32>(0f, _e1398)));
        let _e1403 = e_2[1u];
        let _e1406 = textureSample(uRip, uRip_s, (_e1328 - vec2<f32>(0f, _e1403)));
        let _e1409 = n_3;
        let _e1411 = e_2[0u];
        let _e1415 = global.uDomain[0u];
        n_3 = normalize((_e1409 - (vec3<f32>((_e1389.x - _e1394.x), 0f, (_e1401.x - _e1406.x)) * (_e1378 / ((2f * _e1411) * _e1415)))));
    }
    let _e1423 = global.uFoamWp[0u];
    let _e1425 = f16(1f);
    phi_13425_ = _e1425;
    phi_12376_ = _e1328;
    if (_e1423 > 0f) {
        let _e1427 = (vec2(_e1423) / _e1327);
        k = _e1427;
        let _e1429 = textureSample(uAir, uAir_s, (_e1328 + _e1427));
        let _e1433 = textureSample(uAir, uAir_s, (_e1328 - _e1427));
        let _e1437 = k[0u];
        let _e1439 = k[1u];
        let _e1443 = textureSample(uAir, uAir_s, (_e1328 + vec2<f32>(_e1437, -(_e1439))));
        let _e1446 = k[0u];
        let _e1448 = k[1u];
        let _e1451 = textureSample(uAir, uAir_s, (_e1328 + vec2<f32>(-(_e1446), _e1448)));
        let _e1454 = vec4<f16>(vec4<f16>(_e1429).x, vec4<f16>(_e1433).x, vec4<f16>(_e1443).x, vec4<f16>(_e1451).x);
        a4_ = vec4<f32>(_e1454);
        let _e1459 = a4_[0u];
        let _e1461 = a4_[1u];
        let _e1466 = a4_[2u];
        let _e1468 = a4_[3u];
        let _e1474 = st[3u];
        let _e1475 = textureSample(uTrc, uTrc_s, _e1328);
        phi_12377_ = _e1328;
        if (max(f32(max(max(f16(_e1459), f16(_e1461)), max(f16(_e1466), f16(_e1468)))), f32(max(f16(_e1474), vec4<f16>(_e1475).y))) > 0.02f) {
            let _e1487 = global.uFoamWp[1u];
            let _e1488 = ((_e1325 * 1f) * _e1487);
            let _e1490 = global.uTime;
            param_99 = vec3<f32>(_e1488.x, _e1488.y, (_e1490 * 0.45f));
            let _e1495 = nz2_u0028_vf3_u003b((&param_99));
            let _e1497 = vec2(f16(0.5f));
            let _e1502 = ((_e1488 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_100 = vec3<f32>(_e1502.x, _e1502.y, (_e1490 * 0.9f));
            let _e1507 = nz2_u0028_vf3_u003b((&param_100));
            let _e1515 = (_e1328 + (_e1427 * ((vec2<f32>((vec2<f16>(_e1495) - _e1497)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1507) - _e1497)) * 1.1f))));
            let _e1517 = global.uFmW;
            let _e1518 = (_e1517 > 0f);
            if _e1518 {
                phi_12370_ = (_e1328 + ((_e1515 - _e1328) * 1.6f));
            } else {
                phi_12370_ = _e1515;
            }
            let _e1523 = phi_12370_;
            let _e1524 = textureSample(uState, uState_s, _e1523);
            if _e1518 {
                phi_12375_ = smoothstep(0f, 0.5f, (_e1524.x / max(_e1340, 0.003f)));
            } else {
                phi_12375_ = step(0.003f, _e1524.x);
            }
            let _e1531 = phi_12375_;
            phi_12377_ = mix(_e1328, _e1515, vec2(_e1531));
        }
        let _e1535 = phi_12377_;
        phi_13425_ = dot(_e1454, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12376_ = _e1535;
    }
    let _e1537 = phi_13425_;
    let _e1539 = phi_12376_;
    let _e1540 = textureSample(uState, uState_s, _e1539);
    st[3u] = f32(vec4<f16>(_e1540).w);
    let _e1545 = st[3u];
    let _e1546 = st[3u];
    let _e1548 = fU[2u];
    st[3u] = f32(mix(f16(_e1545), min(f16(_e1546), f16(_e1548)), _e1294));
    let _e1555 = st;
    let _e1559 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12397_ = 0i;
    loop {
        let _e1565 = phi_12397_;
        if (_e1565 < 5i) {
            let _e1570 = textureSample(uTrc, uTrc_s, (_e1539 - ((((vec2<f32>(vec4<f16>(_e1555).yz) * _e1559) / _e1327) * 0.25f) * f32(_e1565))));
            let _e1572 = tr2_;
            tr2_ = (_e1572 + _e1570.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12397_ = (_e1565 + 1i);
        }
    }
    let _e1575 = tr2_;
    tr2_ = (_e1575 * 0.2f);
    let _e1578 = tr2_[0u];
    let _e1580 = tr2_[1u];
    let _e1581 = tr2_[1u];
    let _e1583 = fU[1u];
    let _e1585 = f32(_e1294);
    let _e1586 = mix(_e1580, min(_e1581, _e1583), _e1585);
    let _e1587 = textureSample(uAir, uAir_s, _e1539);
    let _e1591 = smoothstep(0.45f, 0.9f, (_e1587.x * smoothstep(0.003f, 0.012f, _e1340)));
    let _e1592 = st[3u];
    let _e1594 = f16(0.9f);
    let _e1596 = textureSample(uAir, uAir_s, _e1539);
    let _e1599 = max((f16(_e1592) * _e1594), vec4<f16>(_e1596).x);
    let _e1600 = f32(_e1599);
    let _e1603 = ((_e1591 > 0.01f) || (_e1600 > 0.15f));
    phi_4064_ = _e1603;
    if _e1603 {
        let _e1605 = global.uChurnS;
        phi_4064_ = (_e1605 > 0f);
    }
    let _e1608 = phi_4064_;
    let _e1609 = f16(0.5f);
    phi_13319_ = _e1609;
    if _e1608 {
        let _e1611 = global.uChurnS;
        let _e1612 = (_e1334 * _e1611);
        let _e1614 = global.uTime;
        let _e1618 = vec3<f32>(_e1612.x, _e1612.y, (_e1614 * 1.7f));
        let _e1619 = (0.004f * _e1611);
        param_101 = _e1618;
        param_102 = 3i;
        let _e1620 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        if ((_e1591 > 0f) && _e1381) {
            param_103 = (_e1618 + vec3<f32>(_e1619, 0f, 0f));
            param_104 = 3i;
            let _e1625 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
            param_105 = (_e1618 + vec3<f32>(0f, _e1619, 0f));
            param_106 = 3i;
            let _e1628 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            let _e1629 = n_3;
            let _e1634 = global.uChurnN;
            n_3 = normalize((_e1629 - ((vec3<f32>((_e1625 - _e1620), 0f, (_e1628 - _e1620)) * ((_e1634 * _e1611) / _e1619)) * _e1591)));
        }
        phi_13319_ = f16(_e1620);
    }
    let _e1643 = phi_13319_;
    phi_13833_ = _e1609;
    phi_12684_ = _e1609;
    if ((_e1600 > 0.1f) || (_e1586 > 0.1f)) {
        let _e1648 = global.uChurnS;
        let _e1650 = ((_e1334 * _e1648) * 0.22f);
        let _e1652 = global.uTime;
        param_107 = vec3<f32>(_e1650.x, _e1650.y, (_e1652 * 0.7f));
        param_108 = 2i;
        let _e1657 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1664 = dir_2[1u];
        let _e1668 = dir_2[0u];
        dq = vec2<f32>(dot(_e1325, _e1374), dot(_e1325, vec2<f32>(vec2<f16>(-(f16(_e1664)), f16(_e1668)))));
        let _e1675 = dq[0u];
        let _e1679 = dq[1u];
        param_109 = vec3<f32>(((_e1675 * _e1648) * 0.2f), ((_e1679 * _e1648) * 0.8f), (_e1652 * 0.5f));
        let _e1684 = nz3_u0028_vf3_u003b((&param_109));
        phi_13833_ = f16(_e1684);
        phi_12684_ = clamp((f16(_e1657) / f16(0.75f)), _e1057, _e1425);
    }
    let _e1687 = phi_13833_;
    let _e1689 = phi_12684_;
    let _e1690 = (_e1586 > 0.03f);
    phi_4196_ = _e1690;
    if _e1690 {
        let _e1693 = global.uWeb3_[3u];
        phi_4196_ = (_e1693 > 0f);
    }
    let _e1696 = phi_4196_;
    phi_4203_ = _e1696;
    if _e1696 {
        let _e1699 = global.uGlit[0u];
        phi_4203_ = (_e1699 <= 0f);
    }
    let _e1702 = phi_4203_;
    if _e1702 {
        g = vec2<f32>(0f, 0f);
        let _e1705 = global.uWeb3_[2u];
        let _e1709 = global.uFov;
        let _e1713 = global.uRes[1u];
        phi_12411_ = 0i;
        loop {
            let _e1717 = phi_12411_;
            if (_e1717 < 2i) {
                let _e1720 = global.uTime;
                let _e1722 = f32(_e1717);
                let _e1724 = ((_e1720 * 0.625f) + (0.5f * _e1722));
                let _e1725 = fract(_e1724);
                let _e1728 = ((floor(_e1724) * 2f) + _e1722);
                let _e1733 = st;
                param_110 = vec2<f32>(_e1728, (8.1f + _e1728));
                let _e1743 = hash22_u0028_vf2_u003b((&param_110));
                let _e1746 = (((_e1325 - (vec2<f32>(vec4<f16>(_e1733).yz) * ((_e1725 - 0.5f) * 1.6f))) + (_e1743 * 9f)) * _e1705);
                let _e1747 = (_e1720 * 2.2f);
                param_111 = vec3<f32>(_e1746.x, _e1746.y, _e1747);
                let _e1751 = nz3_u0028_vf3_u003b((&param_111));
                let _e1752 = (_e1746 + vec2<f32>(0.12f, 0f));
                param_112 = vec3<f32>(_e1752.x, _e1752.y, _e1747);
                let _e1756 = nz3_u0028_vf3_u003b((&param_112));
                let _e1758 = (_e1746 + vec2<f32>(0f, 0.12f));
                param_113 = vec3<f32>(_e1758.x, _e1758.y, _e1747);
                let _e1762 = nz3_u0028_vf3_u003b((&param_113));
                let _e1766 = (_e1746 * 2.6f);
                let _e1767 = (_e1766 + vec2<f32>(5f, 5f));
                let _e1768 = (_e1720 * 3.5200002f);
                param_114 = vec3<f32>(_e1767.x, _e1767.y, _e1768);
                let _e1772 = nz3_u0028_vf3_u003b((&param_114));
                let _e1773 = (_e1766 + vec2<f32>(5.12f, 5f));
                param_115 = vec3<f32>(_e1773.x, _e1773.y, _e1768);
                let _e1777 = nz3_u0028_vf3_u003b((&param_115));
                let _e1779 = (_e1766 + vec2<f32>(5f, 5.12f));
                param_116 = vec3<f32>(_e1779.x, _e1779.y, _e1768);
                let _e1783 = nz3_u0028_vf3_u003b((&param_116));
                let _e1790 = g;
                g = (_e1790 + (((vec2<f32>((_e1756 - _e1751), (_e1762 - _e1751)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1777 - _e1772), (_e1783 - _e1772)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1725) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12411_ = (_e1717 + 1i);
            }
        }
        let _e1793 = n_3;
        let _e1795 = g[0u];
        let _e1797 = g[1u];
        let _e1801 = global.uWeb3_[3u];
        n_3 = normalize((_e1793 - (vec3<f32>(_e1795, 0f, _e1797) * (((_e1801 * smoothstep((0.5f / _e1705), (0.12f / _e1705), ((_e1321 * _e1709) / _e1713))) * f32(smoothstep(_e1057, f16(0.6f), f16(_e1586)))) * smoothstep(0.01f, 0.05f, _e1340)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1815 = global.uSwL[1u];
    let _e1817 = ((_e1815 > 0f) && _e1381);
    phi_4405_ = _e1817;
    if _e1817 {
        phi_4405_ = (f32((_e1343 * _e1425)) > 0.2f);
    }
    let _e1822 = phi_4405_;
    phi_12436_ = _e1057;
    if (_e1822 && (_e1340 > 0.004f)) {
        let _e1825 = _e1323.xz;
        let _e1831 = global.uFov;
        let _e1835 = global.uRes[1u];
        let _e1838 = rd_3[1u];
        let _e1839 = rd_3[1u];
        param_117 = _e1325;
        param_118 = ((_e1321 * _e1831) / _e1835);
        param_119 = ((_e1825 / vec2(max(length(_e1825), 0.0001f))) * sqrt((min((1f / max((_e1838 * _e1839), 0.0001f)), 150f) - 1f)));
        param_120 = 0f;
        let _e1847 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
        let _e1848 = param_121;
        hd = ((_e1847 * smoothstep(0.004f, 0.02f, _e1340)) * f32((_e1425 - clamp(max(_e1599, f16(_e1586)), _e1057, _e1425))));
        let _e1857 = n_3;
        let _e1859 = hd[0u];
        let _e1861 = hd[1u];
        n_3 = normalize((_e1857 - vec3<f32>(_e1859, 0f, _e1861)));
        phi_12436_ = f16(_e1848);
    }
    let _e1867 = phi_12436_;
    let _e1868 = n_3;
    nW = _e1868;
    rp = vec2<f32>(0f, 0f);
    let _e1871 = global.uGlit[0u];
    let _e1872 = (_e1871 > 0f);
    phi_12785_ = 0f;
    phi_12520_ = 0f;
    if (_e1872 && (_e1340 > 0.003f)) {
        let _e1877 = global.uGlit[2u];
        let _e1878 = vG_1;
        let _e1883 = global.uGlit[3u];
        let _e1884 = f16(0.3f);
        let _e1885 = f16(_e1586);
        param_123 = max(_e1878, f32((_e1609 * _e1885)));
        param_124 = _e1340;
        let _e1896 = sizeWe_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = _e1896;
        let _e1897 = sizeRough_u0028_f1_u003b((&param_125));
        let _e1899 = ((_e1877 * smoothstep(0.015f, 0.04f, _e1878)) + ((_e1883 * min(1f, (f32(smoothstep(_e1057, _e1884, _e1885)) + (0.7f * smoothstep(0.1f, 1f, _e1878))))) * _e1897));
        let _e1903 = (_e1344 / sqrt((9.81f * max(_e1340, 0.0001f))));
        let _e1904 = nW;
        let _e1908 = nW[1u];
        let _e1910 = (length(_e1904.xz) / max(_e1908, 0.05f));
        let _e1914 = global.uStrT;
        phi_12429_ = _e1899;
        if (_e1914 > 0f) {
            let _e1918 = max(smoothstep(0.4f, 0.8f, _e1903), smoothstep(0.1f, 0.2f, _e1910));
            phi_12430_ = _e1899;
            if (_e1918 > 0f) {
                let _e1920 = st;
                let _e1927 = textureSample(uState, uState_s, (_e1328 - ((vec2<f32>(vec4<f16>(_e1920).yz) * _e1914) / _e1327)));
                su_2 = _e1927;
                let _e1929 = su_2[0u];
                phi_12431_ = _e1899;
                if (_e1929 > 0.004f) {
                    let _e1937 = min(1f, (length(_e1927.yz) / f32(max(_e1343, f16(0.001f)))));
                    phi_12431_ = (_e1899 * mix(1f, (((_e1937 * _e1937) * _e1937) * _e1937), _e1918));
                }
                let _e1944 = phi_12431_;
                phi_12430_ = _e1944;
            }
            let _e1946 = phi_12430_;
            phi_12429_ = _e1946;
        }
        let _e1948 = phi_12429_;
        let _e1949 = (1f - smoothstep(1f, 2f, _e1903));
        let _e1950 = (1f - smoothstep(0.2f, 0.45f, _e1910));
        let _e1965 = (_e1948 * (((smoothstep(0.003f, 0.03f, _e1340) * f32((_e1425 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1867))))) * _e1949) * _e1950));
        phi_12443_ = 0f;
        if (_e1965 > 0.0005f) {
            let _e1968 = global.uFov;
            let _e1972 = global.uRes[1u];
            let _e1976 = global.uTime;
            let _e1980 = (_e1976 - (floor((_e1976 / 600f)) * 600f));
            let _e1984 = global.uGlit[1u];
            let _e1985 = ((_e1325 * 1f) * _e1984);
            let _e1986 = (_e1985 * 4f);
            param_126 = vec3<f32>(_e1986.x, _e1986.y, (_e1980 * 0.6f));
            let _e1991 = nz2_u0028_vf3_u003b((&param_126));
            let _e1992 = (_e1985 * 13f);
            param_127 = vec3<f32>(_e1992.x, _e1992.y, _e1980);
            let _e1996 = nz2_u0028_vf3_u003b((&param_127));
            let _e1997 = vec2<f16>(_e1991);
            let _e2000 = vec2<f16>(_e1996);
            let _e2003 = vec4<f16>(_e1997.x, _e1997.y, _e2000.x, _e2000.y);
            let _e2012 = (_e1985 + vec2<f32>(((_e2003.xy * f16(0.09f)) + (_e2003.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1884) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2003) * f16(1.4f))));
            let _e2023 = (((_e1321 * _e1968) / _e1972) * _e1984);
            let _e2028 = rd_3[1u];
            let _e2029 = rd_3[1u];
            let _e2035 = _e1323.xz;
            let _e2040 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2041 = vec2<f16>((_e2035 / vec2(max(length(_e2035), 0.0001f))));
            let _e2042 = dot(_e2040, _e2041);
            let _e2045 = global.uGkA[0u];
            let _e2047 = f16((min((1f / max((_e2028 * _e2029), 0.0001f)), 150f) - 1f));
            let _e2057 = (_e1425 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2023 * _e2045)) * sqrt((_e1425 + ((_e2047 * _e2042) * _e2042))))));
            let _e2062 = global.uGoA[0u];
            let _e2067 = f16((sqrt((_e1965 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1965)));
            let _e2071 = global.uGlA[0u];
            let _e2072 = f16(_e2071);
            let _e2075 = wg[0u];
            let _e2081 = rp;
            let _e2088 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2089 = dot(_e2088, _e2041);
            let _e2092 = global.uGkA[1u];
            let _e2103 = (_e1425 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2023 * _e2092)) * sqrt((_e1425 + ((_e2047 * _e2089) * _e2089))))));
            let _e2108 = global.uGoA[1u];
            let _e2116 = global.uGlA[1u];
            let _e2117 = f16(_e2116);
            let _e2120 = wg[1u];
            let _e2133 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2134 = dot(_e2133, _e2041);
            let _e2137 = global.uGkA[2u];
            let _e2148 = (_e1425 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2023 * _e2137)) * sqrt((_e1425 + ((_e2047 * _e2134) * _e2134))))));
            let _e2153 = global.uGoA[2u];
            let _e2161 = global.uGlA[2u];
            let _e2162 = f16(_e2161);
            let _e2165 = wg[2u];
            let _e2178 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2179 = dot(_e2178, _e2041);
            let _e2182 = global.uGkB[0u];
            let _e2193 = (_e1425 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2023 * _e2182)) * sqrt((_e1425 + ((_e2047 * _e2179) * _e2179))))));
            let _e2198 = global.uGoB[0u];
            let _e2206 = global.uGlB[0u];
            let _e2207 = f16(_e2206);
            let _e2210 = wg[3u];
            let _e2223 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2224 = dot(_e2223, _e2041);
            let _e2227 = global.uGkB[1u];
            let _e2238 = (_e1425 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2023 * _e2227)) * sqrt((_e1425 + ((_e2047 * _e2224) * _e2224))))));
            let _e2243 = global.uGoB[1u];
            let _e2251 = global.uGlB[1u];
            let _e2252 = f16(_e2251);
            let _e2254 = wg[0u];
            let _e2267 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2268 = dot(_e2267, _e2041);
            let _e2271 = global.uGkB[2u];
            let _e2282 = (_e1425 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2023 * _e2271)) * sqrt((_e1425 + ((_e2047 * _e2268) * _e2268))))));
            let _e2287 = global.uGoB[2u];
            let _e2295 = global.uGlB[2u];
            let _e2296 = f16(_e2295);
            let _e2298 = wg[1u];
            rp = ((((((_e2081 + vec2<f32>((_e2040 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2012) * _e2045) - (_e2062 * _e1980)) + 4.9f))) * (((_e2067 * _e2057) * _e2072) * f16(_e2075)))))) + vec2<f32>((_e2088 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2012) * _e2092) - (_e2108 * _e1980)) + 21.7f))) * (((_e2067 * _e2103) * _e2117) * f16(_e2120)))))) + vec2<f32>((_e2133 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2012) * _e2137) - (_e2153 * _e1980)) + 38.5f))) * (((_e2067 * _e2148) * _e2162) * f16(_e2165)))))) + vec2<f32>((_e2178 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2012) * _e2182) - (_e2198 * _e1980)) + 55.3f))) * (((_e2067 * _e2193) * _e2207) * f16(_e2210)))))) + vec2<f32>((_e2223 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2012) * _e2227) - (_e2243 * _e1980)) + 72.1f))) * (((_e2067 * _e2238) * _e2252) * f16(_e2254)))))) + vec2<f32>((_e2267 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2012) * _e2271) - (_e2287 * _e1980)) + 88.9f))) * (((_e2067 * _e2282) * _e2296) * f16(_e2298))))));
            let _e2313 = n_3;
            let _e2315 = rp[0u];
            let _e2317 = rp[1u];
            n_3 = normalize((_e2313 - (vec3<f32>(_e2315, 0f, _e2317) * 0.5f)));
            phi_12443_ = ((((((f32(((_e1425 - (_e2057 * _e2057)) * _e2072)) + f32(((_e1425 - (_e2103 * _e2103)) * _e2117))) + f32(((_e1425 - (_e2148 * _e2148)) * _e2162))) + f32(((_e1425 - (_e2193 * _e2193)) * _e2207))) + f32(((_e1425 - (_e2238 * _e2238)) * _e2252))) + f32(((_e1425 - (_e2282 * _e2282)) * _e2296))) * (_e1965 * 0.16666667f));
        }
        let _e2323 = phi_12443_;
        phi_12785_ = (_e2323 + (_e1948 * (1f - (_e1949 * _e1950))));
        phi_12520_ = _e1965;
    }
    let _e2326 = phi_12785_;
    let _e2328 = phi_12520_;
    let _e2331 = global.uLpS[0u];
    phi_13125_ = _e1057;
    phi_12487_ = _e1057;
    if ((_e2331 > 0f) && (_e1340 > 0.002f)) {
        let _e2339 = global.uFov;
        let _e2343 = global.uRes[1u];
        let _e2346 = rd_3[1u];
        let _e2353 = global.uLpS[1u];
        let _e2356 = global.uLpF[3u];
        let _e2358 = max(_e2353, (_e2356 / _e1340));
        let _e2360 = min(_e2358, (0.35f / (((_e1321 * _e2339) / _e2343) / sqrt(max(abs(_e2346), 0.08f)))));
        let _e2363 = global.uLpF[0u];
        let _e2366 = global.uLpF[1u];
        let _e2385 = global.uLpF[2u];
        let _e2387 = ((((_e2331 * smoothstep(_e2363, _e2366, (_e1344 / sqrt((9.81f * _e1340))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1343) * _e1425)) * _e1340))) * f32((_e1425 - clamp(max(_e1599, f16(_e1586)), _e1057, _e1425)))) * pow((_e2360 / _e2358), _e2385));
        phi_12446_ = f16(_e2387);
        if (_e2387 > 0.01f) {
            let _e2392 = global.uLpA[3u];
            let _e2396 = (vec2((0.5f * _e2392)) / (_e1327 * 1f));
            let _e2397 = st;
            let _e2402 = (_e1328 - (vec2<f32>(vec4<f16>(_e2397).yz) * _e2396));
            let _e2403 = textureSample(uState, uState_s, _e2402);
            s1_ = _e2403;
            let _e2404 = _e2403.yz;
            let _e2407 = textureSample(uState, uState_s, (_e2402 - (_e2404 * _e2396)));
            s2_ = _e2407;
            let _e2411 = f32(max(_e1343, f16(0.001f)));
            let _e2420 = global.uLpA[0u];
            let _e2423 = global.uLpA[1u];
            let _e2425 = s1_[0u];
            let _e2429 = s2_[0u];
            phi_12446_ = f16((_e2387 * smoothstep(_e2420, _e2423, max(((1f - (length(_e2404) / _e2411)) * smoothstep(0.004f, 0.012f, _e2425)), ((1f - (length(_e2407.yz) / _e2411)) * smoothstep(0.004f, 0.012f, _e2429))))));
        }
        let _e2437 = phi_12446_;
        phi_13131_ = _e1057;
        phi_12493_ = _e1057;
        if (f32(_e2437) > 0.01f) {
            let _e2441 = st[2u];
            let _e2443 = st[1u];
            let _e2449 = f32((atan2(f16(_e2441), f16(_e2443)) / f16(0.392699f)));
            let _e2450 = floor(_e2449);
            let _e2452 = smoothstep(0.4f, 0.6f, (_e2449 - _e2450));
            let _e2453 = log2(_e2360);
            let _e2454 = floor(_e2453);
            let _e2456 = smoothstep(0.4f, 0.6f, (_e2453 - _e2454));
            dS = vec2<f32>(0f, 0f);
            phi_12450_ = _e1057;
            phi_12448_ = _e1057;
            phi_12447_ = 0i;
            loop {
                let _e2458 = phi_12450_;
                let _e2460 = phi_12448_;
                let _e2462 = phi_12447_;
                local_15 = _e2460;
                local_16 = _e2458;
                local_17 = _e2458;
                if (_e2462 < 8i) {
                    let _e2465 = f32((_e2462 & 1i));
                    let _e2468 = f32((_e2462 >> bitcast<u32>(2i)));
                    let _e2470 = global.uTime;
                    let _e2475 = f32(((_e2462 >> bitcast<u32>(1i)) & 1i));
                    let _e2477 = ((_e2470 * 2f) + (0.5f * _e2475));
                    let _e2478 = fract(_e2477);
                    let _e2479 = floor(_e2477);
                    let _e2486 = (_e2454 + _e2468);
                    let _e2493 = (_e2450 + _e2465);
                    let _e2494 = (_e2493 + 16f);
                    let _e2500 = (((((_e2479 - (floor((_e2479 / 32f)) * 32f)) * 2f) + _e2475) + (64f * (_e2486 - (floor((_e2486 / 4f)) * 4f)))) + ((_e2494 - (floor((_e2494 / 16f)) * 16f)) * 17f));
                    if (_e2465 > 0.5f) {
                        phi_15117_ = _e2452;
                    } else {
                        phi_15117_ = (1f - _e2452);
                    }
                    let _e2509 = phi_15117_;
                    if (_e2468 > 0.5f) {
                        phi_15118_ = _e2456;
                    } else {
                        phi_15118_ = (1f - _e2456);
                    }
                    let _e2514 = phi_15118_;
                    let _e2515 = (((1f - abs(((2f * _e2478) - 1f))) * _e2509) * _e2514);
                    if (_e2515 < 0.004f) {
                        phi_15139_ = _e2458;
                        phi_15135_ = _e2460;
                        continue;
                    }
                    let _e2517 = (_e2493 * 0.392699f);
                    let _e2520 = vec2<f32>(cos(_e2517), sin(_e2517));
                    d_6 = _e2520;
                    let _e2522 = st;
                    let _e2530 = ((_e1325 * 1f) - (vec2<f32>((vec4<f16>(_e2522).yz * _e1425)) * ((_e2478 - 0.5f) * 0.5f)));
                    let _e2532 = d_6[1u];
                    let _e2535 = d_6[0u];
                    let _e2541 = global.uLpS[2u];
                    let _e2545 = (vec2<f32>(dot(_e2530, vec2<f32>(-(_e2532), _e2535)), (dot(_e2530, _e2520) / _e2541)) * exp2(_e2486));
                    param_128 = vec3<f32>(_e2545.x, _e2545.y, (_e2500 + 0.5f));
                    let _e2549 = nz2_u0028_vf3_u003b((&param_128));
                    let _e2550 = vec2(_e1609);
                    let _e2552 = (vec2<f16>(_e2549) - _e2550);
                    m = vec2<f32>(_e2552);
                    let _e2558 = ((_e2545 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2552 * f16(0.8f))));
                    param_129 = vec3<f32>(_e2558.x, _e2558.y, (_e2500 + 7.5f));
                    let _e2563 = nz2_u0028_vf3_u003b((&param_129));
                    m2_ = vec2<f32>((vec2<f16>(_e2563) - _e2550));
                    let _e2568 = m[0u];
                    let _e2573 = m2_[0u];
                    let _e2578 = f16(_e2515);
                    let _e2580 = d_6[1u];
                    let _e2582 = d_6[0u];
                    let _e2586 = dS;
                    dS = (_e2586 + (vec2<f32>(-(_e2580), _e2582) * f32((_e2578 * ((f16(1.6f) * f16(_e2568)) + (f16(1.4f) * f16(_e2573)))))));
                    let _e2589 = m[1u];
                    let _e2593 = m2_[1u];
                    let _e2598 = m2_[0u];
                    phi_15139_ = (_e2458 + (_e2578 * (((_e1609 * f16(_e2589)) + (f16(0.7f) * f16(_e2593))) + (f16(0.4f) * f16(_e2598)))));
                    phi_15135_ = (_e2460 + (_e2578 * _e2578));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2608 = phi_15139_;
                    let _e2610 = phi_15135_;
                    phi_12450_ = _e2608;
                    phi_12448_ = _e2610;
                    phi_12447_ = (_e2462 + 1i);
                }
            }
            let _e2614 = local_15;
            let _e2617 = (_e1425 / sqrt(max(_e2614, f16(0.05f))));
            let _e2618 = n_3;
            let _e2620 = dS[0u];
            let _e2622 = dS[1u];
            let _e2627 = global.uLpA[2u];
            n_3 = normalize((_e2618 - (vec3<f32>(_e2620, 0f, _e2622) * (f32((_e2617 * _e2437)) * _e2627))));
            let _e2634 = local_16;
            let _e2640 = local_17;
            phi_13131_ = (_e2437 * smoothstep(_e1057, f16(0.4f), (_e2634 * _e2617)));
            phi_12493_ = f16((f32(((_e2437 * _e2640) * _e2617)) * min((((1.6f * _e1340) * _e2360) * _e2627), 0.8f)));
        }
        let _e2651 = phi_13131_;
        let _e2653 = phi_12493_;
        phi_13125_ = _e2651;
        phi_12487_ = _e2653;
    }
    let _e2655 = phi_13125_;
    let _e2657 = phi_12487_;
    let _e2659 = global.uTrcN;
    if (_e2659 > 0f) {
        let _e2663 = global.uTrcTexel[0u];
        let _e2664 = vec2<f32>(_e2663, 0f);
        let _e2666 = textureSample(uTrc, uTrc_s, (_e1328 + _e2664));
        let _e2670 = textureSample(uTrc, uTrc_s, (_e1328 - _e2664));
        let _e2677 = global.uTrcTexel[1u];
        let _e2678 = vec2<f32>(0f, _e2677);
        let _e2680 = textureSample(uTrc, uTrc_s, (_e1328 + _e2678));
        let _e2683 = textureSample(uTrc, uTrc_s, (_e1328 - _e2678));
        let _e2686 = n_3;
        n_3 = normalize((_e2686 - ((vec3<f32>(f32((vec4<f16>(_e2666).x - vec4<f16>(_e2670).x)), 0f, (_e2680.x - _e2683.x)) * _e2659) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1343)))));
    }
    let _e2696 = (_e1380 > 0f);
    phi_12473_ = _e1340;
    if _e2696 {
        let _e2699 = global.uSimTexel[0u];
        let _e2702 = global.uDomain[0u];
        let _e2703 = (_e2699 * _e2702);
        let _e2704 = P_7[1u];
        let _e2705 = vec2<f32>(_e2703, 0f);
        param_130 = (_e1325 - _e2705);
        param_131 = _e2704;
        let _e2707 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1325 + _e2705);
        param_133 = _e2704;
        let _e2709 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2712 = vec2<f32>(0f, _e2703);
        param_134 = (_e1325 - _e2712);
        param_135 = _e2704;
        let _e2714 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1325 + _e2712);
        param_137 = _e2704;
        let _e2716 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2719 = normalize(vec3<f32>((_e2707 - _e2709), (2f * _e2703), (_e2714 - _e2716)));
        let _e2721 = global.uFov;
        let _e2725 = global.uRes[1u];
        let _e2728 = (_e1102 * _e1102);
        let _e2735 = log2(clamp((f32((_e1343 * _e1425)) * sqrt((1f + min(_e2728, 9f)))), 0.1f, 6f));
        let _e2736 = floor(_e2735);
        let _e2737 = (_e2735 - _e2736);
        let _e2739 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12465_ = 0i;
        loop {
            let _e2747 = phi_12465_;
            if (_e2747 < 2i) {
                if (_e2747 == 0i) {
                    phi_15115_ = (1f - _e2737);
                } else {
                    phi_15115_ = _e2737;
                }
                let _e2752 = phi_15115_;
                let _e2753 = P_7[1u];
                let _e2758 = (_e2753 + (exp2((_e2736 + f32(_e2747))) * (_e2739 - (floor((_e2739 / 600f)) * 600f))));
                let _e2759 = (_e2758 * 33.333336f);
                let _e2760 = (_e1325 * 1f);
                let _e2761 = (_e2760 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2761.x, _e2761.y, _e2759);
                let _e2765 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2765;
                let _e2767 = ((_e2760 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2767.x, _e2767.y, _e2759);
                let _e2771 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2771;
                let _e2773 = ((_e2760 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2773.x, _e2773.y, _e2759);
                let _e2777 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2777;
                let _e2778 = (_e2760 * vec2<f32>(50f, 50f));
                let _e2779 = (_e2758 * 13.333335f);
                param_141 = vec3<f32>(_e2778.x, _e2778.y, _e2779);
                let _e2783 = nz2_u0028_vf3_u003b((&param_141));
                c_5 = _e2783;
                let _e2785 = ((_e2760 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2785.x, _e2785.y, _e2779);
                let _e2789 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2789;
                let _e2791 = ((_e2760 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2791.x, _e2791.y, _e2779);
                let _e2795 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2795;
                let _e2797 = bx[0u];
                let _e2799 = bz[0u];
                let _e2803 = a_3[0u];
                let _e2809 = cx[0u];
                let _e2811 = cz[0u];
                let _e2815 = c_5[0u];
                let _e2822 = gs;
                gs = (_e2822 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2797, _e2799)) - vec2(smoothstep(0.38f, 0.62f, _e2803))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1321 * _e2721) / _e2725)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2809, _e2811)) - vec2(smoothstep(0.38f, 0.62f, _e2815))) * 1.2f)) * _e2752));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12465_ = (_e2747 + 1i);
            }
        }
        let _e2825 = n_3;
        let _e2827 = gs[0u];
        let _e2829 = gs[1u];
        let _e2835 = vec3<f32>(vec3(_e1296));
        let _e2837 = normalize(mix(_e2825, normalize((_e2719 - (vec3<f32>(_e2827, 0f, _e2829) * 1.6f))), _e2835));
        n_3 = _e2837;
        let _e2838 = nW;
        nW = mix(_e2838, _e2719, _e2835);
        let _e2840 = dot(_e2837, _e1324);
        if (_e2840 < 0.22f) {
            let _e2842 = n_3;
            n_3 = normalize((_e2842 + ((_e1324 * (0.22f - _e2840)) * _e1380)));
        }
        phi_12473_ = (_e1340 * mix(1f, (1f / sqrt((1f + _e2728))), _e1380));
    }
    let _e2854 = phi_12473_;
    let _e2856 = (9.81f * max(_e2854, 0.0001f));
    let _e2858 = (_e1344 / sqrt(_e2856));
    let _e2859 = f16(0.6f);
    let _e2861 = f16(_e2858);
    let _e2864 = global.uSpdF;
    let _e2865 = f16(0.15f);
    param_144 = _e1344;
    param_145 = _e2854;
    let _e2872 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2872;
    let _e2873 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2878 = global.uShn[0u];
    let _e2880 = global.uFov;
    let _e2884 = global.uRes[1u];
    let _e2885 = ((_e1321 * _e2880) / _e2884);
    let _e2886 = n_3;
    let _e2891 = (0.5f * _e2854);
    let _e2895 = mix(_e2878, 1f, smoothstep(0.15f, 0.6f, ((_e2885 / sqrt(max(dot(_e1324, _e2886), 0.08f))) / max(_e2891, 0.004f))));
    let _e2898 = (f16(((f32((smoothstep(_e2859, f16(2.2f), _e2861) * smoothstep(_e2865, f16(_e2864), _e1343))) * smoothstep(0.002f, 0.01f, _e2854)) * mix(0.15f, 1f, _e2873))) * f16(_e2895));
    let _e2901 = global.uFilm;
    let _e2903 = smoothstep((_e2901 * 0.25f), _e2901, _e2854);
    let _e2904 = gl_FragCoord_1;
    let _e2905 = _e2904.xy;
    let _e2906 = nW;
    let _e2910 = (_e2886 - mix(vec3<f32>(0f, 1f, 0f), _e2906, vec3<f32>(vec3(_e1296))));
    let _e2913 = global.uCam[0];
    let _e2917 = global.uCam[1];
    let _e2922 = global.uRefr;
    let _e2925 = f16(0.006f);
    let _e2935 = clamp(((((-(vec2<f32>(dot(_e2910, _e2913), dot(_e2910, _e2917))) * _e2922) * max(min(_e2854, 1.2f), f32(((_e1296 * _e2925) / _e1425)))) * _e2884) / vec2((_e2880 * _e1321))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2935;
    let _e2939 = global.uRes;
    let _e2943 = textureLoad(uG, clamp(vec2<i32>((_e2905 + _e2935)), vec2<i32>(0i, 0i), (vec2<i32>(_e2939) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2943;
    let _e2945 = g_1[3u];
    if (_e2945 < _e1321) {
        let _e2948 = textureLoad(uG, vec2<i32>(_e2905), 0i);
        g_1 = _e2948;
        off = vec2<f32>(0f, 0f);
    }
    let _e2950 = (_e1379 && (_e2854 > 0.02f));
    phi_6052_ = _e2950;
    if _e2950 {
        let _e2952 = global.uCau;
        phi_6052_ = (_e2952 <= 0f);
    }
    let _e2955 = phi_6052_;
    if _e2955 {
        let _e2957 = global.uRipT;
        e_3 = (_e2957 * 1.5f);
        let _e2960 = global.uSunD;
        let _e2964 = global.uSunD[1u];
        let _e2970 = (_e1328 + ((((_e2960.xz / vec2(_e2964)) * 0.7f) * _e2854) / _e1327));
        let _e2971 = textureSample(uRip, uRip_s, _e2970);
        let _e2974 = e_3[0u];
        let _e2977 = textureSample(uRip, uRip_s, (_e2970 + vec2<f32>(_e2974, 0f)));
        let _e2979 = e_3[0u];
        let _e2982 = textureSample(uRip, uRip_s, (_e2970 - vec2<f32>(_e2979, 0f)));
        let _e2986 = e_3[1u];
        let _e2989 = textureSample(uRip, uRip_s, (_e2970 + vec2<f32>(0f, _e2986)));
        let _e2992 = e_3[1u];
        let _e2995 = textureSample(uRip, uRip_s, (_e2970 - vec2<f32>(0f, _e2992)));
        let _e3000 = e_3[0u];
        let _e3003 = global.uDomain[0u];
        let _e3015 = g_1;
        let _e3017 = (_e3015.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2854) * (((((_e2977.x + _e2982.x) + _e2989.x) + _e2995.x) - (4f * _e2971.x)) / pow((_e3000 * _e3003), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3017.x;
        g_1[1u] = _e3017.y;
        g_1[2u] = _e3017.z;
    }
    let _e3024 = g_1[3u];
    let _e3027 = global.uPathMax;
    let _e3029 = (clamp((_e3024 - _e1321), 0f, _e3027) * _e2903);
    let _e3030 = vec2<i32>(_e2905);
    let _e3031 = textureLoad(uG, _e3030, 0i);
    let _e3034 = max((_e3031.w - _e1321), 0f);
    let _e3037 = global.uCine[2u];
    let _e3040 = global.uCine[3u];
    let _e3041 = vec3<f32>(_e3037, 0f, _e3040);
    let _e3042 = (_e922 + _e3041);
    let _e3045 = global.uLt2_[3u];
    let _e3046 = (_e3045 > 0.5f);
    if _e3046 {
        param_147 = _e922;
        let _e3047 = sSun_u0028_vf3_u003b((&param_147));
        phi_12477_ = _e3047;
    } else {
        phi_12477_ = 0f;
    }
    let _e3049 = phi_12477_;
    param_148 = _e3042;
    let _e3051 = sShade_u0028_vf3_u003b((&param_148));
    let _e3052 = (select(1f, _e3049, _e3046) * _e3051);
    if _e3046 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e3053 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1325;
        let _e3054 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e3053 * mix(0.2f, 1f, _e3054.y));
    }
    let _e3058 = gAmb;
    let _e3060 = global.uAmbT;
    let _e3064 = global.uLt[1u];
    let _e3065 = ((_e3058 * _e3060) * _e3064);
    ambW = _e3065;
    let _e3067 = global.uSunT;
    let _e3071 = global.uLt[0u];
    let _e3073 = gSun;
    let _e3074 = (((vec3<f32>(4f, 3.7f, 3f) * _e3067) * _e3071) * _e3073);
    sunW = _e3074;
    let _e3075 = f16(_e1586);
    let _e3076 = max(_e1599, _e3075);
    let _e3077 = f32(_e3076);
    let _e3078 = (_e3077 > 0.02f);
    phi_6255_ = _e3078;
    if _e3078 {
        phi_6255_ = _e3046;
    }
    let _e3080 = phi_6255_;
    if _e3080 {
        let _e3083 = global.uWeb4_[1u];
        let _e3084 = f16(_e3083);
        let _e3086 = vec3<f32>(vec3<f16>(_e3084, _e1057, _e3084));
        let _e3089 = vec3<f32>(vec3<f16>(_e3084, _e1057, -(_e3084)));
        param_151 = (_e3042 + _e3086);
        let _e3091 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e3042 - _e3086);
        let _e3093 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e3042 + _e3089);
        let _e3096 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e3042 - _e3089);
        let _e3099 = sShade_u0028_vf3_u003b((&param_154));
        phi_12713_ = f16((0.2f * (_e3052 + (_e3049 * (((_e3091 + _e3093) + _e3096) + _e3099)))));
    } else {
        phi_12714_ = f16(_e3052);
        if _e3078 {
            param_155 = _e922;
            let _e3106 = sShade_u0028_vf3_u003b((&param_155));
            phi_12714_ = f16((0.2f * (_e3052 + (4f * _e3106))));
        }
        let _e3112 = phi_12714_;
        phi_12713_ = _e3112;
    }
    let _e3114 = phi_12713_;
    let _e3115 = f32(_e2657);
    if (_e3115 != 0f) {
        let _e3118 = global.uLpB;
        let _e3127 = g_1;
        let _e3129 = (_e3127.xyz * clamp((1f + ((_e3118 * _e3115) * f32(mix(f16(0.35f), _e1425, f16(_e3052))))), 0.5f, 2f));
        g_1[0u] = _e3129.x;
        g_1[1u] = _e3129.y;
        g_1[2u] = _e3129.z;
    }
    let _e3137 = global.uCau;
    let _e3138 = (_e3137 > 0f);
    phi_6352_ = _e3138;
    if _e3138 {
        phi_6352_ = _e1872;
    }
    let _e3140 = phi_6352_;
    let _e3141 = (_e3052 > 0.02f);
    let _e3142 = (_e3140 && _e3141);
    phi_6361_ = _e3142;
    if _e3142 {
        phi_6361_ = (_e2854 > 0.006f);
    }
    let _e3145 = phi_6361_;
    phi_6368_ = _e3145;
    if _e3145 {
        phi_6368_ = (_e3077 < 0.8f);
    }
    let _e3148 = phi_6368_;
    if _e3148 {
        let _e3150 = off[0u];
        let _e3153 = off[1u];
        let _e3161 = g_1[3u];
        let _e3163 = (_e1319 + (normalize((_e1323 + ((((_e2913 * _e3150) + (_e2917 * _e3153)) * _e2880) / vec3(_e2884)))) * _e3161));
        Pb = _e3163;
        let _e3164 = P_7[1u];
        let _e3166 = Pb[1u];
        let _e3168 = clamp((_e3164 - _e3166), 0f, 3f);
        let _e3170 = global.uSunD;
        let _e3171 = _e3170.xz;
        let _e3172 = length(_e3171);
        let _e3173 = (_e3172 * 0.7518797f);
        let _e3185 = (_e3163.xz + ((((_e3171 / vec2(max(_e3172, 0.001f))) * _e3168) * _e3173) / vec2(sqrt((1f - (_e3173 * _e3173))))));
        let _e3186 = (0.25f * _e3168);
        let _e3188 = global.uTime;
        let _e3192 = (_e3188 - (floor((_e3188 / 600f)) * 600f));
        let _e3194 = global.uCauS;
        let _e3201 = global.uGlit[1u];
        let _e3204 = ((_e3185 * 1f) * _e3201);
        q_3 = _e3204;
        let _e3205 = (_e3204 * 4f);
        param_156 = vec3<f32>(_e3205.x, _e3205.y, (_e3192 * 0.6f));
        let _e3210 = nz2_u0028_vf3_u003b((&param_156));
        let _e3211 = q_3;
        let _e3212 = (_e3211 * 13f);
        param_157 = vec3<f32>(_e3212.x, _e3212.y, _e3192);
        let _e3216 = nz2_u0028_vf3_u003b((&param_157));
        let _e3217 = vec2<f16>(_e3210);
        let _e3220 = vec2<f16>(_e3216);
        let _e3223 = vec4<f16>(_e3217.x, _e3217.y, _e3220.x, _e3220.y);
        let _e3231 = q_3;
        let _e3233 = (_e3231 + vec2<f32>(((_e3223.xy * f16(0.09f)) + (_e3223.zw * f16(0.018f)))));
        q_3 = _e3233;
        let _e3234 = f16(0.2f);
        let _e3236 = f16(0.8f);
        let _e3241 = f16(0.3f);
        let _e3243 = (vec4(_e3241) + (smoothstep(vec4(_e3234), vec4(_e3236), _e3223) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3243);
        let _e3246 = global.uGkA;
        let _e3247 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3246);
        let _e3249 = global.uGkB;
        let _e3250 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3249);
        let _e3251 = g_1[3u];
        let _e3256 = rd_3[1u];
        let _e3260 = ((((_e3251 * _e2880) / _e2884) * _e3201) / sqrt(max(abs(_e3256), 0.1f)));
        let _e3262 = global.uGlA;
        let _e3264 = f16(((0.5f * _e3194) * sqrt((_e2328 * 0.33333334f))));
        let _e3274 = global.uGlB;
        let _e3278 = wg_1[3u];
        let _e3280 = wg_1[0u];
        let _e3282 = wg_1[1u];
        let _e3293 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3262) * _e3264) * _e3243.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3247 * _e3260)))));
        let _e3294 = f16((_e3186 * _e3201));
        let _e3296 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3274) * _e3264) * vec3<f16>(f16(_e3278), f16(_e3280), f16(_e3282)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3250 * _e3260)))));
        let _e3299 = ((_e3293 * _e3294) * vec3<f16>(_e3247));
        let _e3301 = ((_e3296 * _e3294) * vec3<f16>(_e3250));
        let _e3303 = vec3(_e1425);
        let _e3304 = (_e3303 + (_e3299 * _e3299));
        let _e3307 = (_e3303 + (_e3301 * _e3301));
        let _e3312 = global.uGoA;
        let _e3316 = global.uGoB;
        let _e3320 = q_3[0u];
        let _e3323 = q_3[1u];
        let _e3327 = ((_e3247 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3320) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3323))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3312 * _e3192)));
        let _e3328 = q_3[0u];
        let _e3330 = q_3[1u];
        let _e3334 = ((_e3250 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3328) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3330))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3316 * _e3192)));
        let _e3339 = vec3<f32>((vec3<f16>(cos(_e3327)) * (_e3293 / _e3304)));
        let _e3342 = vec3<f32>((vec3<f16>(cos(_e3334)) * (_e3296 / _e3307)));
        let _e3352 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3339) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3342)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3339) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3342))) * f32(-(_e3294)));
        dq_1 = _e3352;
        q_3 = (_e3233 + _e3352);
        let _e3355 = dq_1[0u];
        let _e3358 = dq_1[1u];
        let _e3363 = dq_1[0u];
        let _e3365 = dq_1[1u];
        let _e3375 = vec3<f32>(((_e3299 / _e3304) * -(vec3<f16>(sin((_e3327 + (_e3247 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3355) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3358)))))))));
        let _e3379 = vec3<f32>(((_e3301 / _e3307) * -(vec3<f16>(sin((_e3334 + (_e3250 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3363) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3365)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3375) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3379)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3375) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3379)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3375) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3379)));
        if _e1379 {
            let _e3391 = global.uRipT;
            e_4 = (_e3391 * 1.5f);
            let _e3393 = (_e3185 / _e1327);
            let _e3394 = textureSample(uRip, uRip_s, _e3393);
            let _e3399 = e_4[0u];
            let _e3402 = textureSample(uRip, uRip_s, (_e3393 + vec2<f32>(_e3399, 0f)));
            let _e3404 = e_4[0u];
            let _e3407 = textureSample(uRip, uRip_s, (_e3393 - vec2<f32>(_e3404, 0f)));
            let _e3411 = e_4[1u];
            let _e3414 = textureSample(uRip, uRip_s, (_e3393 + vec2<f32>(0f, _e3411)));
            let _e3417 = e_4[1u];
            let _e3420 = textureSample(uRip, uRip_s, (_e3393 - vec2<f32>(0f, _e3417)));
            let _e3426 = e_4[0u];
            let _e3429 = global.uDomain[0u];
            let _e3433 = J_1;
            let _e3438 = (vec2<f32>(vec3<f16>(_e3433).xy) + vec2(((((0.125f * _e3168) * _e1378) * ((((_e3402.x + _e3407.x) + _e3414.x) + _e3420.x) - (4f * _e3394.x))) / pow((_e3426 * _e3429), 2f))));
            J_1[0u] = _e3438.x;
            J_1[1u] = _e3438.y;
        }
        if (f32(_e1867) > 0.004f) {
            let _e3445 = g_1[3u];
            param_158 = _e3185;
            param_159 = ((_e3445 * _e2880) / _e2884);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e3186;
            let _e3448 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e3449 = param_163;
            let _e3454 = J_1;
            J_1 = (_e3454 + (_e3449 / vec3((1f + dot(_e3449, _e3449)))));
        }
        let _e3457 = J_1[0u];
        let _e3461 = J_1[1u];
        let _e3466 = J_1[2u];
        let _e3467 = J_1[2u];
        let _e3480 = sunW[1u];
        let _e3483 = global.uSunD[1u];
        let _e3484 = (_e3480 * _e3483);
        let _e3487 = ambW[1u];
        let _e3502 = g_1;
        let _e3504 = (_e3502.xyz * mix(1f, f32(clamp((_e1425 / max(abs((((_e1425 + f16(_e3457)) * (_e1425 + f16(_e3461))) - (f16(_e3466) * f16(_e3467)))), _e3234)), f16(0.35f), f16(4f))), (((((_e3137 * _e3484) / f32((f16(_e3484) + f16(_e3487)))) * _e3052) * exp((-0.6f * _e3168))) * f32((_e1425 - smoothstep(_e3241, _e3236, _e3076))))));
        g_1[0u] = _e3504.x;
        g_1[1u] = _e3504.y;
        g_1[2u] = _e3504.z;
    }
    let _e3512 = global.uWatS;
    let _e3513 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3512);
    let _e3514 = (_e3512 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3516 = global.uSigK;
    let _e3517 = (_e3514 * _e3516);
    let _e3519 = exp((_e3517 * _e3029));
    let _e3522 = global.uMudC[3u];
    if (_e3522 > 0f) {
        let _e3524 = textureSample(uTrc, uTrc_s, _e1328);
        phi_12551_ = (20f * _e3524.z);
    } else {
        phi_12551_ = 0f;
    }
    let _e3528 = phi_12551_;
    phi_12566_ = vec3<f16>(_e3519);
    phi_12563_ = 0f;
    if (_e3528 > 0.02f) {
        let _e3531 = -(_e3528);
        phi_12566_ = vec3<f16>((_e3519 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3531 * ((0.8f * _e3029) + _e2891))))));
        phi_12563_ = (1f - exp((_e3531 * _e3029)));
    }
    let _e3543 = phi_12566_;
    let _e3545 = phi_12563_;
    let _e3547 = f16(_e3052);
    phi_12561_ = _e3547;
    if (_e3029 > 0.06f) {
        phi_12560_ = (_e3547 * f16(0.34f));
        phi_12559_ = 1i;
        loop {
            let _e3557 = phi_12560_;
            let _e3559 = phi_12559_;
            local_19 = _e3557;
            if (_e3559 < 4i) {
                let _e3561 = f32(_e3559);
                let _e3564 = (_e922 + ((refract(_e1323, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3029, (1.5f / (length(_e3513) * _e3516)))) * (0.3f * _e3561)));
                if _e3046 {
                    param_164 = _e3564;
                    let _e3568 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_15112_ = _e3568;
                } else {
                    phi_15112_ = 1f;
                }
                let _e3570 = phi_15112_;
                param_165 = (_e3564 + _e3041);
                let _e3572 = sShade_u0028_vf3_u003b((&param_165));
                local_18 = (f32(_e3557) + (((0.34f - (0.06f * _e3561)) * _e3570) * _e3572));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3578 = local_18;
                phi_12560_ = f16(_e3578);
                phi_12559_ = (_e3559 + 1i);
            }
        }
        let _e3582 = local_19;
        phi_12561_ = f16(mix(_e3052, f32(_e3582), smoothstep(0.06f, 0.2f, _e3029)));
    }
    let _e3587 = phi_12561_;
    let _e3589 = global.uWatC;
    let _e3591 = vec3<f16>(_e3065);
    let _e3593 = vec3<f16>(_e3074);
    let _e3595 = f16(0.35f);
    let _e3598 = vec3<f32>(((_e3591 * _e2859) + ((_e3593 * _e3587) * _e3595)));
    let _e3611 = global.uMudC;
    let _e3616 = g_1;
    let _e3624 = vec3<f16>(((_e3616.xyz * vec3<f32>(_e3543)) * exp(((_e3517 * _e2854) * _e2903))));
    let _e3626 = (_e3624 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3589) * _e3598) * (1f - exp((((-(length(_e3513)) * _e3516) * 0.6f) * _e3029)))) * (1f - _e3545)) + ((_e3611.xyz * _e3545) * _e3598))));
    let _e3628 = textureSample(uAir, uAir_s, _e1539);
    aT = _e3628;
    let _e3630 = aT[3u];
    let _e3632 = aT[0u];
    let _e3636 = aT[0u];
    let _e3637 = aT[0u];
    let _e3639 = fU[0u];
    aT[0u] = mix(_e3636, min(_e3637, _e3639), _e1585);
    let _e3642 = aT[0u];
    let _e3646 = (_e1425 - f16(_e1364));
    let _e3650 = global.uAirP;
    let _e3651 = (_e3650 > 1.5f);
    if _e3651 {
        let _e3653 = aT[2u];
        phi_12655_ = ((_e3653 * _e2854) * clamp((_e3630 / max(_e3632, 0.02f)), 0f, 4f));
    } else {
        let _e3657 = global.uAirD;
        let _e3659 = aT[1u];
        let _e3663 = aT[0u];
        phi_12655_ = max(_e3657, (((_e3650 * _e3659) * min(_e2854, 0.6f)) * clamp((1f + log(max(_e3663, 0.001f))), 0f, 1f)));
    }
    let _e3671 = phi_12655_;
    let _e3673 = global.uAirS;
    let _e3675 = f16(((_e3642 * smoothstep(0.003f, 0.012f, _e2854)) * f32(_e3646)));
    if _e3651 {
        phi_12657_ = _e3671;
    } else {
        phi_12657_ = min(_e2854, _e3671);
    }
    let _e3679 = phi_12657_;
    let _e3682 = f16(1.5f);
    let _e3684 = f16(0.25f);
    let _e3687 = global.uSwellS;
    let _e3688 = f16(0.2f);
    let _e3690 = f16(_e3687);
    let _e3694 = ((f32((f16(_e3673) * _e3675)) * _e3679) * f32(mix(_e1425, (_e3684 + (_e3682 * _e1689)), (_e3690 * smoothstep(_e3688, _e2859, _e3675)))));
    let _e3700 = f16(1.1f);
    let _e3706 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3710 = global.uWeb3_[1u];
    let _e3711 = (_e3710 > 1.5f);
    if _e3711 {
        let _e3713 = global.uWhS;
        phi_12699_ = vec3<f16>(_e3713);
    } else {
        phi_12699_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3717 = phi_12699_;
    if _e3711 {
        let _e3719 = global.uWhA;
        phi_12700_ = vec3<f16>(_e3719);
    } else {
        phi_12700_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3723 = phi_12700_;
    let _e3725 = f16(1.25f);
    let _e3729 = n_3;
    let _e3731 = global.uSunD;
    let _e3743 = global.uCine[0u];
    let _e3754 = f16(0.3f);
    let _e3756 = f16((_e3743 * pow(clamp(((dot(_e1323, _e3731) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3759 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3723 * _e3591) * _e3725)) + (vec3<f32>(((_e3717 * _e3593) * _e3114)) * (0.12f + (0.3f * max(dot(_e3729, _e3731), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3717) * _e3593) * _e3114) * _e3754) * _e3756));
    let _e3766 = (_e3673 > 0f);
    if _e3766 {
        let _e3767 = f16(0.1f);
        let _e3775 = global.uAirG;
        if (_e3775 > 0f) {
            let _e3779 = (3f * ((1f - _e3775) * _e3694));
            phi_12729_ = (_e3779 / (4f + _e3779));
        } else {
            let _e3783 = global.uAirCap;
            phi_12729_ = min(f32((_e1425 - exp(-(f16(_e3694))))), _e3783);
        }
        let _e3786 = phi_12729_;
        phi_12742_ = _e3759;
        if ((_e3710 > 0f) && (_e3786 > 0.1f)) {
            let _e3791 = global.uChurnS;
            let _e3792 = (_e2885 * _e3791);
            let _e3797 = (1f - smoothstep(0.03f, 0.1f, _e3792));
            let _e3798 = (_e1334 * _e3791);
            let _e3799 = (_e3798 * 1.7f);
            let _e3801 = global.uTime;
            param_166 = vec3<f32>(_e3799.x, _e3799.y, (_e3801 * 1.9f));
            let _e3806 = nz3_u0028_vf3_u003b((&param_166));
            let _e3808 = (_e3798 * 6f);
            param_167 = vec3<f32>(_e3808.x, _e3808.y, (_e3801 * 2.6f));
            let _e3813 = nz3_u0028_vf3_u003b((&param_167));
            let _e3814 = mix(0.5f, _e3813, _e3797);
            let _e3816 = global.uChG;
            phi_12742_ = vec3<f16>((vec3<f32>(_e3759) * mix(1f, (_e3816 * (((0.2f + (0.6f * mix(0.5f, _e3806, (1f - smoothstep(0.1f, 0.3f, (_e3792 * 1.7f)))))) * (0.5f + _e3814)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3814)) * _e3797))), f32(smoothstep(_e3767, _e3595, f16(_e3786))))));
        }
        let _e3833 = phi_12742_;
        let _e3834 = f16(_e3786);
        let _e3838 = min((_e3834 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3767, f16(1.2f), f16(_e1578))), _e1425, smoothstep(_e3754, _e2859, _e3834))), _e1425);
        phi_12743_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3711 {
            let _e3845 = exp((_e3514 * min(0.65f, (2f * _e2854))));
            phi_12743_ = vec3<f16>((_e3845 * (0.9f / max(dot(_e3845, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3852 = phi_12743_;
        let _e3856 = vec3<f32>(_e3833);
        phi_13054_ = (_e3624 * (_e1425 - _e3838));
        phi_12908_ = vec3<f16>(mix(vec3<f32>(_e3626), mix(mix(_e3856, vec3<f32>((_e3833 * _e3852)), vec3(min(_e3710, 1f))), _e3856, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3834)))), vec3<f32>(vec3(_e3838))));
    } else {
        let _e3871 = min((_e3675 * f16(0.55f)), _e2859);
        phi_13054_ = (_e3624 * (_e1425 - _e3871));
        phi_12908_ = mix(_e3626, ((_e3706 * ((_e3591 * _e3700) + ((_e3593 * mix(_e3547, _e1425, _e2859)) * _e3688))) + ((((_e3706 * _e3593) * _e3547) * _e3688) * _e3756)), vec3(_e3871));
    }
    let _e3877 = phi_13054_;
    let _e3879 = phi_12908_;
    let _e3880 = n_3;
    rr = reflect(_e1323, _e3880);
    let _e3883 = global.uMirN;
    phi_12929_ = 1f;
    if (_e3883 > 0f) {
        let _e3886 = rr[1u];
        let _e3887 = max(_e3886, 0f);
        phi_12929_ = mix(1f, (_e3887 / ((_e3887 + 0.004f) + (0.16f * sqrt((_e2328 + _e2326))))), ((_e3883 * f32((_e1425 - _e1296))) * (1f - smoothstep(0.5f, 1f, _e1102))));
    }
    let _e3902 = phi_12929_;
    let _e3904 = rr[1u];
    rr[1u] = abs(_e3904);
    if _e3046 {
        gSkyR = f32((_e2925 + (_e3754 * _e2898)));
    }
    let _e3909 = n_3;
    param_168 = max(dot(_e1324, _e3909), 0f);
    param_169 = 0.02f;
    let _e3912 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3914 = global.uAirF;
    let _e3915 = f16(0.7f);
    let _e3918 = mix(1f, _e3914, f32(smoothstep(_e3684, _e3915, _e3675)));
    let _e3919 = min(_e3912, _e3918);
    let _e3921 = global.uSsr;
    let _e3927 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12863_ = 0f;
    phi_12862_ = _e3927;
    if (((_e3921 > 0f) && (_e1380 < 0.5f)) && (_e3919 > 0.035f)) {
        let _e3929 = global.uBankR;
        let _e3931 = (_e2884 / _e2880);
        param_170 = _e922;
        let _e3932 = sView_u0028_vf3_u003b((&param_170));
        let _e3933 = rr;
        let _e3938 = global.uCam[2];
        let _e3940 = vec3<f32>(dot(_e3933, _e2913), dot(_e3933, _e2917), dot(_e3933, _e3938));
        let _e3941 = (_e2939 * 0.5f);
        phi_12825_ = (0.45f * _e3929);
        phi_12824_ = 0i;
        loop {
            let _e3943 = phi_12825_;
            let _e3945 = phi_12824_;
            phi_12857_ = vec3<f32>(0f, 0f, 0f);
            phi_12843_ = 0f;
            if (_e3945 < 12i) {
                let _e3948 = (_e3932 + (_e3940 * _e3943));
                q_4 = _e3948;
                let _e3950 = q_4[2u];
                if (_e3950 <= 0f) {
                    phi_12857_ = vec3<f32>(0f, 0f, 0f);
                    phi_12843_ = 0f;
                    break;
                }
                let _e3953 = q_4[2u];
                let _e3956 = (_e3941 + (_e3948.xy * (_e3931 / _e3953)));
                let _e3958 = any((_e3956 < vec2<f32>(0f, 0f)));
                phi_7703_ = _e3958;
                if !(_e3958) {
                    phi_7703_ = any((_e3956 >= _e2939));
                }
                let _e3963 = phi_7703_;
                if _e3963 {
                    phi_12857_ = vec3<f32>(0f, 0f, 0f);
                    phi_12843_ = 0f;
                    break;
                }
                let _e3965 = textureLoad(uG, vec2<i32>(_e3956), 0i);
                gb = _e3965;
                let _e3968 = gb[3u];
                let _e3969 = (length(_e3948) - _e3968);
                let _e3970 = gb[3u];
                let _e3973 = ((_e3970 > 0f) && (_e3969 > 0f));
                phi_7733_ = _e3973;
                if _e3973 {
                    phi_7733_ = (_e3969 < (0.5f * _e3943));
                }
                let _e3977 = phi_7733_;
                if _e3977 {
                    phi_12841_ = _e3943;
                    phi_12840_ = (_e3943 * 0.6896551f);
                    phi_12832_ = _e3956;
                    phi_12831_ = 0i;
                    loop {
                        let _e3980 = phi_12841_;
                        let _e3982 = phi_12840_;
                        let _e3984 = phi_12832_;
                        let _e3986 = phi_12831_;
                        local_20 = _e3984;
                        local_21 = _e3984;
                        local_22 = _e3984;
                        local_27 = _e3984;
                        if (_e3986 < 3i) {
                            let _e3989 = (0.5f * (_e3982 + _e3980));
                            let _e3991 = (_e3932 + (_e3940 * _e3989));
                            qm = _e3991;
                            let _e3994 = qm[2u];
                            let _e3999 = clamp((_e3941 + (_e3991.xy * (_e3931 / _e3994))), vec2<f32>(0f, 0f), (_e2939 - vec2<f32>(1f, 1f)));
                            let _e4001 = textureLoad(uG, vec2<i32>(_e3999), 0i);
                            gm = _e4001;
                            let _e4004 = gm[3u];
                            if (length(_e3991) > _e4004) {
                                gb = _e4001;
                                phi_15186_ = _e3989;
                                phi_15185_ = _e3982;
                                phi_15183_ = _e3999;
                            } else {
                                phi_15186_ = _e3980;
                                phi_15185_ = _e3989;
                                phi_15183_ = _e3984;
                            }
                            let _e4007 = phi_15186_;
                            let _e4009 = phi_15185_;
                            let _e4011 = phi_15183_;
                            local_50 = _e4007;
                            local_51 = _e4009;
                            local_52 = _e4011;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7453 = local_50;
                            phi_12841_ = _e7453;
                            let _e7456 = local_51;
                            phi_12840_ = _e7456;
                            let _e7459 = local_52;
                            phi_12832_ = _e7459;
                            phi_12831_ = (_e3986 + 1i);
                        }
                    }
                    let _e4014 = local_20;
                    let _e4017 = local_21;
                    ed = (min(_e4017, (_e2939 - _e4014)) / _e2939);
                    let _e4021 = ed[0u];
                    let _e4023 = ed[1u];
                    let _e4026 = gb;
                    let _e4029 = gb[1u];
                    let _e4033 = gb[1u];
                    phi_12836_ = (_e4026.xyz / vec3((1f + _e4029)));
                    phi_12835_ = (1f / (1f + _e4033));
                    phi_12834_ = 0i;
                    loop {
                        let _e4037 = phi_12836_;
                        let _e4039 = phi_12835_;
                        let _e4041 = phi_12834_;
                        local_23 = _e4039;
                        local_24 = _e4039;
                        local_25 = _e4039;
                        local_26 = _e4037;
                        if (_e4041 < 4i) {
                            let _e4055 = local_22;
                            let _e4060 = textureLoad(uG, vec2<i32>(clamp((_e4055 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4041 < 2i))) * select(-1f, 1f, ((_e4041 == 0i) || (_e4041 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3943)))), vec2<f32>(0f, 0f), (_e2939 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4060;
                            let _e4062 = gq[3u];
                            let _e4065 = gq[1u];
                            let _e4067 = (step(0.001f, _e4062) / (1f + _e4065));
                            local_53 = (_e4037 + (_e4060.xyz * _e4067));
                            local_54 = (_e4039 + _e4067);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7468 = local_53;
                            phi_12836_ = _e7468;
                            let _e7471 = local_54;
                            phi_12835_ = _e7471;
                            phi_12834_ = (_e4041 + 1i);
                        }
                    }
                    let _e4074 = local_23;
                    let _e4076 = local_24;
                    let _e4078 = local_25;
                    let _e4081 = local_26;
                    let _e4082 = (_e4081 / vec3<f32>(_e4074, _e4076, _e4078));
                    let _e4084 = global.uPvK;
                    phi_12861_ = _e4082;
                    if (_e4084 > 0f) {
                        let _e4087 = local_27;
                        let _e4089 = textureSample(uPv, uPv_s, (_e4087 / _e2939));
                        let _e4091 = rr[1u];
                        let _e4095 = global.uMirS;
                        let _e4096 = n_3;
                        let _e4100 = n_3[1u];
                        phi_12861_ = mix(_e4082, _e4089.xyz, vec3(((_e4084 * smoothstep(0.03f, 0.16f, _e4091)) * (1f - (_e4095 * smoothstep(0.05f, 0.16f, (length(_e4096.xz) / max(_e4100, 0.1f))))))));
                    }
                    let _e4110 = phi_12861_;
                    phi_12857_ = _e4110;
                    phi_12843_ = smoothstep(0f, 0.06f, min(_e4021, _e4023));
                    break;
                }
                local_49 = (_e3943 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7447 = local_49;
                phi_12825_ = _e7447;
                phi_12824_ = (_e3945 + 1i);
            }
        }
        let _e4114 = phi_12857_;
        let _e4116 = phi_12843_;
        phi_12863_ = (((_e4116 * f32((_e1425 - (_e1609 * _e2898)))) * f32((_e1425 - smoothstep(_e3688, _e1609, _e1296)))) * smoothstep(0.035f, 0.05f, _e3919));
        phi_12862_ = vec3<f16>(_e4114);
    }
    let _e4129 = phi_12863_;
    let _e4131 = phi_12862_;
    phi_12925_ = _e4131;
    if (_e4129 < 0.95f) {
        let _e4134 = rr;
        param_171 = _e4134;
        let _e4135 = gSkyR;
        param_172 = _e4135;
        let _e4136 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_12866_ = vec3<f16>(_e4136);
        if (f32(_e2898) > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e4139 = gSkyR;
            param_174 = _e4139;
            let _e4140 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e4142 = rr[0u];
            let _e4144 = rr[2u];
            param_175 = normalize(vec3<f32>(_e4142, 0.15f, _e4144));
            let _e4147 = gSkyR;
            param_176 = _e4147;
            let _e4148 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_12866_ = vec3<f16>(mix(_e4136, ((_e4140 + _e4148) * 0.5f), vec3<f32>(vec3((_e2898 * f16(0.8f))))));
        }
        let _e4158 = phi_12866_;
        let _e4160 = global.uMirC;
        phi_12881_ = _e4158;
        if (_e4160 > 0f) {
            phi_12881_ = (_e4158 / vec3((_e1425 + (((_e1425 - _e1296) * dot(_e4158, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4160)))));
        }
        let _e4172 = phi_12881_;
        phi_12870_ = _e922;
        phi_12868_ = _e1057;
        phi_12867_ = 1i;
        loop {
            let _e4174 = phi_12870_;
            let _e4176 = phi_12868_;
            let _e4178 = phi_12867_;
            local_28 = _e4176;
            local_29 = _e4174;
            local_30 = _e4174;
            local_31 = _e4176;
            if (_e4178 <= 4i) {
                let _e4184 = global.uBankR;
                let _e4185 = ((f32((_e4178 * _e4178)) * 0.1f) * _e4184);
                let _e4186 = rr;
                let _e4188 = (_e922 + (_e4186 * _e4185));
                q_5 = _e4188;
                param_177 = _e4188.xz;
                let _e4191 = sBfW_u0028_vf2_u003b((&param_177));
                let _e4193 = q_5[1u];
                let _e4195 = smoothstep(0f, (0.1f * _e4185), (_e4191 - _e4193));
                phi_15188_ = _e4174;
                phi_15187_ = _e4176;
                if (_e4195 > f32(_e4176)) {
                    phi_15188_ = _e4188;
                    phi_15187_ = f16(_e4195);
                }
                let _e4200 = phi_15188_;
                let _e4202 = phi_15187_;
                local_55 = _e4200;
                local_56 = _e4202;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7488 = local_55;
                phi_12870_ = _e7488;
                let _e7491 = local_56;
                phi_12868_ = _e7491;
                phi_12867_ = (_e4178 + 1i);
            }
        }
        let _e4205 = local_28;
        phi_12887_ = _e4172;
        if (f32(_e4205) > 0f) {
            phi_12873_ = vec3<f32>(((_e3591 * _e3754) + ((_e3593 * _e3547) * f16(0.04f))));
            if _e3046 {
                let _e4215 = rr[0u];
                let _e4217 = rr[2u];
                param_178 = normalize(vec3<f32>(_e4215, 0.12f, _e4217));
                let _e4220 = gSkyR;
                param_179 = _e4220;
                let _e4221 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_12873_ = (_e4221 * 0.8f);
            }
            let _e4224 = phi_12873_;
            let _e4226 = local_29;
            param_180 = _e4226;
            let _e4227 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e4227;
            let _e4230 = cp[3u];
            let _e4235 = ((((_e4227.xy / vec2(_e4230)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2939);
            let _e4236 = cp[3u];
            let _e4237 = (_e4236 > 0f);
            phi_8107_ = _e4237;
            if _e4237 {
                phi_8107_ = all((_e4235 > vec2<f32>(0f, 0f)));
            }
            let _e4241 = phi_8107_;
            phi_8115_ = _e4241;
            if _e4241 {
                phi_8115_ = all((_e4235 < _e2939));
            }
            let _e4245 = phi_8115_;
            phi_12882_ = _e4224;
            if _e4245 {
                let _e4247 = textureLoad(uG, vec2<i32>(_e4235), 0i);
                gb_1 = _e4247;
                let _e4250 = gb_1[3u];
                let _e4252 = local_30;
                let _e4254 = length((_e4252 - _e1319));
                phi_12882_ = mix(_e4224, _e4247.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4250 - _e4254)) / max(_e4254, 0.001f)))));
            }
            let _e4263 = phi_12882_;
            let _e4267 = local_31;
            phi_12887_ = vec3<f16>(mix(vec3<f32>(_e4172), _e4263, vec3<f32>(vec3((_e4267 * (_e1425 - (_e1609 * _e2898)))))));
        }
        let _e4275 = phi_12887_;
        phi_12925_ = vec3<f16>(mix(vec3<f32>(_e4275), vec3<f32>(_e4131), vec3(min(((_e3921 * _e4129) + ((1f - _e3921) * smoothstep(0.8f, 0.95f, _e4129))), 1f))));
    }
    let _e4287 = phi_12925_;
    let _e4292 = n_3;
    param_181 = max(dot(_e1324, _e4292), 0f);
    param_182 = 0.02f;
    let _e4295 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e4298 = normalize((_e1324 + _e3731));
    hv = _e4298;
    let _e4299 = (_e1343 * _e1425);
    let _e4300 = f16(0.02f);
    let _e4302 = f16(0.06f);
    let _e4304 = f16(2f);
    let _e4306 = f16(0.05f);
    let _e4310 = global.uShn[1u];
    let _e4316 = f16(0.22f);
    let _e4319 = ((f32(mix(_e4300, _e4302, smoothstep(_e4300, _e3754, _e4299))) + (f32((_e4306 * smoothstep(_e3754, _e4304, _e1343))) * mix(1f, _e2895, _e4310))) + f32((_e4316 * _e2898)));
    let _e4320 = n_3;
    let _e4323 = global.uFlmG[0u];
    let _e4324 = (_e4323 > 0f);
    phi_8231_ = _e4324;
    if _e4324 {
        let _e4327 = global.uFlmG[1u];
        phi_8231_ = (_e2854 < _e4327);
    }
    let _e4330 = phi_8231_;
    phi_12972_ = _e4319;
    phi_12970_ = _e4320;
    if _e4330 {
        let _e4338 = global.uFlmG[1u];
        let _e4342 = ((_e4323 * min(1f, (f32((_e1343 * _e1343)) / _e2856))) * (1f - smoothstep((0.3f * _e4338), _e4338, _e2854)));
        let _e4343 = n_3;
        let _e4347 = global.uFlmF;
        let _e4349 = (_e2885 / mix(1f, max(dot(_e1324, _e4343), 0.08f), _e4347));
        let _e4354 = (1f - (_e4347 * smoothstep(0.003f, 0.009f, _e4349)));
        let _e4355 = ((_e922 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_183 = _e4355;
        let _e4356 = nz2_u0028_vf3_u003b((&param_183));
        let _e4357 = vec2(_e1609);
        g1_ = (vec2<f32>((vec2<f16>(_e4356) - _e4357)) * _e4354);
        param_184 = ((_e4355 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4364 = nz2_u0028_vf3_u003b((&param_184));
        g2_ = (vec2<f32>(((vec2<f16>(_e4364) - _e4357) * _e2859)) * (1f - smoothstep(0.0015f, 0.005f, _e4349)));
        let _e4372 = n_3;
        let _e4375 = g1_[0u];
        let _e4377 = g2_[0u];
        let _e4380 = g1_[1u];
        let _e4382 = g2_[1u];
        phi_12972_ = mix(_e4319, max(_e4319, mix(0.45f, 0.1f, _e4354)), _e4342);
        phi_12970_ = normalize((_e4372 + (vec3<f32>((_e4375 + _e4377), 0f, (_e4380 + _e4382)) * (_e4342 * 1.1f))));
    }
    let _e4392 = phi_12972_;
    let _e4394 = phi_12970_;
    param_185 = _e4394;
    param_186 = _e1324;
    param_187 = _e3731;
    param_188 = _e4392;
    let _e4395 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188));
    param_189 = max(dot(_e1324, _e4298), 0f);
    param_190 = 0.02f;
    let _e4401 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4402 = ((((_e3074 * _e4395) * _e3052) * 3.1415927f) * _e4401);
    spec = _e4402;
    let _e4404 = spec[0u];
    let _e4406 = spec[1u];
    let _e4408 = spec[2u];
    let _e4416 = global.uCine[1u];
    spec = (_e4402 / vec3((1f + (f32(max(f16(_e4404), max(f16(_e4406), f16(_e4408)))) / max(_e4416, 0.001f)))));
    let _e4423 = (_e2328 + _e2326);
    phi_13042_ = _e3927;
    if ((_e4423 > 0.0005f) && _e3141) {
        let _e4426 = n_3;
        let _e4429 = n_3[1u];
        let _e4435 = hv[1u];
        let _e4440 = rp;
        let _e4442 = (((_e4426.xz / vec2(max(_e4429, 0.25f))) - (_e4298.xz / vec2(max(_e4435, 0.1f)))) - (_e4440 * 0.5f));
        let _e4444 = global.uGlitD;
        let _e4448 = (_e4444 * clamp(((_e4423 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4450 = global.uGltB;
        let _e4452 = min(_e4448, (_e4450 * _e4423));
        let _e4453 = (_e4452 + _e2326);
        let _e4455 = global.uGltP;
        phi_13017_ = _e4453;
        if (_e4455 > 0f) {
            let _e4460 = global.uGlit[1u];
            let _e4468 = rd_3[1u];
            let _e4472 = (((((((_e4455 * 100f) * _e4460) * sqrt(_e2328)) * _e1321) * _e2880) / _e2884) / sqrt(max(abs(_e4468), 0.08f)));
            phi_13017_ = (min(_e4452, (0.00002f + (_e4472 * _e4472))) + _e2326);
        }
        let _e4478 = phi_13017_;
        let _e4492 = (((((vec3<f32>((_e3593 * _e3547)) * _e1871) * exp((-(dot(_e4442, _e4442)) / _e4478))) * _e4452) / vec3(_e4453)) * pow((_e4448 / _e4444), 2f));
        let _e4495 = global.uSpk[0u];
        phi_13043_ = vec3<f16>(_e4492);
        if (_e4495 > 0f) {
            let _e4500 = global.uSpk2_[1u];
            phi_13043_ = vec3<f16>((_e4492 * mix(1f, _e4500, smoothstep(0f, (2f * _e4448), _e2326))));
        }
        let _e4507 = phi_13043_;
        phi_13042_ = _e4507;
    }
    let _e4509 = phi_13042_;
    let _e4512 = global.uSpk[0u];
    phi_14370_ = _e3927;
    if (((_e4512 > 0f) && _e3141) && (_e2854 > 0.002f)) {
        let _e4518 = n_3;
        let _e4521 = n_3[1u];
        let _e4527 = hv[1u];
        let _e4531 = ((_e4518.xz / vec2(max(_e4521, 0.25f))) - (_e4298.xz / vec2(max(_e4527, 0.1f))));
        let _e4536 = (_e4300 + (f16(0.98f) * smoothstep(f16(0.03f), _e2859, _e4299)));
        let _e4540 = global.uSpk[2u];
        let _e4544 = f16(smoothstep(1f, 2.2f, _e2858));
        let _e4558 = (f16(exp((-(dot(_e4531, _e4531)) / f32(((f16(_e4540) * _e4536) * (_e1425 - (f16(0.4f) * _e4544))))))) * ((f16(_e4512) * _e4536) * mix(_e1425, _e3684, _e4544)));
        phi_14371_ = _e3927;
        if (f32(_e4558) > 0.004f) {
            let _e4561 = _e1323.xz;
            let _e4562 = length(_e4561);
            let _e4565 = (_e4561 / vec2(max(_e4562, 0.0001f)));
            vd_1 = _e4565;
            let _e4567 = vd_1[1u];
            let _e4571 = vd_1[0u];
            let _e4574 = nW;
            let _e4575 = _e4574.xz;
            let _e4578 = nW[1u];
            let _e4584 = global.uSpk[1u];
            let _e4593 = f16(smoothstep(0.45f, 0.8f, (length(_e4575) / max(_e4578, 0.05f))));
            let _e4598 = clamp(f32(((f16(_e4584) * mix(_e1425, f16(1.9f), _e4544)) / _e1425)), (3f * _e2885), (f32(mix(f16(5.5f), f16(18f), _e4593)) * _e2885));
            let _e4606 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4593)) * _e4598))));
            let _e4609 = nW[1u];
            let _e4611 = (-(dot(_e4575, _e4565)) / max(_e4609, 0.25f));
            let _e4613 = rd_3[1u];
            let _e4623 = f16((_e4606 / _e4598));
            let _e4626 = f16(max((-(_e4613) + (_e4611 * _e4562)), 0.12f));
            phi_13024_ = _e3927;
            phi_13023_ = 0i;
            loop {
                let _e4633 = phi_13024_;
                let _e4635 = phi_13023_;
                local_32 = _e4633;
                if (_e4635 < 2i) {
                    let _e4638 = global.uTime;
                    let _e4645 = global.uSpk[3u];
                    let _e4647 = f32(_e4635);
                    let _e4649 = (((_e4638 - (floor((_e4638 / 600f)) * 600f)) / _e4645) + (0.5f * _e4647));
                    let _e4650 = fract(_e4649);
                    let _e4653 = ((floor(_e4649) * 2f) + _e4647);
                    let _e4654 = st;
                    param_191 = vec2<f32>(_e4653, (2.9f + _e4653));
                    let _e4664 = hash22_u0028_vf2_u003b((&param_191));
                    q_6 = ((_e1325 - (vec2<f32>(vec4<f16>(_e4654).yz) * ((_e4650 - 0.5f) * _e4645))) + (_e4664 * 7f));
                    let _e4671 = (2.4f * (_e4653 - (floor((_e4653 / 64f)) * 64f)));
                    let _e4672 = cos(_e4671);
                    let _e4673 = sin(_e4671);
                    let _e4675 = q_6[0u];
                    let _e4678 = q_6[1u];
                    let _e4681 = q_6[0u];
                    let _e4683 = q_6[1u];
                    let _e4688 = (vec2<f32>(((_e4672 * _e4675) - (_e4673 * _e4678)), ((_e4673 * _e4681) + (_e4672 * _e4683))) / vec2(_e4606));
                    let _e4689 = floor(_e4688);
                    rm = vec2<f32>(_e4672, _e4673);
                    cf = ((_e4688 - _e4689) - vec2<f32>(0.5f, 0.5f));
                    param_192 = (_e4689 + vec2<f32>((_e4653 * 1.7f), (_e4653 * 0.61f)));
                    let _e4697 = hash22_u0028_vf2_u003b((&param_192));
                    h_3 = _e4697;
                    param_193 = (_e4689.yx + vec2<f32>(((_e4653 * 0.83f) + 11.3f), ((_e4653 * 1.31f) + 5.7f)));
                    let _e4705 = hash22_u0028_vf2_u003b((&param_193));
                    let _e4710 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4710) - ((vec2<f16>(_e4705) - vec2(_e1609)) * _e1609)));
                    let _e4715 = rm[0u];
                    let _e4717 = cf[0u];
                    let _e4722 = rm[1u];
                    let _e4724 = cf[1u];
                    let _e4729 = rm[0u];
                    let _e4730 = cf[1u];
                    let _e4734 = rm[1u];
                    let _e4735 = cf[0u];
                    let _e4741 = (vec2<f16>(((f16(_e4715) * f16(_e4717)) + (f16(_e4722) * f16(_e4724))), ((f16(_e4729) * f16(_e4730)) - (f16(_e4734) * f16(_e4735)))) * _e4623);
                    cf = vec2<f32>(_e4741);
                    let _e4744 = h_3[1u];
                    let _e4745 = h_3[1u];
                    let _e4748 = (f16(_e4744) * f16(_e4745));
                    let _e4756 = (f16(0.12f) + (f16(0.16f) * _e4748));
                    let _e4766 = ((_e4689 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_194 = vec3<f32>(_e4766.x, _e4766.y, (_e4653 * 7f));
                    let _e4771 = nz2_u0028_vf3_u003b((&param_194));
                    let _e4783 = h_3[0u];
                    local_57 = (_e4633 + vec3((((clamp(((min(((_e4558 * (((_e1609 * _e4623) * _e4623) * clamp(_e4626, _e1425, f16(2.5f)))) * (_e3684 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4771).x)))), _e1594) - f16(_e4783)) * f16(8f)), _e1057, _e1425) * (_e3595 + (f16(1.65f) * _e4748))) * f16((1f - abs(((2f * _e4650) - 1f))))) * smoothstep(_e4756, (_e3754 * _e4756), length(vec2<f16>((dot(_e4741, vec2<f16>(-(f16(_e4567)), f16(_e4571))) * mix(f16(0.62f), _e1425, smoothstep(_e2865, _e2859, f16(_e4611)))), (dot(_e4741, vec2<f16>(_e4565)) * max(_e4626, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7513 = local_57;
                    phi_13024_ = _e7513;
                    phi_13023_ = (_e4635 + 1i);
                }
            }
            let _e4804 = global.uSpk2_[0u];
            let _e4808 = local_32;
            phi_14371_ = vec3<f16>((vec3<f32>(_e4808) * (vec3<f32>((_e3593 * _e3547)) * _e4804)));
        }
        let _e4813 = phi_14371_;
        phi_14370_ = _e4813;
    }
    let _e4815 = phi_14370_;
    let _e4816 = f16(min(_e4295, _e3918));
    let _e4819 = spec;
    let _e4824 = (_e3877 * (_e1425 - _e4816));
    let _e4838 = vec3<f32>((_e3591 + ((_e3593 * _e2865) * _e3547)));
    let _e4841 = (vec3<f32>(((mix(_e3879, vec3<f16>(mix(vec3<f32>(_e3879), vec3<f32>(_e4287), vec3(_e3902))), vec3(_e4816)) + vec3<f16>(_e4819)) + _e4509)) + (_e4838 * ((((1f - smoothstep(0f, (6f * _e2885), _e3034)) * smoothstep(0.99f, 0.82f, _e1297)) * (1f - max(_e1380, smoothstep(0.5f, 1f, _e1102)))) * 0.1f)));
    let _e4842 = f32(_e2655);
    phi_14210_ = vec3<f16>(_e4841);
    if (_e4842 > 0f) {
        let _e4847 = global.uLpS[3u];
        phi_14210_ = vec3<f16>((_e4841 + (_e4838 * (_e4847 * _e4842))));
    }
    let _e4853 = phi_14210_;
    let _e4855 = global.uJmpT;
    if (_e4855 > 0f) {
        let _e4857 = textureSample(uTrc, uTrc_s, _e1539);
        phi_13196_ = f16(_e4857.w);
    } else {
        let _e4862 = global.uSimTexel[0u];
        let _e4865 = global.uDomain[0u];
        param_195 = _e1325;
        param_196 = _e1374;
        param_197 = (_e4862 * _e4865);
        let _e4867 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
        phi_13196_ = f16(_e4867);
    }
    let _e4870 = phi_13196_;
    let _e4872 = (_e4870 * (_e1425 - _e1294));
    let _e4873 = st[3u];
    if _e3766 {
        phi_13235_ = smoothstep(_e1609, _e1594, _e3675);
    } else {
        phi_13235_ = (_e3675 * _e3915);
    }
    let _e4880 = phi_13235_;
    let _e4882 = max(clamp((f16(_e4873) * _e1594), _e1057, _e1425), max(_e4880, _e4872));
    let _e4885 = global.uChurnS;
    let _e4889 = (1f - smoothstep((0.0375f / _e4885), (0.125f / _e4885), _e2885));
    phi_13356_ = _e1609;
    if ((f32(_e4882) > 0.1f) && (_e4889 > 0f)) {
        let _e4894 = ((_e1334 * 4f) * _e4885);
        let _e4896 = global.uTime;
        param_198 = vec3<f32>(_e4894.x, _e4894.y, (_e4896 * 2.5f));
        let _e4901 = nz3_u0028_vf3_u003b((&param_198));
        phi_13356_ = mix(_e1609, f16(_e4901), f16(_e4889));
    }
    let _e4906 = phi_13356_;
    let _e4907 = smoothstep(_e2865, _e1425, _e4882);
    let _e4908 = f16(0.95f);
    let _e4913 = global.uSwellC;
    let _e4914 = (_e1689 - _e1609);
    let _e4919 = f32(((f16(1.08f) - (_e4908 * _e4907)) - ((f16(_e4913) * _e4914) * _e4907)));
    let _e4920 = f16(0.75f);
    let _e4926 = f16(0.78f);
    let _e4930 = global.uFoamE;
    let _e4931 = (0.14f * _e4930);
    param_199 = f32(max(_e1343, _e3684));
    param_200 = _e2854;
    let _e4937 = sizeWe_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    param_201 = _e4937;
    let _e4938 = sizeRough_u0028_f1_u003b((&param_201));
    let _e4940 = global.uFoamW;
    let _e4941 = f16(0.001f);
    let _e4946 = (_e4938 * min(1f, (_e4940 / f32(max(_e4299, _e4941)))));
    let _e4948 = clamp(max(_e4882, _e3075), _e1057, _e1425);
    let _e4951 = global.uChute[0u];
    let _e4952 = f16(4f);
    let _e4955 = (_e4951 * f32(smoothstep(_e4304, _e4952, _e2861)));
    let _e4956 = st[3u];
    param_202 = _e1344;
    param_203 = _e2854;
    let _e4961 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e4961;
    let _e4962 = sizeRough_u0028_f1_u003b((&param_204));
    let _e4965 = (((_e4955 * f32(smoothstep(_e4306, _e4920, f16(_e4956)))) * _e4962) * smoothstep(0.001f, 0.004f, _e2854));
    let _e4966 = max(_e4948, _e3675);
    let _e4970 = ((f32(_e4966) > 0.05f) && (_e4965 < 0.25f));
    phi_9184_ = _e4970;
    if _e4970 {
        let _e4973 = global.uWeb[3u];
        let _e4976 = global.uWeb5_[0u];
        phi_9184_ = (max(_e4973, _e4976) > 0f);
    }
    let _e4980 = phi_9184_;
    phi_13622_ = _e1057;
    phi_13599_ = _e1057;
    phi_13516_ = _e1057;
    phi_13504_ = _e1057;
    phi_13473_ = _e1057;
    if _e4980 {
        let _e4981 = smoothstep(0.08f, 0.25f, _e2854);
        let _e4984 = global.uFtF[0u];
        let _e4986 = st[3u];
        let _e4991 = ((_e4984 * _e4981) * f32(smoothstep(f16(0.1f), _e3595, f16(_e4986))));
        let _e4992 = aT[3u];
        if (_e4992 < 0f) {
            phi_13365_ = 0f;
        } else {
            let _e4997 = aT[1u];
            let _e4998 = aT[0u];
            phi_13365_ = (f32((_e1425 - f16(_e4981))) * smoothstep(0.7f, 1f, min(_e4997, _e4998)));
        }
        let _e5004 = phi_13365_;
        let _e5006 = global.uCov;
        let _e5007 = (_e5006 > 0f);
        phi_9237_ = _e5007;
        if _e5007 {
            let _e5008 = aT[3u];
            let _e5009 = (_e5008 >= 0f);
            phi_9236_ = _e5009;
            if !(_e5009) {
                let _e5013 = global.uFoD[2u];
                phi_9236_ = (_e5013 > 0f);
            }
            let _e5016 = phi_9236_;
            phi_9237_ = _e5016;
        }
        let _e5018 = phi_9237_;
        if _e5018 {
            let _e5019 = aT[3u];
            if (_e5019 < 0f) {
                let _e5021 = st[3u];
                phi_13465_ = f16(_e5021);
            } else {
                let _e5024 = aT[1u];
                let _e5025 = aT[0u];
                phi_13465_ = f16(min(_e5024, _e5025));
            }
            let _e5029 = phi_13465_;
            let _e5032 = global.uFoD[2u];
            let _e5033 = f16(_e4981);
            let _e5034 = (_e1425 - _e5033);
            let _e5040 = f16(0.45f);
            let _e5052 = f16(((_e5032 * f32(_e5034)) * f32(smoothstep(_e3915, _e3682, _e2861))));
            let _e5055 = (clamp((_e5029 + (((((_e5040 * _e4914) + (_e3688 * (_e1643 - _e1609))) * _e4952) * _e5029) * (_e1425 - _e5029))), _e1057, _e1425) * (_e1425 - (f16(0.4f) * _e5052)));
            let _e5062 = (smoothstep(mix(_e1609, f16(0.65f), _e5033), mix(f16(0.85f), _e4908, _e5033), _e5055) * (_e1425 - _e5052));
            let _e5070 = global.uWeb[3u];
            let _e5073 = global.uWeb2_[1u];
            phi_13468_ = f16((f32(((f16(0.56f) * _e5055) - f16(0.01f))) + (f32(_e5062) * ((_e5070 * f32(max(((_e5040 + ((f16(_e5073) * _e4304) * _e1689)) * (_e4920 + (_e1609 * _e1643))), max(f16(_e4991), (_e5034 * _e5062))))) - f32((f16(0.55f) * _e5055))))));
        } else {
            let _e5098 = smoothstep(_e4920, _e1425, _e4882);
            let _e5101 = global.uWeb[3u];
            let _e5104 = global.uFoamT[2u];
            let _e5115 = global.uWeb2_[0u];
            let _e5122 = global.uWeb2_[1u];
            let _e5126 = f16(0.45f);
            let _e5130 = (_e4920 + (_e1609 * _e1643));
            let _e5132 = f16(_e4991);
            let _e5138 = global.uWeb5_[0u];
            let _e5141 = global.uWeb5_[1u];
            let _e5144 = global.uWeb5_[2u];
            let _e5155 = f16(_e5004);
            let _e5160 = max(f16(((_e5101 * f32(pow((_e4948 * mix(mix(mix(f16(0.72f), f16(_e5104), f16(_e4946)), f16(1.06f), smoothstep(_e4306, f16(1.3f), f16(_e1578))), _e1425, _e5098)), f16(_e5115)))) * f32(max((mix(_e1425, (_e5126 + ((f16(_e5122) * _e4304) * _e1689)), _e5098) * _e5130), _e5132)))), ((f16(_e5138) * smoothstep(f16(_e5141), f16(_e5144), _e3675)) * max(((f16(0.4f) + (f16(0.8f) * _e1689)) * _e5130), max(_e5132, _e5155))));
            let _e5163 = global.uFoA[2u];
            phi_13469_ = _e5160;
            if (_e5163 < 1f) {
                let _e5167 = global.uFoA[0u];
                let _e5170 = global.uFoA[1u];
                let _e5182 = smoothstep(f16(_e5167), f16(_e5170), (_e1537 + (((_e5126 * _e4914) + (_e3688 * (_e1643 - _e1609))) * min(_e1425, (_e4952 * (_e1425 - _e1537))))));
                let _e5189 = global.uFoA[3u];
                let _e5193 = st[3u];
                phi_13469_ = min(_e5160, mix((f16(_e5163) * (_e3915 + (_e2859 * _e1689))), f16(_e5189), max((_e5182 * _e5182), max(((_e1425 - f16(_e4981)) * smoothstep(_e3754, _e1594, f16(_e5193))), _e5155))));
            }
            let _e5203 = phi_13469_;
            phi_13468_ = _e5203;
        }
        let _e5205 = phi_13468_;
        let _e5206 = st;
        let _e5212 = global.uWebS[0u];
        let _e5213 = (_e5212 > 0f);
        phi_9458_ = _e5213;
        if _e5213 {
            let _e5217 = global.uWebC[0u];
            let _e5220 = global.uWebC[1u];
            phi_9458_ = (f32((_e5205 * _e1425)) > (0.00075f * min(_e5217, _e5220)));
        }
        let _e5226 = phi_9458_;
        phi_15036_ = vec2<f32>(vec4<f16>(_e5206).yz);
        if _e5226 {
            let _e5229 = global.uWebS[1u];
            let _e5231 = global.uSimTexel;
            d3_ = (_e5231 * _e5229);
            let _e5234 = d3_[0u];
            let _e5237 = textureSample(uState, uState_s, (_e1328 + vec2<f32>(_e5234, 0f)));
            a1_ = _e5237;
            let _e5238 = d3_[0u];
            let _e5241 = textureSample(uState, uState_s, (_e1328 - vec2<f32>(_e5238, 0f)));
            a2_ = _e5241;
            let _e5243 = d3_[1u];
            let _e5246 = textureSample(uState, uState_s, (_e1328 + vec2<f32>(0f, _e5243)));
            a3_ = _e5246;
            let _e5247 = d3_[1u];
            let _e5250 = textureSample(uState, uState_s, (_e1328 - vec2<f32>(0f, _e5247)));
            a4_1 = _e5250;
            let _e5252 = a1_[0u];
            let _e5254 = a2_[0u];
            let _e5256 = a3_[0u];
            let _e5258 = a4_1[0u];
            let _e5260 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5252, _e5254, _e5256, _e5258));
            w4_ = _e5260;
            let _e5261 = st;
            let _e5265 = _e5237.yz;
            let _e5267 = w4_[0u];
            let _e5271 = _e5241.yz;
            let _e5273 = w4_[1u];
            let _e5276 = _e5246.yz;
            let _e5278 = w4_[2u];
            let _e5281 = _e5250.yz;
            let _e5283 = w4_[3u];
            let _e5291 = w4_[0u];
            let _e5293 = w4_[1u];
            let _e5294 = (((_e5265 - _e5271) * _e5291) * _e5293);
            let _e5296 = w4_[2u];
            let _e5298 = w4_[3u];
            let _e5299 = (((_e5276 - _e5281) * _e5296) * _e5298);
            let _e5309 = global.uSimTexel[0u];
            let _e5313 = global.uDomain[0u];
            let _e5319 = global.uWeb[2u];
            phi_15036_ = ((((((vec2<f32>((vec4<f16>(_e5261).yz * _e4304)) + (_e5265 * _e5267)) + (_e5271 * _e5273)) + (_e5276 * _e5278)) + (_e5281 * _e5283)) / vec2((2f + dot(_e5260, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5212 / max((((length(vec4<f32>(_e5294.x, _e5294.y, _e5299.x, _e5299.y)) / (((2f * _e5229) * _e5309) * _e5313)) * 0.5f) * _e5319), 0.001f))));
        }
        let _e5326 = phi_15036_;
        phi_15030_ = _e5205;
        phi_13624_ = _e1057;
        phi_13601_ = _e1057;
        phi_13518_ = _e1057;
        phi_13506_ = _e1057;
        phi_13475_ = _e1057;
        phi_13470_ = 0i;
        loop {
            let _e5328 = phi_15030_;
            let _e5330 = phi_13624_;
            let _e5332 = phi_13601_;
            let _e5334 = phi_13518_;
            let _e5336 = phi_13506_;
            let _e5338 = phi_13475_;
            let _e5340 = phi_13470_;
            local_58 = _e5330;
            local_59 = _e5332;
            local_60 = _e5334;
            local_61 = _e5336;
            local_62 = _e5338;
            if (_e5340 < 2i) {
                if (_e5340 == 0i) {
                    let _e5345 = global.uWebC[0u];
                    phi_15028_ = _e5345;
                } else {
                    let _e5348 = global.uWebC[1u];
                    phi_15028_ = _e5348;
                }
                let _e5350 = phi_15028_;
                let _e5355 = smoothstep(0.5f, 1.5f, (f32((_e5328 * _e1425)) / (_e5350 * 0.0015f)));
                if (_e5355 <= 0f) {
                    phi_15596_ = _e5328;
                    phi_15316_ = _e5330;
                    phi_15306_ = _e5332;
                    phi_15247_ = _e5334;
                    phi_15243_ = _e5336;
                    phi_15217_ = _e5338;
                    continue;
                }
                let _e5358 = global.uTime;
                let _e5361 = global.uWeb[2u];
                let _e5363 = f32(_e5340);
                let _e5365 = ((_e5358 / _e5361) + (0.5f * _e5363));
                let _e5366 = fract(_e5365);
                let _e5369 = ((floor(_e5365) * 2f) + _e5363);
                let _e5373 = (1f - abs(((2f * _e5366) - 1f)));
                let _e5376 = global.uWeb[1u];
                let _e5377 = (_e5350 * _e5376);
                if _e1051 {
                    phi_15038_ = min(_e1425, (_e3684 / max(_e1343, _e4941)));
                } else {
                    phi_15038_ = _e1425;
                }
                let _e5382 = phi_15038_;
                param_205 = vec2<f32>(_e5369, (3.7f + _e5369));
                let _e5391 = hash22_u0028_vf2_u003b((&param_205));
                let _e5393 = ((_e1334 - ((_e5326 * f32(_e5382)) * ((_e5366 - 0.5f) * _e5361))) + (_e5391 * 9f));
                let _e5396 = global.uWeb3_[0u];
                let _e5399 = ((_e5393 * 0.55f) * _e5350);
                param_206 = vec3<f32>(_e5399.x, _e5399.y, ((_e5358 * 0.35f) + _e5369));
                let _e5405 = nfb2_u0028_vf3_u003b((&param_206));
                let _e5412 = (_e5393 + (vec2<f32>((vec2<f16>(_e5405) - vec2(f16(0.375f)))) * (_e5396 / _e5350)));
                let _e5414 = rd_3[1u];
                let _e5417 = (_e2885 / max(abs(_e5414), 0.05f));
                let _e5418 = rd_3[1u];
                let _e5422 = (_e2885 / sqrt(max(abs(_e5418), 0.05f)));
                let _e5423 = (_e5422 * _e5377);
                let _e5425 = (1f - smoothstep(0.08f, 0.28f, _e5423));
                let _e5428 = (1f - smoothstep(0.08f, 0.28f, (_e5423 * 3.2f)));
                let _e5430 = smoothstep(0.35f, 1f, (_e5417 * _e5350));
                let _e5433 = max(_e5430, smoothstep(0.015f, 0.05f, (_e5422 * _e5350)));
                if (_e5430 < 1f) {
                    param_207 = (_e5412 * _e5350);
                    let _e5436 = lcT_u0028_vf2_u003b((&param_207));
                    phi_15039_ = mix(f16(_e5436), f16(0.284f), f16(_e5430));
                } else {
                    phi_15039_ = f16(0.284f);
                }
                let _e5443 = phi_15039_;
                let _e5444 = f16(0.62f);
                let _e5446 = (_e5425 > 0f);
                if _e5446 {
                    param_208 = (_e5412 * _e5377);
                    let _e5448 = lcT_u0028_vf2_u003b((&param_208));
                    phi_15041_ = mix(_e3684, f16(_e5448), f16(_e5425));
                } else {
                    phi_15041_ = _e3684;
                }
                let _e5453 = phi_15041_;
                let _e5454 = f16(0.38f);
                let _e5456 = ((_e5443 * _e5444) + (_e5454 * _e5453));
                phi_15052_ = _e5456;
                if (_e5428 > 0f) {
                    param_209 = ((_e5412 * _e5377) * 3.2f);
                    let _e5460 = lcT_u0028_vf2_u003b((&param_209));
                    phi_15052_ = (_e5456 + (((f16(_e5460) - _e3684) * f16(0.16f)) * f16(_e5428)));
                }
                let _e5469 = phi_15052_;
                let _e5471 = (f32(_e5328) * _e5355);
                let _e5479 = mix(min(max((0.015f + ((0.5f * _e2885) * _e5350)), ((0.35f * _e5417) * _e5350)), 0.28f), 0.28f, _e5430);
                let _e5481 = global.uWebB;
                let _e5485 = f16(_e5471);
                phi_15050_ = _e5485;
                if ((_e5481 > 0f) && (_e5471 < 0.6f)) {
                    let _e5488 = global.uFoamT[3u];
                    let _e5502 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5393, _e5412, vec2<f32>(vec2(f16(_e5488)))) * _e5350) * _e5481) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5350 * _e5481) * 32f) * _e5422)), 0f));
                    cb = _e5502;
                    if (_e5488 > 0f) {
                        let _e5507 = cb[0u];
                        phi_15048_ = smoothstep(0.1f, 0.4f, (1.5f * _e5507));
                    } else {
                        let _e5511 = cb[2u];
                        phi_15048_ = smoothstep(0.3f, 0.5f, _e5511);
                    }
                    let _e5514 = phi_15048_;
                    phi_15050_ = f16((_e5471 * (1f - (f32((_e1425 - smoothstep(_e3684, _e2859, _e5485))) * _e5514))));
                }
                let _e5521 = phi_15050_;
                let _e5523 = (_e5521 - _e5469);
                let _e5537 = (_e5521 - f16(mix(f32(_e5469), 0.38f, (max((1f - (7f / _e5350)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5521))))));
                let _e5545 = f16(0.28f);
                let _e5548 = clamp(((_e5521 - f16(0.27f)) + _e5545), _e1057, f16(0.56f));
                let _e5551 = global.uMw[1u];
                let _e5570 = global.uGrn[0u];
                phi_15245_ = _e5336;
                phi_15075_ = f16(smoothstep(-(_e5479), _e5479, f32(_e5523)));
                if (_e5570 > 0f) {
                    let _e5576 = global.uGrn[2u];
                    let _e5588 = clamp((0.5f + (f32((_e1609 * _e5523)) / max(f32(mix(min(f16(_e5576), (_e5521 + f16(0.01f))), _e5545, f16(_e5430))), _e5479))), 0f, 1f);
                    if ((_e5588 > 0f) && (_e5433 < 1f)) {
                        let _e5595 = global.uGrn[1u];
                        let _e5597 = log2(min((0.14f / _e5422), _e5595));
                        let _e5599 = exp2(floor(_e5597));
                        let _e5603 = log2(((32f * _e5599) * _e5422));
                        let _e5605 = normalize(_e3731.xz);
                        sd_1 = _e5605;
                        let _e5608 = sd_1[1u];
                        let _e5611 = sd_1[0u];
                        let _e5615 = (vec2<f32>(dot(_e5393, _e5605), dot(_e5393, vec2<f32>(-(_e5608), _e5611))) * _e5599);
                        let _e5618 = textureSampleLevel(uLc, uLc_s, (_e5615 * vec2<f32>(0.03125f, 0.03125f)), max(_e5603, 0f));
                        ta = _e5618;
                        let _e5623 = textureSampleLevel(uLc, uLc_s, ((_e5615 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5603 + 1f), 0f));
                        tb = _e5623;
                        let _e5624 = f16(_e5588);
                        let _e5631 = ta[2u];
                        let _e5633 = tb[2u];
                        let _e5642 = ta[1u];
                        let _e5644 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5624 * _e3725)) - vec2<f16>(f16(_e5631), f16(_e5633)))) * mix((vec2(_e1425) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5642), f16(_e5644)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1594, _e5624)))));
                        let _e5658 = on[0u];
                        let _e5660 = on[1u];
                        let _e5663 = f16(fract(_e5597));
                        let _e5665 = f16(_e5433);
                        let _e5671 = ta[3u];
                        let _e5673 = tb[3u];
                        phi_15246_ = f16((f32(_e5336) + (((_e5373 * f32((_e1425 - _e5665))) * f32((mix(f16(_e5671), f16(_e5673), _e5663) - _e1609))) * 2f)));
                        phi_15076_ = mix(mix(f16(_e5658), f16(_e5660), _e5663), _e5624, _e5665);
                    } else {
                        phi_15246_ = _e5336;
                        phi_15076_ = f16(_e5588);
                    }
                    let _e5686 = phi_15246_;
                    let _e5688 = phi_15076_;
                    phi_15245_ = _e5686;
                    phi_15075_ = _e5688;
                }
                let _e5690 = phi_15245_;
                let _e5692 = phi_15075_;
                let _e5704 = (_e5412 + ((normalize(_e3731.xz) * 0.105f) / vec2(_e5350)));
                param_210 = (_e5704 * _e5350);
                let _e5706 = lcT_u0028_vf2_u003b((&param_210));
                if _e5446 {
                    param_211 = (_e5704 * _e5377);
                    let _e5710 = lcT_u0028_vf2_u003b((&param_211));
                    phi_15090_ = mix(_e3684, f16(_e5710), f16(_e5425));
                } else {
                    phi_15090_ = _e3684;
                }
                let _e5715 = phi_15090_;
                phi_15596_ = _e5521;
                phi_15316_ = f16((f32(_e5330) + (_e5373 * f32((((f16(_e5706) * _e5444) + (_e5454 * _e5715)) - _e5456)))));
                phi_15306_ = f16((f32(_e5332) + (_e5373 * f32(smoothstep(_e1057, _e2859, _e5537)))));
                phi_15247_ = f16((f32(_e5334) + ((_e5373 * f32(_e5692)) * smoothstep(0f, 0.3f, _e5355))));
                phi_15243_ = _e5690;
                phi_15217_ = f16((f32(_e5338) + (_e5373 * mix(max((f32(_e5537) + (_e5551 * _e5355)), 0f), f32((((_e5548 * _e5548) / f16(1.12f)) + max((_e5521 - f16(0.55f)), _e1057))), _e5430))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5728 = phi_15596_;
                let _e5730 = phi_15316_;
                let _e5732 = phi_15306_;
                let _e5734 = phi_15247_;
                let _e5736 = phi_15243_;
                let _e5738 = phi_15217_;
                phi_15030_ = _e5728;
                phi_13624_ = _e5730;
                phi_13601_ = _e5732;
                phi_13518_ = _e5734;
                phi_13506_ = _e5736;
                phi_13475_ = _e5738;
                phi_13470_ = (_e5340 + 1i);
            }
        }
        let _e7558 = local_58;
        phi_13622_ = _e7558;
        let _e7561 = local_59;
        phi_13599_ = _e7561;
        let _e7564 = local_60;
        phi_13516_ = _e7564;
        let _e7567 = local_61;
        phi_13504_ = _e7567;
        let _e7570 = local_62;
        phi_13473_ = _e7570;
    }
    let _e5741 = phi_13622_;
    let _e5743 = phi_13599_;
    let _e5745 = phi_13516_;
    let _e5747 = phi_13504_;
    let _e5749 = phi_13473_;
    let _e5752 = global.uMw[0u];
    let _e5755 = global.uMw[3u];
    if (_e5755 < 0f) {
        let _e5759 = global.uMwL[0u];
        let _e5762 = global.uMwL[1u];
        phi_13471_ = smoothstep(f16(_e5759), f16(_e5762), _e4966);
    } else {
        let _e5766 = f16(_e5755);
        phi_13471_ = (smoothstep(_e5766, (_e5766 + _e3595), max(_e3675, (_e1594 * _e4872))) * smoothstep(f16(0.08f), _e3595, _e4299));
    }
    let _e5775 = phi_13471_;
    let _e5776 = f16(0.12f);
    let _e5777 = f16(0.45f);
    let _e5780 = f16(_e5752);
    let _e5782 = st[3u];
    let _e5790 = (f32((_e5780 * max(_e5775, smoothstep(_e5776, _e5777, _e4299)))) * (1f - smoothstep(0f, 0.25f, (_e4955 * f32(smoothstep(_e4306, _e4920, f16(_e5782)))))));
    let _e5793 = global.uMw[2u];
    let _e5799 = global.uFtF[1u];
    let _e5800 = smoothstep(0.08f, 0.25f, _e2854);
    let _e5803 = f32(smoothstep(_e2859, _e1594, _e1537));
    let _e5808 = vN_1[1u];
    let _e5810 = (length(_e1375.xz) / max(_e5808, 0.05f));
    let _e5821 = global.uMwT[3u];
    let _e5829 = (1f - exp((((f32((-(f16(_e5793)) * _e5749)) * (1f + (((_e5799 * _e5800) * _e5803) * smoothstep(0.2f, 0.55f, _e5810)))) * f32(smoothstep(_e4306, _e3595, _e4966))) * f32(max((_e1425 + (f16(_e5821) * _e5747)), _e2865)))));
    let _e5830 = smoothstep(_e4316, _e4926, _e5745);
    let _e5833 = global.uFoamT[0u];
    let _e5840 = global.uFoamT[1u];
    let _e5845 = global.uMw[1u];
    phi_13527_ = _e5830;
    if (_e5790 > 0f) {
        phi_13527_ = mix(_e5830, f16(_e5829), f16(_e5790));
    }
    let _e5861 = phi_13527_;
    let _e5863 = (_e1425 - ((((f16(_e5833) * f16(_e4946)) * _e5830) * (_e1425 - exp((-(f16(_e5840)) * max((_e5749 - f16(_e5845)), _e1057))))) * (_e1425 - smoothstep(_e1425, _e4304, _e4299))));
    let _e5865 = (_e1425 - ((_e1425 - _e5861) * _e5863));
    let _e5867 = (_e4965 > 0.02f);
    let _e5868 = f16(_e5790);
    let _e5869 = f16(_e5829);
    phi_14180_ = _e1609;
    phi_14083_ = _e5868;
    phi_14048_ = _e5741;
    phi_13955_ = _e5743;
    phi_13939_ = _e5869;
    phi_13915_ = _e1425;
    phi_13637_ = _e1057;
    phi_13635_ = _e5865;
    if _e5867 {
        let _e5872 = global.uChV[0u];
        let _e5873 = (_e5872 > 0f);
        phi_10305_ = _e5873;
        if _e5873 {
            let _e5875 = global.uChF;
            phi_10305_ = (_e5875 > 0f);
        }
        let _e5878 = phi_10305_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13530_ = _e1057;
        if _e5878 {
            let _e5881 = global.uChute[1u];
            param_212 = _e1325;
            let _e5882 = st;
            param_213 = vec2<f32>(vec4<f16>(_e5882).yz);
            param_214 = _e1374;
            param_215 = _e2885;
            param_216 = _e5881;
            let _e5886 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_212), (&param_213), (&param_214), (&param_215), (&param_216));
            cv2_ = _e5886;
            let _e5889 = global.uChTk[0u];
            let _e5890 = gChB;
            let _e5895 = global.uChTk[1u];
            let _e5897 = cv2_[0u];
            phi_13530_ = f16(((0.5f + (_e5889 * _e5890)) + (_e5895 * _e5897)));
        }
        let _e5902 = phi_13530_;
        let _e5904 = rd_3[1u];
        let _e5908 = (_e2885 / sqrt(max(abs(_e5904), 0.05f)));
        let _e5911 = global.uChute[1u];
        let _e5915 = (1f - smoothstep(0.1f, 0.35f, ((_e5908 * _e5911) * 3f)));
        phi_13549_ = 0f;
        phi_13547_ = 0f;
        phi_13545_ = _e1057;
        phi_13543_ = _e1057;
        phi_13541_ = _e1057;
        phi_13533_ = _e1057;
        phi_13531_ = _e1057;
        phi_13529_ = _e5902;
        phi_13528_ = 0i;
        loop {
            let _e5917 = phi_13549_;
            let _e5919 = phi_13547_;
            let _e5921 = phi_13545_;
            let _e5923 = phi_13543_;
            let _e5925 = phi_13541_;
            let _e5927 = phi_13533_;
            let _e5929 = phi_13531_;
            let _e5931 = phi_13529_;
            let _e5933 = phi_13528_;
            local_35 = _e5929;
            local_36 = _e5931;
            local_37 = _e5927;
            local_38 = _e5925;
            local_39 = _e5923;
            local_40 = _e5921;
            local_41 = _e5919;
            local_42 = _e5917;
            if (_e5933 < 2i) {
                let _e5936 = global.uTime;
                let _e5938 = f32(_e5933);
                let _e5940 = ((_e5936 * 2.5f) + (0.5f * _e5938));
                let _e5941 = fract(_e5940);
                let _e5944 = ((floor(_e5940) * 2f) + _e5938);
                let _e5948 = (1f - abs(((2f * _e5941) - 1f)));
                param_217 = vec2<f32>(_e5944, (5.3f + _e5944));
                let _e5951 = hash22_u0028_vf2_u003b((&param_217));
                let _e5952 = (_e5951 * 9f);
                let _e5953 = st;
                let _e5955 = vec4<f16>(_e5953).yz;
                let _e5957 = ((_e5941 - 0.5f) * 0.4f);
                let _e5962 = (((_e1325 - (vec2<f32>(_e5955) * _e5957)) + _e5952) * _e5911);
                let _e5967 = ((_e1325 - (vec2<f32>((_e5955 * _e3682)) * _e5957)) + _e5952);
                let _e5968 = (_e5872 <= 0f);
                phi_10443_ = _e5968;
                if _e5968 {
                    let _e5970 = global.uChD;
                    phi_10443_ = (_e5970 > 0f);
                }
                let _e5973 = phi_10443_;
                phi_15284_ = _e5917;
                phi_15278_ = _e5919;
                phi_15272_ = _e5921;
                phi_15266_ = _e5923;
                phi_15260_ = _e5925;
                if _e5973 {
                    let _e5976 = global.uChD;
                    let _e5981 = exp2(floor((log2(clamp((0.22f / _e5908), 8f, _e5976)) + 0.5f)));
                    let _e5982 = st;
                    param_218 = ((((_e1325 - (vec2<f32>(vec4<f16>(_e5982).yz) * _e5957)) + _e5952) * 1f) * _e5981);
                    param_219 = floor((log2(_e5981) + 0.5f));
                    let _e5994 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                    let _e5999 = textureSampleLevel(uLc, uLc_s, _e5994, max(log2(((32f * _e5981) * _e5908)), 0f));
                    tc = _e5999;
                    if (_e5933 == 0i) {
                        let _e6002 = tc[2u];
                        let _e6004 = tc[1u];
                        phi_15286_ = _e5948;
                        phi_15280_ = _e5919;
                        phi_15274_ = f16(_e6004);
                        phi_15268_ = _e5923;
                        phi_15262_ = f16(_e6002);
                    } else {
                        let _e6008 = tc[2u];
                        let _e6010 = tc[1u];
                        phi_15286_ = _e5917;
                        phi_15280_ = _e6010;
                        phi_15274_ = _e5921;
                        phi_15268_ = f16(_e6008);
                        phi_15262_ = _e5925;
                    }
                    let _e6013 = phi_15286_;
                    let _e6015 = phi_15280_;
                    let _e6017 = phi_15274_;
                    let _e6019 = phi_15268_;
                    let _e6021 = phi_15262_;
                    phi_15284_ = _e6013;
                    phi_15278_ = _e6015;
                    phi_15272_ = _e6017;
                    phi_15266_ = _e6019;
                    phi_15260_ = _e6021;
                }
                let _e6023 = phi_15284_;
                let _e6025 = phi_15278_;
                let _e6027 = phi_15272_;
                let _e6029 = phi_15266_;
                let _e6031 = phi_15260_;
                local_63 = _e6023;
                local_64 = _e6025;
                local_65 = _e6027;
                local_66 = _e6029;
                local_67 = _e6031;
                phi_15250_ = _e5931;
                if !(_e5878) {
                    phi_15024_ = _e5931;
                    phi_15007_ = -2i;
                    loop {
                        let _e6034 = phi_15024_;
                        let _e6036 = phi_15007_;
                        local_70 = _e6034;
                        if (_e6036 < 3i) {
                            let _e6042 = (_e5962 + ((_e1374 * f32(_e6036)) * 1.3f));
                            param_220 = vec3<f32>(_e6042.x, _e6042.y, (_e5936 * 0.8f));
                            let _e6047 = nz3_u0028_vf3_u003b((&param_220));
                            local_33 = (f32(_e6034) + ((_e5948 * 0.2f) * _e6047));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6053 = local_33;
                            phi_15024_ = f16(_e6053);
                            phi_15007_ = (_e6036 + 1i);
                        }
                    }
                    let _e7614 = local_70;
                    phi_15250_ = _e7614;
                }
                let _e6056 = phi_15250_;
                let _e6059 = (f32(_e5929) + (_e5948 * 0.5f));
                local_69 = _e6056;
                phi_15251_ = f16(_e6059);
                if (_e5915 > 0f) {
                    let _e6067 = ((_e5962 * 3f) + vec2<f32>((_e1373 * f16(0.4f))));
                    param_221 = vec3<f32>(_e6067.x, _e6067.y, (_e5936 * 2f));
                    let _e6072 = nz3_u0028_vf3_u003b((&param_221));
                    phi_15251_ = f16((_e6059 + ((_e5948 * _e5915) * f32((f16(_e6072) - _e1609)))));
                }
                let _e6080 = phi_15251_;
                let _e6084 = global.uChute[3u];
                let _e6087 = dir_2[1u];
                let _e6091 = dir_2[0u];
                param_222 = vec3<f32>((dot(_e5967, _e1374) * _e6084), ((dot(_e5967, vec2<f32>(vec2<f16>(-(f16(_e6087)), f16(_e6091)))) * _e6084) * 0.35f), _e5944);
                let _e6099 = nz3_u0028_vf3_u003b((&param_222));
                local_68 = _e6080;
                local_34 = (f32(_e5927) + (_e5948 * _e6099));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6105 = local_34;
                let _e7577 = local_63;
                phi_13549_ = _e7577;
                let _e7580 = local_64;
                phi_13547_ = _e7580;
                let _e7583 = local_65;
                phi_13545_ = _e7583;
                let _e7586 = local_66;
                phi_13543_ = _e7586;
                let _e7589 = local_67;
                phi_13541_ = _e7589;
                phi_13533_ = f16(_e6105);
                let _e7593 = local_68;
                phi_13531_ = _e7593;
                let _e7596 = local_69;
                phi_13529_ = _e7596;
                phi_13528_ = (_e5933 + 1i);
            }
        }
        let _e6109 = local_35;
        let _e6114 = local_36;
        let _e6117 = local_37;
        let _e6120 = ((_e6114 + (f16(select(0.18f, 0.42f, _e1051)) * (_e6109 - _e1609))) + (_e4316 * (_e6117 - _e1609)));
        let _e6123 = global.uChB[0u];
        let _e6126 = global.uChB[1u];
        let _e6130 = st[3u];
        let _e6132 = f16(0.8f);
        let _e6139 = global.uChB[2u];
        if _e5873 {
            phi_13539_ = 0f;
        } else {
            let _e6147 = global.uFoD[2u];
            phi_13539_ = ((0.12f * _e6147) * (1f - _e5800));
        }
        let _e6152 = phi_13539_;
        let _e6155 = smoothstep(_e6123, f32((f16(_e6123) + f16(_e6126))), ((f32((_e6120 + (_e5777 * (min(f16(_e6130), _e6132) - _e6132)))) + (_e6139 * (smoothstep(0.006f, 0.05f, _e2854) - 0.6f))) - _e6152));
        if _e5873 {
            if !(_e5878) {
                param_223 = _e922;
                param_224 = _e2885;
                let _e6157 = chVeil_u0028_vf3_u003b_f1_u003b((&param_223), (&param_224));
                cv2_ = _e6157;
            }
            let _e6165 = global.uChV[2u];
            let _e6167 = cv2_[0u];
            let _e6168 = f16(_e6165);
            let _e6176 = (_e1425 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5872) + _e3684), f16(_e6155)) + (_e6168 * f16(_e6167))), _e1057, _e4304))));
            let _e6178 = cv2_[1u];
            let _e6182 = max((_e1425 + (_e6168 * f16(_e6178))), _e1057);
            let _e6185 = global.uChV[1u];
            let _e6186 = f16(_e6185);
            let _e6195 = mix(_e1425, pow((_e6182 * mix(_e1609, _e1425, smoothstep(_e6186, (_e6186 + _e4920), (_e6176 * _e6182)))), _e3725), smoothstep(_e1057, _e3684, f16(_e4965)));
            let _e6196 = pow(_e6176, _e3725);
            let _e6199 = global.uChN[0u];
            phi_13918_ = _e6195;
            phi_13565_ = _e6196;
            if (_e6199 > 0f) {
                let _e6201 = gChN;
                let _e6205 = (f16(_e6201) * smoothstep(f16(0.1f), _e3915, _e6176));
                let _e6207 = global.uChF;
                if (_e6207 > 0f) {
                    let _e6211 = global.uChN[1u];
                    let _e6212 = st[3u];
                    phi_13551_ = mix(f16(_e6211), _e1425, smoothstep(_e3595, _e4920, f16(_e6212)));
                } else {
                    let _e6219 = global.uChN[1u];
                    phi_13551_ = f16(_e6219);
                }
                let _e6222 = phi_13551_;
                let _e6229 = (_e1425 - ((_e1425 - (_e6196 * mix(_e1425, _e6222, f16(_e6199)))) * (_e1425 - _e6205)));
                let _e6230 = gChF;
                phi_13918_ = mix(_e6195, f16(_e6230), (_e6205 / max(_e6229, _e4941)));
                phi_13565_ = _e6229;
            }
            let _e6236 = phi_13918_;
            let _e6238 = phi_13565_;
            phi_13917_ = _e6236;
            phi_13564_ = _e6238;
        } else {
            let _e6240 = global.uChD;
            let _e6242 = f16(_e6155);
            phi_13566_ = _e6242;
            if (_e6240 > 0f) {
                let _e6248 = local_38;
                let _e6250 = local_39;
                let _e6257 = local_40;
                let _e6260 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6242) - _e4306)) - vec2<f16>(_e6248, _e6250)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6257), _e6260))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6132, _e1425, _e6242)))));
                let _e6271 = on_1[1u];
                let _e6273 = on_1[0u];
                let _e6275 = local_42;
                phi_13566_ = f16(mix(_e6271, _e6273, _e6275));
            }
            let _e6279 = phi_13566_;
            phi_13917_ = _e1425;
            phi_13564_ = _e6279;
        }
        let _e6281 = phi_13917_;
        let _e6283 = phi_13564_;
        let _e6284 = f16(_e4965);
        let _e6285 = smoothstep(_e1057, _e3684, _e6284);
        let _e6291 = cv2_[0u];
        let _e6297 = global.uChF;
        phi_13638_ = _e1057;
        if (_e6297 > 0f) {
            let _e6299 = st[3u];
            phi_13638_ = (_e6285 * smoothstep(_e3595, _e4920, f16(_e6299)));
        }
        let _e6304 = phi_13638_;
        let _e6307 = global.uChute[2u];
        phi_14180_ = clamp(((_e1609 + (_e3682 * (_e6120 - _e1609))) + (_e2859 * f16(_e6291))), _e1057, _e1425);
        phi_14083_ = max(_e5868, (_e5780 * _e6285));
        phi_14048_ = (_e5741 * (_e1425 - _e6285));
        phi_13955_ = mix(_e5743, (f16(0.1f) + (_e1594 * smoothstep(f16(0.46f), f16(0.66f), _e6120))), _e6285);
        phi_13939_ = mix(_e5869, _e6283, _e6285);
        phi_13915_ = _e6281;
        phi_13637_ = _e6304;
        phi_13635_ = f16(mix(f32(_e5865), ((_e6307 * f32(_e6283)) * f32(mix(_e2859, _e1425, _e6284))), f32(_e6285)));
    }
    let _e6328 = phi_14180_;
    let _e6330 = phi_14083_;
    let _e6332 = phi_14048_;
    let _e6334 = phi_13955_;
    let _e6336 = phi_13939_;
    let _e6338 = phi_13915_;
    let _e6340 = phi_13637_;
    let _e6342 = phi_13635_;
    let _e6343 = (_e6342 * _e3646);
    phi_13751_ = _e6343;
    if (f32(_e6343) > 0f) {
        let _e6351 = (vec2<f32>(((_e1373 * f16(0.14f)) / vec2(_e1425))) / _e1327);
        let _e6352 = textureSample(uSimB, uSimB_s, _e1328);
        let _e6355 = textureSample(uSimB, uSimB_s, (_e1328 + _e6351));
        let _e6357 = (_e6351 * 2f);
        let _e6359 = textureSample(uSimB, uSimB_s, (_e1328 + _e6357));
        let _e6364 = textureSample(uSimB, uSimB_s, (_e1328 - _e6357));
        let _e6372 = (smoothstep(0.05f, 0.15f, ((_e6352.x - min(_e6355.x, _e6359.x)) - max((_e6364.x - _e6352.x), 0f))) * f32(smoothstep(_e4306, _e3688, _e4299)));
        let _e6374 = global.uLipAir;
        phi_13648_ = f16(_e6372);
        if ((_e6374 > 0f) && (_e6372 > 0f)) {
            let _e6385 = textureSampleLevel(uSimB, uSimB_s, (_e1328 + (_e6351 * 0.4f)), 0f);
            phi_13648_ = f16((_e6372 * (1f - (f32((f16(_e6374) * smoothstep(_e5776, f16(0.4f), _e3675))) * (1f - smoothstep(0.01f, 0.05f, (_e6352.x - _e6385.x)))))));
        }
        let _e6396 = phi_13648_;
        phi_13751_ = (_e6343 * (_e1425 - (f16(0.92f) * (_e6396 * (_e1425 - _e6340)))));
    }
    let _e6404 = phi_13751_;
    let _e6406 = global.uShFm;
    let _e6407 = f16(0.1f);
    let _e6413 = global.uFoL;
    let _e6414 = (_e6413 >= 0f);
    phi_10985_ = _e6414;
    if _e6414 {
        let _e6415 = aT[3u];
        let _e6416 = (_e6415 >= 0f);
        phi_10984_ = _e6416;
        if !(_e6416) {
            let _e6420 = global.uFoD[0u];
            phi_10984_ = (_e6420 > 0f);
        }
        let _e6423 = phi_10984_;
        phi_10985_ = _e6423;
    }
    let _e6425 = phi_10985_;
    phi_13894_ = _e6404;
    if _e6425 {
        let _e6426 = aT[3u];
        if (_e6426 < 0f) {
            let _e6428 = st[3u];
            phi_13712_ = _e6428;
        } else {
            let _e6430 = aT[1u];
            let _e6431 = aT[0u];
            phi_13712_ = min(_e6430, _e6431);
        }
        let _e6434 = phi_13712_;
        let _e6436 = aT[3u];
        let _e6439 = f16(clamp(_e6434, 0f, 0.97f));
        let _e6443 = max((_e6413 * abs(_e6436)), f32((_e6439 / (_e1425 - _e6439))));
        let _e6446 = global.uFoD[0u];
        phi_13743_ = f16(_e6443);
        if (_e6446 > 0f) {
            let _e6452 = global.uFoD[1u];
            phi_13743_ = f16(min(_e6443, ((_e6446 * _e2854) * max((1f + (_e6452 * f32(_e5747))), 0.1f))));
        }
        let _e6461 = phi_13743_;
        let _e6467 = (_e1425 - (_e1425 / (_e1425 + (f16(0.225f) * (_e1425 + _e6461)))));
        let _e6468 = aT[3u];
        let _e6469 = (_e6468 < 0f);
        phi_11051_ = _e6469;
        if _e6469 {
            let _e6472 = global.uChV[0u];
            phi_11051_ = (_e6472 > 0f);
        }
        let _e6475 = phi_11051_;
        if _e6475 {
            phi_13745_ = mix(_e6467, _e1425, smoothstep(_e1057, _e3684, f16(_e4965)));
        } else {
            phi_13745_ = _e6467;
        }
        let _e6480 = phi_13745_;
        phi_13894_ = (_e6404 * _e6480);
    }
    let _e6483 = phi_13894_;
    if true {
        phi_13895_ = _e6483;
    } else {
        let _e6485 = global.uRaftA;
        if (_e6485 > 0f) {
            let _e6488 = global.uRaftT;
            let _e6490 = global.uRaftE;
            let _e6491 = f16(_e6488);
            let _e6492 = f16(_e6490);
            phi_13893_ = ((f16(_e6485) * smoothstep((_e6491 - _e6492), (_e6491 + _e6492), ((f16(_e1578) + (_e3595 * (_e1687 - _e1609))) + (_e3688 * (_e1643 - _e1609))))) * smoothstep(_e3688, _e2859, _e3075));
        } else {
            let _e6508 = global.uFoamC;
            let _e6521 = global.uFoamCap;
            phi_13893_ = min(((f16(_e6508) * _e3075) * smoothstep(_e3754, _e1425, ((f16(_e1578) + (_e3754 * (_e1643 - _e1609))) + (_e1609 * (_e1687 - _e1609))))), f16(_e6521));
        }
        let _e6525 = phi_13893_;
        phi_13895_ = max(f16(smoothstep((_e4919 - _e4931), (_e4919 + _e4931), f32(smoothstep(_e4316, _e4926, (((_e4920 * _e1643) + (_e3684 * _e4906)) + f16(0.0625f)))))), _e6525);
    }
    let _e6529 = phi_13895_;
    let _e6533 = global.uFlmW[0u];
    let _e6534 = (_e6533 > 0f);
    phi_11139_ = _e6534;
    if _e6534 {
        phi_11139_ = (_e1050 < 0.5f);
    }
    let _e6537 = phi_11139_;
    phi_13905_ = _e6529;
    if _e6537 {
        let _e6542 = global.uFlmW[1u];
        phi_13905_ = f16((f32(_e6529) * (1f - ((_e6533 * smoothstep(0.5f, 1.1f, _e5810)) * (1f - smoothstep(_e6542, f32((_e4304 * f16(_e6542))), _e2854))))));
    }
    let _e6553 = phi_13905_;
    let _e6556 = global.uFlmW[2u];
    let _e6557 = (_e6556 > 0f);
    phi_11174_ = _e6557;
    if _e6557 {
        phi_11174_ = (_e1050 < 0.5f);
    }
    let _e6560 = phi_11174_;
    phi_13906_ = _e6553;
    if _e6560 {
        let _e6561 = gn3_[1u];
        phi_13906_ = f16((f32(_e6553) * (1f - (_e6556 * smoothstep(0.55f, 1f, (_e1097 / max(abs(_e6561), 0.000000001f)))))));
    }
    let _e6572 = phi_13906_;
    let _e6573 = vJ_1;
    phi_14290_ = _e6338;
    phi_14093_ = _e6336;
    phi_14036_ = _e6334;
    phi_13996_ = _e6572;
    if (_e6573 > 0.01f) {
        let _e6576 = st[2u];
        let _e6578 = st[1u];
        let _e6582 = f16(0.392699f);
        let _e6587 = f32((floor(((atan2(f16(_e6576), f16(_e6578)) / _e6582) + _e1609)) * _e6582));
        let _e6590 = vec2<f32>(cos(_e6587), sin(_e6587));
        dj = _e6590;
        let _e6592 = dj[1u];
        let _e6595 = dj[0u];
        let _e6602 = global.uTime;
        let _e6604 = vec3<f32>((dot(_e1325, vec2<f32>(-(_e6592), _e6595)) * 45.454544f), (dot(_e1325, _e6590) * 15.384616f), (_e6602 * 6f));
        qj = _e6604;
        let _e6607 = global.uSpJ[3u];
        param_225 = _e6604;
        let _e6608 = nz3_u0028_vf3_u003b((&param_225));
        let _e6611 = _e6604.xy;
        let _e6613 = ((_e6611 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6615 = qj[2u];
        param_226 = vec3<f32>(_e6613.x, _e6613.y, ((_e6615 * 1.5f) + 3f));
        let _e6621 = nz3_u0028_vf3_u003b((&param_226));
        let _e6626 = ((_e6611 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6627 = qj[2u];
        param_227 = vec3<f32>(_e6626.x, _e6626.y, ((_e6627 * 2f) + 5f));
        let _e6633 = nz3_u0028_vf3_u003b((&param_227));
        let _e6647 = f16(0.8f);
        let _e6653 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6573) - 0.25f) + f32((_e1594 * (_e6572 - _e1609)))) - f32((_e6647 * f16((0.5f + (_e6607 * f32(((((_e5777 * f16(_e6608)) + (_e3754 * f16(_e6621))) + (_e3684 * f16(_e6633))) - _e1609))))))))));
        phi_14290_ = mix(_e6338, max(_e6338, _e6647), (_e2859 * _e6653));
        phi_14093_ = max(_e6336, _e6653);
        phi_14036_ = max(_e6334, _e6653);
        phi_13996_ = max(_e6572, (_e1594 * _e6653));
    }
    let _e6662 = phi_14290_;
    let _e6664 = phi_14093_;
    let _e6666 = phi_14036_;
    let _e6668 = phi_13996_;
    let _e6670 = global.uFleck;
    let _e6671 = f16(_e1578);
    let _e6679 = n_3;
    nf = _e6679;
    let _e6682 = global.uFtF[2u];
    if (_e6682 > 0f) {
        let _e6684 = n_3;
        nf = normalize(mix(_e6684, vec3<f32>(0f, 1f, 0f), vec3(((_e6682 * _e5800) * _e5803))));
    }
    let _e6691 = (max(_e4907, _e6668) * _e3690);
    if (f32(_e6691) > 0.02f) {
        let _e6694 = (1.1363636f / _e4885);
        let _e6698 = (((_e1334 + vec2<f32>(_e6694, 0f)) * _e4885) * 0.22f);
        let _e6700 = global.uTime;
        let _e6701 = (_e6700 * 0.7f);
        param_228 = vec3<f32>(_e6698.x, _e6698.y, _e6701);
        param_229 = 2i;
        let _e6705 = nfb3_u0028_vf3_u003b_i1_u003b((&param_228), (&param_229));
        let _e6713 = (((_e1334 + vec2<f32>(0f, _e6694)) * _e4885) * 0.22f);
        param_230 = vec3<f32>(_e6713.x, _e6713.y, _e6701);
        param_231 = 2i;
        let _e6717 = nfb3_u0028_vf3_u003b_i1_u003b((&param_230), (&param_231));
        let _e6722 = nf;
        let _e6723 = f32(_e1689);
        let _e6728 = global.uSwellH;
        nf = normalize((_e6722 - (vec3<f32>((f32(clamp((f16(_e6705) / _e4920), _e1057, _e1425)) - _e6723), 0f, (f32(clamp((f16(_e6717) / _e4920), _e1057, _e1425)) - _e6723)) * (f32((f16(_e6728) * _e6691)) / _e6694))));
    }
    let _e6736 = f16(0.55f);
    let _e6742 = nf;
    let _e6746 = nf[1u];
    let _e6753 = global.uWeb2_[2u];
    let _e6756 = global.uWeb2_[3u];
    let _e6763 = global.uWeb4_[0u];
    let _e6770 = global.uMoss[1u];
    let _e6774 = global.uWhS;
    let _e6788 = global.uWhA;
    let _e6799 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6770 * f32(mix(f16(_e6753), f16(_e6756), _e6666)))) * vec3<f32>(((((vec3<f16>(_e6774) * _e3593) * mix(_e3114, _e1425, (f16(_e6406) * smoothstep(_e6407, _e3915, _e3076)))) * (((((f16(max(dot(_e6742, _e3731), 0f)) * mix(_e3595, _e1425, mix(_e1425, smoothstep(_e6407, _e6736, _e1689), _e6691))) * clamp((_e1425 + (f16(_e6763) * _e6332)), _e3688, _e3682)) * f16(0.85f)) + _e6407) + (_e4316 * _e3756))) + (((vec3<f16>(_e6788) * _e3591) * (_e4920 + (_e5777 * f16(_e6746)))) * mix(_e1425, (_e6736 + (_e5777 * _e1689)), _e6691))))));
    phi_14109_ = _e6799;
    if (f32(_e6330) > 0f) {
        let _e6801 = global.uMwT;
        let _e6806 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14109_ = (_e6799 * mix(_e6806, mix(vec4<f16>(_e6801).xyz, _e6806, vec3(smoothstep(_e3754, _e4908, _e6664))), vec3((_e6330 * _e5863))));
    }
    let _e6813 = phi_14109_;
    let _e6816 = global.uGrn[3u];
    let _e6827 = f16(0.65f);
    let _e6832 = global.uChurnH;
    let _e6833 = f16(_e6832);
    let _e6849 = smoothstep(_e1057, _e3684, f16(_e4965));
    let _e6852 = ((((_e6813 * clamp((_e1425 + ((f16(_e6816) * _e5747) * (_e1425 - (_e1609 * _e6330)))), _e3754, f16(1.7f))) * mix(_e1425, (_e6827 + (_e3915 * _e1643)), (max(f16(_e1591), _e4907) * _e6833))) * mix(_e1425, (f16(0.72f) + (f16(0.56f) * _e4906)), (_e4907 * _e6833))) + (((((_e3593 * _e3547) * _e5776) * smoothstep(_e4926, _e1594, _e4906)) * _e4907) * (_e1425 - _e6849)));
    phi_14292_ = _e6852;
    if _e1051 {
        phi_14292_ = (_e6852 * mix(_e1425, ((_e1609 + (_e6827 * _e4906)) * (_e4920 + (_e1609 * _e1643))), f16(0.8f)));
    }
    let _e6862 = phi_14292_;
    let _e6865 = global.uShn[2u];
    phi_14398_ = _e4824;
    phi_14293_ = _e4853;
    if ((_e6865 > 0f) && _e5867) {
        let _e6868 = st[3u];
        let _e6870 = min(f16(_e6868), _e4908);
        let _e6879 = global.uShn[3u];
        let _e6886 = f16(((((_e6865 * f32(_e6870)) / f32((_e1425 - _e6870))) * _e2854) * mix((1f - _e6879), (1f + _e6879), f32((_e6328 * _e6328)))));
        let _e6889 = ((_e6886 / (_e4304 + _e6886)) * _e6849);
        phi_14398_ = (_e4824 * (_e1425 - _e6889));
        phi_14293_ = mix(_e4853, _e6799, vec3(_e6889));
    }
    let _e6895 = phi_14398_;
    let _e6897 = phi_14293_;
    let _e6898 = (_e6862 * _e6662);
    let _e6900 = (_e1425 - _e6668);
    let _e6902 = max(_e6668, ((((f16(_e6670) * smoothstep(_e5777, _e3700, _e6671)) * smoothstep(f16(0.03f), _e3684, _e1343)) * _e3646) * _e6900));
    let _e6906 = global.uGlitF;
    let _e6916 = (_e6895 * (_e1425 - _e6902));
    let _e6919 = global.uDbgW;
    phi_14399_ = ((mix(_e6897, _e6898, vec3(_e6902)) + ((_e4509 * f16(_e6906)) * _e6668)) + (_e4815 * (_e1425 - (_e2859 * _e6668))));
    if (_e6919 > 0.5f) {
        phi_14399_ = ((vec3<f16>(_e6671, _e3075, _e4872) * _e2859) + (vec3<f16>(_e1057, _e1057, (_e2861 / f16(8f))) * f16(0.4f)));
    }
    let _e6930 = phi_14399_;
    param_232 = vec3<f32>(_e6930);
    param_233 = _e1323;
    param_234 = _e1321;
    let _e6932 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
    o = vec4<f32>(_e6932.x, _e6932.y, _e6932.z, (_e1321 + (_e3034 * f32(smoothstep(_e4300, _e3688, _e1296)))));
    let _e6943 = (smoothstep(0.98f, 0.8f, _e1297) * f32(_e6900));
    phi_14807_ = _e6916;
    if (_e6943 > 0f) {
        let _e6945 = textureLoad(uG, _e3030, 0i);
        let _e6946 = o;
        let _e6948 = _e6945.xyz;
        let _e6949 = vec3(_e6943);
        let _e6950 = mix(_e6946.xyz, _e6948, _e6949);
        o[0u] = _e6950.x;
        o[1u] = _e6950.y;
        o[2u] = _e6950.z;
        let _e6960 = off;
        off = vec2<f32>((vec2<f16>(_e6960) * (_e1425 - f16(_e6943))));
        phi_14807_ = vec3<f16>(mix(vec3<f32>(_e6916), _e6948, _e6949));
    }
    let _e6966 = phi_14807_;
    let _e6967 = f32(_e1048);
    let _e6968 = (_e6967 >= 0f);
    if _e6968 {
        phi_14593_ = _e6967;
    } else {
        let _e6969 = vK_1;
        phi_14593_ = smoothstep(0.1f, 0.6f, _e6969);
    }
    let _e6972 = phi_14593_;
    phi_15001_ = _e6966;
    phi_14994_ = f16(_e6972);
    if _e1051 {
        let _e6974 = vK_1;
        let _e6978 = (smoothstep(0.02f, 0.35f, _e6974) * f32((_e1425 - _e1093)));
        let _e6979 = (_e6978 > 0f);
        phi_11809_ = _e6979;
        if _e6979 {
            let _e6982 = global.uFlmG[2u];
            phi_11809_ = (_e6982 > 0f);
        }
        let _e6985 = phi_11809_;
        phi_14747_ = f16(_e6978);
        if _e6985 {
            let _e6989 = global.uSimTexel[0u];
            let _e6993 = global.uDomain[0u];
            let _e6995 = (_e1108 * ((0.75f * _e6989) * _e6993));
            let _e6998 = textureSample(uSimB, uSimB_s, ((_e1325 - _e6995) / _e1327));
            let _e7002 = textureSample(uSimB, uSimB_s, ((_e1325 + _e6995) / _e1327));
            let _e7010 = global.uFlmG[2u];
            phi_14747_ = f16((_e6978 * (1f - (_e7010 * smoothstep(0.35f, 0.7f, (((_e6998.x - _e7002.x) / ((1.5f * _e6989) * _e6993)) / max(_e1102, 0.1f)))))));
        }
        let _e7019 = phi_14747_;
        let _e7020 = P_7[1u];
        let _e7022 = global.uTime;
        let _e7028 = (_e7020 + ((_e7022 - (floor((_e7022 / 600f)) * 600f)) * 1.6f));
        phi_14791_ = _e1057;
        phi_14781_ = _e6898;
        if (f32(_e7019) > 0f) {
            let _e7034 = (_e1325 * 1f);
            let _e7035 = (_e7034 * 38f);
            param_235 = vec3<f32>(_e7035.x, _e7035.y, (_e7028 * 4f));
            let _e7040 = nz3_u0028_vf3_u003b((&param_235));
            let _e7044 = (_e7034 * 90f);
            param_236 = vec3<f32>(_e7044.x, _e7044.y, (_e7028 * 11f));
            let _e7049 = nz3_u0028_vf3_u003b((&param_236));
            let _e7058 = global.uChB[0u];
            let _e7059 = f16(_e7058);
            let _e7065 = (_e5776 + (f16(0.88f) * smoothstep((_e7059 - _e6407), (_e7059 + _e4302), ((f16(0.58f) * f16(_e7040)) + (f16(0.42f) * mix(_e1609, f16(_e7049), f16((1f - smoothstep(0.1f, 0.35f, (_e2885 * 90f))))))))));
            let _e7068 = global.uChV[0u];
            if (_e7068 > 0f) {
                param_237 = _e922;
                param_238 = _e2885;
                let _e7070 = chVeil_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
                cv2_1 = _e7070;
                let _e7073 = global.uChV[2u];
                let _e7075 = cv2_1[0u];
                let _e7076 = f16(_e7073);
                let _e7089 = (_e1425 - exp((f16(-1.7f) * clamp(((f16(_e7068) + (_e7076 * f16(_e7075))) * mix(_e3684, f16(1.15f), smoothstep(_e6407, _e1425, _e7065))), _e1057, _e4304))));
                let _e7091 = cv2_1[1u];
                let _e7095 = max((_e1425 + (_e7076 * f16(_e7091))), _e1057);
                let _e7098 = global.uChV[1u];
                let _e7099 = f16(_e7098);
                let _e7106 = f32(pow((_e7095 * mix(_e5777, _e1425, smoothstep(_e7099, (_e7099 + _e4920), (_e7089 * _e7095)))), _e3725));
                let _e7107 = pow(_e7089, _e3725);
                let _e7110 = global.uChN[0u];
                phi_14793_ = _e7107;
                phi_14765_ = _e7106;
                if (_e7110 > 0f) {
                    let _e7112 = gChN;
                    let _e7115 = (f16(_e7112) * smoothstep(_e6407, _e3915, _e7089));
                    let _e7118 = global.uChN[1u];
                    let _e7126 = (_e1425 - ((_e1425 - (_e7107 * mix(_e1425, f16(_e7118), f16(_e7110)))) * (_e1425 - _e7115)));
                    let _e7127 = gChF;
                    phi_14793_ = _e7126;
                    phi_14765_ = mix(_e7106, _e7127, f32((_e7115 / max(_e7126, _e4941))));
                }
                let _e7133 = phi_14793_;
                let _e7135 = phi_14765_;
                phi_14792_ = _e7133;
                phi_14782_ = vec3<f16>((vec3<f32>(_e6898) * (_e7135 / f32((max(_e6662, _e4306) * (_e4920 + (_e1609 * _e4906)))))));
            } else {
                let _e7145 = global.uChD;
                phi_14794_ = _e7065;
                phi_14783_ = _e6898;
                if (_e7145 > 0f) {
                    let _e7149 = log2(clamp((0.22f / _e2885), 8f, _e7145));
                    let _e7150 = floor(_e7149);
                    let _e7151 = exp2(_e7150);
                    let _e7152 = fract(_e7149);
                    let _e7153 = dot(_e922, _e2913);
                    let _e7155 = f32(smoothstep(_e6407, _e1425, _e7065));
                    let _e7158 = global.uLcN[0u];
                    let _e7159 = (_e7158 > 0f);
                    if _e7159 {
                        param_239 = vec3<f32>(((_e7153 * _e7151) * 0.04f), ((_e7028 * _e7151) * 0.024f), 40f);
                        let _e7165 = nz2_u0028_vf3_u003b((&param_239));
                        phi_14748_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7165) - vec2(_e1609)));
                    } else {
                        phi_14748_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7173 = phi_14748_;
                    phi_14750_ = _e1057;
                    phi_14749_ = 0i;
                    loop {
                        let _e7176 = phi_14750_;
                        let _e7178 = phi_14749_;
                        local_44 = _e7176;
                        local_45 = _e7176;
                        if (_e7178 < 2i) {
                            let _e7180 = (_e7178 == 0i);
                            let _e7182 = (_e7151 * select(2f, 1f, _e7180));
                            if _e7159 {
                                param_240 = (vec2<f32>((_e7153 * _e7182), ((_e7028 * _e7182) * 0.6f)) + ((vec2<f32>(_e7173) * _e7182) / vec2(_e7151)));
                                param_241 = (_e7150 + f32(_e7178));
                                let _e7193 = lcR_u0028_vf2_u003b_f1_u003b((&param_240), (&param_241));
                                phi_14759_ = _e7193;
                            } else {
                                phi_14759_ = ((vec2<f32>((_e7153 * _e7182), ((_e7028 * _e7182) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7178))));
                            }
                            let _e7204 = phi_14759_;
                            let _e7209 = textureSampleLevel(uLc, uLc_s, _e7204, max(log2(((32f * _e7182) * _e2885)), 0f));
                            tc_1 = _e7209;
                            if _e7180 {
                                phi_14761_ = (1f - _e7152);
                            } else {
                                phi_14761_ = _e7152;
                            }
                            let _e7212 = phi_14761_;
                            let _e7216 = tc_1[2u];
                            let _e7221 = tc_1[1u];
                            let _e7227 = tc_1[2u];
                            local_43 = (f32(_e7176) + (((_e7212 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7155) - 0.05f) - _e7216))) * mix((1f - smoothstep(0.5f, 0.9f, _e7221)), 1f, smoothstep(0.75f, 1f, _e7155))) * (0.6f + (0.8f * fract((_e7227 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7237 = local_43;
                            phi_14750_ = f16(_e7237);
                            phi_14749_ = (_e7178 + 1i);
                        }
                    }
                    let _e7240 = local_44;
                    let _e7243 = local_45;
                    phi_14794_ = min(_e7240, _e1425);
                    phi_14783_ = (_e6898 * max(_e7243, _e1425));
                }
                let _e7247 = phi_14794_;
                let _e7249 = phi_14783_;
                phi_14792_ = _e7247;
                phi_14782_ = _e7249;
            }
            let _e7251 = phi_14792_;
            let _e7253 = phi_14782_;
            phi_14791_ = _e7251;
            phi_14781_ = _e7253;
        }
        let _e7255 = phi_14791_;
        let _e7257 = phi_14781_;
        let _e7258 = o;
        let _e7260 = o;
        param_242 = vec3<f32>((_e7257 * (_e4920 + (_e1609 * _e4906))));
        param_243 = _e1323;
        param_244 = _e1321;
        let _e7266 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_242), (&param_243), (&param_244));
        let _e7272 = mix(_e7258.xyz, mix(_e7260.xyz, _e7266, vec3<f32>(vec3(_e7255))), vec3<f32>(vec3(_e7019)));
        o[0u] = _e7272.x;
        o[1u] = _e7272.y;
        o[2u] = _e7272.z;
        phi_15001_ = (_e6966 * (_e1425 - (_e7019 * _e7255)));
        phi_14994_ = _e1095;
    }
    let _e7283 = phi_15001_;
    let _e7285 = phi_14994_;
    phi_14997_ = _e7285;
    if _e2696 {
        if _e6968 {
            phi_14992_ = (_e6967 > 0.98f);
        } else {
            let _e7287 = vS_1;
            let _e7289 = global.uSteep;
            phi_14992_ = (_e7287 > _e7289);
        }
        let _e7292 = phi_14992_;
        if _e7292 {
            phi_14996_ = (_e1425 - _e1296);
        } else {
            phi_14996_ = (_e7285 * (_e1425 - _e1296));
        }
        let _e7297 = phi_14996_;
        phi_14997_ = _e7297;
    }
    let _e7299 = phi_14997_;
    let _e7300 = f32(_e7299);
    phi_15005_ = _e7283;
    if (_e7300 > 0f) {
        let _e7302 = textureLoad(uG, _e3030, 0i);
        g0_ = _e7302;
        let _e7303 = o;
        let _e7305 = _e7302.xyz;
        let _e7307 = vec3<f32>(vec3(_e7299));
        let _e7308 = mix(_e7303.xyz, _e7305, _e7307);
        if (_e7300 > 0.6f) {
            let _e7311 = g0_[3u];
            phi_14998_ = _e7311;
        } else {
            phi_14998_ = _e1321;
        }
        let _e7313 = phi_14998_;
        o = vec4<f32>(_e7308.x, _e7308.y, _e7308.z, _e7313);
        let _e7321 = off;
        off = vec2<f32>((vec2<f16>(_e7321) * (_e1425 - _e7299)));
        phi_15005_ = vec3<f16>(mix(vec3<f32>(_e7283), _e7305, _e7307));
    }
    let _e7327 = phi_15005_;
    let _e7328 = off;
    let _e7331 = o;
    let _e7338 = vec2<f16>(_e7328);
    o1_ = vec4<f32>(f32(_e7338.x), f32(_e7338.y), clamp((f32(dot(_e7327, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7331.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
