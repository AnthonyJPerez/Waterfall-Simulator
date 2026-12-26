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
    uLpB: f32,
    uChN: vec3<f32>,
    uChF: f32,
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
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e659 = (*c);
    let _e660 = (*t);
    return mix(_e659, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e660 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14827_: vec3<f32>;

    let _e662 = (*c_1);
    param = _e662;
    let _e663 = (*rd_1);
    param_1 = _e663;
    let _e664 = (*t_1);
    param_2 = _e664;
    let _e665 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e668 = global.uLt2_[3u];
    if (_e668 > 0.5f) {
        let _e670 = (*c_1);
        let _e673 = global.uLt[3u];
        let _e674 = (*t_1);
        phi_14827_ = mix(_e670, _e665, vec3((_e673 * smoothstep(0f, 12f, _e674))));
    } else {
        phi_14827_ = _e665;
    }
    let _e680 = phi_14827_;
    return _e680;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e661 = global.uChN[0u];
    if (_e661 > 0f) {
        let _e664 = (*fi)[0u];
        let _e665 = f16(0.42f);
        let _e671 = (*mi)[0u];
        let _e678 = (*bg)[1u];
        let _e680 = (*mi)[1u];
        let _e691 = global.uChN[2u];
        gChN = f32((f16(_e661) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e665 - f16(_e664))) + (f16(1.2f) * (_e665 - f16(_e671)))) + (f16(0.8f) * ((f16(_e678) + f16(_e680)) - f16(1f)))) + f16(_e691)))));
        let _e701 = (*fi)[2u];
        let _e703 = f16(0.5f);
        let _e710 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e701) - _e703))) + (f16(0.75f) * (f16(_e710) - _e703))), f16(0.15f), f16(1.6f)));
    }
    let _e721 = (*bg)[1u];
    let _e723 = f16(0.5f);
    let _e728 = (*mi)[1u];
    let _e735 = (*fi)[0u];
    let _e739 = f16(0.9f);
    let _e743 = (*fi)[1u];
    let _e749 = (*fi)[2u];
    let _e752 = f16(0.8f);
    let _e755 = (*mi)[2u];
    let _e763 = global.uChV[3u];
    let _e766 = (*fi)[0u];
    let _e772 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e721) - _e723)) + (f16(0.7f) * (f16(_e728) - _e723))) + (_e739 * (f16(_e735) - f16(0.45f)))) + (_e739 * (f16(_e743) - _e723))), (((_e752 * (f16(_e749) - _e723)) + (f16(0.6f) * (f16(_e755) - _e723))) + (((_e752 * f16(_e763)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e766))) * smoothstep(f16(0.55f), _e752, f16(_e772))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e660 = (*p)[0u];
    let _e663 = (*p)[1u];
    let _e666 = (*p)[0u];
    let _e668 = (*p)[1u];
    let _e673 = (*j);
    let _e676 = (*lo);
    let _e677 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e660) - (0.1392f * _e663)), ((0.1392f * _e666) + (0.9903f * _e668))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e673)), _e676);
    return _e677;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e659 = (*x);
    let _e660 = floor(_e659);
    i = _e660;
    let _e661 = (*x);
    let _e662 = (_e661 - _e660);
    let _e666 = ((_e662 * _e662) * (vec3<f32>(3f, 3f, 3f) - (_e662 * 2f)));
    f = _e666;
    let _e668 = f[2u];
    let _e671 = i[2u];
    let _e682 = textureSampleLevel(uNz, uNz_s, ((((_e660.xy + (vec2<f32>(37f, 17f) * (_e671 - (floor((_e671 / 256f)) * 256f)))) + _e666.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e683 = vec4<f16>(_e682);
    return vec2<f32>(mix(_e683.xz, _e683.yw, vec2(f16(_e668))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: f32;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;
    var param_10: vec2<f32>;
    var param_11: f32;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: f32;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;

    let _e675 = global.uChD;
    let _e677 = (*pm);
    let _e680 = log2(min((_e675 * 0.45f), (0.3f / _e677)));
    let _e681 = floor(_e680);
    let _e682 = exp2(_e681);
    let _e684 = smoothstep(0.2f, 0.8f, (_e680 - _e681));
    let _e685 = (*P);
    let _e688 = global.uCam[0];
    let _e691 = (*P)[1u];
    let _e692 = (*P);
    let _e695 = global.uFwY;
    let _e700 = global.uTime;
    let _e708 = (*pm);
    let _e712 = max((log2(((32f * _e682) * _e708)) - 0.8f), 0f);
    let _e713 = (dot(_e685, _e688) * _e682);
    let _e714 = (((_e691 - (0.7f * dot(_e692.xz, _e695))) + ((_e700 - (floor((_e700 / 600f)) * 600f)) * 2.2f)) * _e682);
    let _e716 = global.uChS;
    param_3 = vec3<f32>((_e713 * 0.04f), (_e714 * 0.024f), 40f);
    let _e722 = nz2_u0028_vf3_u003b((&param_3));
    let _e730 = (vec2<f32>(_e713, (_e714 * _e716)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e722) - vec2(f16(0.5f))))));
    param_4 = _e730;
    param_5 = 1f;
    param_6 = _e712;
    let _e731 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e730 * 2f);
    param_8 = 2f;
    param_9 = (_e712 + 1f);
    let _e734 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e730 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e712 - 1.15f), 0f);
    let _e738 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e730 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e712 - 2.3f), 0f);
    let _e742 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e747 = (1f - _e684);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e731, _e734, vec4(_e684)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e684 * _e684) + (_e747 * _e747)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e738;
    param_18 = _e742;
    let _e755 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e755;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e657 = (*p_1);
    let _e660 = fract((_e657.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e665 = (_e660 + vec3(dot(_e660, (_e660.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e665.xx + _e665.yz) * _e665.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(x_1: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;
    var param_26: vec2<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: vec2<f32>;
    var param_30: f32;
    var param_31: f32;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;
    var phi_14838_: vec4<f16>;
    var phi_14837_: vec4<f16>;
    var phi_14836_: vec4<f16>;
    var phi_14835_: f32;
    var phi_14834_: i32;
    var phi_14850_: vec4<f16>;
    var phi_14848_: vec4<f16>;
    var phi_14846_: vec4<f16>;
    var phi_14844_: f32;
    var phi_14839_: i32;
    var phi_14841_: f32;
    var phi_14857_: vec4<f16>;
    var phi_14856_: vec4<f16>;
    var phi_14855_: vec4<f16>;
    var phi_14854_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e678 = global.uChD;
    let _e680 = (*pm_1);
    let _e683 = log2(min((_e678 * 0.45f), (0.3f / _e680)));
    let _e684 = floor(_e683);
    let _e685 = exp2(_e684);
    let _e687 = smoothstep(0.2f, 0.8f, (_e683 - _e684));
    let _e689 = (*pm_1);
    let _e693 = max((log2(((32f * _e685) * _e689)) - 0.8f), 0f);
    let _e695 = (*dir)[1u];
    let _e697 = (*dir)[0u];
    let _e699 = (atan2(_e695, _e697) * 2.5464797f);
    let _e700 = floor(_e699);
    let _e702 = smoothstep(0.3f, 0.7f, (_e699 - _e700));
    let _e703 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14838_ = _e703;
    phi_14837_ = _e703;
    phi_14836_ = _e703;
    phi_14835_ = 0f;
    phi_14834_ = 0i;
    loop {
        let _e705 = phi_14838_;
        let _e707 = phi_14837_;
        let _e709 = phi_14836_;
        let _e711 = phi_14835_;
        let _e713 = phi_14834_;
        local = _e711;
        local_1 = _e709;
        local_2 = _e707;
        local_3 = _e705;
        if (_e713 < 2i) {
            let _e716 = global.uTime;
            let _e718 = f32(_e713);
            let _e720 = ((_e716 * 2.5f) + (0.5f * _e718));
            let _e721 = fract(_e720);
            let _e722 = floor(_e720);
            let _e733 = (*x_1);
            let _e734 = (*vel);
            let _e739 = ((_e733 - (_e734 * ((_e721 - 0.5f) * 0.4f))) * 1f);
            phi_14850_ = _e705;
            phi_14848_ = _e707;
            phi_14846_ = _e709;
            phi_14844_ = _e711;
            phi_14839_ = 0i;
            loop {
                let _e741 = phi_14850_;
                let _e743 = phi_14848_;
                let _e745 = phi_14846_;
                let _e747 = phi_14844_;
                let _e749 = phi_14839_;
                local_4 = _e741;
                local_5 = _e743;
                local_6 = _e745;
                local_7 = _e747;
                if (_e749 < 2i) {
                    if (_e749 == 0i) {
                        phi_14841_ = (1f - _e702);
                    } else {
                        phi_14841_ = _e702;
                    }
                    let _e754 = phi_14841_;
                    let _e755 = ((1f - abs(((2f * _e721) - 1f))) * _e754);
                    if (_e755 < 0.02f) {
                        phi_14857_ = _e741;
                        phi_14856_ = _e743;
                        phi_14855_ = _e745;
                        phi_14854_ = _e747;
                        continue;
                    }
                    let _e759 = ((_e700 + f32(_e749)) + 16f);
                    let _e763 = (_e759 - (floor((_e759 / 16f)) * 16f));
                    let _e764 = (_e763 * 0.392699f);
                    let _e767 = vec2<f32>(cos(_e764), sin(_e764));
                    e = _e767;
                    let _e769 = e[1u];
                    let _e772 = e[0u];
                    let _e777 = global.uChF;
                    param_19 = vec2<f32>((((_e722 - (floor((_e722 / 512f)) * 512f)) * 2f) + _e718), (_e763 + 7f));
                    let _e783 = hash22_u0028_vf2_u003b((&param_19));
                    let _e785 = ((vec2<f32>(dot(_e739, vec2<f32>(-(_e769), _e772)), (dot(_e739, _e767) / _e777)) * _e685) + (_e783 * 32f));
                    param_20 = _e785;
                    param_21 = 1f;
                    param_22 = _e693;
                    let _e788 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e785 * 2f);
                    param_24 = 2f;
                    param_25 = (_e693 + 1f);
                    let _e791 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e785 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e693 - 1.15f), 0f);
                    let _e801 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e803 = vec4(f16(0.5f));
                    param_29 = (_e785 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e693 - 2.3f), 0f);
                    let _e813 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14857_ = vec4<f16>((vec4<f32>(_e741) + (vec4<f32>((vec4<f16>(_e813) - _e803)) * _e755)));
                    phi_14856_ = vec4<f16>((vec4<f32>(_e743) + (vec4<f32>((vec4<f16>(_e801) - _e803)) * _e755)));
                    phi_14855_ = vec4<f16>((vec4<f32>(_e745) + ((mix(_e788, _e791, vec4(_e687)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e755)));
                    phi_14854_ = (_e747 + (_e755 * _e755));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e824 = phi_14857_;
                    let _e826 = phi_14856_;
                    let _e828 = phi_14855_;
                    let _e830 = phi_14854_;
                    phi_14850_ = _e824;
                    phi_14848_ = _e826;
                    phi_14846_ = _e828;
                    phi_14844_ = _e830;
                    phi_14839_ = (_e749 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e866 = local_4;
            phi_14838_ = _e866;
            let _e869 = local_5;
            phi_14837_ = _e869;
            let _e872 = local_6;
            phi_14836_ = _e872;
            let _e875 = local_7;
            phi_14835_ = _e875;
            phi_14834_ = (_e713 + 1i);
        }
    }
    let _e834 = local;
    let _e837 = (1f / sqrt(max(_e834, 0.0001f)));
    let _e839 = local_1;
    let _e843 = (1f - _e687);
    let _e852 = local_2;
    let _e858 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e839) * _e837) / vec4(sqrt(((_e687 * _e687) + (_e843 * _e843)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e852) * _e837)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e858) * _e837)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e863 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e863;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e660 = global.uLcN[0u];
    if (_e660 <= 0f) {
        let _e662 = (*p_2);
        return (_e662 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e664 = (*j_1);
    let _e671 = (0.3567f * ((2f * (_e664 - (floor((_e664 / 2f)) * 2f))) - 1f));
    let _e673 = (*p_2)[0u];
    let _e676 = (*p_2)[1u];
    let _e679 = (*p_2)[0u];
    let _e681 = (*p_2)[1u];
    let _e686 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e673) - (_e671 * _e676)), ((_e671 * _e679) + (0.9342f * _e681))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e686 - (floor((_e686 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e657 = (*p_3);
    let _e659 = textureSampleLevel(uLc, uLc_s, (_e657 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e659).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e659 = (*p_4);
    param_35 = _e659;
    let _e660 = nz2_u0028_vf3_u003b((&param_35));
    let _e664 = (*p_4);
    param_36 = ((_e664 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e667 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e660) * f16(0.5f)) + (vec2<f16>(_e667) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e657 = (*we);
    return smoothstep(25f, 150f, _e657);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e658 = (*sp);
    let _e660 = (*sp);
    let _e662 = (*h);
    return (((13736f * _e658) * _e660) * _e662);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3071_: bool;

    let _e664 = (*q);
    let _e665 = (*dir_1);
    let _e667 = (*dx);
    let _e671 = global.uDomain;
    let _e673 = textureSample(uState, uState_s, ((_e664 - ((_e665 * 1.5f) * _e667)) / _e671));
    a = _e673;
    let _e674 = (*q);
    let _e675 = (*dir_1);
    let _e677 = (*dx);
    let _e681 = textureSample(uState, uState_s, ((_e674 + ((_e675 * 1.5f) * _e677)) / _e671));
    b = _e681;
    let _e683 = a[0u];
    let _e684 = (_e683 < 0.0006f);
    phi_3071_ = _e684;
    if !(_e684) {
        let _e687 = b[0u];
        phi_3071_ = (_e687 < 0.0006f);
    }
    let _e690 = phi_3071_;
    if _e690 {
        return 0f;
    }
    let _e692 = length(_e673.yz);
    let _e693 = a[0u];
    let _e700 = b[0u];
    let _e705 = global.uJumpFr;
    let _e713 = b[0u];
    let _e714 = a[0u];
    param_37 = _e692;
    let _e718 = a[0u];
    param_38 = _e718;
    let _e719 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e719;
    let _e720 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e705, f32((f16(_e705) + f16(1f))), (_e692 / sqrt((9.81f * _e693)))) * smoothstep(1f, 0.7f, (length(_e681.yz) / sqrt((9.81f * _e700))))) * smoothstep(1.15f, 1.6f, (_e713 / _e714))) * _e720);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e660 = (*v);
    let _e661 = (*l);
    let _e664 = (*n);
    let _e666 = max(dot(_e664, normalize((_e660 + _e661))), 0f);
    let _e667 = (*rough);
    let _e668 = (*rough);
    let _e669 = (_e667 * _e668);
    let _e670 = (_e669 * _e669);
    let _e674 = (((_e666 * _e666) * (_e670 - 1f)) + 1f);
    let _e678 = (*n);
    let _e679 = (*l);
    let _e681 = max(dot(_e678, _e679), 0f);
    let _e682 = (*n);
    let _e683 = (*v);
    let _e685 = max(dot(_e682, _e683), 0.001f);
    let _e686 = (_e669 * 0.5f);
    let _e687 = (1f - _e686);
    return (((_e670 / ((3.1415927f * _e674) * _e674)) * (((_e681 / ((_e681 * _e687) + _e686)) * _e685) / ((_e685 * _e687) + _e686))) / ((4f * _e685) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e657 = (*P_1);
    let _e659 = global.uEye;
    let _e660 = (_e657 - _e659);
    let _e663 = global.uCam[0];
    let _e667 = global.uCam[1];
    let _e671 = global.uCam[2];
    return vec3<f32>(dot(_e660, _e663), dot(_e660, _e667), dot(_e660, _e671));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e659 = (*P_2);
    param_40 = _e659;
    let _e660 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e660;
    let _e662 = e_1[0u];
    let _e664 = global.uFov;
    let _e669 = global.uRes[1u];
    let _e673 = global.uRes[0u];
    let _e676 = e_1[1u];
    let _e680 = e_1[2u];
    let _e683 = e_1[2u];
    let _e685 = e_1[2u];
    return vec4<f32>(((((_e662 / _e664) * 2f) * _e669) / _e673), ((_e676 / _e664) * 2f), (((_e680 * 0.083333336f) - 1f) * _e683), _e685);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e658 = (*p_5);
    let _e661 = fract((_e658.xyx * 0.1031f));
    p3_ = (_e661 + vec3(dot(_e661, (_e661.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e668 = p3_[0u];
    let _e670 = p3_[1u];
    let _e673 = p3_[2u];
    return fract(((_e668 + _e670) * _e673));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e662 = (*x_2);
    let _e663 = floor(_e662);
    let _e664 = (*x_2);
    let _e665 = fract(_e664);
    u = (((_e665 * _e665) * _e665) * ((_e665 * ((_e665 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e663;
    let _e679 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e663 + vec2<f32>(1f, 0f));
    let _e681 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e663 + vec2<f32>(0f, 1f));
    let _e683 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e663 + vec2<f32>(1f, 1f));
    let _e685 = hash12_u0028_vf2_u003b((&param_44));
    let _e686 = (_e681 - _e679);
    let _e687 = (_e683 - _e679);
    let _e690 = (((_e679 - _e681) - _e683) + _e685);
    let _e692 = u[0u];
    let _e696 = u[1u];
    let _e699 = u[0u];
    let _e701 = u[1u];
    let _e704 = u[1u];
    let _e707 = u[0u];
    let _e711 = ((((_e665 * 30f) * _e665) * ((_e665 * (_e665 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e686 + (_e690 * _e704)), (_e687 + (_e690 * _e707))));
    return vec3<f32>((((_e679 + (_e686 * _e692)) + (_e687 * _e696)) + ((_e690 * _e699) * _e701)), _e711.x, _e711.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e658 = (*x_3);
    param_45 = _e658;
    let _e659 = noised_u0028_vf2_u003b((&param_45));
    return _e659.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14814_: f32;
    var phi_14813_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e661 = (*p_6);
    let _e663 = global.uDomain;
    let _e664 = clamp(_e661, vec2<f32>(0f, 0f), _e663);
    let _e665 = (*p_6);
    od = abs((_e665 - _e664));
    let _e669 = od[0u];
    let _e671 = od[1u];
    let _e672 = max(_e669, _e671);
    let _e675 = global.uDomain[0u];
    let _e678 = global.uDomain[1u];
    let _e679 = min(_e675, _e678);
    if (_e672 > 0f) {
        let _e682 = smoothstep(0f, (0.15f * _e679), _e672);
        let _e683 = od[0u];
        let _e684 = od[1u];
        let _e690 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e683 > _e684))) * 0.022f) * _e679) * _e682);
        let _e692 = (*p_6);
        param_46 = ((_e692 * (6f / _e679)) + vec2<f32>(9f, 9f));
        let _e696 = noise_u0028_vf2_u003b((&param_46));
        phi_14814_ = 0f;
        phi_14813_ = -3i;
        loop {
            let _e701 = phi_14814_;
            let _e703 = phi_14813_;
            local_8 = _e701;
            if (_e703 <= 3i) {
                let _e705 = f32(_e703);
                let _e709 = textureSample(uTerr, uTerr_s, (((_e664 + ((_e690 * 4f) * (_e696 - 0.5f))) + (_e690 * _e705)) / _e663));
                local_9 = (_e701 + (_e709.x * (4f - abs(_e705))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e743 = local_9;
                phi_14814_ = _e743;
                phi_14813_ = (_e703 + 1i);
            }
        }
        let _e717 = local_8;
        let _e721 = (*p_6);
        param_47 = ((_e721 * (7f / _e679)) + vec2<f32>(3.3f, 3.3f));
        let _e725 = noise_u0028_vf2_u003b((&param_47));
        let _e727 = (*p_6);
        param_48 = ((_e727 * (19f / _e679)) + vec2<f32>(8.1f, 8.1f));
        let _e731 = noise_u0028_vf2_u003b((&param_48));
        return ((_e717 * 0.0625f) + (((0.03f * _e679) * _e682) * (((0.65f * _e725) + (0.35f * _e731)) - 0.5f)));
    }
    let _e737 = (*p_6);
    let _e739 = textureSample(uTerr, uTerr_s, (_e737 / _e663));
    return _e739.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e662 = (*d);
    let _e663 = (*f_1);
    let _e665 = (*seed);
    param_49 = ((_e662 * _e663) + vec2(_e665));
    let _e668 = noise_u0028_vf2_u003b((&param_49));
    let _e670 = (*d);
    let _e671 = (*f_1);
    let _e674 = (*seed);
    param_50 = ((((_e670 * _e671) * 2.7f) + vec2(_e674)) + vec2<f32>(3f, 3f));
    let _e678 = noise_u0028_vf2_u003b((&param_50));
    let _e681 = (*d);
    let _e682 = (*f_1);
    let _e685 = (*seed);
    param_51 = ((((_e681 * _e682) * 7f) + vec2(_e685)) + vec2<f32>(7f, 7f));
    let _e689 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e668) + (0.28f * _e678)) + (0.12f * _e689));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e657 = (*p3_1);
    (*p3_1) = fract((_e657 * 0.1031f));
    let _e660 = (*p3_1);
    let _e661 = (*p3_1);
    let _e665 = (*p3_1);
    (*p3_1) = (_e665 + vec3(dot(_e660, (_e661.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e669 = (*p3_1)[0u];
    let _e671 = (*p3_1)[1u];
    let _e674 = (*p3_1)[2u];
    return fract(((_e669 + _e671) * _e674));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;

    let _e666 = (*x_4);
    let _e667 = floor(_e666);
    let _e668 = (*x_4);
    let _e669 = fract(_e668);
    f_2 = ((_e669 * _e669) * (vec3<f32>(3f, 3f, 3f) - (_e669 * 2f)));
    param_52 = _e667;
    let _e674 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e667 + vec3<f32>(1f, 0f, 0f));
    let _e676 = hash13_u0028_vf3_u003b((&param_53));
    let _e678 = f_2[0u];
    param_54 = (_e667 + vec3<f32>(0f, 1f, 0f));
    let _e681 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e667 + vec3<f32>(1f, 1f, 0f));
    let _e683 = hash13_u0028_vf3_u003b((&param_55));
    let _e684 = f_2[0u];
    let _e687 = f_2[1u];
    param_56 = (_e667 + vec3<f32>(0f, 0f, 1f));
    let _e690 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e667 + vec3<f32>(1f, 0f, 1f));
    let _e692 = hash13_u0028_vf3_u003b((&param_57));
    let _e693 = f_2[0u];
    param_58 = (_e667 + vec3<f32>(0f, 1f, 1f));
    let _e696 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e667 + vec3<f32>(1f, 1f, 1f));
    let _e698 = hash13_u0028_vf3_u003b((&param_59));
    let _e699 = f_2[0u];
    let _e701 = f_2[1u];
    let _e704 = f_2[2u];
    return mix(mix(mix(_e674, _e676, _e678), mix(_e681, _e683, _e684), _e687), mix(mix(_e690, _e692, _e693), mix(_e696, _e698, _e699), _e701), _e704);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: f32;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var phi_14812_: f32;
    var phi_14811_: vec3<f32>;
    var phi_14810_: vec3<f32>;
    var phi_14809_: f32;

    let _e679 = (*rd_2)[1u];
    let _e683 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e679, 0f, 1f))) * 2f);
    let _e684 = (*rd_2);
    let _e686 = global.uSunD;
    let _e688 = max(dot(_e684, _e686), 0f);
    let _e689 = (*rd_2);
    let _e692 = normalize((_e689.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e692;
    let _e694 = (*rd_2)[2u];
    let _e696 = (*rd_2)[0u];
    let _e703 = (0.6f + (0.6f * max(dot(_e692, normalize(_e686.xz)), 0f)));
    phi_14812_ = 1f;
    phi_14811_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14810_ = _e683;
    phi_14809_ = 1f;
    if true {
        let _e704 = (*rd_2);
        param_60 = ((_e704 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e707 = noise3_u0028_vf3_u003b((&param_60));
        let _e708 = (*rd_2);
        param_61 = ((_e708 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e711 = noise3_u0028_vf3_u003b((&param_61));
        let _e712 = (*rd_2);
        param_62 = ((_e712 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e715 = noise3_u0028_vf3_u003b((&param_62));
        let _e719 = (*rd_2)[1u];
        let _e721 = ((smoothstep(0.6f, 0.72f, _e707) * smoothstep(0.36f, 0.6f, _e711)) * smoothstep(0.1f, 0.6f, _e719));
        let _e724 = (*rd_2)[1u];
        phi_14812_ = _e721;
        phi_14811_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14810_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e715)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e724)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e707)) * smoothstep(0.3f, 0.58f, _e711)) * (0.35f + (0.65f * pow(_e688, 2f))))), _e683, vec3(_e721));
        phi_14809_ = 2.4f;
    }
    let _e741 = phi_14812_;
    let _e743 = phi_14811_;
    let _e745 = phi_14810_;
    let _e747 = phi_14809_;
    let _e748 = (_e692 * 30f);
    let _e749 = (*rd_2)[1u];
    let _e753 = vec3<f32>(_e748.x, _e748.y, (_e749 * 26f));
    param_63 = _e753;
    let _e754 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e753 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e758 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e753 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e763 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e753 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e768 = noise3_u0028_vf3_u003b((&param_66));
    let _e771 = (((((0.5f * _e754) + (0.25f * _e758)) + (0.125f * _e763)) + (0.0625f * _e768)) * 1.0666667f);
    let _e772 = (*rd_2)[1u];
    let _e773 = (_e771 - 0.5f);
    let _e775 = (_e772 + (0.03f * _e773));
    param_67 = _e692;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e776 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e779 = ((0.06f + (0.09f * _e776)) * _e747);
    param_70 = _e692;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e780 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e783 = ((0.1f + (0.17f * _e780)) * _e747);
    let _e784 = (_e783 + 0.02f);
    param_73 = ((_e692 * 3f) + vec2<f32>(5f, 5f));
    let _e790 = noise_u0028_vf2_u003b((&param_73));
    let _e792 = ((((atan2(_e694, _e696) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e790));
    let _e793 = floor(_e792);
    let _e797 = (_e793 - (floor((_e793 / 26f)) * 26f));
    param_74 = vec2<f32>(_e797, 7f);
    let _e801 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e797, 2f);
    let _e805 = hash12_u0028_vf2_u003b((&param_75));
    let _e810 = clamp((abs(((fract(_e792) - 0.5f) + (0.12f * _e773))) / (0.34f + (0.14f * _e801))), 0f, 1f);
    param_76 = vec2<f32>(_e797, 9f);
    let _e819 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e797, 4f);
    let _e823 = hash12_u0028_vf2_u003b((&param_77));
    let _e827 = ((((0.17f + (0.16f * _e819)) * step(0.45f, _e823)) * mix(sqrt((1f - (_e810 * _e810))), pow((1f - _e810), 0.75f), step(0.6f, _e805))) * _e747);
    let _e828 = (_e827 + 0.02f);
    let _e832 = (1f - smoothstep(_e779, (_e779 + 0.04f), _e775));
    let _e836 = (1f - smoothstep((_e783 + 0.005999999f), (_e783 + 0.034f), _e775));
    let _e840 = (1f - smoothstep((_e827 + 0.01f), (_e827 + 0.03f), _e775));
    let _e841 = vec3(smoothstep(0.32f, 0.72f, _e771));
    param_78 = ((_e692 * 42f) + vec2<f32>(2f, 2f));
    let _e858 = noise_u0028_vf2_u003b((&param_78));
    let _e864 = d_1[0u];
    let _e866 = (*rd_2)[1u];
    let _e870 = d_1[1u];
    param_79 = vec2<f32>(((_e864 * 9f) + (_e866 * 14f)), (_e870 * 9f));
    let _e873 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e745, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e841) * 1.3f), _e743, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e832)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e841) * 1.4f) * _e703) * (0.7f + (0.6f * smoothstep((_e784 - (0.12f * _e747)), _e784, _e775)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e858) * smoothstep(_e783, (_e783 + -0.06f), _e775)) * (0.4f + (0.6f * _e873)))))), _e743, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e836)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e841) * 1.4f) * _e703) * (0.65f + (0.7f * smoothstep((_e828 - (0.14f * _e747)), _e828, _e775)))), _e743, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e840)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e688, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e688, 5f)) * 0.25f)) * (1f - max(_e832, max(_e836, _e840)))) * _e741));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e658 = (*t_2);
    let _e660 = (*uv);
    let _e662 = (*t_2)[2u];
    let _e664 = (*t_2)[2u];
    let _e670 = textureSampleLevel(uSkyB, uSkyB_s, ((_e658.xy + clamp((_e660 * _e662), vec2<f32>(0.5f, 0.5f), vec2((_e664 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e670.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;
    var phi_14816_: vec3<f32>;
    var phi_14817_: vec3<f32>;
    var phi_14818_: vec3<f32>;
    var phi_14819_: vec3<f32>;
    var phi_14820_: vec3<f32>;

    let _e670 = (*i_1);
    if (_e670 <= 1i) {
        let _e672 = (*uv_1);
        param_80 = _e672;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14820_ = _e673;
    } else {
        let _e674 = (*i_1);
        if (_e674 == 2i) {
            let _e676 = (*uv_1);
            param_82 = _e676;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14819_ = _e677;
        } else {
            let _e678 = (*i_1);
            if (_e678 == 3i) {
                let _e680 = (*uv_1);
                param_84 = _e680;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14818_ = _e681;
            } else {
                let _e682 = (*i_1);
                if (_e682 == 4i) {
                    let _e684 = (*uv_1);
                    param_86 = _e684;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14817_ = _e685;
                } else {
                    let _e686 = (*i_1);
                    if (_e686 == 5i) {
                        let _e688 = (*uv_1);
                        param_88 = _e688;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e689 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14816_ = _e689;
                    } else {
                        let _e690 = (*uv_1);
                        param_90 = _e690;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e691 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14816_ = _e691;
                    }
                    let _e693 = phi_14816_;
                    phi_14817_ = _e693;
                }
                let _e695 = phi_14817_;
                phi_14818_ = _e695;
            }
            let _e697 = phi_14818_;
            phi_14819_ = _e697;
        }
        let _e699 = phi_14819_;
        phi_14820_ = _e699;
    }
    let _e701 = phi_14820_;
    return _e701;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e659 = (*d_2)[0u];
    let _e661 = (*d_2)[1u];
    let _e665 = (*d_2)[2u];
    let _e666 = vec3<f32>(_e659, max((_e661 + 0.2f), 0f), _e665);
    q_1 = _e666;
    let _e668 = q_1[0u];
    let _e671 = q_1[1u];
    let _e674 = q_1[2u];
    q_1 = (_e666 / vec3(max(((abs(_e668) + _e671) + abs(_e674)), 0.000001f)));
    let _e680 = q_1[0u];
    let _e681 = q_1[2u];
    let _e683 = q_1[0u];
    let _e684 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e680 + _e681), (_e683 - _e684)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: i32;
    var phi_14822_: vec3<f32>;
    var phi_14821_: vec3<f32>;

    let _e668 = (*d_3)[0u];
    let _e670 = (*d_3)[2u];
    (*d_3)[0u] = _e668;
    (*d_3)[2u] = _e670;
    let _e671 = (*d_3);
    param_92 = _e671;
    let _e672 = skyUV_u0028_vf3_u003b((&param_92));
    let _e673 = (*a_1);
    let _e676 = log2((max(_e673, 0.00001f) * 100f));
    if (_e676 >= 1f) {
        let _e678 = min(_e676, 6f);
        let _e679 = i32(_e678);
        let _e681 = (_e678 - f32(_e679));
        param_93 = _e672;
        param_94 = _e679;
        let _e682 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e679 >= 6i) || (_e681 < 0.001f)) {
            phi_14822_ = _e682;
        } else {
            param_95 = _e672;
            param_96 = (_e679 + 1i);
            let _e687 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14822_ = mix(_e682, _e687, vec3(_e681));
        }
        let _e691 = phi_14822_;
        return _e691;
    }
    let _e692 = (*d_3);
    let _e694 = (*d_3)[1u];
    let _e700 = normalize(cross(_e692, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e694) < 0.9f)))));
    let _e701 = (*d_3);
    let _e703 = (*d_3);
    param_97 = normalize((_e703 + (_e700 * 0.01f)));
    let _e707 = skyUV_u0028_vf3_u003b((&param_97));
    let _e710 = (*d_3);
    param_98 = normalize((_e710 + (cross(_e701, _e700) * 0.01f)));
    let _e714 = skyUV_u0028_vf3_u003b((&param_98));
    let _e718 = textureDimensions(uSky0_, 0i);
    let _e724 = (*a_1);
    let _e729 = textureSampleLevel(uSky0_, uSky0_s, _e672, max(log2(((4f * _e724) * ((max(length((_e707 - _e672)), length((_e714 - _e672))) * f32(vec2<i32>(_e718).x)) * 100f))), 0f));
    let _e730 = _e729.xyz;
    if (_e676 <= 0f) {
        phi_14821_ = _e730;
    } else {
        param_99 = _e672;
        param_100 = 1i;
        let _e732 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14821_ = mix(_e730, _e732, vec3(_e676));
    }
    let _e736 = phi_14821_;
    return _e736;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e664 = global.uLt2_[0u];
    if (_e664 > 0.5f) {
        let _e666 = (*d_4);
        param_101 = _e666;
        let _e667 = (*a_2);
        param_102 = _e667;
        let _e668 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e672 = global.uLt[2u];
        let _e673 = ((_e668 * 1.5f) * _e672);
        c_2 = _e673;
        let _e675 = c_2[0u];
        let _e677 = c_2[1u];
        let _e679 = c_2[2u];
        return (_e673 / vec3((1f + (max(_e675, max(_e677, _e679)) * 0.16666667f))));
    }
    let _e686 = (*d_4);
    param_103 = _e686;
    let _e687 = skyColor_u0028_vf3_u003b((&param_103));
    return _e687;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e658 = (*f0_);
    let _e659 = (*f0_);
    let _e661 = (*c_3);
    return (_e658 + ((1f - _e659) * pow(max((1f - _e661), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e658 = (*u_1);
    let _e659 = (*u_1);
    b_1 = min(_e658, (vec2<f32>(1f, 1f) - _e659));
    let _e663 = b_1[0u];
    let _e665 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e663, _e665));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e657 = (*p_7);
    let _e659 = global.uSunR;
    return ((_e657 - _e659.xy) / _e659.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e660 = (*P_3);
    param_104 = _e660.xz;
    let _e662 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e662;
    let _e663 = sMapIn_u0028_vf2_u003b((&param_105));
    if (_e663 <= 0f) {
        return 1f;
    }
    let _e665 = textureSampleLevel(uSunH, uSunH_s, _e662, 0f);
    h_1 = _e665.xy;
    let _e668 = h_1[1u];
    let _e672 = global.uLt3_[0u];
    let _e676 = global.uLt3_[1u];
    let _e680 = h_1[0u];
    let _e682 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e668) * _e672), (1.2f * _e676)), ((_e680 - _e682) - (0.35f * _e676)))), _e663);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e659 = (*p_8);
    param_106 = _e659;
    let _e660 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e661 = textureSampleLevel(uSunH, uSunH_s, _e660, 0f);
    param_107 = _e660;
    let _e663 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e661.zw, vec2(_e663));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e660 = (*n_1);
    param_108 = _e660;
    let _e661 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e661;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e662;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_14826_: vec3<f32>;

    let _e660 = global.uLt2_[0u];
    if (_e660 > 0.5f) {
        let _e662 = (*n_2);
        param_111 = normalize((_e662 + vec3<f32>(0f, 0.6f, 0f)));
        let _e665 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14826_ = ((_e665 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e669 = (*n_2)[1u];
        phi_14826_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e669)));
    }
    let _e674 = phi_14826_;
    return _e674;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e657 = (*P_4);
    let _e660 = global.uSunD;
    let _e663 = (*P_4)[1u];
    let _e667 = global.uSunD[1u];
    let _e673 = global.uCan[3u];
    let _e677 = global.uLt3_;
    let _e680 = (*P_4);
    let _e682 = global.uEye;
    let _e686 = global.uFov;
    let _e690 = global.uRes[1u];
    let _e694 = textureDimensions(uLeaf, 0i);
    let _e702 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e657.xz - ((_e660.xz * _e663) / vec2(_e667))) / vec2(_e673)) + _e677.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e680 - _e682)) * _e686) / _e690) / _e673) * f32(vec2<i32>(_e694).x)) * 0.0625f), 1f)));
    let _e706 = global.uCan[1u];
    let _e709 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e706 - _e709), (_e706 + _e709), _e702.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e657 = (*p_9);
    let _e660 = global.uSunD;
    let _e663 = (*p_9)[1u];
    let _e668 = global.uSunD[1u];
    let _e674 = textureSample(uCookie, uCookie_s, (((_e657.xz + ((_e660.xz * (9f - _e663)) / vec2(_e668))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e674.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_14823_: f32;

    let _e659 = (*P_5);
    param_112 = _e659;
    let _e660 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e663 = global.uCan[0u];
    if (_e663 > 0f) {
        let _e665 = (*P_5);
        param_113 = _e665;
        let _e666 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14823_ = mix(_e660, _e666, _e663);
    } else {
        phi_14823_ = _e660;
    }
    let _e669 = phi_14823_;
    return _e669;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14825_: f32;
    var phi_14824_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e660 = (*P_6);
    param_114 = _e660.xz;
    let _e662 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e662;
    let _e663 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e663 <= 0f) {
        return 1f;
    }
    let _e665 = textureDimensions(uSunH, 0i);
    let _e669 = textureSampleLevel(uSunH, uSunH_s, _e662, 0f);
    let _e673 = global.uLt3_[0u];
    let _e677 = global.uLt3_[1u];
    phi_14825_ = 0f;
    phi_14824_ = 0i;
    loop {
        let _e681 = phi_14825_;
        let _e683 = phi_14824_;
        local_10 = _e681;
        if (_e683 < 8i) {
            let _e685 = f32(_e683);
            let _e687 = ((_e685 * 2.3999631f) + 0.6f);
            let _e698 = textureSampleLevel(uSunH, uSunH_s, (_e662 + (((vec2<f32>(cos(_e687), sin(_e687)) * sqrt(((_e685 + 0.5f) * 0.125f))) * clamp(((_e669.y * _e673) / _e677), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e665))))), 0f);
            h_2 = _e698.xy;
            let _e701 = h_2[1u];
            let _e707 = h_2[0u];
            let _e709 = (*P_6)[1u];
            local_11 = (_e681 + (1f - smoothstep(0f, max(((2f * _e701) * _e673), (0.6f * _e677)), ((_e707 - _e709) - (0.35f * _e677)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e723 = local_11;
            phi_14825_ = _e723;
            phi_14824_ = (_e683 + 1i);
        }
    }
    let _e718 = local_10;
    return mix(1f, (_e718 * 0.125f), _e663);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14862_: f32;

    let _e659 = (*q_2);
    let _e661 = global.uDomain;
    let _e663 = textureSample(uState, uState_s, (_e659 / _e661));
    s = _e663;
    let _e665 = s[0u];
    if (_e665 > 0.0006f) {
        let _e667 = (*q_2);
        let _e669 = textureSample(uSimB, uSimB_s, (_e667 / _e661));
        let _e671 = s[0u];
        phi_14862_ = (_e669.x + _e671);
    } else {
        let _e673 = (*e0_);
        phi_14862_ = _e673;
    }
    let _e675 = phi_14862_;
    return _e675;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14830_: vec2<f32>;
    var phi_14829_: f32;
    var phi_14828_: i32;
    var phi_14833_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e665 = (*p_10);
    let _e668 = global.uSwL[0u];
    let _e670 = (_e665 / vec2(_e668));
    let _e671 = floor(_e670);
    let _e672 = (_e670 - _e671);
    let _e676 = ((_e672 * _e672) * (vec2<f32>(3f, 3f) - (_e672 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14830_ = vec2<f32>(0f, 0f);
    phi_14829_ = 0f;
    phi_14828_ = 0i;
    loop {
        let _e678 = phi_14830_;
        let _e680 = phi_14829_;
        let _e682 = phi_14828_;
        local_12 = _e680;
        local_13 = _e678;
        if (_e682 < 4i) {
            let _e689 = vec2<f32>(f32((_e682 & 1i)), f32((_e682 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e676), _e676, _e689);
            let _e693 = w0_[0u];
            let _e695 = w0_[1u];
            let _e696 = (_e693 * _e695);
            let _e697 = (_e671 + _e689);
            let _e699 = textureLoad(uSw, vec2<i32>(_e697), 0i);
            t_3 = _e699;
            let _e703 = t_3[3u];
            local_14 = (_e680 + (_e696 * _e696));
            if (_e703 < 0.002f) {
                phi_14833_ = _e678;
                continue;
            }
            let _e705 = _e699.yz;
            let _e706 = length(_e705);
            let _e708 = (_e705 / vec2(_e706));
            d_5 = _e708;
            let _e709 = (*vd);
            let _e710 = dot(_e708, _e709);
            let _e711 = t_3[3u];
            let _e712 = (_e696 * _e711);
            let _e714 = t_3[0u];
            let _e715 = (*p_10);
            let _e719 = (_e714 + dot(_e705, (_e715 - (_e697 * _e668))));
            let _e720 = (*A);
            (*A) = (_e720 + _e712);
            let _e722 = (*px);
            let _e730 = (_e712 * (1f - smoothstep(1.2f, 2.6f, ((_e706 * _e722) * sqrt((1f + (_e710 * _e710)))))));
            let _e735 = (_e708 * _e708);
            let _e737 = d_5[0u];
            let _e739 = d_5[1u];
            let _e745 = (*D);
            let _e750 = (*J);
            (*J) = (_e750 - (vec3<f32>(_e735.x, _e735.y, (_e737 * _e739)) * (((_e730 * _e706) * _e745) * sin(_e719))));
            phi_14833_ = (_e678 + ((_e708 * _e730) * cos(_e719)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e753 = phi_14833_;
            phi_14830_ = _e753;
            let _e772 = local_14;
            phi_14829_ = _e772;
            phi_14828_ = (_e682 + 1i);
        }
    }
    let _e757 = global.uSwL[1u];
    let _e759 = local_12;
    let _e763 = (_e757 / sqrt(sqrt(max(_e759, 0.25f))));
    let _e764 = (*J);
    (*J) = (_e764 * _e763);
    let _e767 = local_13;
    return (_e767 * _e763);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e658 = (*x_5);
    param_116 = _e658;
    let _e659 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e659).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_14860_: f16;
    var phi_14859_: f16;
    var phi_14858_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e660 = f16(0.5f);
    phi_14860_ = f16(0f);
    phi_14859_ = _e660;
    phi_14858_ = 0i;
    loop {
        let _e662 = phi_14860_;
        let _e664 = phi_14859_;
        let _e666 = phi_14858_;
        local_15 = _e662;
        if (_e666 < 3i) {
            let _e668 = (*oct);
            if (_e666 >= _e668) {
                break;
            }
            let _e670 = (*p_11);
            param_117 = _e670;
            let _e671 = nz3_u0028_vf3_u003b((&param_117));
            let _e675 = (*p_11);
            (*p_11) = ((_e675 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e662 + (_e664 * f16(_e671)));
            local_17 = (_e664 * _e660);
            continue;
        } else {
            break;
        }
        continuing {
            let _e685 = local_16;
            phi_14860_ = _e685;
            let _e688 = local_17;
            phi_14859_ = _e688;
            phi_14858_ = (_e666 + 1i);
        }
    }
    let _e681 = local_15;
    return f32(_e681);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_118: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_119: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_122: vec3<f32>;
    var param_123: i32;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: vec3<f32>;
    var param_127: i32;
    var param_128: vec3<f32>;
    var param_129: i32;
    var dq: vec2<f32>;
    var param_130: vec3<f32>;
    var g: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var hd: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var su_2: vec4<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var wg: vec4<f32>;
    var su_3: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_149: vec3<f32>;
    var m2_: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_159: vec3<f32>;
    var bx: vec2<f32>;
    var param_160: vec3<f32>;
    var bz: vec2<f32>;
    var param_161: vec3<f32>;
    var c_4: vec2<f32>;
    var param_162: vec3<f32>;
    var cx: vec2<f32>;
    var param_163: vec3<f32>;
    var cz: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var aT: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var rr: vec3<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: f32;
    var q_5: vec3<f32>;
    var param_198: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var cp: vec4<f32>;
    var param_201: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_204: vec3<f32>;
    var g2_: vec2<f32>;
    var param_205: vec3<f32>;
    var spec: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_212: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_226: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var tc: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: i32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var g0_: vec4<f32>;
    var phi_3140_: bool;
    var phi_3166_: bool;
    var phi_11957_: f32;
    var phi_11956_: i32;
    var phi_11958_: i32;
    var phi_14409_: f32;
    var phi_11962_: f32;
    var local_18: f32;
    var phi_11987_: f16;
    var phi_11985_: f16;
    var phi_3365_: bool;
    var phi_13986_: f16;
    var phi_11969_: f16;
    var phi_3451_: bool;
    var phi_3457_: bool;
    var phi_11978_: f16;
    var phi_14406_: vec2<f32>;
    var phi_11965_: i32;
    var phi_14407_: vec3<f32>;
    var phi_12018_: f16;
    var phi_12015_: f16;
    var phi_11974_: f16;
    var phi_11991_: bool;
    var phi_3729_: bool;
    var phi_3730_: bool;
    var phi_3790_: bool;
    var phi_11993_: f32;
    var phi_11994_: vec2<f16>;
    var phi_12001_: vec2<f32>;
    var phi_12006_: f32;
    var phi_12008_: vec2<f32>;
    var phi_13064_: f16;
    var phi_12007_: vec2<f32>;
    var phi_12026_: i32;
    var phi_4187_: bool;
    var phi_12959_: f16;
    var phi_13358_: f16;
    var phi_12321_: f16;
    var phi_4320_: bool;
    var phi_4327_: bool;
    var phi_12040_: i32;
    var phi_4528_: bool;
    var phi_12065_: f16;
    var phi_12060_: f32;
    var phi_12059_: f32;
    var phi_12058_: f32;
    var phi_12072_: f32;
    var phi_12423_: f32;
    var phi_12153_: f32;
    var phi_12076_: f16;
    var phi_12075_: f16;
    var phi_12082_: f16;
    var phi_12080_: f16;
    var phi_12079_: i32;
    var phi_14397_: f32;
    var phi_14398_: f32;
    var phi_14418_: f16;
    var phi_14414_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12770_: f16;
    var phi_12125_: f16;
    var phi_12764_: f16;
    var phi_12119_: f16;
    var phi_12097_: i32;
    var phi_14395_: f32;
    var phi_12105_: f32;
    var phi_6099_: bool;
    var phi_12109_: f32;
    var phi_6301_: bool;
    var phi_12352_: f16;
    var phi_12351_: f16;
    var phi_6398_: bool;
    var phi_6407_: bool;
    var phi_6414_: bool;
    var phi_12186_: f32;
    var phi_12201_: vec3<f16>;
    var phi_12198_: f32;
    var phi_12195_: f16;
    var phi_12194_: i32;
    var phi_14392_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12196_: f16;
    var phi_12292_: f32;
    var phi_12294_: f32;
    var phi_12337_: vec3<f16>;
    var phi_12338_: vec3<f16>;
    var phi_12367_: f32;
    var phi_12380_: vec3<f16>;
    var phi_12381_: vec3<f16>;
    var phi_12693_: vec3<f16>;
    var phi_12547_: vec3<f16>;
    var phi_12568_: f32;
    var phi_12464_: f32;
    var phi_12463_: i32;
    var phi_7747_: bool;
    var phi_7777_: bool;
    var phi_12480_: f32;
    var phi_12479_: f32;
    var phi_12471_: vec2<f32>;
    var phi_12470_: i32;
    var phi_14465_: f32;
    var phi_14464_: f32;
    var phi_14462_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12475_: vec3<f32>;
    var phi_12474_: f32;
    var phi_12473_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12500_: vec3<f32>;
    var phi_12496_: vec3<f32>;
    var phi_12482_: f32;
    var phi_12502_: f32;
    var phi_12501_: vec3<f16>;
    var phi_12505_: vec3<f16>;
    var phi_12520_: vec3<f16>;
    var phi_12509_: vec3<f32>;
    var phi_12507_: f16;
    var phi_12506_: i32;
    var phi_14467_: vec3<f32>;
    var phi_14466_: f16;
    var local_32: f16;
    var phi_12512_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8151_: bool;
    var phi_8159_: bool;
    var local_34: vec3<f32>;
    var phi_12521_: vec3<f32>;
    var local_35: f16;
    var phi_12526_: vec3<f16>;
    var phi_12564_: vec3<f16>;
    var phi_8270_: bool;
    var phi_12611_: f32;
    var phi_12609_: vec3<f32>;
    var phi_12656_: f32;
    var phi_12682_: vec3<f16>;
    var phi_12681_: vec3<f16>;
    var phi_12663_: vec3<f16>;
    var phi_12662_: i32;
    var local_36: vec3<f16>;
    var phi_13695_: vec3<f16>;
    var phi_13694_: vec3<f16>;
    var phi_13622_: vec3<f16>;
    var phi_12836_: f16;
    var phi_12875_: f16;
    var phi_12997_: f16;
    var phi_9222_: bool;
    var phi_13006_: f32;
    var phi_9267_: bool;
    var phi_14326_: f16;
    var phi_14325_: f16;
    var phi_14312_: vec2<f32>;
    var phi_14323_: f16;
    var phi_13215_: f16;
    var phi_13198_: f16;
    var phi_13141_: f16;
    var phi_13132_: f16;
    var phi_13109_: f16;
    var phi_13104_: i32;
    var phi_14309_: f32;
    var phi_14313_: f16;
    var phi_14314_: f16;
    var phi_14316_: f16;
    var phi_14332_: f16;
    var phi_14328_: f32;
    var phi_14330_: f16;
    var phi_14521_: f16;
    var phi_14356_: f16;
    var phi_14520_: f16;
    var phi_14355_: f16;
    var phi_14370_: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_13213_: f16;
    var phi_13196_: f16;
    var phi_13139_: f16;
    var phi_13130_: f16;
    var phi_13107_: f16;
    var phi_13105_: f16;
    var phi_13147_: f16;
    var phi_13158_: f32;
    var phi_13157_: f32;
    var phi_13156_: f16;
    var phi_13155_: f16;
    var phi_13154_: f16;
    var phi_13151_: f16;
    var phi_13150_: f16;
    var phi_13149_: f16;
    var phi_13148_: i32;
    var phi_10379_: bool;
    var phi_14546_: f32;
    var phi_14542_: f32;
    var phi_14538_: f16;
    var phi_14534_: f16;
    var phi_14530_: f16;
    var phi_14544_: f32;
    var phi_14540_: f32;
    var phi_14536_: f16;
    var phi_14532_: f16;
    var phi_14528_: f16;
    var phi_14305_: f16;
    var phi_14293_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_13160_: f16;
    var phi_13598_: f16;
    var phi_13171_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_13172_: f16;
    var phi_13597_: f16;
    var phi_13170_: f16;
    var phi_13226_: f16;
    var phi_13595_: f16;
    var phi_13522_: f16;
    var phi_13511_: f16;
    var phi_13492_: f16;
    var phi_13481_: f16;
    var phi_13225_: f16;
    var phi_13223_: f16;
    var phi_13233_: f16;
    var phi_13409_: f16;
    var phi_13408_: f16;
    var phi_13410_: f16;
    var phi_10956_: bool;
    var phi_13425_: f16;
    var phi_10991_: bool;
    var phi_13447_: f16;
    var phi_13546_: vec3<f16>;
    var phi_13603_: vec3<f16>;
    var phi_13745_: vec3<f16>;
    var phi_14107_: vec3<f16>;
    var phi_13910_: f32;
    var phi_11451_: bool;
    var phi_14048_: f16;
    var phi_14093_: f16;
    var phi_14066_: f32;
    var phi_14049_: vec2<f16>;
    var phi_14051_: f16;
    var phi_14050_: i32;
    var phi_14060_: vec2<f32>;
    var phi_14062_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_14094_: f16;
    var phi_14083_: vec3<f16>;
    var phi_14092_: f16;
    var phi_14082_: vec3<f16>;
    var phi_14091_: f16;
    var phi_14081_: vec3<f16>;
    var phi_14287_: vec3<f16>;
    var phi_14280_: f16;
    var phi_14278_: bool;
    var phi_14282_: f16;
    var phi_14283_: f16;
    var phi_14284_: f32;
    var phi_14291_: vec3<f16>;
    var local_55: f32;
    var local_56: i32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: vec3<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f16;
    var local_66: vec3<f16>;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f32;
    var local_75: f32;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;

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
    let _e884 = global.uNear;
    let _e885 = (_e884 > 0f);
    phi_3140_ = _e885;
    if _e885 {
        let _e886 = vP_1;
        let _e888 = global.uEye;
        phi_3140_ = (distance(_e886, _e888) < _e884);
    }
    let _e892 = phi_3140_;
    if _e892 {
        discard;
    }
    let _e893 = vP_1;
    let _e894 = dpdx(_e893);
    let _e895 = dpdy(_e893);
    let _e896 = cross(_e894, _e895);
    gn3_ = _e896;
    let _e898 = global.uLipD;
    let _e899 = (_e898 > 0f);
    phi_3166_ = _e899;
    if _e899 {
        let _e901 = global.uOneSheet;
        phi_3166_ = (_e901 < 0.5f);
    }
    let _e904 = phi_3166_;
    phi_11985_ = f16(-1f);
    if _e904 {
        let _e910 = gn3_[1u];
        phi_11987_ = f16(0f);
        if (length(_e896.xz) > ((0.7f * _e898) * abs(_e910))) {
            let _e915 = gn3_[1u];
            let _e917 = select(-1f, 1f, (_e915 < 0f));
            let _e919 = gn3_[2u];
            let _e922 = gn3_[0u];
            let _e929 = vP_1[1u];
            let _e931 = global.uLipN;
            let _e932 = (_e931 > 0f);
            let _e938 = global.uSimTexel[0u];
            let _e942 = global.uDomain[0u];
            let _e945 = _e893.xz;
            let _e947 = global.uDomain;
            phi_11957_ = -1000f;
            phi_11956_ = 0i;
            loop {
                let _e950 = phi_11957_;
                let _e952 = phi_11956_;
                local_18 = _e950;
                if (_e952 < 8i) {
                    if (_e950 > (_e929 + ((((select(2.3f, 4.4f, _e932) * _e898) * 2f) * _e938) * _e942))) {
                        break;
                    }
                    let _e955 = (_e952 + 1i);
                    let _e956 = (_e955 / 2i);
                    local_56 = _e955;
                    if ((_e956 + _e956) == _e952) {
                        phi_11958_ = (_e955 / -2i);
                    } else {
                        phi_11958_ = _e956;
                    }
                    let _e961 = phi_11958_;
                    let _e964 = (0.7854f * (floor(((atan2((_e917 * _e919), (_e917 * _e922)) * 1.2732366f) + 0.5f)) + f32(_e961)));
                    let _e966 = global.uSimTexel;
                    let _e972 = ((_e945 / _e947) + ((_e966 * 2f) * vec2<f32>(cos(_e964), sin(_e964))));
                    let _e973 = textureSampleLevel(uState, uState_s, _e972, 0f);
                    phi_14409_ = _e950;
                    if (_e973.x > 0.0006f) {
                        let _e976 = textureSampleLevel(uSimB, uSimB_s, _e972, 0f);
                        phi_14409_ = max(_e950, (_e976.x + _e973.x));
                    }
                    let _e981 = phi_14409_;
                    local_55 = _e981;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6922 = local_55;
                    phi_11957_ = _e6922;
                    let _e6925 = local_56;
                    phi_11956_ = _e6925;
                }
            }
            let _e982 = (_e938 * _e942);
            phi_11962_ = _e898;
            if _e932 {
                let _e985 = (_e945 / vec2((2.2f * _e982)));
                let _e987 = global.uTime;
                param_118 = vec3<f32>(_e985.x, _e985.y, (_e987 * 0.5f));
                let _e992 = nz3_u0028_vf3_u003b((&param_118));
                phi_11962_ = (_e898 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e992))) + f16(0.12f))), _e931));
            }
            let _e1005 = phi_11962_;
            let _e1010 = local_18;
            phi_11987_ = f16(smoothstep((mix(1f, 0.3f, _e931) * _e1005), (2.3f * _e1005), ((_e1010 - _e929) / (2f * _e982))));
        }
        let _e1017 = phi_11987_;
        phi_11985_ = _e1017;
    }
    let _e1019 = phi_11985_;
    let _e1021 = global.uOneSheet;
    let _e1022 = (_e1021 > 0.5f);
    phi_3365_ = _e1022;
    if _e1022 {
        let _e1024 = global.uBankU;
        phi_3365_ = (_e1024 > 0f);
    }
    let _e1027 = phi_3365_;
    let _e1028 = f16(0f);
    phi_13986_ = _e1028;
    phi_11969_ = _e1028;
    if _e1027 {
        let _e1029 = _e896.xz;
        let _e1030 = length(_e1029);
        let _e1033 = global.uDomain;
        let _e1035 = textureSampleLevel(uState, uState_s, (_e893.xz / _e1033), 0f);
        vs3_ = _e1035.xyz;
        let _e1038 = global.uBankU;
        let _e1043 = gn3_[1u];
        let _e1049 = (1f - smoothstep((0.6f * _e1038), _e1038, ((dot(_e1035.yz, _e1029) * sign(_e1043)) / max(_e1030, 0.000000001f))));
        let _e1050 = gn3_[1u];
        let _e1057 = vs3_[0u];
        phi_13986_ = f16(_e1049);
        phi_11969_ = f16(((_e1049 * smoothstep(0.8f, 1.4f, (_e1030 / max(abs(_e1050), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1057))));
    }
    let _e1064 = phi_13986_;
    let _e1066 = phi_11969_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1067 = _e896.xz;
    let _e1068 = length(_e1067);
    let _e1070 = gn3_[1u];
    let _e1073 = (_e1068 / max(abs(_e1070), 0.000000001f));
    let _e1074 = gn3_[1u];
    let _e1079 = ((_e1067 * sign(_e1074)) / vec2(max(_e1068, 0.000000001f)));
    let _e1081 = global.uClg;
    let _e1082 = (_e1081 > 0f);
    phi_3451_ = _e1082;
    if _e1082 {
        phi_3451_ = (_e1021 < 0.5f);
    }
    let _e1085 = phi_3451_;
    phi_3457_ = _e1085;
    if _e1085 {
        let _e1086 = vW_1;
        phi_3457_ = (_e1086 >= 0.5f);
    }
    let _e1089 = phi_3457_;
    phi_12015_ = _e1028;
    phi_11974_ = _e1028;
    if (_e1089 && (_e1073 > 0.6f)) {
        let _e1094 = global.uSimTexel[0u];
        let _e1097 = global.uDomain[0u];
        let _e1098 = (_e1094 * _e1097);
        let _e1099 = _e893.xz;
        let _e1101 = ((_e1079 * 0.6f) * _e1098);
        let _e1104 = global.uDomain;
        let _e1106 = textureSample(uState, uState_s, ((_e1099 + _e1101) / _e1104));
        sd = _e1106;
        let _e1109 = textureSample(uState, uState_s, ((_e1099 - _e1101) / _e1104));
        su = _e1109;
        let _e1111 = dot(_e1106.yz, _e1079);
        let _e1113 = sd[0u];
        let _e1115 = max((_e1113 * _e1111), 0f);
        let _e1117 = ((_e1079 * 0.75f) * _e1098);
        let _e1120 = textureSample(uSimB, uSimB_s, ((_e1099 - _e1117) / _e1104));
        let _e1124 = textureSample(uSimB, uSimB_s, ((_e1099 + _e1117) / _e1104));
        let _e1128 = ((_e1120.x - _e1124.x) / (1.5f * _e1098));
        let _e1129 = (_e1115 * 6666.6665f);
        let _e1130 = smoothstep(0.6f, 1.1f, _e1073);
        let _e1131 = smoothstep(0.3f, 0.7f, _e1128);
        let _e1135 = sd[0u];
        let _e1140 = dot(_e1109.yz, _e1079);
        let _e1144 = su[0u];
        let _e1150 = ((_e1130 * _e1131) * smoothstep(0.6f, 1.3f, max(((_e1111 * abs(_e1111)) / (9.81f * max(_e1135, 0.0001f))), ((_e1140 * abs(_e1140)) / (9.81f * max(_e1144, 0.0001f))))));
        phi_11978_ = f16(_e1150);
        if ((_e1150 > 0f) && (_e1129 < 1.2f)) {
            let _e1156 = ((_e1099 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1158 = vP_1[1u];
            let _e1161 = global.uTime;
            param_119 = vec3<f32>(_e1156.x, _e1156.y, ((_e1158 * 14.285714f) + (_e1161 * 0.06f)));
            let _e1167 = nz3_u0028_vf3_u003b((&param_119));
            phi_11978_ = f16((_e1150 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1115 * 4000f)) - _e1167)), smoothstep(0.8f, 1.2f, _e1129))));
        }
        let _e1177 = phi_11978_;
        let _e1180 = global.uFlmH[2u];
        phi_12018_ = _e1028;
        if ((_e1180 > 0f) && (_e1128 > 0.3f)) {
            phi_14406_ = (_e1099 / _e1104);
            phi_11965_ = 0i;
            loop {
                let _e1191 = phi_14406_;
                let _e1193 = phi_11965_;
                if (_e1193 < 2i) {
                    let _e1195 = (_e1191 - ((_e1079 * (1.2f * _e1098)) / _e1104));
                    let _e1196 = textureSampleLevel(uState, uState_s, _e1195, 0f);
                    su_1 = _e1196;
                    let _e1197 = fU;
                    let _e1199 = su_1[0u];
                    local_57 = _e1195;
                    if (_e1199 > 0.0006f) {
                        let _e1201 = textureSampleLevel(uAir, uAir_s, _e1195, 0f);
                        let _e1203 = textureSampleLevel(uTrc, uTrc_s, _e1195, 0f);
                        let _e1206 = su_1[3u];
                        phi_14407_ = vec3<f32>(_e1201.x, _e1203.y, _e1206);
                    } else {
                        phi_14407_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1209 = phi_14407_;
                    fU = min(_e1197, _e1209);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6940 = local_57;
                    phi_14406_ = _e6940;
                    phi_11965_ = (_e1193 + 1i);
                }
            }
            phi_12018_ = f16(((_e1180 * _e1130) * _e1131));
        }
        let _e1214 = phi_12018_;
        phi_12015_ = _e1214;
        phi_11974_ = _e1177;
    }
    let _e1216 = phi_12015_;
    let _e1218 = phi_11974_;
    let _e1219 = vW_1;
    let _e1223 = ((_e1219 < 0.5f) || (f32(_e1066) > 0.98f));
    phi_3730_ = _e1223;
    if !(_e1223) {
        let _e1226 = (f32(_e1218) < 0.02f);
        phi_3729_ = _e1226;
        if _e1226 {
            let _e1227 = f32(_e1019);
            if (_e1227 >= 0f) {
                phi_11991_ = (_e1227 > 0.98f);
            } else {
                let _e1230 = vS_1;
                let _e1232 = global.uSteep;
                phi_11991_ = (_e1230 > _e1232);
            }
            let _e1235 = phi_11991_;
            phi_3729_ = _e1235;
        }
        let _e1237 = phi_3729_;
        phi_3730_ = _e1237;
    }
    let _e1239 = phi_3730_;
    if _e1239 {
        discard;
    }
    P_7 = _e893;
    let _e1241 = global.uEye;
    let _e1242 = (_e893 - _e1241);
    let _e1243 = length(_e1242);
    let _e1245 = (_e1242 / vec3(_e1243));
    rd_3 = _e1245;
    let _e1246 = -(_e1245);
    let _e1247 = _e893.xz;
    let _e1249 = global.uDomain;
    let _e1250 = (_e1247 / _e1249);
    let _e1252 = global.uFwY;
    let _e1254 = P_7[1u];
    let _e1256 = (_e1247 - (_e1252 * _e1254));
    let _e1257 = textureSample(uState, uState_s, _e1250);
    st = _e1257;
    let _e1259 = st[0u];
    let _e1262 = f32(max(f16(_e1259), _e1028));
    let _e1265 = length(vec4<f16>(_e1257).yz);
    let _e1266 = f32(_e1265);
    let _e1269 = global.uFlmH[1u];
    let _e1270 = (_e1269 > 0f);
    phi_3790_ = _e1270;
    if _e1270 {
        phi_3790_ = (_e1021 < 0.5f);
    }
    let _e1273 = phi_3790_;
    if _e1273 {
        let _e1277 = global.uFlmH[0u];
        phi_11993_ = (smoothstep(1f, 2f, _e1073) * (1f - smoothstep(_e1277, _e1269, (_e1262 / sqrt((1f + (_e1073 * _e1073)))))));
    } else {
        phi_11993_ = 0f;
    }
    let _e1286 = phi_11993_;
    if (_e1266 > 0.0001f) {
        let _e1288 = st;
        phi_11994_ = (vec4<f16>(_e1288).yz / vec2(_e1265));
    } else {
        phi_11994_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1295 = phi_11994_;
    let _e1296 = vec2<f32>(_e1295);
    dir_2 = _e1296;
    let _e1297 = vN_1;
    n_3 = normalize(_e1297);
    let _e1300 = global.uRipN;
    let _e1301 = (_e1300 > 0f);
    let _e1302 = f32(_e1218);
    let _e1303 = (_e1302 < 0.995f);
    if (_e1301 && _e1303) {
        let _e1306 = global.uRipT;
        e_2 = _e1306;
        let _e1308 = e_2[0u];
        let _e1311 = textureSample(uRip, uRip_s, (_e1250 + vec2<f32>(_e1308, 0f)));
        let _e1313 = e_2[0u];
        let _e1316 = textureSample(uRip, uRip_s, (_e1250 - vec2<f32>(_e1313, 0f)));
        let _e1320 = e_2[1u];
        let _e1323 = textureSample(uRip, uRip_s, (_e1250 + vec2<f32>(0f, _e1320)));
        let _e1325 = e_2[1u];
        let _e1328 = textureSample(uRip, uRip_s, (_e1250 - vec2<f32>(0f, _e1325)));
        let _e1331 = n_3;
        let _e1333 = e_2[0u];
        let _e1337 = global.uDomain[0u];
        n_3 = normalize((_e1331 - (vec3<f32>((_e1311.x - _e1316.x), 0f, (_e1323.x - _e1328.x)) * (_e1300 / ((2f * _e1333) * _e1337)))));
    }
    let _e1345 = global.uFoamWp[0u];
    let _e1347 = f16(1f);
    phi_13064_ = _e1347;
    phi_12007_ = _e1250;
    if (_e1345 > 0f) {
        let _e1349 = (vec2(_e1345) / _e1249);
        k = _e1349;
        let _e1351 = textureSample(uAir, uAir_s, (_e1250 + _e1349));
        let _e1355 = textureSample(uAir, uAir_s, (_e1250 - _e1349));
        let _e1359 = k[0u];
        let _e1361 = k[1u];
        let _e1365 = textureSample(uAir, uAir_s, (_e1250 + vec2<f32>(_e1359, -(_e1361))));
        let _e1368 = k[0u];
        let _e1370 = k[1u];
        let _e1373 = textureSample(uAir, uAir_s, (_e1250 + vec2<f32>(-(_e1368), _e1370)));
        let _e1376 = vec4<f16>(vec4<f16>(_e1351).x, vec4<f16>(_e1355).x, vec4<f16>(_e1365).x, vec4<f16>(_e1373).x);
        a4_ = vec4<f32>(_e1376);
        let _e1381 = a4_[0u];
        let _e1383 = a4_[1u];
        let _e1388 = a4_[2u];
        let _e1390 = a4_[3u];
        let _e1396 = st[3u];
        let _e1397 = textureSample(uTrc, uTrc_s, _e1250);
        phi_12008_ = _e1250;
        if (max(f32(max(max(f16(_e1381), f16(_e1383)), max(f16(_e1388), f16(_e1390)))), f32(max(f16(_e1396), vec4<f16>(_e1397).y))) > 0.02f) {
            let _e1409 = global.uFoamWp[1u];
            let _e1410 = ((_e1247 * 1f) * _e1409);
            let _e1412 = global.uTime;
            param_120 = vec3<f32>(_e1410.x, _e1410.y, (_e1412 * 0.45f));
            let _e1417 = nz2_u0028_vf3_u003b((&param_120));
            let _e1419 = vec2(f16(0.5f));
            let _e1424 = ((_e1410 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1424.x, _e1424.y, (_e1412 * 0.9f));
            let _e1429 = nz2_u0028_vf3_u003b((&param_121));
            let _e1437 = (_e1250 + (_e1349 * ((vec2<f32>((vec2<f16>(_e1417) - _e1419)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1429) - _e1419)) * 1.1f))));
            let _e1439 = global.uFmW;
            let _e1440 = (_e1439 > 0f);
            if _e1440 {
                phi_12001_ = (_e1250 + ((_e1437 - _e1250) * 1.6f));
            } else {
                phi_12001_ = _e1437;
            }
            let _e1445 = phi_12001_;
            let _e1446 = textureSample(uState, uState_s, _e1445);
            if _e1440 {
                phi_12006_ = smoothstep(0f, 0.5f, (_e1446.x / max(_e1262, 0.003f)));
            } else {
                phi_12006_ = step(0.003f, _e1446.x);
            }
            let _e1453 = phi_12006_;
            phi_12008_ = mix(_e1250, _e1437, vec2(_e1453));
        }
        let _e1457 = phi_12008_;
        phi_13064_ = dot(_e1376, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12007_ = _e1457;
    }
    let _e1459 = phi_13064_;
    let _e1461 = phi_12007_;
    let _e1462 = textureSample(uState, uState_s, _e1461);
    st[3u] = f32(vec4<f16>(_e1462).w);
    let _e1467 = st[3u];
    let _e1468 = st[3u];
    let _e1470 = fU[2u];
    st[3u] = f32(mix(f16(_e1467), min(f16(_e1468), f16(_e1470)), _e1216));
    let _e1477 = st;
    let _e1481 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12026_ = 0i;
    loop {
        let _e1487 = phi_12026_;
        if (_e1487 < 5i) {
            let _e1492 = textureSample(uTrc, uTrc_s, (_e1461 - ((((vec2<f32>(vec4<f16>(_e1477).yz) * _e1481) / _e1249) * 0.25f) * f32(_e1487))));
            let _e1494 = tr2_;
            tr2_ = (_e1494 + _e1492.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12026_ = (_e1487 + 1i);
        }
    }
    let _e1497 = tr2_;
    tr2_ = (_e1497 * 0.2f);
    let _e1500 = tr2_[0u];
    let _e1502 = tr2_[1u];
    let _e1503 = tr2_[1u];
    let _e1505 = fU[1u];
    let _e1507 = f32(_e1216);
    let _e1508 = mix(_e1502, min(_e1503, _e1505), _e1507);
    let _e1509 = textureSample(uAir, uAir_s, _e1461);
    let _e1513 = smoothstep(0.45f, 0.9f, (_e1509.x * smoothstep(0.003f, 0.012f, _e1262)));
    let _e1514 = st[3u];
    let _e1516 = f16(0.9f);
    let _e1518 = textureSample(uAir, uAir_s, _e1461);
    let _e1521 = max((f16(_e1514) * _e1516), vec4<f16>(_e1518).x);
    let _e1522 = f32(_e1521);
    let _e1525 = ((_e1513 > 0.01f) || (_e1522 > 0.15f));
    phi_4187_ = _e1525;
    if _e1525 {
        let _e1527 = global.uChurnS;
        phi_4187_ = (_e1527 > 0f);
    }
    let _e1530 = phi_4187_;
    let _e1531 = f16(0.5f);
    phi_12959_ = _e1531;
    if _e1530 {
        let _e1533 = global.uChurnS;
        let _e1534 = (_e1256 * _e1533);
        let _e1536 = global.uTime;
        let _e1540 = vec3<f32>(_e1534.x, _e1534.y, (_e1536 * 1.7f));
        let _e1541 = (0.004f * _e1533);
        param_122 = _e1540;
        param_123 = 3i;
        let _e1542 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1513 > 0f) && _e1303) {
            param_124 = (_e1540 + vec3<f32>(_e1541, 0f, 0f));
            param_125 = 3i;
            let _e1547 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1540 + vec3<f32>(0f, _e1541, 0f));
            param_127 = 3i;
            let _e1550 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1551 = n_3;
            let _e1556 = global.uChurnN;
            n_3 = normalize((_e1551 - ((vec3<f32>((_e1547 - _e1542), 0f, (_e1550 - _e1542)) * ((_e1556 * _e1533) / _e1541)) * _e1513)));
        }
        phi_12959_ = f16(_e1542);
    }
    let _e1565 = phi_12959_;
    phi_13358_ = _e1531;
    phi_12321_ = _e1531;
    if ((_e1522 > 0.1f) || (_e1508 > 0.1f)) {
        let _e1570 = global.uChurnS;
        let _e1572 = ((_e1256 * _e1570) * 0.22f);
        let _e1574 = global.uTime;
        param_128 = vec3<f32>(_e1572.x, _e1572.y, (_e1574 * 0.7f));
        param_129 = 2i;
        let _e1579 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1586 = dir_2[1u];
        let _e1590 = dir_2[0u];
        dq = vec2<f32>(dot(_e1247, _e1296), dot(_e1247, vec2<f32>(vec2<f16>(-(f16(_e1586)), f16(_e1590)))));
        let _e1597 = dq[0u];
        let _e1601 = dq[1u];
        param_130 = vec3<f32>(((_e1597 * _e1570) * 0.2f), ((_e1601 * _e1570) * 0.8f), (_e1574 * 0.5f));
        let _e1606 = nz3_u0028_vf3_u003b((&param_130));
        phi_13358_ = f16(_e1606);
        phi_12321_ = clamp((f16(_e1579) / f16(0.75f)), _e1028, _e1347);
    }
    let _e1609 = phi_13358_;
    let _e1611 = phi_12321_;
    let _e1612 = (_e1508 > 0.03f);
    phi_4320_ = _e1612;
    if _e1612 {
        let _e1615 = global.uWeb3_[3u];
        phi_4320_ = (_e1615 > 0f);
    }
    let _e1618 = phi_4320_;
    phi_4327_ = _e1618;
    if _e1618 {
        let _e1621 = global.uGlit[0u];
        phi_4327_ = (_e1621 <= 0f);
    }
    let _e1624 = phi_4327_;
    if _e1624 {
        g = vec2<f32>(0f, 0f);
        let _e1627 = global.uWeb3_[2u];
        let _e1631 = global.uFov;
        let _e1635 = global.uRes[1u];
        phi_12040_ = 0i;
        loop {
            let _e1639 = phi_12040_;
            if (_e1639 < 2i) {
                let _e1642 = global.uTime;
                let _e1644 = f32(_e1639);
                let _e1646 = ((_e1642 * 0.625f) + (0.5f * _e1644));
                let _e1647 = fract(_e1646);
                let _e1650 = ((floor(_e1646) * 2f) + _e1644);
                let _e1655 = st;
                param_131 = vec2<f32>(_e1650, (8.1f + _e1650));
                let _e1665 = hash22_u0028_vf2_u003b((&param_131));
                let _e1668 = (((_e1247 - (vec2<f32>(vec4<f16>(_e1655).yz) * ((_e1647 - 0.5f) * 1.6f))) + (_e1665 * 9f)) * _e1627);
                let _e1669 = (_e1642 * 2.2f);
                param_132 = vec3<f32>(_e1668.x, _e1668.y, _e1669);
                let _e1673 = nz3_u0028_vf3_u003b((&param_132));
                let _e1674 = (_e1668 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1674.x, _e1674.y, _e1669);
                let _e1678 = nz3_u0028_vf3_u003b((&param_133));
                let _e1680 = (_e1668 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1680.x, _e1680.y, _e1669);
                let _e1684 = nz3_u0028_vf3_u003b((&param_134));
                let _e1688 = (_e1668 * 2.6f);
                let _e1689 = (_e1688 + vec2<f32>(5f, 5f));
                let _e1690 = (_e1642 * 3.5200002f);
                param_135 = vec3<f32>(_e1689.x, _e1689.y, _e1690);
                let _e1694 = nz3_u0028_vf3_u003b((&param_135));
                let _e1695 = (_e1688 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1695.x, _e1695.y, _e1690);
                let _e1699 = nz3_u0028_vf3_u003b((&param_136));
                let _e1701 = (_e1688 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1701.x, _e1701.y, _e1690);
                let _e1705 = nz3_u0028_vf3_u003b((&param_137));
                let _e1712 = g;
                g = (_e1712 + (((vec2<f32>((_e1678 - _e1673), (_e1684 - _e1673)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1699 - _e1694), (_e1705 - _e1694)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1647) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12040_ = (_e1639 + 1i);
            }
        }
        let _e1715 = n_3;
        let _e1717 = g[0u];
        let _e1719 = g[1u];
        let _e1723 = global.uWeb3_[3u];
        n_3 = normalize((_e1715 - (vec3<f32>(_e1717, 0f, _e1719) * (((_e1723 * smoothstep((0.5f / _e1627), (0.12f / _e1627), ((_e1243 * _e1631) / _e1635))) * f32(smoothstep(_e1028, f16(0.6f), f16(_e1508)))) * smoothstep(0.01f, 0.05f, _e1262)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1737 = global.uSwL[1u];
    let _e1739 = ((_e1737 > 0f) && _e1303);
    phi_4528_ = _e1739;
    if _e1739 {
        phi_4528_ = (f32((_e1265 * _e1347)) > 0.2f);
    }
    let _e1744 = phi_4528_;
    phi_12065_ = _e1028;
    if (_e1744 && (_e1262 > 0.004f)) {
        let _e1747 = _e1245.xz;
        let _e1753 = global.uFov;
        let _e1757 = global.uRes[1u];
        let _e1760 = rd_3[1u];
        let _e1761 = rd_3[1u];
        param_138 = _e1247;
        param_139 = ((_e1243 * _e1753) / _e1757);
        param_140 = ((_e1747 / vec2(max(length(_e1747), 0.0001f))) * sqrt((min((1f / max((_e1760 * _e1761), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1769 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1770 = param_142;
        hd = ((_e1769 * smoothstep(0.004f, 0.02f, _e1262)) * f32((_e1347 - clamp(max(_e1521, f16(_e1508)), _e1028, _e1347))));
        let _e1779 = n_3;
        let _e1781 = hd[0u];
        let _e1783 = hd[1u];
        n_3 = normalize((_e1779 - vec3<f32>(_e1781, 0f, _e1783)));
        phi_12065_ = f16(_e1770);
    }
    let _e1789 = phi_12065_;
    let _e1790 = n_3;
    nW = _e1790;
    rp = vec2<f32>(0f, 0f);
    let _e1793 = global.uGlit[0u];
    let _e1794 = (_e1793 > 0f);
    phi_12423_ = 0f;
    phi_12153_ = 0f;
    if (_e1794 && (_e1262 > 0.003f)) {
        let _e1799 = global.uGlit[2u];
        let _e1800 = vG_1;
        let _e1805 = global.uGlit[3u];
        let _e1806 = f16(0.3f);
        let _e1807 = f16(_e1508);
        param_144 = max(_e1800, f32((_e1531 * _e1807)));
        param_145 = _e1262;
        let _e1818 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1818;
        let _e1819 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1821 = ((_e1799 * smoothstep(0.015f, 0.04f, _e1800)) + ((_e1805 * min(1f, (f32(smoothstep(_e1028, _e1806, _e1807)) + (0.7f * smoothstep(0.1f, 1f, _e1800))))) * _e1819));
        let _e1825 = (_e1266 / sqrt((9.81f * max(_e1262, 0.0001f))));
        let _e1826 = nW;
        let _e1830 = nW[1u];
        let _e1832 = (length(_e1826.xz) / max(_e1830, 0.05f));
        let _e1836 = global.uStrT;
        phi_12058_ = _e1821;
        if (_e1836 > 0f) {
            let _e1840 = max(smoothstep(0.4f, 0.8f, _e1825), smoothstep(0.1f, 0.2f, _e1832));
            phi_12059_ = _e1821;
            if (_e1840 > 0f) {
                let _e1842 = st;
                let _e1849 = textureSample(uState, uState_s, (_e1250 - ((vec2<f32>(vec4<f16>(_e1842).yz) * _e1836) / _e1249)));
                su_2 = _e1849;
                let _e1851 = su_2[0u];
                phi_12060_ = _e1821;
                if (_e1851 > 0.0006f) {
                    let _e1859 = min(1f, (length(_e1849.yz) / f32(max(_e1265, f16(0.001f)))));
                    phi_12060_ = (_e1821 * mix(1f, (((_e1859 * _e1859) * _e1859) * _e1859), _e1840));
                }
                let _e1866 = phi_12060_;
                phi_12059_ = _e1866;
            }
            let _e1868 = phi_12059_;
            phi_12058_ = _e1868;
        }
        let _e1870 = phi_12058_;
        let _e1871 = (1f - smoothstep(1f, 2f, _e1825));
        let _e1872 = (1f - smoothstep(0.2f, 0.45f, _e1832));
        let _e1887 = (_e1870 * (((smoothstep(0.003f, 0.03f, _e1262) * f32((_e1347 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1789))))) * _e1871) * _e1872));
        phi_12072_ = 0f;
        if (_e1887 > 0.0005f) {
            let _e1890 = global.uFov;
            let _e1894 = global.uRes[1u];
            let _e1898 = global.uTime;
            let _e1902 = (_e1898 - (floor((_e1898 / 600f)) * 600f));
            let _e1906 = global.uGlit[1u];
            let _e1907 = ((_e1247 * 1f) * _e1906);
            let _e1908 = (_e1907 * 4f);
            param_147 = vec3<f32>(_e1908.x, _e1908.y, (_e1902 * 0.6f));
            let _e1913 = nz2_u0028_vf3_u003b((&param_147));
            let _e1914 = (_e1907 * 13f);
            param_148 = vec3<f32>(_e1914.x, _e1914.y, _e1902);
            let _e1918 = nz2_u0028_vf3_u003b((&param_148));
            let _e1919 = vec2<f16>(_e1913);
            let _e1922 = vec2<f16>(_e1918);
            let _e1925 = vec4<f16>(_e1919.x, _e1919.y, _e1922.x, _e1922.y);
            let _e1934 = (_e1907 + vec2<f32>(((_e1925.xy * f16(0.09f)) + (_e1925.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1806) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1925) * f16(1.4f))));
            let _e1945 = (((_e1243 * _e1890) / _e1894) * _e1906);
            let _e1950 = rd_3[1u];
            let _e1951 = rd_3[1u];
            let _e1957 = _e1245.xz;
            let _e1962 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1963 = vec2<f16>((_e1957 / vec2(max(length(_e1957), 0.0001f))));
            let _e1964 = dot(_e1962, _e1963);
            let _e1967 = global.uGkA[0u];
            let _e1969 = f16((min((1f / max((_e1950 * _e1951), 0.0001f)), 150f) - 1f));
            let _e1979 = (_e1347 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1945 * _e1967)) * sqrt((_e1347 + ((_e1969 * _e1964) * _e1964))))));
            let _e1984 = global.uGoA[0u];
            let _e1989 = f16((sqrt((_e1887 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1887)));
            let _e1993 = global.uGlA[0u];
            let _e1994 = f16(_e1993);
            let _e1997 = wg[0u];
            let _e2003 = rp;
            let _e2010 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2011 = dot(_e2010, _e1963);
            let _e2014 = global.uGkA[1u];
            let _e2025 = (_e1347 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1945 * _e2014)) * sqrt((_e1347 + ((_e1969 * _e2011) * _e2011))))));
            let _e2030 = global.uGoA[1u];
            let _e2038 = global.uGlA[1u];
            let _e2039 = f16(_e2038);
            let _e2042 = wg[1u];
            let _e2055 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2056 = dot(_e2055, _e1963);
            let _e2059 = global.uGkA[2u];
            let _e2070 = (_e1347 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1945 * _e2059)) * sqrt((_e1347 + ((_e1969 * _e2056) * _e2056))))));
            let _e2075 = global.uGoA[2u];
            let _e2083 = global.uGlA[2u];
            let _e2084 = f16(_e2083);
            let _e2087 = wg[2u];
            let _e2100 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2101 = dot(_e2100, _e1963);
            let _e2104 = global.uGkB[0u];
            let _e2115 = (_e1347 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1945 * _e2104)) * sqrt((_e1347 + ((_e1969 * _e2101) * _e2101))))));
            let _e2120 = global.uGoB[0u];
            let _e2128 = global.uGlB[0u];
            let _e2129 = f16(_e2128);
            let _e2132 = wg[3u];
            let _e2145 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2146 = dot(_e2145, _e1963);
            let _e2149 = global.uGkB[1u];
            let _e2160 = (_e1347 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1945 * _e2149)) * sqrt((_e1347 + ((_e1969 * _e2146) * _e2146))))));
            let _e2165 = global.uGoB[1u];
            let _e2173 = global.uGlB[1u];
            let _e2174 = f16(_e2173);
            let _e2176 = wg[0u];
            let _e2189 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2190 = dot(_e2189, _e1963);
            let _e2193 = global.uGkB[2u];
            let _e2204 = (_e1347 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1945 * _e2193)) * sqrt((_e1347 + ((_e1969 * _e2190) * _e2190))))));
            let _e2209 = global.uGoB[2u];
            let _e2217 = global.uGlB[2u];
            let _e2218 = f16(_e2217);
            let _e2220 = wg[1u];
            rp = ((((((_e2003 + vec2<f32>((_e1962 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1934) * _e1967) - (_e1984 * _e1902)) + 4.9f))) * (((_e1989 * _e1979) * _e1994) * f16(_e1997)))))) + vec2<f32>((_e2010 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1934) * _e2014) - (_e2030 * _e1902)) + 21.7f))) * (((_e1989 * _e2025) * _e2039) * f16(_e2042)))))) + vec2<f32>((_e2055 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1934) * _e2059) - (_e2075 * _e1902)) + 38.5f))) * (((_e1989 * _e2070) * _e2084) * f16(_e2087)))))) + vec2<f32>((_e2100 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1934) * _e2104) - (_e2120 * _e1902)) + 55.3f))) * (((_e1989 * _e2115) * _e2129) * f16(_e2132)))))) + vec2<f32>((_e2145 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1934) * _e2149) - (_e2165 * _e1902)) + 72.1f))) * (((_e1989 * _e2160) * _e2174) * f16(_e2176)))))) + vec2<f32>((_e2189 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1934) * _e2193) - (_e2209 * _e1902)) + 88.9f))) * (((_e1989 * _e2204) * _e2218) * f16(_e2220))))));
            let _e2235 = n_3;
            let _e2237 = rp[0u];
            let _e2239 = rp[1u];
            n_3 = normalize((_e2235 - (vec3<f32>(_e2237, 0f, _e2239) * 0.5f)));
            phi_12072_ = ((((((f32(((_e1347 - (_e1979 * _e1979)) * _e1994)) + f32(((_e1347 - (_e2025 * _e2025)) * _e2039))) + f32(((_e1347 - (_e2070 * _e2070)) * _e2084))) + f32(((_e1347 - (_e2115 * _e2115)) * _e2129))) + f32(((_e1347 - (_e2160 * _e2160)) * _e2174))) + f32(((_e1347 - (_e2204 * _e2204)) * _e2218))) * (_e1887 * 0.16666667f));
        }
        let _e2245 = phi_12072_;
        phi_12423_ = (_e2245 + (_e1870 * (1f - (_e1871 * _e1872))));
        phi_12153_ = _e1887;
    }
    let _e2248 = phi_12423_;
    let _e2250 = phi_12153_;
    let _e2253 = global.uLpS[0u];
    phi_12764_ = _e1028;
    phi_12119_ = _e1028;
    if ((_e2253 > 0f) && (_e1262 > 0.002f)) {
        let _e2259 = (_e1266 / sqrt((9.81f * _e1262)));
        phi_12075_ = _e1028;
        if (_e2259 > 0.2f) {
            let _e2261 = st;
            let _e2266 = global.uLpA[3u];
            let _e2272 = textureSample(uState, uState_s, (_e1250 - ((vec2<f32>(vec4<f16>(_e2261).yz) * _e2266) / (_e1249 * 1f))));
            su_3 = _e2272;
            let _e2274 = su_3[0u];
            phi_12076_ = _e1028;
            if (_e2274 > 0.0006f) {
                let _e2280 = global.uLpA[0u];
                let _e2283 = global.uLpA[1u];
                phi_12076_ = f16(((((_e2253 * smoothstep(0.2f, 0.5f, _e2259)) * smoothstep(_e2280, _e2283, (1f - (length(_e2272.yz) / f32(max(_e1265, f16(0.001f))))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1265) * _e1347)) * _e1262))) * f32((_e1347 - clamp(max(_e1521, f16(_e1508)), _e1028, _e1347)))));
            }
            let _e2308 = phi_12076_;
            phi_12075_ = _e2308;
        }
        let _e2310 = phi_12075_;
        phi_12770_ = _e1028;
        phi_12125_ = _e1028;
        if (f32(_e2310) > 0.01f) {
            let _e2314 = global.uFov;
            let _e2318 = global.uRes[1u];
            let _e2321 = rd_3[1u];
            let _e2328 = global.uLpS[1u];
            let _e2332 = min(max(_e2328, (1.2f / _e1262)), (0.35f / (((_e1243 * _e2314) / _e2318) / sqrt(max(abs(_e2321), 0.08f)))));
            let _e2334 = st[2u];
            let _e2336 = st[1u];
            let _e2342 = f32((atan2(f16(_e2334), f16(_e2336)) / f16(0.392699f)));
            let _e2343 = floor(_e2342);
            let _e2345 = smoothstep(0.3f, 0.7f, (_e2342 - _e2343));
            let _e2346 = log2(_e2332);
            let _e2347 = floor(_e2346);
            let _e2349 = smoothstep(0.3f, 0.7f, (_e2346 - _e2347));
            dS = vec2<f32>(0f, 0f);
            phi_12082_ = _e1028;
            phi_12080_ = _e1028;
            phi_12079_ = 0i;
            loop {
                let _e2351 = phi_12082_;
                let _e2353 = phi_12080_;
                let _e2355 = phi_12079_;
                local_19 = _e2353;
                local_20 = _e2351;
                local_21 = _e2351;
                if (_e2355 < 8i) {
                    let _e2358 = f32((_e2355 & 1i));
                    let _e2361 = f32((_e2355 >> bitcast<u32>(2i)));
                    let _e2363 = global.uTime;
                    let _e2368 = f32(((_e2355 >> bitcast<u32>(1i)) & 1i));
                    let _e2370 = ((_e2363 * 2f) + (0.5f * _e2368));
                    let _e2371 = fract(_e2370);
                    let _e2372 = floor(_e2370);
                    let _e2379 = (_e2347 + _e2361);
                    let _e2386 = (_e2343 + _e2358);
                    let _e2387 = (_e2386 + 16f);
                    let _e2393 = (((((_e2372 - (floor((_e2372 / 32f)) * 32f)) * 2f) + _e2368) + (64f * (_e2379 - (floor((_e2379 / 4f)) * 4f)))) + ((_e2387 - (floor((_e2387 / 16f)) * 16f)) * 17f));
                    if (_e2358 > 0.5f) {
                        phi_14397_ = _e2345;
                    } else {
                        phi_14397_ = (1f - _e2345);
                    }
                    let _e2402 = phi_14397_;
                    if (_e2361 > 0.5f) {
                        phi_14398_ = _e2349;
                    } else {
                        phi_14398_ = (1f - _e2349);
                    }
                    let _e2407 = phi_14398_;
                    let _e2408 = (((1f - abs(((2f * _e2371) - 1f))) * _e2402) * _e2407);
                    if (_e2408 < 0.004f) {
                        phi_14418_ = _e2351;
                        phi_14414_ = _e2353;
                        continue;
                    }
                    let _e2410 = (_e2386 * 0.392699f);
                    let _e2413 = vec2<f32>(cos(_e2410), sin(_e2410));
                    d_6 = _e2413;
                    let _e2415 = st;
                    let _e2423 = ((_e1247 * 1f) - (vec2<f32>((vec4<f16>(_e2415).yz * _e1347)) * ((_e2371 - 0.5f) * 0.5f)));
                    let _e2425 = d_6[1u];
                    let _e2428 = d_6[0u];
                    let _e2434 = global.uLpS[2u];
                    let _e2438 = (vec2<f32>(dot(_e2423, vec2<f32>(-(_e2425), _e2428)), (dot(_e2423, _e2413) / _e2434)) * exp2(_e2379));
                    param_149 = vec3<f32>(_e2438.x, _e2438.y, (_e2393 + 0.5f));
                    let _e2442 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2443 = vec2(_e1531);
                    let _e2445 = (vec2<f16>(_e2442) - _e2443);
                    m = vec2<f32>(_e2445);
                    let _e2451 = ((_e2438 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2445 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2451.x, _e2451.y, (_e2393 + 7.5f));
                    let _e2456 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2456) - _e2443));
                    let _e2461 = m[0u];
                    let _e2466 = m2_[0u];
                    let _e2471 = f16(_e2408);
                    let _e2473 = d_6[1u];
                    let _e2475 = d_6[0u];
                    let _e2479 = dS;
                    dS = (_e2479 + (vec2<f32>(-(_e2473), _e2475) * f32((_e2471 * ((f16(1.6f) * f16(_e2461)) + (f16(1.4f) * f16(_e2466)))))));
                    let _e2482 = m[1u];
                    let _e2486 = m2_[1u];
                    let _e2491 = m2_[0u];
                    phi_14418_ = (_e2351 + (_e2471 * (((_e1531 * f16(_e2482)) + (f16(0.7f) * f16(_e2486))) + (f16(0.4f) * f16(_e2491)))));
                    phi_14414_ = (_e2353 + (_e2471 * _e2471));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2501 = phi_14418_;
                    let _e2503 = phi_14414_;
                    phi_12082_ = _e2501;
                    phi_12080_ = _e2503;
                    phi_12079_ = (_e2355 + 1i);
                }
            }
            let _e2507 = local_19;
            let _e2510 = (_e1347 / sqrt(max(_e2507, f16(0.05f))));
            let _e2511 = n_3;
            let _e2513 = dS[0u];
            let _e2515 = dS[1u];
            let _e2520 = global.uLpA[2u];
            n_3 = normalize((_e2511 - (vec3<f32>(_e2513, 0f, _e2515) * (f32((_e2510 * _e2310)) * _e2520))));
            let _e2527 = local_20;
            let _e2533 = local_21;
            phi_12770_ = (_e2310 * smoothstep(_e1028, f16(0.4f), (_e2527 * _e2510)));
            phi_12125_ = f16((f32(((_e2310 * _e2533) * _e2510)) * min((((1.6f * _e1262) * _e2332) * _e2520), 0.8f)));
        }
        let _e2544 = phi_12770_;
        let _e2546 = phi_12125_;
        phi_12764_ = _e2544;
        phi_12119_ = _e2546;
    }
    let _e2548 = phi_12764_;
    let _e2550 = phi_12119_;
    let _e2552 = global.uTrcN;
    if (_e2552 > 0f) {
        let _e2556 = global.uTrcTexel[0u];
        let _e2557 = vec2<f32>(_e2556, 0f);
        let _e2559 = textureSample(uTrc, uTrc_s, (_e1250 + _e2557));
        let _e2563 = textureSample(uTrc, uTrc_s, (_e1250 - _e2557));
        let _e2570 = global.uTrcTexel[1u];
        let _e2571 = vec2<f32>(0f, _e2570);
        let _e2573 = textureSample(uTrc, uTrc_s, (_e1250 + _e2571));
        let _e2576 = textureSample(uTrc, uTrc_s, (_e1250 - _e2571));
        let _e2579 = n_3;
        n_3 = normalize((_e2579 - ((vec3<f32>(f32((vec4<f16>(_e2559).x - vec4<f16>(_e2563).x)), 0f, (_e2573.x - _e2576.x)) * _e2552) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1265)))));
    }
    let _e2589 = (_e1302 > 0f);
    phi_12105_ = _e1262;
    if _e2589 {
        let _e2592 = global.uSimTexel[0u];
        let _e2595 = global.uDomain[0u];
        let _e2596 = (_e2592 * _e2595);
        let _e2597 = P_7[1u];
        let _e2598 = vec2<f32>(_e2596, 0f);
        param_151 = (_e1247 - _e2598);
        param_152 = _e2597;
        let _e2600 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1247 + _e2598);
        param_154 = _e2597;
        let _e2602 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2605 = vec2<f32>(0f, _e2596);
        param_155 = (_e1247 - _e2605);
        param_156 = _e2597;
        let _e2607 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1247 + _e2605);
        param_158 = _e2597;
        let _e2609 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2612 = normalize(vec3<f32>((_e2600 - _e2602), (2f * _e2596), (_e2607 - _e2609)));
        let _e2614 = global.uFov;
        let _e2618 = global.uRes[1u];
        let _e2621 = (_e1073 * _e1073);
        let _e2628 = log2(clamp((f32((_e1265 * _e1347)) * sqrt((1f + min(_e2621, 9f)))), 0.1f, 6f));
        let _e2629 = floor(_e2628);
        let _e2630 = (_e2628 - _e2629);
        let _e2632 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12097_ = 0i;
        loop {
            let _e2640 = phi_12097_;
            if (_e2640 < 2i) {
                if (_e2640 == 0i) {
                    phi_14395_ = (1f - _e2630);
                } else {
                    phi_14395_ = _e2630;
                }
                let _e2645 = phi_14395_;
                let _e2646 = P_7[1u];
                let _e2651 = (_e2646 + (exp2((_e2629 + f32(_e2640))) * (_e2632 - (floor((_e2632 / 600f)) * 600f))));
                let _e2652 = (_e2651 * 33.333336f);
                let _e2653 = (_e1247 * 1f);
                let _e2654 = (_e2653 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2654.x, _e2654.y, _e2652);
                let _e2658 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2658;
                let _e2660 = ((_e2653 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2660.x, _e2660.y, _e2652);
                let _e2664 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2664;
                let _e2666 = ((_e2653 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2666.x, _e2666.y, _e2652);
                let _e2670 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2670;
                let _e2671 = (_e2653 * vec2<f32>(50f, 50f));
                let _e2672 = (_e2651 * 13.333335f);
                param_162 = vec3<f32>(_e2671.x, _e2671.y, _e2672);
                let _e2676 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2676;
                let _e2678 = ((_e2653 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2678.x, _e2678.y, _e2672);
                let _e2682 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2682;
                let _e2684 = ((_e2653 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2684.x, _e2684.y, _e2672);
                let _e2688 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2688;
                let _e2690 = bx[0u];
                let _e2692 = bz[0u];
                let _e2696 = a_3[0u];
                let _e2702 = cx[0u];
                let _e2704 = cz[0u];
                let _e2708 = c_4[0u];
                let _e2715 = gs;
                gs = (_e2715 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2690, _e2692)) - vec2(smoothstep(0.38f, 0.62f, _e2696))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1243 * _e2614) / _e2618)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2702, _e2704)) - vec2(smoothstep(0.38f, 0.62f, _e2708))) * 1.2f)) * _e2645));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12097_ = (_e2640 + 1i);
            }
        }
        let _e2718 = n_3;
        let _e2720 = gs[0u];
        let _e2722 = gs[1u];
        let _e2728 = vec3<f32>(vec3(_e1218));
        let _e2730 = normalize(mix(_e2718, normalize((_e2612 - (vec3<f32>(_e2720, 0f, _e2722) * 1.6f))), _e2728));
        n_3 = _e2730;
        let _e2731 = nW;
        nW = mix(_e2731, _e2612, _e2728);
        let _e2733 = dot(_e2730, _e1246);
        if (_e2733 < 0.22f) {
            let _e2735 = n_3;
            n_3 = normalize((_e2735 + ((_e1246 * (0.22f - _e2733)) * _e1302)));
        }
        phi_12105_ = (_e1262 * mix(1f, (1f / sqrt((1f + _e2621))), _e1302));
    }
    let _e2747 = phi_12105_;
    let _e2749 = (9.81f * max(_e2747, 0.0001f));
    let _e2751 = (_e1266 / sqrt(_e2749));
    let _e2752 = f16(0.6f);
    let _e2754 = f16(_e2751);
    let _e2757 = global.uSpdF;
    let _e2758 = f16(0.15f);
    param_165 = _e1266;
    param_166 = _e2747;
    let _e2765 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2765;
    let _e2766 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2768 = ((f32((smoothstep(_e2752, f16(2.2f), _e2754) * smoothstep(_e2758, f16(_e2757), _e1265))) * smoothstep(0.002f, 0.01f, _e2747)) * mix(0.15f, 1f, _e2766));
    let _e2770 = global.uFilm;
    let _e2772 = smoothstep((_e2770 * 0.25f), _e2770, _e2747);
    let _e2773 = gl_FragCoord_1;
    let _e2774 = _e2773.xy;
    let _e2775 = n_3;
    let _e2776 = nW;
    let _e2780 = (_e2775 - mix(vec3<f32>(0f, 1f, 0f), _e2776, vec3<f32>(vec3(_e1218))));
    let _e2783 = global.uCam[0];
    let _e2787 = global.uCam[1];
    let _e2792 = global.uRefr;
    let _e2795 = f16(0.006f);
    let _e2803 = global.uRes[1u];
    let _e2806 = global.uFov;
    let _e2810 = clamp(((((-(vec2<f32>(dot(_e2780, _e2783), dot(_e2780, _e2787))) * _e2792) * max(min(_e2747, 0.5975f), f32(((_e1218 * _e2795) / _e1347)))) * _e2803) / vec2((_e2806 * _e1243))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2810;
    let _e2814 = global.uRes;
    let _e2818 = textureLoad(uG, clamp(vec2<i32>((_e2774 + _e2810)), vec2<i32>(0i, 0i), (vec2<i32>(_e2814) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2818;
    let _e2820 = g_1[3u];
    if (_e2820 < _e1243) {
        let _e2823 = textureLoad(uG, vec2<i32>(_e2774), 0i);
        g_1 = _e2823;
        off = vec2<f32>(0f, 0f);
    }
    let _e2825 = (_e1301 && (_e2747 > 0.02f));
    phi_6099_ = _e2825;
    if _e2825 {
        let _e2827 = global.uCau;
        phi_6099_ = (_e2827 <= 0f);
    }
    let _e2830 = phi_6099_;
    if _e2830 {
        let _e2832 = global.uRipT;
        e_3 = (_e2832 * 1.5f);
        let _e2835 = global.uSunD;
        let _e2839 = global.uSunD[1u];
        let _e2845 = (_e1250 + ((((_e2835.xz / vec2(_e2839)) * 0.7f) * _e2747) / _e1249));
        let _e2846 = textureSample(uRip, uRip_s, _e2845);
        let _e2849 = e_3[0u];
        let _e2852 = textureSample(uRip, uRip_s, (_e2845 + vec2<f32>(_e2849, 0f)));
        let _e2854 = e_3[0u];
        let _e2857 = textureSample(uRip, uRip_s, (_e2845 - vec2<f32>(_e2854, 0f)));
        let _e2861 = e_3[1u];
        let _e2864 = textureSample(uRip, uRip_s, (_e2845 + vec2<f32>(0f, _e2861)));
        let _e2867 = e_3[1u];
        let _e2870 = textureSample(uRip, uRip_s, (_e2845 - vec2<f32>(0f, _e2867)));
        let _e2875 = e_3[0u];
        let _e2878 = global.uDomain[0u];
        let _e2890 = g_1;
        let _e2892 = (_e2890.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2747) * (((((_e2852.x + _e2857.x) + _e2864.x) + _e2870.x) - (4f * _e2846.x)) / pow((_e2875 * _e2878), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2892.x;
        g_1[1u] = _e2892.y;
        g_1[2u] = _e2892.z;
    }
    let _e2899 = g_1[3u];
    let _e2902 = global.uPathMax;
    let _e2904 = (clamp((_e2899 - _e1243), 0f, _e2902) * _e2772);
    let _e2905 = vec2<i32>(_e2774);
    let _e2906 = textureLoad(uG, _e2905, 0i);
    let _e2909 = max((_e2906.w - _e1243), 0f);
    let _e2912 = global.uCine[2u];
    let _e2915 = global.uCine[3u];
    let _e2916 = vec3<f32>(_e2912, 0f, _e2915);
    let _e2917 = (_e893 + _e2916);
    let _e2920 = global.uLt2_[3u];
    let _e2921 = (_e2920 > 0.5f);
    if _e2921 {
        param_168 = _e893;
        let _e2922 = sSun_u0028_vf3_u003b((&param_168));
        phi_12109_ = _e2922;
    } else {
        phi_12109_ = 0f;
    }
    let _e2924 = phi_12109_;
    param_169 = _e2917;
    let _e2926 = sShade_u0028_vf3_u003b((&param_169));
    let _e2927 = (select(1f, _e2924, _e2921) * _e2926);
    if _e2921 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2928 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1247;
        let _e2929 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2928 * mix(0.2f, 1f, _e2929.y));
    }
    let _e2933 = gAmb;
    let _e2935 = global.uAmbT;
    let _e2939 = global.uLt[1u];
    let _e2940 = ((_e2933 * _e2935) * _e2939);
    ambW = _e2940;
    let _e2942 = global.uSunT;
    let _e2946 = global.uLt[0u];
    let _e2948 = gSun;
    let _e2949 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2942) * _e2946) * _e2948);
    sunW = _e2949;
    let _e2950 = f16(_e1508);
    let _e2951 = max(_e1521, _e2950);
    let _e2952 = f32(_e2951);
    let _e2953 = (_e2952 > 0.02f);
    phi_6301_ = _e2953;
    if _e2953 {
        phi_6301_ = _e2921;
    }
    let _e2955 = phi_6301_;
    if _e2955 {
        let _e2958 = global.uWeb4_[1u];
        let _e2959 = f16(_e2958);
        let _e2961 = vec3<f32>(vec3<f16>(_e2959, _e1028, _e2959));
        let _e2964 = vec3<f32>(vec3<f16>(_e2959, _e1028, -(_e2959)));
        param_172 = (_e2917 + _e2961);
        let _e2966 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2917 - _e2961);
        let _e2968 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2917 + _e2964);
        let _e2971 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2917 - _e2964);
        let _e2974 = sShade_u0028_vf3_u003b((&param_175));
        phi_12351_ = f16((0.2f * (_e2927 + (_e2924 * (((_e2966 + _e2968) + _e2971) + _e2974)))));
    } else {
        phi_12352_ = f16(_e2927);
        if _e2953 {
            param_176 = _e893;
            let _e2981 = sShade_u0028_vf3_u003b((&param_176));
            phi_12352_ = f16((0.2f * (_e2927 + (4f * _e2981))));
        }
        let _e2987 = phi_12352_;
        phi_12351_ = _e2987;
    }
    let _e2989 = phi_12351_;
    let _e2990 = f32(_e2550);
    if (_e2990 != 0f) {
        let _e2993 = global.uLpB;
        let _e3002 = g_1;
        let _e3004 = (_e3002.xyz * clamp((1f + ((_e2993 * _e2990) * f32(mix(f16(0.35f), _e1347, f16(_e2927))))), 0.5f, 2f));
        g_1[0u] = _e3004.x;
        g_1[1u] = _e3004.y;
        g_1[2u] = _e3004.z;
    }
    let _e3012 = global.uCau;
    let _e3013 = (_e3012 > 0f);
    phi_6398_ = _e3013;
    if _e3013 {
        phi_6398_ = _e1794;
    }
    let _e3015 = phi_6398_;
    let _e3016 = (_e2927 > 0.02f);
    let _e3017 = (_e3015 && _e3016);
    phi_6407_ = _e3017;
    if _e3017 {
        phi_6407_ = (_e2747 > 0.006f);
    }
    let _e3020 = phi_6407_;
    phi_6414_ = _e3020;
    if _e3020 {
        phi_6414_ = (_e2952 < 0.8f);
    }
    let _e3023 = phi_6414_;
    if _e3023 {
        let _e3025 = off[0u];
        let _e3028 = off[1u];
        let _e3036 = g_1[3u];
        let _e3038 = (_e1241 + (normalize((_e1245 + ((((_e2783 * _e3025) + (_e2787 * _e3028)) * _e2806) / vec3(_e2803)))) * _e3036));
        Pb = _e3038;
        let _e3039 = P_7[1u];
        let _e3041 = Pb[1u];
        let _e3043 = clamp((_e3039 - _e3041), 0f, 3f);
        let _e3045 = global.uSunD;
        let _e3046 = _e3045.xz;
        let _e3047 = length(_e3046);
        let _e3048 = (_e3047 * 0.7518797f);
        let _e3060 = (_e3038.xz + ((((_e3046 / vec2(max(_e3047, 0.001f))) * _e3043) * _e3048) / vec2(sqrt((1f - (_e3048 * _e3048))))));
        let _e3061 = (0.25f * _e3043);
        let _e3063 = global.uTime;
        let _e3067 = (_e3063 - (floor((_e3063 / 600f)) * 600f));
        let _e3069 = global.uCauS;
        let _e3076 = global.uGlit[1u];
        let _e3079 = ((_e3060 * 1f) * _e3076);
        q_3 = _e3079;
        let _e3080 = (_e3079 * 4f);
        param_177 = vec3<f32>(_e3080.x, _e3080.y, (_e3067 * 0.6f));
        let _e3085 = nz2_u0028_vf3_u003b((&param_177));
        let _e3086 = q_3;
        let _e3087 = (_e3086 * 13f);
        param_178 = vec3<f32>(_e3087.x, _e3087.y, _e3067);
        let _e3091 = nz2_u0028_vf3_u003b((&param_178));
        let _e3092 = vec2<f16>(_e3085);
        let _e3095 = vec2<f16>(_e3091);
        let _e3098 = vec4<f16>(_e3092.x, _e3092.y, _e3095.x, _e3095.y);
        let _e3106 = q_3;
        let _e3108 = (_e3106 + vec2<f32>(((_e3098.xy * f16(0.09f)) + (_e3098.zw * f16(0.018f)))));
        q_3 = _e3108;
        let _e3109 = f16(0.2f);
        let _e3111 = f16(0.8f);
        let _e3116 = f16(0.3f);
        let _e3118 = (vec4(_e3116) + (smoothstep(vec4(_e3109), vec4(_e3111), _e3098) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3118);
        let _e3121 = global.uGkA;
        let _e3122 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3121);
        let _e3124 = global.uGkB;
        let _e3125 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3124);
        let _e3126 = g_1[3u];
        let _e3131 = rd_3[1u];
        let _e3135 = ((((_e3126 * _e2806) / _e2803) * _e3076) / sqrt(max(abs(_e3131), 0.1f)));
        let _e3137 = global.uGlA;
        let _e3139 = f16(((0.5f * _e3069) * sqrt((_e2250 * 0.33333334f))));
        let _e3149 = global.uGlB;
        let _e3153 = wg_1[3u];
        let _e3155 = wg_1[0u];
        let _e3157 = wg_1[1u];
        let _e3168 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3137) * _e3139) * _e3118.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3122 * _e3135)))));
        let _e3169 = f16((_e3061 * _e3076));
        let _e3171 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3149) * _e3139) * vec3<f16>(f16(_e3153), f16(_e3155), f16(_e3157)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3125 * _e3135)))));
        let _e3174 = ((_e3168 * _e3169) * vec3<f16>(_e3122));
        let _e3176 = ((_e3171 * _e3169) * vec3<f16>(_e3125));
        let _e3178 = vec3(_e1347);
        let _e3179 = (_e3178 + (_e3174 * _e3174));
        let _e3182 = (_e3178 + (_e3176 * _e3176));
        let _e3187 = global.uGoA;
        let _e3191 = global.uGoB;
        let _e3195 = q_3[0u];
        let _e3198 = q_3[1u];
        let _e3202 = ((_e3122 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3195) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3198))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3187 * _e3067)));
        let _e3203 = q_3[0u];
        let _e3205 = q_3[1u];
        let _e3209 = ((_e3125 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3203) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3205))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3191 * _e3067)));
        let _e3214 = vec3<f32>((vec3<f16>(cos(_e3202)) * (_e3168 / _e3179)));
        let _e3217 = vec3<f32>((vec3<f16>(cos(_e3209)) * (_e3171 / _e3182)));
        let _e3227 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3214) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3217)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3214) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3217))) * f32(-(_e3169)));
        dq_1 = _e3227;
        q_3 = (_e3108 + _e3227);
        let _e3230 = dq_1[0u];
        let _e3233 = dq_1[1u];
        let _e3238 = dq_1[0u];
        let _e3240 = dq_1[1u];
        let _e3250 = vec3<f32>(((_e3174 / _e3179) * -(vec3<f16>(sin((_e3202 + (_e3122 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3230) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3233)))))))));
        let _e3254 = vec3<f32>(((_e3176 / _e3182) * -(vec3<f16>(sin((_e3209 + (_e3125 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3238) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3240)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3250) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3254)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3250) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3254)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3250) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3254)));
        if _e1301 {
            let _e3266 = global.uRipT;
            e_4 = (_e3266 * 1.5f);
            let _e3268 = (_e3060 / _e1249);
            let _e3269 = textureSample(uRip, uRip_s, _e3268);
            let _e3274 = e_4[0u];
            let _e3277 = textureSample(uRip, uRip_s, (_e3268 + vec2<f32>(_e3274, 0f)));
            let _e3279 = e_4[0u];
            let _e3282 = textureSample(uRip, uRip_s, (_e3268 - vec2<f32>(_e3279, 0f)));
            let _e3286 = e_4[1u];
            let _e3289 = textureSample(uRip, uRip_s, (_e3268 + vec2<f32>(0f, _e3286)));
            let _e3292 = e_4[1u];
            let _e3295 = textureSample(uRip, uRip_s, (_e3268 - vec2<f32>(0f, _e3292)));
            let _e3301 = e_4[0u];
            let _e3304 = global.uDomain[0u];
            let _e3308 = J_1;
            let _e3313 = (vec2<f32>(vec3<f16>(_e3308).xy) + vec2(((((0.125f * _e3043) * _e1300) * ((((_e3277.x + _e3282.x) + _e3289.x) + _e3295.x) - (4f * _e3269.x))) / pow((_e3301 * _e3304), 2f))));
            J_1[0u] = _e3313.x;
            J_1[1u] = _e3313.y;
        }
        if (f32(_e1789) > 0.004f) {
            let _e3320 = g_1[3u];
            param_179 = _e3060;
            param_180 = ((_e3320 * _e2806) / _e2803);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3061;
            let _e3323 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3324 = param_184;
            let _e3329 = J_1;
            J_1 = (_e3329 + (_e3324 / vec3((1f + dot(_e3324, _e3324)))));
        }
        let _e3332 = J_1[0u];
        let _e3336 = J_1[1u];
        let _e3341 = J_1[2u];
        let _e3342 = J_1[2u];
        let _e3355 = sunW[1u];
        let _e3358 = global.uSunD[1u];
        let _e3359 = (_e3355 * _e3358);
        let _e3362 = ambW[1u];
        let _e3377 = g_1;
        let _e3379 = (_e3377.xyz * mix(1f, f32(clamp((_e1347 / max(abs((((_e1347 + f16(_e3332)) * (_e1347 + f16(_e3336))) - (f16(_e3341) * f16(_e3342)))), _e3109)), f16(0.35f), f16(4f))), (((((_e3012 * _e3359) / f32((f16(_e3359) + f16(_e3362)))) * _e2927) * exp((-0.6f * _e3043))) * f32((_e1347 - smoothstep(_e3116, _e3111, _e2951))))));
        g_1[0u] = _e3379.x;
        g_1[1u] = _e3379.y;
        g_1[2u] = _e3379.z;
    }
    let _e3387 = global.uWatS;
    let _e3388 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3387);
    let _e3389 = (_e3387 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3391 = global.uSigK;
    let _e3392 = (_e3389 * _e3391);
    let _e3394 = exp((_e3392 * _e2904));
    let _e3397 = global.uMudC[3u];
    if (_e3397 > 0f) {
        let _e3399 = textureSample(uTrc, uTrc_s, _e1250);
        phi_12186_ = (20f * _e3399.z);
    } else {
        phi_12186_ = 0f;
    }
    let _e3403 = phi_12186_;
    phi_12201_ = vec3<f16>(_e3394);
    phi_12198_ = 0f;
    if (_e3403 > 0.02f) {
        let _e3406 = -(_e3403);
        phi_12201_ = vec3<f16>((_e3394 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3406 * ((0.8f * _e2904) + (0.5f * _e2747)))))));
        phi_12198_ = (1f - exp((_e3406 * _e2904)));
    }
    let _e3419 = phi_12201_;
    let _e3421 = phi_12198_;
    let _e3423 = f16(_e2927);
    phi_12196_ = _e3423;
    if (_e2904 > 0.06f) {
        phi_12195_ = (_e3423 * f16(0.34f));
        phi_12194_ = 1i;
        loop {
            let _e3433 = phi_12195_;
            let _e3435 = phi_12194_;
            local_23 = _e3433;
            if (_e3435 < 4i) {
                let _e3437 = f32(_e3435);
                let _e3440 = (_e893 + ((refract(_e1245, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2904, (1.5f / (length(_e3388) * _e3391)))) * (0.3f * _e3437)));
                if _e2921 {
                    param_185 = _e3440;
                    let _e3444 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14392_ = _e3444;
                } else {
                    phi_14392_ = 1f;
                }
                let _e3446 = phi_14392_;
                param_186 = (_e3440 + _e2916);
                let _e3448 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3433) + (((0.34f - (0.06f * _e3437)) * _e3446) * _e3448));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3454 = local_22;
                phi_12195_ = f16(_e3454);
                phi_12194_ = (_e3435 + 1i);
            }
        }
        let _e3458 = local_23;
        phi_12196_ = f16(mix(_e2927, f32(_e3458), smoothstep(0.06f, 0.2f, _e2904)));
    }
    let _e3463 = phi_12196_;
    let _e3465 = global.uWatC;
    let _e3467 = vec3<f16>(_e2940);
    let _e3469 = vec3<f16>(_e2949);
    let _e3471 = f16(0.35f);
    let _e3474 = vec3<f32>(((_e3467 * _e2752) + ((_e3469 * _e3463) * _e3471)));
    let _e3487 = global.uMudC;
    let _e3492 = g_1;
    let _e3500 = vec3<f16>(((_e3492.xyz * vec3<f32>(_e3419)) * exp(((_e3392 * _e2747) * _e2772))));
    let _e3502 = (_e3500 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3465) * _e3474) * (1f - exp((((-(length(_e3388)) * _e3391) * 0.6f) * _e2904)))) * (1f - _e3421)) + ((_e3487.xyz * _e3421) * _e3474))));
    let _e3504 = textureSample(uAir, uAir_s, _e1461);
    aT = _e3504;
    let _e3506 = aT[3u];
    let _e3508 = aT[0u];
    let _e3512 = aT[0u];
    let _e3513 = aT[0u];
    let _e3515 = fU[0u];
    aT[0u] = mix(_e3512, min(_e3513, _e3515), _e1507);
    let _e3518 = aT[0u];
    let _e3522 = (_e1347 - f16(_e1286));
    let _e3526 = global.uAirP;
    let _e3527 = (_e3526 > 1.5f);
    if _e3527 {
        let _e3529 = aT[2u];
        phi_12292_ = ((_e3529 * _e2747) * clamp((_e3506 / max(_e3508, 0.02f)), 0f, 4f));
    } else {
        let _e3533 = global.uAirD;
        let _e3535 = aT[1u];
        let _e3539 = aT[0u];
        phi_12292_ = max(_e3533, (((_e3526 * _e3535) * min(_e2747, 0.6f)) * clamp((1f + log(max(_e3539, 0.001f))), 0f, 1f)));
    }
    let _e3547 = phi_12292_;
    let _e3549 = global.uAirS;
    let _e3551 = f16(((_e3518 * smoothstep(0.003f, 0.012f, _e2747)) * f32(_e3522)));
    if _e3527 {
        phi_12294_ = _e3547;
    } else {
        phi_12294_ = min(_e2747, _e3547);
    }
    let _e3555 = phi_12294_;
    let _e3558 = f16(1.5f);
    let _e3560 = f16(0.25f);
    let _e3563 = global.uSwellS;
    let _e3564 = f16(0.2f);
    let _e3566 = f16(_e3563);
    let _e3570 = ((f32((f16(_e3549) * _e3551)) * _e3555) * f32(mix(_e1347, (_e3560 + (_e3558 * _e1611)), (_e3566 * smoothstep(_e3564, _e2752, _e3551)))));
    let _e3576 = f16(1.1f);
    let _e3582 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3586 = global.uWeb3_[1u];
    let _e3587 = (_e3586 > 1.5f);
    if _e3587 {
        let _e3589 = global.uWhS;
        phi_12337_ = vec3<f16>(_e3589);
    } else {
        phi_12337_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3593 = phi_12337_;
    if _e3587 {
        let _e3595 = global.uWhA;
        phi_12338_ = vec3<f16>(_e3595);
    } else {
        phi_12338_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3599 = phi_12338_;
    let _e3601 = f16(1.25f);
    let _e3605 = n_3;
    let _e3607 = global.uSunD;
    let _e3619 = global.uCine[0u];
    let _e3630 = f16(0.3f);
    let _e3632 = f16((_e3619 * pow(clamp(((dot(_e1245, _e3607) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3635 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3599 * _e3467) * _e3601)) + (vec3<f32>(((_e3593 * _e3469) * _e2989)) * (0.12f + (0.3f * max(dot(_e3605, _e3607), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3593) * _e3469) * _e2989) * _e3630) * _e3632));
    let _e3642 = (_e3549 > 0f);
    if _e3642 {
        let _e3643 = f16(0.1f);
        let _e3651 = global.uAirG;
        if (_e3651 > 0f) {
            let _e3655 = (3f * ((1f - _e3651) * _e3570));
            phi_12367_ = (_e3655 / (4f + _e3655));
        } else {
            let _e3659 = global.uAirCap;
            phi_12367_ = min(f32((_e1347 - exp(-(f16(_e3570))))), _e3659);
        }
        let _e3662 = phi_12367_;
        phi_12380_ = _e3635;
        if ((_e3586 > 0f) && (_e3662 > 0.1f)) {
            let _e3669 = global.uChurnS;
            let _e3670 = (((_e1243 * _e2806) / _e2803) * _e3669);
            let _e3675 = (1f - smoothstep(0.03f, 0.1f, _e3670));
            let _e3676 = (_e1256 * _e3669);
            let _e3677 = (_e3676 * 1.7f);
            let _e3679 = global.uTime;
            param_187 = vec3<f32>(_e3677.x, _e3677.y, (_e3679 * 1.9f));
            let _e3684 = nz3_u0028_vf3_u003b((&param_187));
            let _e3686 = (_e3676 * 6f);
            param_188 = vec3<f32>(_e3686.x, _e3686.y, (_e3679 * 2.6f));
            let _e3691 = nz3_u0028_vf3_u003b((&param_188));
            let _e3692 = mix(0.5f, _e3691, _e3675);
            let _e3694 = global.uChG;
            phi_12380_ = vec3<f16>((vec3<f32>(_e3635) * mix(1f, (_e3694 * (((0.2f + (0.6f * mix(0.5f, _e3684, (1f - smoothstep(0.1f, 0.3f, (_e3670 * 1.7f)))))) * (0.5f + _e3692)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3692)) * _e3675))), f32(smoothstep(_e3643, _e3471, f16(_e3662))))));
        }
        let _e3711 = phi_12380_;
        let _e3712 = f16(_e3662);
        let _e3716 = min((_e3712 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3643, f16(1.2f), f16(_e1500))), _e1347, smoothstep(_e3630, _e2752, _e3712))), _e1347);
        phi_12381_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3587 {
            let _e3723 = exp((_e3389 * min(0.65f, (2f * _e2747))));
            phi_12381_ = vec3<f16>((_e3723 * (0.9f / max(dot(_e3723, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3730 = phi_12381_;
        let _e3734 = vec3<f32>(_e3711);
        phi_12693_ = (_e3500 * (_e1347 - _e3716));
        phi_12547_ = vec3<f16>(mix(vec3<f32>(_e3502), mix(mix(_e3734, vec3<f32>((_e3711 * _e3730)), vec3(min(_e3586, 1f))), _e3734, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3712)))), vec3<f32>(vec3(_e3716))));
    } else {
        let _e3749 = min((_e3551 * f16(0.55f)), _e2752);
        phi_12693_ = (_e3500 * (_e1347 - _e3749));
        phi_12547_ = mix(_e3502, ((_e3582 * ((_e3467 * _e3576) + ((_e3469 * mix(_e3423, _e1347, _e2752)) * _e3564))) + ((((_e3582 * _e3469) * _e3423) * _e3564) * _e3632)), vec3(_e3749));
    }
    let _e3755 = phi_12693_;
    let _e3757 = phi_12547_;
    let _e3758 = n_3;
    rr = reflect(_e1245, _e3758);
    let _e3761 = global.uMirN;
    phi_12568_ = 1f;
    if (_e3761 > 0f) {
        let _e3764 = rr[1u];
        let _e3765 = max(_e3764, 0f);
        phi_12568_ = mix(1f, (_e3765 / ((_e3765 + 0.004f) + (0.16f * sqrt((_e2250 + _e2248))))), ((_e3761 * f32((_e1347 - _e1218))) * (1f - smoothstep(0.5f, 1f, _e1073))));
    }
    let _e3780 = phi_12568_;
    let _e3782 = rr[1u];
    rr[1u] = abs(_e3782);
    if _e2921 {
        gSkyR = f32((_e2795 + (_e3630 * f16(_e2768))));
    }
    let _e3788 = n_3;
    param_189 = max(dot(_e1246, _e3788), 0f);
    param_190 = 0.02f;
    let _e3791 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3793 = global.uAirF;
    let _e3794 = f16(0.7f);
    let _e3797 = mix(1f, _e3793, f32(smoothstep(_e3560, _e3794, _e3551)));
    let _e3798 = min(_e3791, _e3797);
    let _e3800 = global.uSsr;
    let _e3806 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12502_ = 0f;
    phi_12501_ = _e3806;
    if (((_e3800 > 0f) && (_e1302 < 0.5f)) && (_e3798 > 0.035f)) {
        let _e3808 = global.uBankR;
        let _e3810 = (_e2803 / _e2806);
        param_191 = _e893;
        let _e3811 = sView_u0028_vf3_u003b((&param_191));
        let _e3812 = rr;
        let _e3817 = global.uCam[2];
        let _e3819 = vec3<f32>(dot(_e3812, _e2783), dot(_e3812, _e2787), dot(_e3812, _e3817));
        let _e3820 = (_e2814 * 0.5f);
        phi_12464_ = (0.45f * _e3808);
        phi_12463_ = 0i;
        loop {
            let _e3822 = phi_12464_;
            let _e3824 = phi_12463_;
            phi_12496_ = vec3<f32>(0f, 0f, 0f);
            phi_12482_ = 0f;
            if (_e3824 < 12i) {
                let _e3827 = (_e3811 + (_e3819 * _e3822));
                q_4 = _e3827;
                let _e3829 = q_4[2u];
                if (_e3829 <= 0f) {
                    phi_12496_ = vec3<f32>(0f, 0f, 0f);
                    phi_12482_ = 0f;
                    break;
                }
                let _e3832 = q_4[2u];
                let _e3835 = (_e3820 + (_e3827.xy * (_e3810 / _e3832)));
                let _e3837 = any((_e3835 < vec2<f32>(0f, 0f)));
                phi_7747_ = _e3837;
                if !(_e3837) {
                    phi_7747_ = any((_e3835 >= _e2814));
                }
                let _e3842 = phi_7747_;
                if _e3842 {
                    phi_12496_ = vec3<f32>(0f, 0f, 0f);
                    phi_12482_ = 0f;
                    break;
                }
                let _e3844 = textureLoad(uG, vec2<i32>(_e3835), 0i);
                gb = _e3844;
                let _e3847 = gb[3u];
                let _e3848 = (length(_e3827) - _e3847);
                let _e3849 = gb[3u];
                let _e3852 = ((_e3849 > 0f) && (_e3848 > 0f));
                phi_7777_ = _e3852;
                if _e3852 {
                    phi_7777_ = (_e3848 < (0.5f * _e3822));
                }
                let _e3856 = phi_7777_;
                if _e3856 {
                    phi_12480_ = _e3822;
                    phi_12479_ = (_e3822 * 0.6896551f);
                    phi_12471_ = _e3835;
                    phi_12470_ = 0i;
                    loop {
                        let _e3859 = phi_12480_;
                        let _e3861 = phi_12479_;
                        let _e3863 = phi_12471_;
                        let _e3865 = phi_12470_;
                        local_24 = _e3863;
                        local_25 = _e3863;
                        local_26 = _e3863;
                        local_31 = _e3863;
                        if (_e3865 < 3i) {
                            let _e3868 = (0.5f * (_e3861 + _e3859));
                            let _e3870 = (_e3811 + (_e3819 * _e3868));
                            qm = _e3870;
                            let _e3873 = qm[2u];
                            let _e3878 = clamp((_e3820 + (_e3870.xy * (_e3810 / _e3873))), vec2<f32>(0f, 0f), (_e2814 - vec2<f32>(1f, 1f)));
                            let _e3880 = textureLoad(uG, vec2<i32>(_e3878), 0i);
                            gm = _e3880;
                            let _e3883 = gm[3u];
                            if (length(_e3870) > _e3883) {
                                gb = _e3880;
                                phi_14465_ = _e3868;
                                phi_14464_ = _e3861;
                                phi_14462_ = _e3878;
                            } else {
                                phi_14465_ = _e3859;
                                phi_14464_ = _e3868;
                                phi_14462_ = _e3863;
                            }
                            let _e3886 = phi_14465_;
                            let _e3888 = phi_14464_;
                            let _e3890 = phi_14462_;
                            local_59 = _e3886;
                            local_60 = _e3888;
                            local_61 = _e3890;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7027 = local_59;
                            phi_12480_ = _e7027;
                            let _e7030 = local_60;
                            phi_12479_ = _e7030;
                            let _e7033 = local_61;
                            phi_12471_ = _e7033;
                            phi_12470_ = (_e3865 + 1i);
                        }
                    }
                    let _e3893 = local_24;
                    let _e3896 = local_25;
                    ed = (min(_e3896, (_e2814 - _e3893)) / _e2814);
                    let _e3900 = ed[0u];
                    let _e3902 = ed[1u];
                    let _e3905 = gb;
                    let _e3908 = gb[1u];
                    let _e3912 = gb[1u];
                    phi_12475_ = (_e3905.xyz / vec3((1f + _e3908)));
                    phi_12474_ = (1f / (1f + _e3912));
                    phi_12473_ = 0i;
                    loop {
                        let _e3916 = phi_12475_;
                        let _e3918 = phi_12474_;
                        let _e3920 = phi_12473_;
                        local_27 = _e3918;
                        local_28 = _e3918;
                        local_29 = _e3918;
                        local_30 = _e3916;
                        if (_e3920 < 4i) {
                            let _e3934 = local_26;
                            let _e3939 = textureLoad(uG, vec2<i32>(clamp((_e3934 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3920 < 2i))) * select(-1f, 1f, ((_e3920 == 0i) || (_e3920 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3822)))), vec2<f32>(0f, 0f), (_e2814 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3939;
                            let _e3941 = gq[3u];
                            let _e3944 = gq[1u];
                            let _e3946 = (step(0.001f, _e3941) / (1f + _e3944));
                            local_62 = (_e3916 + (_e3939.xyz * _e3946));
                            local_63 = (_e3918 + _e3946);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7042 = local_62;
                            phi_12475_ = _e7042;
                            let _e7045 = local_63;
                            phi_12474_ = _e7045;
                            phi_12473_ = (_e3920 + 1i);
                        }
                    }
                    let _e3953 = local_27;
                    let _e3955 = local_28;
                    let _e3957 = local_29;
                    let _e3960 = local_30;
                    let _e3961 = (_e3960 / vec3<f32>(_e3953, _e3955, _e3957));
                    let _e3963 = global.uPvK;
                    phi_12500_ = _e3961;
                    if (_e3963 > 0f) {
                        let _e3966 = local_31;
                        let _e3968 = textureSample(uPv, uPv_s, (_e3966 / _e2814));
                        let _e3970 = rr[1u];
                        let _e3974 = global.uMirS;
                        let _e3975 = n_3;
                        let _e3979 = n_3[1u];
                        phi_12500_ = mix(_e3961, _e3968.xyz, vec3(((_e3963 * smoothstep(0.03f, 0.16f, _e3970)) * (1f - (_e3974 * smoothstep(0.05f, 0.16f, (length(_e3975.xz) / max(_e3979, 0.1f))))))));
                    }
                    let _e3989 = phi_12500_;
                    phi_12496_ = _e3989;
                    phi_12482_ = smoothstep(0f, 0.06f, min(_e3900, _e3902));
                    break;
                }
                local_58 = (_e3822 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7021 = local_58;
                phi_12464_ = _e7021;
                phi_12463_ = (_e3824 + 1i);
            }
        }
        let _e3993 = phi_12496_;
        let _e3995 = phi_12482_;
        phi_12502_ = (((_e3995 * f32((_e1347 - (_e1531 * f16(_e2768))))) * f32((_e1347 - smoothstep(_e3564, _e1531, _e1218)))) * smoothstep(0.035f, 0.05f, _e3798));
        phi_12501_ = vec3<f16>(_e3993);
    }
    let _e4009 = phi_12502_;
    let _e4011 = phi_12501_;
    phi_12564_ = _e4011;
    if (_e4009 < 0.95f) {
        let _e4014 = rr;
        param_192 = _e4014;
        let _e4015 = gSkyR;
        param_193 = _e4015;
        let _e4016 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12505_ = vec3<f16>(_e4016);
        if (_e2768 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4019 = gSkyR;
            param_195 = _e4019;
            let _e4020 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4022 = rr[0u];
            let _e4024 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4022, 0.15f, _e4024));
            let _e4027 = gSkyR;
            param_197 = _e4027;
            let _e4028 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12505_ = vec3<f16>(mix(_e4016, ((_e4020 + _e4028) * 0.5f), vec3<f32>(vec3((f16(_e2768) * f16(0.8f))))));
        }
        let _e4039 = phi_12505_;
        let _e4041 = global.uMirC;
        phi_12520_ = _e4039;
        if (_e4041 > 0f) {
            phi_12520_ = (_e4039 / vec3((_e1347 + (((_e1347 - _e1218) * dot(_e4039, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4041)))));
        }
        let _e4053 = phi_12520_;
        phi_12509_ = _e893;
        phi_12507_ = _e1028;
        phi_12506_ = 1i;
        loop {
            let _e4055 = phi_12509_;
            let _e4057 = phi_12507_;
            let _e4059 = phi_12506_;
            local_32 = _e4057;
            local_33 = _e4055;
            local_34 = _e4055;
            local_35 = _e4057;
            if (_e4059 <= 4i) {
                let _e4065 = global.uBankR;
                let _e4066 = ((f32((_e4059 * _e4059)) * 0.1f) * _e4065);
                let _e4067 = rr;
                let _e4069 = (_e893 + (_e4067 * _e4066));
                q_5 = _e4069;
                param_198 = _e4069.xz;
                let _e4072 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4074 = q_5[1u];
                let _e4076 = smoothstep(0f, (0.1f * _e4066), (_e4072 - _e4074));
                phi_14467_ = _e4055;
                phi_14466_ = _e4057;
                if (_e4076 > f32(_e4057)) {
                    phi_14467_ = _e4069;
                    phi_14466_ = f16(_e4076);
                }
                let _e4081 = phi_14467_;
                let _e4083 = phi_14466_;
                local_64 = _e4081;
                local_65 = _e4083;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7062 = local_64;
                phi_12509_ = _e7062;
                let _e7065 = local_65;
                phi_12507_ = _e7065;
                phi_12506_ = (_e4059 + 1i);
            }
        }
        let _e4086 = local_32;
        phi_12526_ = _e4053;
        if (f32(_e4086) > 0f) {
            phi_12512_ = vec3<f32>(((_e3467 * _e3630) + ((_e3469 * _e3423) * f16(0.04f))));
            if _e2921 {
                let _e4096 = rr[0u];
                let _e4098 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4096, 0.12f, _e4098));
                let _e4101 = gSkyR;
                param_200 = _e4101;
                let _e4102 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12512_ = (_e4102 * 0.8f);
            }
            let _e4105 = phi_12512_;
            let _e4107 = local_33;
            param_201 = _e4107;
            let _e4108 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4108;
            let _e4111 = cp[3u];
            let _e4116 = ((((_e4108.xy / vec2(_e4111)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2814);
            let _e4117 = cp[3u];
            let _e4118 = (_e4117 > 0f);
            phi_8151_ = _e4118;
            if _e4118 {
                phi_8151_ = all((_e4116 > vec2<f32>(0f, 0f)));
            }
            let _e4122 = phi_8151_;
            phi_8159_ = _e4122;
            if _e4122 {
                phi_8159_ = all((_e4116 < _e2814));
            }
            let _e4126 = phi_8159_;
            phi_12521_ = _e4105;
            if _e4126 {
                let _e4128 = textureLoad(uG, vec2<i32>(_e4116), 0i);
                gb_1 = _e4128;
                let _e4131 = gb_1[3u];
                let _e4133 = local_34;
                let _e4135 = length((_e4133 - _e1241));
                phi_12521_ = mix(_e4105, _e4128.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4131 - _e4135)) / max(_e4135, 0.001f)))));
            }
            let _e4144 = phi_12521_;
            let _e4149 = local_35;
            phi_12526_ = vec3<f16>(mix(vec3<f32>(_e4053), _e4144, vec3<f32>(vec3((_e4149 * (_e1347 - (_e1531 * f16(_e2768))))))));
        }
        let _e4157 = phi_12526_;
        phi_12564_ = vec3<f16>(mix(vec3<f32>(_e4157), vec3<f32>(_e4011), vec3(min(((_e3800 * _e4009) + ((1f - _e3800) * smoothstep(0.8f, 0.95f, _e4009))), 1f))));
    }
    let _e4169 = phi_12564_;
    let _e4174 = n_3;
    param_202 = max(dot(_e1246, _e4174), 0f);
    param_203 = 0.02f;
    let _e4177 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4180 = normalize((_e1246 + _e3607));
    hv = _e4180;
    let _e4181 = (_e1265 * _e1347);
    let _e4182 = f16(0.02f);
    let _e4184 = f16(0.06f);
    let _e4186 = f16(2f);
    let _e4188 = f16(0.05f);
    let _e4191 = f16(0.22f);
    let _e4195 = f32(((mix(_e4182, _e4184, smoothstep(_e4182, _e3630, _e4181)) + (_e4188 * smoothstep(_e3630, _e4186, _e1265))) + (_e4191 * f16(_e2768))));
    let _e4196 = n_3;
    let _e4199 = global.uFlmG[0u];
    let _e4200 = (_e4199 > 0f);
    phi_8270_ = _e4200;
    if _e4200 {
        let _e4203 = global.uFlmG[1u];
        phi_8270_ = (_e2747 < _e4203);
    }
    let _e4206 = phi_8270_;
    phi_12611_ = _e4195;
    phi_12609_ = _e4196;
    if _e4206 {
        let _e4214 = global.uFlmG[1u];
        let _e4218 = ((_e4199 * min(1f, (f32((_e1265 * _e1265)) / _e2749))) * (1f - smoothstep((0.3f * _e4214), _e4214, _e2747)));
        let _e4221 = n_3;
        let _e4225 = global.uFlmF;
        let _e4227 = (((_e1243 * _e2806) / _e2803) / mix(1f, max(dot(_e1246, _e4221), 0.08f), _e4225));
        let _e4232 = (1f - (_e4225 * smoothstep(0.003f, 0.009f, _e4227)));
        let _e4233 = ((_e893 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4233;
        let _e4234 = nz2_u0028_vf3_u003b((&param_204));
        let _e4235 = vec2(_e1531);
        g1_ = (vec2<f32>((vec2<f16>(_e4234) - _e4235)) * _e4232);
        param_205 = ((_e4233 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4242 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4242) - _e4235) * _e2752)) * (1f - smoothstep(0.0015f, 0.005f, _e4227)));
        let _e4250 = n_3;
        let _e4253 = g1_[0u];
        let _e4255 = g2_[0u];
        let _e4258 = g1_[1u];
        let _e4260 = g2_[1u];
        phi_12611_ = mix(_e4195, max(_e4195, mix(0.45f, 0.1f, _e4232)), _e4218);
        phi_12609_ = normalize((_e4250 + (vec3<f32>((_e4253 + _e4255), 0f, (_e4258 + _e4260)) * (_e4218 * 1.1f))));
    }
    let _e4270 = phi_12611_;
    let _e4272 = phi_12609_;
    param_206 = _e4272;
    param_207 = _e1246;
    param_208 = _e3607;
    param_209 = _e4270;
    let _e4273 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1246, _e4180), 0f);
    param_211 = 0.02f;
    let _e4279 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4280 = ((((_e2949 * _e4273) * _e2927) * 3.1415927f) * _e4279);
    spec = _e4280;
    let _e4282 = spec[0u];
    let _e4284 = spec[1u];
    let _e4286 = spec[2u];
    let _e4294 = global.uCine[1u];
    spec = (_e4280 / vec3((1f + (f32(max(f16(_e4282), max(f16(_e4284), f16(_e4286)))) / max(_e4294, 0.001f)))));
    let _e4301 = (_e2250 + _e2248);
    phi_12681_ = _e3806;
    if ((_e4301 > 0.0005f) && _e3016) {
        let _e4304 = n_3;
        let _e4307 = n_3[1u];
        let _e4313 = hv[1u];
        let _e4318 = rp;
        let _e4320 = (((_e4304.xz / vec2(max(_e4307, 0.25f))) - (_e4180.xz / vec2(max(_e4313, 0.1f)))) - (_e4318 * 0.5f));
        let _e4322 = global.uGlitD;
        let _e4326 = (_e4322 * clamp(((_e4301 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4328 = global.uGltB;
        let _e4330 = min(_e4326, (_e4328 * _e4301));
        let _e4331 = (_e4330 + _e2248);
        let _e4333 = global.uGltP;
        phi_12656_ = _e4331;
        if (_e4333 > 0f) {
            let _e4338 = global.uGlit[1u];
            let _e4346 = rd_3[1u];
            let _e4350 = (((((((_e4333 * 100f) * _e4338) * sqrt(_e2250)) * _e1243) * _e2806) / _e2803) / sqrt(max(abs(_e4346), 0.08f)));
            phi_12656_ = (min(_e4330, (0.00002f + (_e4350 * _e4350))) + _e2248);
        }
        let _e4356 = phi_12656_;
        let _e4370 = (((((vec3<f32>((_e3469 * _e3423)) * _e1793) * exp((-(dot(_e4320, _e4320)) / _e4356))) * _e4330) / vec3(_e4331)) * pow((_e4326 / _e4322), 2f));
        let _e4373 = global.uSpk[0u];
        phi_12682_ = vec3<f16>(_e4370);
        if (_e4373 > 0f) {
            let _e4378 = global.uSpk2_[1u];
            phi_12682_ = vec3<f16>((_e4370 * mix(1f, _e4378, smoothstep(0f, (2f * _e4326), _e2248))));
        }
        let _e4385 = phi_12682_;
        phi_12681_ = _e4385;
    }
    let _e4387 = phi_12681_;
    let _e4390 = global.uSpk[0u];
    phi_13694_ = _e3806;
    if (((_e4390 > 0f) && _e3016) && (_e2747 > 0.002f)) {
        let _e4396 = n_3;
        let _e4399 = n_3[1u];
        let _e4405 = hv[1u];
        let _e4409 = ((_e4396.xz / vec2(max(_e4399, 0.25f))) - (_e4180.xz / vec2(max(_e4405, 0.1f))));
        let _e4414 = (_e4182 + (f16(0.98f) * smoothstep(f16(0.03f), _e2752, _e4181)));
        let _e4418 = global.uSpk[2u];
        let _e4422 = f16(smoothstep(1f, 2.2f, _e2751));
        let _e4436 = (f16(exp((-(dot(_e4409, _e4409)) / f32(((f16(_e4418) * _e4414) * (_e1347 - (f16(0.4f) * _e4422))))))) * ((f16(_e4390) * _e4414) * mix(_e1347, _e3560, _e4422)));
        phi_13695_ = _e3806;
        if (f32(_e4436) > 0.004f) {
            let _e4439 = _e1245.xz;
            let _e4440 = length(_e4439);
            let _e4443 = (_e4439 / vec2(max(_e4440, 0.0001f)));
            vd_1 = _e4443;
            let _e4445 = vd_1[1u];
            let _e4449 = vd_1[0u];
            let _e4452 = nW;
            let _e4453 = _e4452.xz;
            let _e4456 = nW[1u];
            let _e4461 = ((_e1243 * _e2806) / _e2803);
            let _e4464 = global.uSpk[1u];
            let _e4473 = f16(smoothstep(0.45f, 0.8f, (length(_e4453) / max(_e4456, 0.05f))));
            let _e4478 = clamp(f32(((f16(_e4464) * mix(_e1347, f16(1.9f), _e4422)) / _e1347)), (3f * _e4461), (f32(mix(f16(5.5f), f16(18f), _e4473)) * _e4461));
            let _e4486 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4473)) * _e4478))));
            let _e4489 = nW[1u];
            let _e4491 = (-(dot(_e4453, _e4443)) / max(_e4489, 0.25f));
            let _e4493 = rd_3[1u];
            let _e4503 = f16((_e4486 / _e4478));
            let _e4506 = f16(max((-(_e4493) + (_e4491 * _e4440)), 0.12f));
            phi_12663_ = _e3806;
            phi_12662_ = 0i;
            loop {
                let _e4513 = phi_12663_;
                let _e4515 = phi_12662_;
                local_36 = _e4513;
                if (_e4515 < 2i) {
                    let _e4518 = global.uTime;
                    let _e4525 = global.uSpk[3u];
                    let _e4527 = f32(_e4515);
                    let _e4529 = (((_e4518 - (floor((_e4518 / 600f)) * 600f)) / _e4525) + (0.5f * _e4527));
                    let _e4530 = fract(_e4529);
                    let _e4533 = ((floor(_e4529) * 2f) + _e4527);
                    let _e4534 = st;
                    param_212 = vec2<f32>(_e4533, (2.9f + _e4533));
                    let _e4544 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1247 - (vec2<f32>(vec4<f16>(_e4534).yz) * ((_e4530 - 0.5f) * _e4525))) + (_e4544 * 7f));
                    let _e4551 = (2.4f * (_e4533 - (floor((_e4533 / 64f)) * 64f)));
                    let _e4552 = cos(_e4551);
                    let _e4553 = sin(_e4551);
                    let _e4555 = q_6[0u];
                    let _e4558 = q_6[1u];
                    let _e4561 = q_6[0u];
                    let _e4563 = q_6[1u];
                    let _e4568 = (vec2<f32>(((_e4552 * _e4555) - (_e4553 * _e4558)), ((_e4553 * _e4561) + (_e4552 * _e4563))) / vec2(_e4486));
                    let _e4569 = floor(_e4568);
                    rm = vec2<f32>(_e4552, _e4553);
                    cf = ((_e4568 - _e4569) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4569 + vec2<f32>((_e4533 * 1.7f), (_e4533 * 0.61f)));
                    let _e4577 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4577;
                    param_214 = (_e4569.yx + vec2<f32>(((_e4533 * 0.83f) + 11.3f), ((_e4533 * 1.31f) + 5.7f)));
                    let _e4585 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4590 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4590) - ((vec2<f16>(_e4585) - vec2(_e1531)) * _e1531)));
                    let _e4595 = rm[0u];
                    let _e4597 = cf[0u];
                    let _e4602 = rm[1u];
                    let _e4604 = cf[1u];
                    let _e4609 = rm[0u];
                    let _e4610 = cf[1u];
                    let _e4614 = rm[1u];
                    let _e4615 = cf[0u];
                    let _e4621 = (vec2<f16>(((f16(_e4595) * f16(_e4597)) + (f16(_e4602) * f16(_e4604))), ((f16(_e4609) * f16(_e4610)) - (f16(_e4614) * f16(_e4615)))) * _e4503);
                    cf = vec2<f32>(_e4621);
                    let _e4624 = h_3[1u];
                    let _e4625 = h_3[1u];
                    let _e4628 = (f16(_e4624) * f16(_e4625));
                    let _e4636 = (f16(0.12f) + (f16(0.16f) * _e4628));
                    let _e4646 = ((_e4569 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4646.x, _e4646.y, (_e4533 * 7f));
                    let _e4651 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4663 = h_3[0u];
                    local_66 = (_e4513 + vec3((((clamp(((min(((_e4436 * (((_e1531 * _e4503) * _e4503) * clamp(_e4506, _e1347, f16(2.5f)))) * (_e3560 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4651).x)))), _e1516) - f16(_e4663)) * f16(8f)), _e1028, _e1347) * (_e3471 + (f16(1.65f) * _e4628))) * f16((1f - abs(((2f * _e4530) - 1f))))) * smoothstep(_e4636, (_e3630 * _e4636), length(vec2<f16>((dot(_e4621, vec2<f16>(-(f16(_e4445)), f16(_e4449))) * mix(f16(0.62f), _e1347, smoothstep(_e2758, _e2752, f16(_e4491)))), (dot(_e4621, vec2<f16>(_e4443)) * max(_e4506, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7087 = local_66;
                    phi_12663_ = _e7087;
                    phi_12662_ = (_e4515 + 1i);
                }
            }
            let _e4684 = global.uSpk2_[0u];
            let _e4688 = local_36;
            phi_13695_ = vec3<f16>((vec3<f32>(_e4688) * (vec3<f32>((_e3469 * _e3423)) * _e4684)));
        }
        let _e4693 = phi_13695_;
        phi_13694_ = _e4693;
    }
    let _e4695 = phi_13694_;
    let _e4696 = f16(min(_e4177, _e3797));
    let _e4699 = spec;
    let _e4706 = ((_e1243 * _e2806) / _e2803);
    let _e4720 = vec3<f32>((_e3467 + ((_e3469 * _e2758) * _e3423)));
    let _e4723 = (vec3<f32>(((mix(_e3757, vec3<f16>(mix(vec3<f32>(_e3757), vec3<f32>(_e4169), vec3(_e3780))), vec3(_e4696)) + vec3<f16>(_e4699)) + _e4387)) + (_e4720 * ((((1f - smoothstep(0f, (6f * _e4706), _e2909)) * smoothstep(0.99f, 0.82f, _e1219)) * (1f - max(_e1302, smoothstep(0.5f, 1f, _e1073)))) * 0.1f)));
    let _e4724 = f32(_e2548);
    phi_13622_ = vec3<f16>(_e4723);
    if (_e4724 > 0f) {
        let _e4729 = global.uLpS[3u];
        phi_13622_ = vec3<f16>((_e4723 + (_e4720 * (_e4729 * _e4724))));
    }
    let _e4735 = phi_13622_;
    let _e4737 = global.uJmpT;
    if (_e4737 > 0f) {
        let _e4739 = textureSample(uTrc, uTrc_s, _e1461);
        phi_12836_ = f16(_e4739.w);
    } else {
        let _e4744 = global.uSimTexel[0u];
        let _e4747 = global.uDomain[0u];
        param_216 = _e1247;
        param_217 = _e1296;
        param_218 = (_e4744 * _e4747);
        let _e4749 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12836_ = f16(_e4749);
    }
    let _e4752 = phi_12836_;
    let _e4754 = (_e4752 * (_e1347 - _e1216));
    let _e4755 = st[3u];
    if _e3642 {
        phi_12875_ = smoothstep(_e1531, _e1516, _e3551);
    } else {
        phi_12875_ = (_e3551 * _e3794);
    }
    let _e4762 = phi_12875_;
    let _e4764 = max(clamp((f16(_e4755) * _e1516), _e1028, _e1347), max(_e4762, _e4754));
    let _e4767 = global.uChurnS;
    let _e4771 = (1f - smoothstep((0.0375f / _e4767), (0.125f / _e4767), _e4706));
    phi_12997_ = _e1531;
    if ((f32(_e4764) > 0.1f) && (_e4771 > 0f)) {
        let _e4776 = ((_e1256 * 4f) * _e4767);
        let _e4778 = global.uTime;
        param_219 = vec3<f32>(_e4776.x, _e4776.y, (_e4778 * 2.5f));
        let _e4783 = nz3_u0028_vf3_u003b((&param_219));
        phi_12997_ = mix(_e1531, f16(_e4783), f16(_e4771));
    }
    let _e4788 = phi_12997_;
    let _e4789 = smoothstep(_e2758, _e1347, _e4764);
    let _e4790 = f16(0.95f);
    let _e4795 = global.uSwellC;
    let _e4796 = (_e1611 - _e1531);
    let _e4801 = f32(((f16(1.08f) - (_e4790 * _e4789)) - ((f16(_e4795) * _e4796) * _e4789)));
    let _e4802 = f16(0.75f);
    let _e4808 = f16(0.78f);
    let _e4812 = global.uFoamE;
    let _e4813 = (0.14f * _e4812);
    param_220 = f32(max(_e1265, _e3560));
    param_221 = _e2747;
    let _e4819 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4819;
    let _e4820 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4822 = global.uFoamW;
    let _e4823 = f16(0.001f);
    let _e4828 = (_e4820 * min(1f, (_e4822 / f32(max(_e4181, _e4823)))));
    let _e4830 = clamp(max(_e4764, _e2950), _e1028, _e1347);
    let _e4833 = global.uChute[0u];
    let _e4834 = f16(4f);
    let _e4837 = (_e4833 * f32(smoothstep(_e4186, _e4834, _e2754)));
    let _e4838 = st[3u];
    param_223 = _e1266;
    param_224 = _e2747;
    let _e4843 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4843;
    let _e4844 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4847 = (((_e4837 * f32(smoothstep(_e4188, _e4802, f16(_e4838)))) * _e4844) * smoothstep(0.001f, 0.004f, _e2747));
    let _e4848 = max(_e4830, _e3551);
    let _e4852 = ((f32(_e4848) > 0.05f) && (_e4847 < 0.25f));
    phi_9222_ = _e4852;
    if _e4852 {
        let _e4855 = global.uWeb[3u];
        let _e4858 = global.uWeb5_[0u];
        phi_9222_ = (max(_e4855, _e4858) > 0f);
    }
    let _e4862 = phi_9222_;
    phi_13213_ = _e1028;
    phi_13196_ = _e1028;
    phi_13139_ = _e1028;
    phi_13130_ = _e1028;
    phi_13107_ = _e1028;
    if _e4862 {
        let _e4863 = smoothstep(0.08f, 0.25f, _e2747);
        let _e4866 = global.uFtF[0u];
        let _e4868 = st[3u];
        let _e4873 = ((_e4866 * _e4863) * f32(smoothstep(f16(0.1f), _e3471, f16(_e4868))));
        let _e4874 = aT[3u];
        if (_e4874 < 0f) {
            phi_13006_ = 0f;
        } else {
            let _e4879 = aT[1u];
            let _e4880 = aT[0u];
            phi_13006_ = (f32((_e1347 - f16(_e4863))) * smoothstep(0.7f, 1f, min(_e4879, _e4880)));
        }
        let _e4886 = phi_13006_;
        let _e4888 = global.uCov;
        let _e4889 = (_e4888 > 0f);
        phi_9267_ = _e4889;
        if _e4889 {
            let _e4890 = aT[3u];
            phi_9267_ = (_e4890 >= 0f);
        }
        let _e4893 = phi_9267_;
        if _e4893 {
            let _e4895 = aT[1u];
            let _e4896 = aT[0u];
            let _e4898 = f16(0.45f);
            let _e4904 = f16(min(_e4895, _e4896));
            let _e4909 = clamp((_e4904 + (((((_e4898 * _e4796) + (_e3564 * (_e1565 - _e1531))) * _e4834) * _e4904) * (_e1347 - _e4904))), _e1028, _e1347);
            let _e4911 = f16(_e4863);
            let _e4915 = smoothstep(mix(_e1531, f16(0.65f), _e4911), mix(f16(0.85f), _e4790, _e4911), _e4909);
            let _e4923 = global.uWeb[3u];
            let _e4926 = global.uWeb2_[1u];
            phi_14325_ = f16((f32(((f16(0.56f) * _e4909) - f16(0.01f))) + (f32(_e4915) * ((_e4923 * f32(max(((_e4898 + ((f16(_e4926) * _e4186) * _e1611)) * (_e4802 + (_e1531 * _e1565))), max(f16(_e4873), ((_e1347 - _e4911) * _e4915))))) - f32((f16(0.55f) * _e4909))))));
        } else {
            let _e4952 = smoothstep(_e4802, _e1347, _e4764);
            let _e4955 = global.uWeb[3u];
            let _e4958 = global.uFoamT[2u];
            let _e4969 = global.uWeb2_[0u];
            let _e4976 = global.uWeb2_[1u];
            let _e4980 = f16(0.45f);
            let _e4984 = (_e4802 + (_e1531 * _e1565));
            let _e4986 = f16(_e4873);
            let _e4992 = global.uWeb5_[0u];
            let _e4995 = global.uWeb5_[1u];
            let _e4998 = global.uWeb5_[2u];
            let _e5009 = f16(_e4886);
            let _e5014 = max(f16(((_e4955 * f32(pow((_e4830 * mix(mix(mix(f16(0.72f), f16(_e4958), f16(_e4828)), f16(1.06f), smoothstep(_e4188, f16(1.3f), f16(_e1500))), _e1347, _e4952)), f16(_e4969)))) * f32(max((mix(_e1347, (_e4980 + ((f16(_e4976) * _e4186) * _e1611)), _e4952) * _e4984), _e4986)))), ((f16(_e4992) * smoothstep(f16(_e4995), f16(_e4998), _e3551)) * max(((f16(0.4f) + (f16(0.8f) * _e1611)) * _e4984), max(_e4986, _e5009))));
            let _e5017 = global.uFoA[2u];
            phi_14326_ = _e5014;
            if (_e5017 < 1f) {
                let _e5021 = global.uFoA[0u];
                let _e5024 = global.uFoA[1u];
                let _e5036 = smoothstep(f16(_e5021), f16(_e5024), (_e1459 + (((_e4980 * _e4796) + (_e3564 * (_e1565 - _e1531))) * min(_e1347, (_e4834 * (_e1347 - _e1459))))));
                let _e5043 = global.uFoA[3u];
                let _e5047 = st[3u];
                phi_14326_ = min(_e5014, mix((f16(_e5017) * (_e3794 + (_e2752 * _e1611))), f16(_e5043), max((_e5036 * _e5036), max(((_e1347 - f16(_e4863)) * smoothstep(_e3630, _e1516, f16(_e5047))), _e5009))));
            }
            let _e5057 = phi_14326_;
            phi_14325_ = _e5057;
        }
        let _e5059 = phi_14325_;
        let _e5060 = st;
        let _e5066 = global.uWebS[0u];
        phi_14312_ = vec2<f32>(vec4<f16>(_e5060).yz);
        if (_e5066 > 0f) {
            let _e5070 = global.uWebS[1u];
            let _e5072 = global.uSimTexel;
            d3_ = (_e5072 * _e5070);
            let _e5075 = d3_[0u];
            let _e5078 = textureSample(uState, uState_s, (_e1250 + vec2<f32>(_e5075, 0f)));
            a1_ = _e5078;
            let _e5079 = d3_[0u];
            let _e5082 = textureSample(uState, uState_s, (_e1250 - vec2<f32>(_e5079, 0f)));
            a2_ = _e5082;
            let _e5084 = d3_[1u];
            let _e5087 = textureSample(uState, uState_s, (_e1250 + vec2<f32>(0f, _e5084)));
            a3_ = _e5087;
            let _e5088 = d3_[1u];
            let _e5091 = textureSample(uState, uState_s, (_e1250 - vec2<f32>(0f, _e5088)));
            a4_1 = _e5091;
            let _e5093 = a1_[0u];
            let _e5095 = a2_[0u];
            let _e5097 = a3_[0u];
            let _e5099 = a4_1[0u];
            let _e5101 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5093, _e5095, _e5097, _e5099));
            w4_ = _e5101;
            let _e5102 = st;
            let _e5106 = _e5078.yz;
            let _e5108 = w4_[0u];
            let _e5112 = _e5082.yz;
            let _e5114 = w4_[1u];
            let _e5117 = _e5087.yz;
            let _e5119 = w4_[2u];
            let _e5122 = _e5091.yz;
            let _e5124 = w4_[3u];
            let _e5132 = w4_[0u];
            let _e5134 = w4_[1u];
            let _e5135 = (((_e5106 - _e5112) * _e5132) * _e5134);
            let _e5137 = w4_[2u];
            let _e5139 = w4_[3u];
            let _e5140 = (((_e5117 - _e5122) * _e5137) * _e5139);
            let _e5150 = global.uSimTexel[0u];
            let _e5154 = global.uDomain[0u];
            let _e5160 = global.uWeb[2u];
            phi_14312_ = ((((((vec2<f32>((vec4<f16>(_e5102).yz * _e4186)) + (_e5106 * _e5108)) + (_e5112 * _e5114)) + (_e5117 * _e5119)) + (_e5122 * _e5124)) / vec2((2f + dot(_e5101, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5066 / max((((length(vec4<f32>(_e5135.x, _e5135.y, _e5140.x, _e5140.y)) / (((2f * _e5070) * _e5150) * _e5154)) * 0.5f) * _e5160), 0.001f))));
        }
        let _e5167 = phi_14312_;
        phi_14323_ = _e5059;
        phi_13215_ = _e1028;
        phi_13198_ = _e1028;
        phi_13141_ = _e1028;
        phi_13132_ = _e1028;
        phi_13109_ = _e1028;
        phi_13104_ = 0i;
        loop {
            let _e5169 = phi_14323_;
            let _e5171 = phi_13215_;
            let _e5173 = phi_13198_;
            let _e5175 = phi_13141_;
            let _e5177 = phi_13132_;
            let _e5179 = phi_13109_;
            let _e5181 = phi_13104_;
            local_69 = _e5171;
            local_70 = _e5173;
            local_71 = _e5175;
            local_72 = _e5177;
            local_73 = _e5179;
            if (_e5181 < 2i) {
                let _e5184 = global.uTime;
                let _e5187 = global.uWeb[2u];
                let _e5189 = f32(_e5181);
                let _e5191 = ((_e5184 / _e5187) + (0.5f * _e5189));
                let _e5192 = fract(_e5191);
                let _e5195 = ((floor(_e5191) * 2f) + _e5189);
                let _e5199 = (1f - abs(((2f * _e5192) - 1f)));
                if (_e5181 == 0i) {
                    let _e5203 = global.uWebC[0u];
                    phi_14309_ = _e5203;
                } else {
                    let _e5206 = global.uWebC[1u];
                    phi_14309_ = _e5206;
                }
                let _e5208 = phi_14309_;
                let _e5211 = global.uWeb[1u];
                let _e5212 = (_e5208 * _e5211);
                if _e1022 {
                    phi_14313_ = min(_e1347, (_e3560 / max(_e1265, _e4823)));
                } else {
                    phi_14313_ = _e1347;
                }
                let _e5217 = phi_14313_;
                param_226 = vec2<f32>(_e5195, (3.7f + _e5195));
                let _e5226 = hash22_u0028_vf2_u003b((&param_226));
                let _e5228 = ((_e1256 - ((_e5167 * f32(_e5217)) * ((_e5192 - 0.5f) * _e5187))) + (_e5226 * 9f));
                let _e5231 = global.uWeb3_[0u];
                let _e5234 = ((_e5228 * 0.55f) * _e5208);
                param_227 = vec3<f32>(_e5234.x, _e5234.y, ((_e5184 * 0.35f) + _e5195));
                let _e5240 = nfb2_u0028_vf3_u003b((&param_227));
                let _e5247 = (_e5228 + (vec2<f32>((vec2<f16>(_e5240) - vec2(f16(0.375f)))) * (_e5231 / _e5208)));
                let _e5249 = rd_3[1u];
                let _e5252 = (_e4706 / max(abs(_e5249), 0.05f));
                let _e5253 = rd_3[1u];
                let _e5257 = (_e4706 / sqrt(max(abs(_e5253), 0.05f)));
                let _e5258 = (_e5257 * _e5212);
                let _e5260 = (1f - smoothstep(0.08f, 0.28f, _e5258));
                let _e5263 = (1f - smoothstep(0.08f, 0.28f, (_e5258 * 3.2f)));
                let _e5265 = smoothstep(0.35f, 1f, (_e5252 * _e5208));
                let _e5268 = max(_e5265, smoothstep(0.015f, 0.05f, (_e5257 * _e5208)));
                if (_e5265 < 1f) {
                    param_228 = (_e5247 * _e5208);
                    let _e5271 = lcT_u0028_vf2_u003b((&param_228));
                    phi_14314_ = mix(f16(_e5271), f16(0.284f), f16(_e5265));
                } else {
                    phi_14314_ = f16(0.284f);
                }
                let _e5278 = phi_14314_;
                let _e5279 = f16(0.62f);
                let _e5281 = (_e5260 > 0f);
                if _e5281 {
                    param_229 = (_e5247 * _e5212);
                    let _e5283 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14316_ = mix(_e3560, f16(_e5283), f16(_e5260));
                } else {
                    phi_14316_ = _e3560;
                }
                let _e5288 = phi_14316_;
                let _e5289 = f16(0.38f);
                let _e5291 = ((_e5278 * _e5279) + (_e5289 * _e5288));
                phi_14332_ = _e5291;
                if (_e5263 > 0f) {
                    param_230 = ((_e5247 * _e5212) * 3.2f);
                    let _e5295 = lcT_u0028_vf2_u003b((&param_230));
                    phi_14332_ = (_e5291 + (((f16(_e5295) - _e3560) * f16(0.16f)) * f16(_e5263)));
                }
                let _e5304 = phi_14332_;
                let _e5311 = (f32(_e5169) * smoothstep(0.5f, 1.5f, (f32((_e5169 * _e1347)) / (_e5208 * 0.0015f))));
                let _e5319 = mix(min(max((0.015f + ((0.5f * _e4706) * _e5208)), ((0.35f * _e5252) * _e5208)), 0.28f), 0.28f, _e5265);
                let _e5321 = global.uWebB;
                let _e5325 = f16(_e5311);
                phi_14330_ = _e5325;
                if ((_e5321 > 0f) && (_e5311 < 0.6f)) {
                    let _e5328 = global.uFoamT[3u];
                    let _e5342 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5228, _e5247, vec2<f32>(vec2(f16(_e5328)))) * _e5208) * _e5321) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5208 * _e5321) * 32f) * _e5257)), 0f));
                    cb = _e5342;
                    if (_e5328 > 0f) {
                        let _e5347 = cb[0u];
                        phi_14328_ = smoothstep(0.1f, 0.4f, (1.5f * _e5347));
                    } else {
                        let _e5351 = cb[2u];
                        phi_14328_ = smoothstep(0.3f, 0.5f, _e5351);
                    }
                    let _e5354 = phi_14328_;
                    phi_14330_ = f16((_e5311 * (1f - (f32((_e1347 - smoothstep(_e3560, _e2752, _e5325))) * _e5354))));
                }
                let _e5361 = phi_14330_;
                let _e5363 = (_e5361 - _e5304);
                let _e5377 = (_e5361 - f16(mix(f32(_e5304), 0.38f, (max((1f - (7f / _e5208)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5361))))));
                let _e5385 = f16(0.28f);
                let _e5388 = clamp(((_e5361 - f16(0.27f)) + _e5385), _e1028, f16(0.56f));
                let _e5391 = global.uMw[1u];
                let _e5402 = f16(_e5265);
                let _e5410 = global.uGrn[0u];
                local_67 = _e5361;
                phi_14520_ = _e5177;
                phi_14355_ = f16(smoothstep(-(_e5319), _e5319, f32(_e5363)));
                local_38 = (f32(_e5173) + (_e5199 * f32(smoothstep(_e1028, _e2752, _e5377))));
                local_40 = (f32(_e5179) + (_e5199 * f32(mix(max((_e5377 + f16(_e5391)), _e1028), (((_e5388 * _e5388) / f16(1.12f)) + max((_e5361 - f16(0.55f)), _e1028)), _e5402))));
                if (_e5410 > 0f) {
                    let _e5416 = global.uGrn[2u];
                    let _e5427 = clamp((0.5f + (f32((_e1531 * _e5363)) / max(f32(mix(min(f16(_e5416), (_e5361 + f16(0.01f))), _e5385, _e5402)), _e5319))), 0f, 1f);
                    if ((_e5427 > 0f) && (_e5268 < 1f)) {
                        let _e5434 = global.uGrn[1u];
                        let _e5436 = log2(min((0.14f / _e5257), _e5434));
                        let _e5438 = exp2(floor(_e5436));
                        let _e5442 = log2(((32f * _e5438) * _e5257));
                        let _e5444 = normalize(_e3607.xz);
                        sd_1 = _e5444;
                        let _e5447 = sd_1[1u];
                        let _e5450 = sd_1[0u];
                        let _e5454 = (vec2<f32>(dot(_e5228, _e5444), dot(_e5228, vec2<f32>(-(_e5447), _e5450))) * _e5438);
                        let _e5457 = textureSampleLevel(uLc, uLc_s, (_e5454 * vec2<f32>(0.03125f, 0.03125f)), max(_e5442, 0f));
                        ta = _e5457;
                        let _e5462 = textureSampleLevel(uLc, uLc_s, ((_e5454 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5442 + 1f), 0f));
                        tb = _e5462;
                        let _e5463 = f16(_e5427);
                        let _e5470 = ta[2u];
                        let _e5472 = tb[2u];
                        let _e5481 = ta[1u];
                        let _e5483 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5463 * _e3601)) - vec2<f16>(f16(_e5470), f16(_e5472)))) * mix((vec2(_e1347) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5481), f16(_e5483)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1516, _e5463)))));
                        let _e5497 = on[0u];
                        let _e5499 = on[1u];
                        let _e5502 = f16(fract(_e5436));
                        let _e5504 = f16(_e5268);
                        let _e5510 = ta[3u];
                        let _e5512 = tb[3u];
                        phi_14521_ = f16((f32(_e5177) + (((_e5199 * f32((_e1347 - _e5504))) * f32((mix(f16(_e5510), f16(_e5512), _e5502) - _e1531))) * 2f)));
                        phi_14356_ = mix(mix(f16(_e5497), f16(_e5499), _e5502), _e5463, _e5504);
                    } else {
                        phi_14521_ = _e5177;
                        phi_14356_ = f16(_e5427);
                    }
                    let _e5525 = phi_14521_;
                    let _e5527 = phi_14356_;
                    phi_14520_ = _e5525;
                    phi_14355_ = _e5527;
                }
                let _e5529 = phi_14520_;
                let _e5531 = phi_14355_;
                let _e5541 = (_e5247 + ((normalize(_e3607.xz) * 0.105f) / vec2(_e5208)));
                param_231 = (_e5541 * _e5208);
                let _e5543 = lcT_u0028_vf2_u003b((&param_231));
                local_68 = _e5529;
                local_39 = (f32(_e5175) + (_e5199 * f32(_e5531)));
                if _e5281 {
                    param_232 = (_e5541 * _e5212);
                    let _e5547 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14370_ = mix(_e3560, f16(_e5547), f16(_e5260));
                } else {
                    phi_14370_ = _e3560;
                }
                let _e5552 = phi_14370_;
                local_37 = (f32(_e5171) + (_e5199 * f32((((f16(_e5543) * _e5279) + (_e5289 * _e5552)) - _e5291))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5562 = local_37;
                let _e5565 = local_38;
                let _e5568 = local_39;
                let _e5571 = local_40;
                let _e7104 = local_67;
                phi_14323_ = _e7104;
                phi_13215_ = f16(_e5562);
                phi_13198_ = f16(_e5565);
                phi_13141_ = f16(_e5568);
                let _e7110 = local_68;
                phi_13132_ = _e7110;
                phi_13109_ = f16(_e5571);
                phi_13104_ = (_e5181 + 1i);
            }
        }
        let _e7131 = local_69;
        phi_13213_ = _e7131;
        let _e7134 = local_70;
        phi_13196_ = _e7134;
        let _e7137 = local_71;
        phi_13139_ = _e7137;
        let _e7140 = local_72;
        phi_13130_ = _e7140;
        let _e7143 = local_73;
        phi_13107_ = _e7143;
    }
    let _e5574 = phi_13213_;
    let _e5576 = phi_13196_;
    let _e5578 = phi_13139_;
    let _e5580 = phi_13130_;
    let _e5582 = phi_13107_;
    let _e5585 = global.uMw[0u];
    let _e5588 = global.uMw[3u];
    if (_e5588 < 0f) {
        let _e5592 = global.uMwL[0u];
        let _e5595 = global.uMwL[1u];
        phi_13105_ = smoothstep(f16(_e5592), f16(_e5595), _e4848);
    } else {
        let _e5599 = f16(_e5588);
        phi_13105_ = (smoothstep(_e5599, (_e5599 + _e3471), max(_e3551, (_e1516 * _e4754))) * smoothstep(f16(0.08f), _e3471, _e4181));
    }
    let _e5608 = phi_13105_;
    let _e5609 = f16(0.12f);
    let _e5610 = f16(0.45f);
    let _e5613 = f16(_e5585);
    let _e5615 = st[3u];
    let _e5623 = (f32((_e5613 * max(_e5608, smoothstep(_e5609, _e5610, _e4181)))) * (1f - smoothstep(0f, 0.25f, (_e4837 * f32(smoothstep(_e4188, _e4802, f16(_e5615)))))));
    let _e5626 = global.uMw[2u];
    let _e5632 = global.uFtF[1u];
    let _e5633 = smoothstep(0.08f, 0.25f, _e2747);
    let _e5636 = f32(smoothstep(_e2752, _e1516, _e1459));
    let _e5641 = vN_1[1u];
    let _e5643 = (length(_e1297.xz) / max(_e5641, 0.05f));
    let _e5654 = global.uMwT[3u];
    let _e5662 = (1f - exp((((f32((-(f16(_e5626)) * _e5582)) * (1f + (((_e5632 * _e5633) * _e5636) * smoothstep(0.2f, 0.55f, _e5643)))) * f32(smoothstep(_e4188, _e3471, _e4848))) * f32(max((_e1347 + (f16(_e5654) * _e5580)), _e2758)))));
    let _e5663 = smoothstep(_e4191, _e4808, _e5578);
    let _e5666 = global.uFoamT[0u];
    let _e5673 = global.uFoamT[1u];
    let _e5678 = global.uMw[1u];
    phi_13147_ = _e5663;
    if (_e5623 > 0f) {
        phi_13147_ = mix(_e5663, f16(_e5662), f16(_e5623));
    }
    let _e5694 = phi_13147_;
    let _e5696 = (_e1347 - ((((f16(_e5666) * f16(_e4828)) * _e5663) * (_e1347 - exp((-(f16(_e5673)) * max((_e5582 - f16(_e5678)), _e1028))))) * (_e1347 - smoothstep(_e1347, _e4186, _e4181))));
    let _e5698 = (_e1347 - ((_e1347 - _e5694) * _e5696));
    let _e5701 = f16(_e5662);
    let _e5702 = f16(_e5623);
    phi_13595_ = _e1347;
    phi_13522_ = _e5701;
    phi_13511_ = _e5702;
    phi_13492_ = _e5574;
    phi_13481_ = _e5576;
    phi_13225_ = _e1028;
    phi_13223_ = _e5698;
    if (_e4847 > 0.02f) {
        let _e5704 = rd_3[1u];
        let _e5708 = (_e4706 / sqrt(max(abs(_e5704), 0.05f)));
        let _e5711 = global.uChute[1u];
        phi_13158_ = 0f;
        phi_13157_ = 0f;
        phi_13156_ = _e1028;
        phi_13155_ = _e1028;
        phi_13154_ = _e1028;
        phi_13151_ = _e1028;
        phi_13150_ = _e1028;
        phi_13149_ = _e1028;
        phi_13148_ = 0i;
        loop {
            let _e5717 = phi_13158_;
            let _e5719 = phi_13157_;
            let _e5721 = phi_13156_;
            let _e5723 = phi_13155_;
            let _e5725 = phi_13154_;
            let _e5727 = phi_13151_;
            let _e5729 = phi_13150_;
            let _e5731 = phi_13149_;
            let _e5733 = phi_13148_;
            local_44 = _e5729;
            local_45 = _e5731;
            local_46 = _e5727;
            local_47 = _e5725;
            local_48 = _e5723;
            local_49 = _e5721;
            local_50 = _e5719;
            local_51 = _e5717;
            if (_e5733 < 2i) {
                let _e5736 = global.uTime;
                let _e5738 = f32(_e5733);
                let _e5740 = ((_e5736 * 2.5f) + (0.5f * _e5738));
                let _e5741 = fract(_e5740);
                let _e5744 = ((floor(_e5740) * 2f) + _e5738);
                let _e5748 = (1f - abs(((2f * _e5741) - 1f)));
                param_233 = vec2<f32>(_e5744, (5.3f + _e5744));
                let _e5751 = hash22_u0028_vf2_u003b((&param_233));
                let _e5752 = (_e5751 * 9f);
                let _e5753 = st;
                let _e5755 = vec4<f16>(_e5753).yz;
                let _e5757 = ((_e5741 - 0.5f) * 0.4f);
                let _e5762 = (((_e1247 - (vec2<f32>(_e5755) * _e5757)) + _e5752) * _e5711);
                let _e5767 = ((_e1247 - (vec2<f32>((_e5755 * _e3558)) * _e5757)) + _e5752);
                let _e5770 = global.uChV[0u];
                let _e5771 = (_e5770 <= 0f);
                phi_10379_ = _e5771;
                if _e5771 {
                    let _e5773 = global.uChD;
                    phi_10379_ = (_e5773 > 0f);
                }
                let _e5776 = phi_10379_;
                phi_14544_ = _e5717;
                phi_14540_ = _e5719;
                phi_14536_ = _e5721;
                phi_14532_ = _e5723;
                phi_14528_ = _e5725;
                if _e5776 {
                    let _e5779 = global.uChD;
                    let _e5784 = exp2(floor((log2(clamp((0.22f / _e5708), 8f, _e5779)) + 0.5f)));
                    let _e5785 = st;
                    param_234 = ((((_e1247 - (vec2<f32>(vec4<f16>(_e5785).yz) * _e5757)) + _e5752) * 1f) * _e5784);
                    param_235 = floor((log2(_e5784) + 0.5f));
                    let _e5797 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5802 = textureSampleLevel(uLc, uLc_s, _e5797, max(log2(((32f * _e5784) * _e5708)), 0f));
                    tc = _e5802;
                    if (_e5733 == 0i) {
                        let _e5805 = tc[2u];
                        let _e5807 = tc[1u];
                        phi_14546_ = _e5748;
                        phi_14542_ = _e5719;
                        phi_14538_ = f16(_e5807);
                        phi_14534_ = _e5723;
                        phi_14530_ = f16(_e5805);
                    } else {
                        let _e5811 = tc[2u];
                        let _e5813 = tc[1u];
                        phi_14546_ = _e5717;
                        phi_14542_ = _e5813;
                        phi_14538_ = _e5721;
                        phi_14534_ = f16(_e5811);
                        phi_14530_ = _e5725;
                    }
                    let _e5816 = phi_14546_;
                    let _e5818 = phi_14542_;
                    let _e5820 = phi_14538_;
                    let _e5822 = phi_14534_;
                    let _e5824 = phi_14530_;
                    phi_14544_ = _e5816;
                    phi_14540_ = _e5818;
                    phi_14536_ = _e5820;
                    phi_14532_ = _e5822;
                    phi_14528_ = _e5824;
                }
                let _e5826 = phi_14544_;
                let _e5828 = phi_14540_;
                let _e5830 = phi_14536_;
                let _e5832 = phi_14532_;
                let _e5834 = phi_14528_;
                local_74 = _e5826;
                local_75 = _e5828;
                local_76 = _e5830;
                local_77 = _e5832;
                local_78 = _e5834;
                phi_14305_ = _e5731;
                phi_14293_ = -2i;
                loop {
                    let _e5836 = phi_14305_;
                    let _e5838 = phi_14293_;
                    local_79 = _e5836;
                    if (_e5838 < 3i) {
                        let _e5844 = (_e5762 + ((_e1296 * f32(_e5838)) * 1.3f));
                        param_236 = vec3<f32>(_e5844.x, _e5844.y, (_e5736 * 0.8f));
                        let _e5849 = nz3_u0028_vf3_u003b((&param_236));
                        local_41 = (f32(_e5836) + ((_e5748 * 0.2f) * _e5849));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5855 = local_41;
                        phi_14305_ = f16(_e5855);
                        phi_14293_ = (_e5838 + 1i);
                    }
                }
                let _e5861 = ((_e5762 * 3f) + vec2<f32>((_e1295 * f16(0.4f))));
                param_237 = vec3<f32>(_e5861.x, _e5861.y, (_e5736 * 2f));
                let _e5866 = nz3_u0028_vf3_u003b((&param_237));
                let _e5874 = global.uChute[3u];
                let _e5877 = dir_2[1u];
                let _e5881 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5767, _e1296) * _e5874), ((dot(_e5767, vec2<f32>(vec2<f16>(-(f16(_e5877)), f16(_e5881)))) * _e5874) * 0.35f), _e5744);
                let _e5889 = nz3_u0028_vf3_u003b((&param_238));
                local_42 = (f32(_e5727) + (_e5748 * _e5889));
                local_43 = (f32(_e5729) + (_e5748 * mix(0.5f, _e5866, (1f - smoothstep(0.1f, 0.35f, ((_e5708 * _e5711) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5895 = local_42;
                let _e5898 = local_43;
                let _e7148 = local_74;
                phi_13158_ = _e7148;
                let _e7151 = local_75;
                phi_13157_ = _e7151;
                let _e7154 = local_76;
                phi_13156_ = _e7154;
                let _e7157 = local_77;
                phi_13155_ = _e7157;
                let _e7160 = local_78;
                phi_13154_ = _e7160;
                phi_13151_ = f16(_e5895);
                phi_13150_ = f16(_e5898);
                let _e7165 = local_79;
                phi_13149_ = _e7165;
                phi_13148_ = (_e5733 + 1i);
            }
        }
        let _e5902 = local_44;
        let _e5907 = local_45;
        let _e5910 = local_46;
        let _e5913 = ((_e5907 + (f16(select(0.18f, 0.42f, _e1022)) * (_e5902 - _e1531))) + (_e4191 * (_e5910 - _e1531)));
        let _e5916 = global.uChB[0u];
        let _e5919 = global.uChB[1u];
        let _e5923 = st[3u];
        let _e5925 = f16(0.8f);
        let _e5932 = global.uChB[2u];
        let _e5939 = smoothstep(_e5916, f32((f16(_e5916) + f16(_e5919))), (f32((_e5913 + (_e5610 * (min(f16(_e5923), _e5925) - _e5925)))) + (_e5932 * (smoothstep(0.006f, 0.05f, _e2747) - 0.6f))));
        let _e5942 = global.uChV[0u];
        if (_e5942 > 0f) {
            let _e5945 = global.uChF;
            let _e5946 = (_e5945 > 0f);
            if _e5946 {
                param_239 = _e1247;
                let _e5947 = st;
                param_240 = vec2<f32>(vec4<f16>(_e5947).yz);
                param_241 = _e1296;
                param_242 = _e4706;
                let _e5951 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e5951;
            } else {
                param_243 = _e893;
                param_244 = _e4706;
                let _e5952 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e5952;
            }
            let _e5960 = global.uChV[2u];
            let _e5962 = cv2_[0u];
            let _e5963 = f16(_e5960);
            let _e5971 = (_e1347 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5942) + _e3560), f16(_e5939)) + (_e5963 * f16(_e5962))), _e1028, _e4186))));
            let _e5973 = cv2_[1u];
            let _e5977 = max((_e1347 + (_e5963 * f16(_e5973))), _e1028);
            let _e5980 = global.uChV[1u];
            let _e5981 = f16(_e5980);
            let _e5990 = mix(_e1347, pow((_e5977 * mix(_e1531, _e1347, smoothstep(_e5981, (_e5981 + _e4802), (_e5971 * _e5977)))), _e3601), smoothstep(_e1028, _e3560, f16(_e4847)));
            let _e5991 = pow(_e5971, _e3601);
            let _e5994 = global.uChN[0u];
            phi_13598_ = _e5990;
            phi_13171_ = _e5991;
            if (_e5994 > 0f) {
                let _e5996 = gChN;
                let _e6000 = (f16(_e5996) * smoothstep(f16(0.1f), _e3794, _e5971));
                if _e5946 {
                    let _e6003 = global.uChN[1u];
                    let _e6004 = st[3u];
                    phi_13160_ = mix(f16(_e6003), _e1347, smoothstep(_e3471, _e4802, f16(_e6004)));
                } else {
                    let _e6011 = global.uChN[1u];
                    phi_13160_ = f16(_e6011);
                }
                let _e6014 = phi_13160_;
                let _e6021 = (_e1347 - ((_e1347 - (_e5991 * mix(_e1347, _e6014, f16(_e5994)))) * (_e1347 - _e6000)));
                let _e6022 = gChF;
                phi_13598_ = mix(_e5990, f16(_e6022), (_e6000 / max(_e6021, _e4823)));
                phi_13171_ = _e6021;
            }
            let _e6028 = phi_13598_;
            let _e6030 = phi_13171_;
            phi_13597_ = _e6028;
            phi_13170_ = _e6030;
        } else {
            let _e6032 = global.uChD;
            let _e6034 = f16(_e5939);
            phi_13172_ = _e6034;
            if (_e6032 > 0f) {
                let _e6040 = local_47;
                let _e6042 = local_48;
                let _e6049 = local_49;
                let _e6052 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6034) - _e4188)) - vec2<f16>(_e6040, _e6042)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6049), _e6052))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5925, _e1347, _e6034)))));
                let _e6063 = on_1[1u];
                let _e6065 = on_1[0u];
                let _e6067 = local_51;
                phi_13172_ = f16(mix(_e6063, _e6065, _e6067));
            }
            let _e6071 = phi_13172_;
            phi_13597_ = _e1347;
            phi_13170_ = _e6071;
        }
        let _e6073 = phi_13597_;
        let _e6075 = phi_13170_;
        let _e6076 = f16(_e4847);
        let _e6077 = smoothstep(_e1028, _e3560, _e6076);
        let _e6080 = global.uChF;
        phi_13226_ = _e1028;
        if (_e6080 > 0f) {
            let _e6082 = st[3u];
            phi_13226_ = (_e6077 * smoothstep(_e3471, _e4802, f16(_e6082)));
        }
        let _e6087 = phi_13226_;
        let _e6090 = global.uChute[2u];
        phi_13595_ = _e6073;
        phi_13522_ = mix(_e5701, _e6075, _e6077);
        phi_13511_ = max(_e5702, (_e5613 * _e6077));
        phi_13492_ = (_e5574 * (_e1347 - _e6077));
        phi_13481_ = mix(_e5576, (f16(0.1f) + (_e1516 * smoothstep(f16(0.46f), f16(0.66f), _e5913))), _e6077);
        phi_13225_ = _e6087;
        phi_13223_ = f16(mix(f32(_e5698), ((_e6090 * f32(_e6075)) * f32(mix(_e2752, _e1347, _e6076))), f32(_e6077)));
    }
    let _e6111 = phi_13595_;
    let _e6113 = phi_13522_;
    let _e6115 = phi_13511_;
    let _e6117 = phi_13492_;
    let _e6119 = phi_13481_;
    let _e6121 = phi_13225_;
    let _e6123 = phi_13223_;
    let _e6124 = (_e6123 * _e3522);
    phi_13409_ = _e6124;
    if (f32(_e6124) > 0f) {
        let _e6132 = (vec2<f32>(((_e1295 * f16(0.14f)) / vec2(_e1347))) / _e1249);
        let _e6133 = textureSample(uSimB, uSimB_s, _e1250);
        let _e6136 = textureSample(uSimB, uSimB_s, (_e1250 + _e6132));
        let _e6138 = (_e6132 * 2f);
        let _e6140 = textureSample(uSimB, uSimB_s, (_e1250 + _e6138));
        let _e6145 = textureSample(uSimB, uSimB_s, (_e1250 - _e6138));
        let _e6153 = (smoothstep(0.05f, 0.15f, ((_e6133.x - min(_e6136.x, _e6140.x)) - max((_e6145.x - _e6133.x), 0f))) * f32(smoothstep(_e4188, _e3564, _e4181)));
        let _e6155 = global.uLipAir;
        phi_13233_ = f16(_e6153);
        if ((_e6155 > 0f) && (_e6153 > 0f)) {
            let _e6166 = textureSampleLevel(uSimB, uSimB_s, (_e1250 + (_e6132 * 0.4f)), 0f);
            phi_13233_ = f16((_e6153 * (1f - (f32((f16(_e6155) * smoothstep(_e5609, f16(0.4f), _e3551))) * (1f - smoothstep(0.01f, 0.05f, (_e6133.x - _e6166.x)))))));
        }
        let _e6177 = phi_13233_;
        phi_13409_ = (_e6124 * (_e1347 - (f16(0.92f) * (_e6177 * (_e1347 - _e6121)))));
    }
    let _e6185 = phi_13409_;
    let _e6187 = global.uShFm;
    let _e6188 = f16(0.1f);
    if true {
        phi_13410_ = _e6185;
    } else {
        let _e6194 = global.uRaftA;
        if (_e6194 > 0f) {
            let _e6197 = global.uRaftT;
            let _e6199 = global.uRaftE;
            let _e6200 = f16(_e6197);
            let _e6201 = f16(_e6199);
            phi_13408_ = ((f16(_e6194) * smoothstep((_e6200 - _e6201), (_e6200 + _e6201), ((f16(_e1500) + (_e3471 * (_e1609 - _e1531))) + (_e3564 * (_e1565 - _e1531))))) * smoothstep(_e3564, _e2752, _e2950));
        } else {
            let _e6217 = global.uFoamC;
            let _e6230 = global.uFoamCap;
            phi_13408_ = min(((f16(_e6217) * _e2950) * smoothstep(_e3630, _e1347, ((f16(_e1500) + (_e3630 * (_e1565 - _e1531))) + (_e1531 * (_e1609 - _e1531))))), f16(_e6230));
        }
        let _e6234 = phi_13408_;
        phi_13410_ = max(f16(smoothstep((_e4801 - _e4813), (_e4801 + _e4813), f32(smoothstep(_e4191, _e4808, (((_e4802 * _e1565) + (_e3560 * _e4788)) + f16(0.0625f)))))), _e6234);
    }
    let _e6238 = phi_13410_;
    let _e6242 = global.uFlmW[0u];
    let _e6243 = (_e6242 > 0f);
    phi_10956_ = _e6243;
    if _e6243 {
        phi_10956_ = (_e1021 < 0.5f);
    }
    let _e6246 = phi_10956_;
    phi_13425_ = _e6238;
    if _e6246 {
        let _e6251 = global.uFlmW[1u];
        phi_13425_ = f16((f32(_e6238) * (1f - ((_e6242 * smoothstep(0.5f, 1.1f, _e5643)) * (1f - smoothstep(_e6251, f32((_e4186 * f16(_e6251))), _e2747))))));
    }
    let _e6262 = phi_13425_;
    let _e6265 = global.uFlmW[2u];
    let _e6266 = (_e6265 > 0f);
    phi_10991_ = _e6266;
    if _e6266 {
        phi_10991_ = (_e1021 < 0.5f);
    }
    let _e6269 = phi_10991_;
    phi_13447_ = _e6262;
    if _e6269 {
        let _e6270 = gn3_[1u];
        phi_13447_ = f16((f32(_e6262) * (1f - (_e6265 * smoothstep(0.55f, 1f, (_e1068 / max(abs(_e6270), 0.000000001f)))))));
    }
    let _e6281 = phi_13447_;
    let _e6283 = global.uFleck;
    let _e6284 = f16(_e1500);
    let _e6292 = n_3;
    nf = _e6292;
    let _e6295 = global.uFtF[2u];
    if (_e6295 > 0f) {
        let _e6297 = n_3;
        nf = normalize(mix(_e6297, vec3<f32>(0f, 1f, 0f), vec3(((_e6295 * _e5633) * _e5636))));
    }
    let _e6304 = (max(_e4789, _e6281) * _e3566);
    if (f32(_e6304) > 0.02f) {
        let _e6307 = (1.1363636f / _e4767);
        let _e6311 = (((_e1256 + vec2<f32>(_e6307, 0f)) * _e4767) * 0.22f);
        let _e6313 = global.uTime;
        let _e6314 = (_e6313 * 0.7f);
        param_245 = vec3<f32>(_e6311.x, _e6311.y, _e6314);
        param_246 = 2i;
        let _e6318 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6326 = (((_e1256 + vec2<f32>(0f, _e6307)) * _e4767) * 0.22f);
        param_247 = vec3<f32>(_e6326.x, _e6326.y, _e6314);
        param_248 = 2i;
        let _e6330 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6335 = nf;
        let _e6336 = f32(_e1611);
        let _e6341 = global.uSwellH;
        nf = normalize((_e6335 - (vec3<f32>((f32(clamp((f16(_e6318) / _e4802), _e1028, _e1347)) - _e6336), 0f, (f32(clamp((f16(_e6330) / _e4802), _e1028, _e1347)) - _e6336)) * (f32((f16(_e6341) * _e6304)) / _e6307))));
    }
    let _e6349 = f16(0.55f);
    let _e6355 = nf;
    let _e6359 = nf[1u];
    let _e6366 = global.uWeb2_[2u];
    let _e6369 = global.uWeb2_[3u];
    let _e6376 = global.uWeb4_[0u];
    let _e6383 = global.uMoss[1u];
    let _e6387 = global.uWhS;
    let _e6401 = global.uWhA;
    let _e6412 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6383 * f32(mix(f16(_e6366), f16(_e6369), _e6119)))) * vec3<f32>(((((vec3<f16>(_e6387) * _e3469) * mix(_e2989, _e1347, (f16(_e6187) * smoothstep(_e6188, _e3794, _e2951)))) * (((((f16(max(dot(_e6355, _e3607), 0f)) * mix(_e3471, _e1347, mix(_e1347, smoothstep(_e6188, _e6349, _e1611), _e6304))) * clamp((_e1347 + (f16(_e6376) * _e6117)), _e3564, _e3558)) * f16(0.85f)) + _e6188) + (_e4191 * _e3632))) + (((vec3<f16>(_e6401) * _e3467) * (_e4802 + (_e5610 * f16(_e6359)))) * mix(_e1347, (_e6349 + (_e5610 * _e1611)), _e6304))))));
    phi_13546_ = _e6412;
    if (f32(_e6115) > 0f) {
        let _e6414 = global.uMwT;
        let _e6419 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13546_ = (_e6412 * mix(_e6419, mix(vec4<f16>(_e6414).xyz, _e6419, vec3(smoothstep(_e3630, _e4790, _e6113))), vec3((_e6115 * _e5696))));
    }
    let _e6426 = phi_13546_;
    let _e6429 = global.uGrn[3u];
    let _e6440 = f16(0.65f);
    let _e6445 = global.uChurnH;
    let _e6446 = f16(_e6445);
    let _e6461 = ((((_e6426 * clamp((_e1347 + ((f16(_e6429) * _e5580) * (_e1347 - (_e1531 * _e6115)))), _e3630, f16(1.7f))) * mix(_e1347, (_e6440 + (_e3794 * _e1565)), (max(f16(_e1513), _e4789) * _e6446))) * mix(_e1347, (f16(0.72f) + (f16(0.56f) * _e4788)), (_e4789 * _e6446))) + ((((_e3469 * _e3423) * _e5609) * smoothstep(_e4808, _e1516, _e4788)) * _e4789));
    phi_13603_ = _e6461;
    if _e1022 {
        phi_13603_ = (_e6461 * mix(_e1347, ((_e1531 + (_e6440 * _e4788)) * (_e4802 + (_e1531 * _e1565))), f16(0.8f)));
    }
    let _e6471 = phi_13603_;
    let _e6472 = (_e6471 * _e6111);
    let _e6474 = (_e1347 - _e6281);
    let _e6476 = max(_e6281, ((((f16(_e6283) * smoothstep(_e5610, _e3576, _e6284)) * smoothstep(f16(0.03f), _e3560, _e1265)) * _e3522) * _e6474));
    let _e6480 = global.uGlitF;
    let _e6490 = ((_e3755 * (_e1347 - _e4696)) * (_e1347 - _e6476));
    let _e6493 = global.uDbgW;
    phi_13745_ = ((mix(_e4735, _e6472, vec3(_e6476)) + ((_e4387 * f16(_e6480)) * _e6281)) + (_e4695 * (_e1347 - (_e2752 * _e6281))));
    if (_e6493 > 0.5f) {
        phi_13745_ = ((vec3<f16>(_e6284, _e2950, _e4754) * _e2752) + (vec3<f16>(_e1028, _e1028, (_e2754 / f16(8f))) * f16(0.4f)));
    }
    let _e6504 = phi_13745_;
    param_249 = vec3<f32>(_e6504);
    param_250 = _e1245;
    param_251 = _e1243;
    let _e6506 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6506.x, _e6506.y, _e6506.z, (_e1243 + (_e2909 * f32(smoothstep(_e4182, _e3564, _e1218)))));
    let _e6517 = (smoothstep(0.98f, 0.8f, _e1219) * f32(_e6474));
    phi_14107_ = _e6490;
    if (_e6517 > 0f) {
        let _e6519 = textureLoad(uG, _e2905, 0i);
        let _e6520 = o;
        let _e6522 = _e6519.xyz;
        let _e6523 = vec3(_e6517);
        let _e6524 = mix(_e6520.xyz, _e6522, _e6523);
        o[0u] = _e6524.x;
        o[1u] = _e6524.y;
        o[2u] = _e6524.z;
        let _e6534 = off;
        off = vec2<f32>((vec2<f16>(_e6534) * (_e1347 - f16(_e6517))));
        phi_14107_ = vec3<f16>(mix(vec3<f32>(_e6490), _e6522, _e6523));
    }
    let _e6540 = phi_14107_;
    let _e6541 = f32(_e1019);
    let _e6542 = (_e6541 >= 0f);
    if _e6542 {
        phi_13910_ = _e6541;
    } else {
        let _e6543 = vK_1;
        phi_13910_ = smoothstep(0.1f, 0.6f, _e6543);
    }
    let _e6546 = phi_13910_;
    phi_14287_ = _e6540;
    phi_14280_ = f16(_e6546);
    if _e1022 {
        let _e6548 = vK_1;
        let _e6552 = (smoothstep(0.02f, 0.35f, _e6548) * f32((_e1347 - _e1064)));
        let _e6553 = (_e6552 > 0f);
        phi_11451_ = _e6553;
        if _e6553 {
            let _e6556 = global.uFlmG[2u];
            phi_11451_ = (_e6556 > 0f);
        }
        let _e6559 = phi_11451_;
        phi_14048_ = f16(_e6552);
        if _e6559 {
            let _e6563 = global.uSimTexel[0u];
            let _e6567 = global.uDomain[0u];
            let _e6569 = (_e1079 * ((0.75f * _e6563) * _e6567));
            let _e6572 = textureSample(uSimB, uSimB_s, ((_e1247 - _e6569) / _e1249));
            let _e6576 = textureSample(uSimB, uSimB_s, ((_e1247 + _e6569) / _e1249));
            let _e6584 = global.uFlmG[2u];
            phi_14048_ = f16((_e6552 * (1f - (_e6584 * smoothstep(0.35f, 0.7f, (((_e6572.x - _e6576.x) / ((1.5f * _e6563) * _e6567)) / max(_e1073, 0.1f)))))));
        }
        let _e6593 = phi_14048_;
        let _e6594 = P_7[1u];
        let _e6596 = global.uTime;
        let _e6602 = (_e6594 + ((_e6596 - (floor((_e6596 / 600f)) * 600f)) * 1.6f));
        phi_14091_ = _e1028;
        phi_14081_ = _e6472;
        if (f32(_e6593) > 0f) {
            let _e6608 = (_e1247 * 1f);
            let _e6609 = (_e6608 * 38f);
            param_252 = vec3<f32>(_e6609.x, _e6609.y, (_e6602 * 4f));
            let _e6614 = nz3_u0028_vf3_u003b((&param_252));
            let _e6618 = (_e6608 * 90f);
            param_253 = vec3<f32>(_e6618.x, _e6618.y, (_e6602 * 11f));
            let _e6623 = nz3_u0028_vf3_u003b((&param_253));
            let _e6632 = global.uChB[0u];
            let _e6633 = f16(_e6632);
            let _e6639 = (_e5609 + (f16(0.88f) * smoothstep((_e6633 - _e6188), (_e6633 + _e4184), ((f16(0.58f) * f16(_e6614)) + (f16(0.42f) * mix(_e1531, f16(_e6623), f16((1f - smoothstep(0.1f, 0.35f, (_e4706 * 90f))))))))));
            let _e6642 = global.uChV[0u];
            if (_e6642 > 0f) {
                param_254 = _e893;
                param_255 = _e4706;
                let _e6644 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6644;
                let _e6647 = global.uChV[2u];
                let _e6649 = cv2_1[0u];
                let _e6650 = f16(_e6647);
                let _e6663 = (_e1347 - exp((f16(-1.7f) * clamp(((f16(_e6642) + (_e6650 * f16(_e6649))) * mix(_e3560, f16(1.15f), smoothstep(_e6188, _e1347, _e6639))), _e1028, _e4186))));
                let _e6665 = cv2_1[1u];
                let _e6669 = max((_e1347 + (_e6650 * f16(_e6665))), _e1028);
                let _e6672 = global.uChV[1u];
                let _e6673 = f16(_e6672);
                let _e6680 = f32(pow((_e6669 * mix(_e5610, _e1347, smoothstep(_e6673, (_e6673 + _e4802), (_e6663 * _e6669)))), _e3601));
                let _e6681 = pow(_e6663, _e3601);
                let _e6684 = global.uChN[0u];
                phi_14093_ = _e6681;
                phi_14066_ = _e6680;
                if (_e6684 > 0f) {
                    let _e6686 = gChN;
                    let _e6689 = (f16(_e6686) * smoothstep(_e6188, _e3794, _e6663));
                    let _e6692 = global.uChN[1u];
                    let _e6700 = (_e1347 - ((_e1347 - (_e6681 * mix(_e1347, f16(_e6692), f16(_e6684)))) * (_e1347 - _e6689)));
                    let _e6701 = gChF;
                    phi_14093_ = _e6700;
                    phi_14066_ = mix(_e6680, _e6701, f32((_e6689 / max(_e6700, _e4823))));
                }
                let _e6707 = phi_14093_;
                let _e6709 = phi_14066_;
                phi_14092_ = _e6707;
                phi_14082_ = vec3<f16>((vec3<f32>(_e6472) * (_e6709 / f32((max(_e6111, _e4188) * (_e4802 + (_e1531 * _e4788)))))));
            } else {
                let _e6719 = global.uChD;
                phi_14094_ = _e6639;
                phi_14083_ = _e6472;
                if (_e6719 > 0f) {
                    let _e6723 = log2(clamp((0.22f / _e4706), 8f, _e6719));
                    let _e6724 = floor(_e6723);
                    let _e6725 = exp2(_e6724);
                    let _e6726 = fract(_e6723);
                    let _e6727 = dot(_e893, _e2783);
                    let _e6729 = f32(smoothstep(_e6188, _e1347, _e6639));
                    let _e6732 = global.uLcN[0u];
                    let _e6733 = (_e6732 > 0f);
                    if _e6733 {
                        param_256 = vec3<f32>(((_e6727 * _e6725) * 0.04f), ((_e6602 * _e6725) * 0.024f), 40f);
                        let _e6739 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14049_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6739) - vec2(_e1531)));
                    } else {
                        phi_14049_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6747 = phi_14049_;
                    phi_14051_ = _e1028;
                    phi_14050_ = 0i;
                    loop {
                        let _e6750 = phi_14051_;
                        let _e6752 = phi_14050_;
                        local_53 = _e6750;
                        local_54 = _e6750;
                        if (_e6752 < 2i) {
                            let _e6754 = (_e6752 == 0i);
                            let _e6756 = (_e6725 * select(2f, 1f, _e6754));
                            if _e6733 {
                                param_257 = (vec2<f32>((_e6727 * _e6756), ((_e6602 * _e6756) * 0.6f)) + ((vec2<f32>(_e6747) * _e6756) / vec2(_e6725)));
                                param_258 = (_e6724 + f32(_e6752));
                                let _e6767 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14060_ = _e6767;
                            } else {
                                phi_14060_ = ((vec2<f32>((_e6727 * _e6756), ((_e6602 * _e6756) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6752))));
                            }
                            let _e6778 = phi_14060_;
                            let _e6783 = textureSampleLevel(uLc, uLc_s, _e6778, max(log2(((32f * _e6756) * _e4706)), 0f));
                            tc_1 = _e6783;
                            if _e6754 {
                                phi_14062_ = (1f - _e6726);
                            } else {
                                phi_14062_ = _e6726;
                            }
                            let _e6786 = phi_14062_;
                            let _e6790 = tc_1[2u];
                            let _e6795 = tc_1[1u];
                            let _e6801 = tc_1[2u];
                            local_52 = (f32(_e6750) + (((_e6786 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6729) - 0.05f) - _e6790))) * mix((1f - smoothstep(0.5f, 0.9f, _e6795)), 1f, smoothstep(0.75f, 1f, _e6729))) * (0.6f + (0.8f * fract((_e6801 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6811 = local_52;
                            phi_14051_ = f16(_e6811);
                            phi_14050_ = (_e6752 + 1i);
                        }
                    }
                    let _e6814 = local_53;
                    let _e6817 = local_54;
                    phi_14094_ = min(_e6814, _e1347);
                    phi_14083_ = (_e6472 * max(_e6817, _e1347));
                }
                let _e6821 = phi_14094_;
                let _e6823 = phi_14083_;
                phi_14092_ = _e6821;
                phi_14082_ = _e6823;
            }
            let _e6825 = phi_14092_;
            let _e6827 = phi_14082_;
            phi_14091_ = _e6825;
            phi_14081_ = _e6827;
        }
        let _e6829 = phi_14091_;
        let _e6831 = phi_14081_;
        let _e6832 = o;
        let _e6834 = o;
        param_259 = vec3<f32>((_e6831 * (_e4802 + (_e1531 * _e4788))));
        param_260 = _e1245;
        param_261 = _e1243;
        let _e6840 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6846 = mix(_e6832.xyz, mix(_e6834.xyz, _e6840, vec3<f32>(vec3(_e6829))), vec3<f32>(vec3(_e6593)));
        o[0u] = _e6846.x;
        o[1u] = _e6846.y;
        o[2u] = _e6846.z;
        phi_14287_ = (_e6540 * (_e1347 - (_e6593 * _e6829)));
        phi_14280_ = _e1066;
    }
    let _e6857 = phi_14287_;
    let _e6859 = phi_14280_;
    phi_14283_ = _e6859;
    if _e2589 {
        if _e6542 {
            phi_14278_ = (_e6541 > 0.98f);
        } else {
            let _e6861 = vS_1;
            let _e6863 = global.uSteep;
            phi_14278_ = (_e6861 > _e6863);
        }
        let _e6866 = phi_14278_;
        if _e6866 {
            phi_14282_ = (_e1347 - _e1218);
        } else {
            phi_14282_ = (_e6859 * (_e1347 - _e1218));
        }
        let _e6871 = phi_14282_;
        phi_14283_ = _e6871;
    }
    let _e6873 = phi_14283_;
    let _e6874 = f32(_e6873);
    phi_14291_ = _e6857;
    if (_e6874 > 0f) {
        let _e6876 = textureLoad(uG, _e2905, 0i);
        g0_ = _e6876;
        let _e6877 = o;
        let _e6879 = _e6876.xyz;
        let _e6881 = vec3<f32>(vec3(_e6873));
        let _e6882 = mix(_e6877.xyz, _e6879, _e6881);
        if (_e6874 > 0.6f) {
            let _e6885 = g0_[3u];
            phi_14284_ = _e6885;
        } else {
            phi_14284_ = _e1243;
        }
        let _e6887 = phi_14284_;
        o = vec4<f32>(_e6882.x, _e6882.y, _e6882.z, _e6887);
        let _e6895 = off;
        off = vec2<f32>((vec2<f16>(_e6895) * (_e1347 - _e6873)));
        phi_14291_ = vec3<f16>(mix(vec3<f32>(_e6857), _e6879, _e6881));
    }
    let _e6901 = phi_14291_;
    let _e6902 = off;
    let _e6905 = o;
    let _e6912 = vec2<f16>(_e6902);
    o1_ = vec4<f32>(f32(_e6912.x), f32(_e6912.y), clamp((f32(dot(_e6901, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6905.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(5) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vK_1 = vK;
    main_1();
    let _e16 = o;
    let _e17 = o1_;
    return FragmentOutput(_e16, _e17);
}
