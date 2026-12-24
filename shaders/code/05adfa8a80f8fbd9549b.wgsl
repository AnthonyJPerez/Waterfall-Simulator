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
    uStrT: f32,
    uMirN: f32,
    uChV: vec4<f32>,
    uFtWh: vec2<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uChN: vec3<f32>,
    uGrn: vec4<f32>,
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
    uFlmH: vec2<f32>,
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
var<private> vS_1: f32;
var<private> vN_1: vec3<f32>;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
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
    let _e621 = (*c);
    let _e622 = (*t);
    return mix(_e621, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e622 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12510_: vec3<f32>;

    let _e624 = (*c_1);
    param = _e624;
    let _e625 = (*rd_1);
    param_1 = _e625;
    let _e626 = (*t_1);
    param_2 = _e626;
    let _e627 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e630 = global.uLt2_[3u];
    if (_e630 > 0.5f) {
        let _e632 = (*c_1);
        let _e635 = global.uLt[3u];
        let _e636 = (*t_1);
        phi_12510_ = mix(_e632, _e627, vec3((_e635 * smoothstep(0f, 12f, _e636))));
    } else {
        phi_12510_ = _e627;
    }
    let _e642 = phi_12510_;
    return _e642;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e622 = (*p)[0u];
    let _e625 = (*p)[1u];
    let _e628 = (*p)[0u];
    let _e630 = (*p)[1u];
    let _e635 = (*j);
    let _e638 = (*lo);
    let _e639 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e622) - (0.1392f * _e625)), ((0.1392f * _e628) + (0.9903f * _e630))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e635)), _e638);
    return _e639;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e621 = (*x);
    let _e622 = floor(_e621);
    i = _e622;
    let _e623 = (*x);
    let _e624 = (_e623 - _e622);
    let _e628 = ((_e624 * _e624) * (vec3<f32>(3f, 3f, 3f) - (_e624 * 2f)));
    f = _e628;
    let _e630 = f[2u];
    let _e633 = i[2u];
    let _e644 = textureSampleLevel(uNz, uNz_s, ((((_e622.xy + (vec2<f32>(37f, 17f) * (_e633 - (floor((_e633 / 256f)) * 256f)))) + _e628.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e645 = vec4<f16>(_e644);
    return vec2<f32>(mix(_e645.xz, _e645.yw, vec2(f16(_e630))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: f32;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;
    var mi: vec4<f32>;
    var param_10: vec2<f32>;
    var param_11: f32;
    var param_12: f32;
    var bg: vec4<f32>;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: f32;
    var fi: vec4<f32>;

    let _e637 = global.uChD;
    let _e639 = (*pm);
    let _e642 = log2(min((_e637 * 0.45f), (0.3f / _e639)));
    let _e643 = floor(_e642);
    let _e644 = exp2(_e643);
    let _e646 = smoothstep(0.2f, 0.8f, (_e642 - _e643));
    let _e647 = (*P);
    let _e650 = global.uCam[0];
    let _e653 = (*P)[1u];
    let _e654 = (*P);
    let _e657 = global.uFwY;
    let _e662 = global.uTime;
    let _e670 = (*pm);
    let _e674 = max((log2(((32f * _e644) * _e670)) - 0.8f), 0f);
    let _e675 = (dot(_e647, _e650) * _e644);
    let _e676 = (((_e653 - (0.7f * dot(_e654.xz, _e657))) + ((_e662 - (floor((_e662 / 600f)) * 600f)) * 2.2f)) * _e644);
    let _e678 = global.uChS;
    param_3 = vec3<f32>((_e675 * 0.04f), (_e676 * 0.024f), 40f);
    let _e684 = nz2_u0028_vf3_u003b((&param_3));
    let _e685 = f16(0.5f);
    let _e692 = (vec2<f32>(_e675, (_e676 * _e678)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e684) - vec2(_e685)))));
    param_4 = _e692;
    param_5 = 1f;
    param_6 = _e674;
    let _e693 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e692 * 2f);
    param_8 = 2f;
    param_9 = (_e674 + 1f);
    let _e696 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e692 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e674 - 1.15f), 0f);
    let _e700 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e700;
    param_13 = (_e692 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e674 - 2.3f), 0f);
    let _e704 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e704;
    let _e709 = (1f - _e646);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e693, _e696, vec4(_e646)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e646 * _e646) + (_e709 * _e709)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e719 = global.uChN[0u];
    if (_e719 > 0f) {
        let _e722 = fi[0u];
        let _e723 = f16(0.42f);
        let _e729 = mi[0u];
        let _e736 = bg[1u];
        let _e738 = mi[1u];
        let _e749 = global.uChN[2u];
        gChN = f32((f16(_e719) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e723 - f16(_e722))) + (f16(1.2f) * (_e723 - f16(_e729)))) + (f16(0.8f) * ((f16(_e736) + f16(_e738)) - f16(1f)))) + f16(_e749)))));
        let _e759 = fi[2u];
        let _e767 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e759) - _e685))) + (f16(0.75f) * (f16(_e767) - _e685))), f16(0.15f), f16(1.6f)));
    }
    let _e778 = bg[1u];
    let _e784 = mi[1u];
    let _e791 = fi[0u];
    let _e795 = f16(0.9f);
    let _e799 = fi[1u];
    let _e805 = fi[2u];
    let _e808 = f16(0.8f);
    let _e811 = mi[2u];
    let _e819 = global.uChV[3u];
    let _e822 = fi[0u];
    let _e828 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e778) - _e685)) + (f16(0.7f) * (f16(_e784) - _e685))) + (_e795 * (f16(_e791) - f16(0.45f)))) + (_e795 * (f16(_e799) - _e685))), (((_e808 * (f16(_e805) - _e685)) + (f16(0.6f) * (f16(_e811) - _e685))) + (((_e808 * f16(_e819)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e822))) * smoothstep(f16(0.55f), _e808, f16(_e828))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e622 = global.uLcN[0u];
    if (_e622 <= 0f) {
        let _e624 = (*p_1);
        return (_e624 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e626 = (*j_1);
    let _e633 = (0.3567f * ((2f * (_e626 - (floor((_e626 / 2f)) * 2f))) - 1f));
    let _e635 = (*p_1)[0u];
    let _e638 = (*p_1)[1u];
    let _e641 = (*p_1)[0u];
    let _e643 = (*p_1)[1u];
    let _e648 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e635) - (_e633 * _e638)), ((_e633 * _e641) + (0.9342f * _e643))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e648 - (floor((_e648 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e619 = (*p_2);
    let _e621 = textureSampleLevel(uLc, uLc_s, (_e619 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e621).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e621 = (*p_3);
    param_16 = _e621;
    let _e622 = nz2_u0028_vf3_u003b((&param_16));
    let _e626 = (*p_3);
    param_17 = ((_e626 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e629 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e622) * f16(0.5f)) + (vec2<f16>(_e629) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e619 = (*we);
    return smoothstep(25f, 150f, _e619);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e620 = (*sp);
    let _e622 = (*sp);
    let _e624 = (*h);
    return (((13736f * _e620) * _e622) * _e624);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2667_: bool;

    let _e626 = (*q);
    let _e627 = (*dir);
    let _e629 = (*dx);
    let _e633 = global.uDomain;
    let _e635 = textureSample(uState, uState_s, ((_e626 - ((_e627 * 1.5f) * _e629)) / _e633));
    a = _e635;
    let _e636 = (*q);
    let _e637 = (*dir);
    let _e639 = (*dx);
    let _e643 = textureSample(uState, uState_s, ((_e636 + ((_e637 * 1.5f) * _e639)) / _e633));
    b = _e643;
    let _e645 = a[0u];
    let _e646 = (_e645 < 0.004f);
    phi_2667_ = _e646;
    if !(_e646) {
        let _e649 = b[0u];
        phi_2667_ = (_e649 < 0.004f);
    }
    let _e652 = phi_2667_;
    if _e652 {
        return 0f;
    }
    let _e654 = length(_e635.yz);
    let _e655 = a[0u];
    let _e662 = b[0u];
    let _e667 = global.uJumpFr;
    let _e675 = b[0u];
    let _e676 = a[0u];
    param_18 = _e654;
    let _e680 = a[0u];
    param_19 = _e680;
    let _e681 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e681;
    let _e682 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e667, f32((f16(_e667) + f16(1f))), (_e654 / sqrt((9.81f * _e655)))) * smoothstep(1f, 0.7f, (length(_e643.yz) / sqrt((9.81f * _e662))))) * smoothstep(1.15f, 1.6f, (_e675 / _e676))) * _e682);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e622 = (*v);
    let _e623 = (*l);
    let _e626 = (*n);
    let _e628 = max(dot(_e626, normalize((_e622 + _e623))), 0f);
    let _e629 = (*rough);
    let _e630 = (*rough);
    let _e631 = (_e629 * _e630);
    let _e632 = (_e631 * _e631);
    let _e636 = (((_e628 * _e628) * (_e632 - 1f)) + 1f);
    let _e640 = (*n);
    let _e641 = (*l);
    let _e643 = max(dot(_e640, _e641), 0f);
    let _e644 = (*n);
    let _e645 = (*v);
    let _e647 = max(dot(_e644, _e645), 0.001f);
    let _e648 = (_e631 * 0.5f);
    let _e649 = (1f - _e648);
    return (((_e632 / ((3.1415927f * _e636) * _e636)) * (((_e643 / ((_e643 * _e649) + _e648)) * _e647) / ((_e647 * _e649) + _e648))) / ((4f * _e647) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e619 = (*P_1);
    let _e621 = global.uEye;
    let _e622 = (_e619 - _e621);
    let _e625 = global.uCam[0];
    let _e629 = global.uCam[1];
    let _e633 = global.uCam[2];
    return vec3<f32>(dot(_e622, _e625), dot(_e622, _e629), dot(_e622, _e633));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e621 = (*P_2);
    param_21 = _e621;
    let _e622 = sView_u0028_vf3_u003b((&param_21));
    e = _e622;
    let _e624 = e[0u];
    let _e626 = global.uFov;
    let _e631 = global.uRes[1u];
    let _e635 = global.uRes[0u];
    let _e638 = e[1u];
    let _e642 = e[2u];
    let _e645 = e[2u];
    let _e647 = e[2u];
    return vec4<f32>(((((_e624 / _e626) * 2f) * _e631) / _e635), ((_e638 / _e626) * 2f), (((_e642 * 0.05f) - 1f) * _e645), _e647);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    let _e619 = (*p_4);
    let _e621 = global.uDomain;
    let _e623 = textureSample(uTerr, uTerr_s, (_e619 / _e621));
    return _e623.x;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e620 = (*p_5);
    let _e623 = fract((_e620.xyx * 0.1031f));
    p3_ = (_e623 + vec3(dot(_e623, (_e623.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e630 = p3_[0u];
    let _e632 = p3_[1u];
    let _e635 = p3_[2u];
    return fract(((_e630 + _e632) * _e635));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e624 = (*x_1);
    let _e625 = floor(_e624);
    let _e626 = (*x_1);
    let _e627 = fract(_e626);
    u = (((_e627 * _e627) * _e627) * ((_e627 * ((_e627 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e625;
    let _e641 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e625 + vec2<f32>(1f, 0f));
    let _e643 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e625 + vec2<f32>(0f, 1f));
    let _e645 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e625 + vec2<f32>(1f, 1f));
    let _e647 = hash12_u0028_vf2_u003b((&param_25));
    let _e648 = (_e643 - _e641);
    let _e649 = (_e645 - _e641);
    let _e652 = (((_e641 - _e643) - _e645) + _e647);
    let _e654 = u[0u];
    let _e658 = u[1u];
    let _e661 = u[0u];
    let _e663 = u[1u];
    let _e666 = u[1u];
    let _e669 = u[0u];
    let _e673 = ((((_e627 * 30f) * _e627) * ((_e627 * (_e627 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e648 + (_e652 * _e666)), (_e649 + (_e652 * _e669))));
    return vec3<f32>((((_e641 + (_e648 * _e654)) + (_e649 * _e658)) + ((_e652 * _e661) * _e663)), _e673.x, _e673.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e620 = (*x_2);
    param_26 = _e620;
    let _e621 = noised_u0028_vf2_u003b((&param_26));
    return _e621.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e624 = (*d);
    let _e625 = (*f_1);
    let _e627 = (*seed);
    param_27 = ((_e624 * _e625) + vec2(_e627));
    let _e630 = noise_u0028_vf2_u003b((&param_27));
    let _e632 = (*d);
    let _e633 = (*f_1);
    let _e636 = (*seed);
    param_28 = ((((_e632 * _e633) * 2.7f) + vec2(_e636)) + vec2<f32>(3f, 3f));
    let _e640 = noise_u0028_vf2_u003b((&param_28));
    let _e643 = (*d);
    let _e644 = (*f_1);
    let _e647 = (*seed);
    param_29 = ((((_e643 * _e644) * 7f) + vec2(_e647)) + vec2<f32>(7f, 7f));
    let _e651 = noise_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e630) + (0.28f * _e640)) + (0.12f * _e651));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e619 = (*p3_1);
    (*p3_1) = fract((_e619 * 0.1031f));
    let _e622 = (*p3_1);
    let _e623 = (*p3_1);
    let _e627 = (*p3_1);
    (*p3_1) = (_e627 + vec3(dot(_e622, (_e623.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e631 = (*p3_1)[0u];
    let _e633 = (*p3_1)[1u];
    let _e636 = (*p3_1)[2u];
    return fract(((_e631 + _e633) * _e636));
}

fn noise3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;

    let _e628 = (*x_3);
    let _e629 = floor(_e628);
    let _e630 = (*x_3);
    let _e631 = fract(_e630);
    f_2 = ((_e631 * _e631) * (vec3<f32>(3f, 3f, 3f) - (_e631 * 2f)));
    param_30 = _e629;
    let _e636 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e629 + vec3<f32>(1f, 0f, 0f));
    let _e638 = hash13_u0028_vf3_u003b((&param_31));
    let _e640 = f_2[0u];
    param_32 = (_e629 + vec3<f32>(0f, 1f, 0f));
    let _e643 = hash13_u0028_vf3_u003b((&param_32));
    param_33 = (_e629 + vec3<f32>(1f, 1f, 0f));
    let _e645 = hash13_u0028_vf3_u003b((&param_33));
    let _e646 = f_2[0u];
    let _e649 = f_2[1u];
    param_34 = (_e629 + vec3<f32>(0f, 0f, 1f));
    let _e652 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e629 + vec3<f32>(1f, 0f, 1f));
    let _e654 = hash13_u0028_vf3_u003b((&param_35));
    let _e655 = f_2[0u];
    param_36 = (_e629 + vec3<f32>(0f, 1f, 1f));
    let _e658 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e629 + vec3<f32>(1f, 1f, 1f));
    let _e660 = hash13_u0028_vf3_u003b((&param_37));
    let _e661 = f_2[0u];
    let _e663 = f_2[1u];
    let _e666 = f_2[2u];
    return mix(mix(mix(_e636, _e638, _e640), mix(_e643, _e645, _e646), _e649), mix(mix(_e652, _e654, _e655), mix(_e658, _e660, _e661), _e663), _e666);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var phi_12498_: f32;
    var phi_12497_: vec3<f32>;
    var phi_12496_: vec3<f32>;
    var phi_12495_: f32;

    let _e641 = (*rd_2)[1u];
    let _e645 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e641, 0f, 1f))) * 2f);
    let _e646 = (*rd_2);
    let _e648 = global.uSunD;
    let _e650 = max(dot(_e646, _e648), 0f);
    let _e651 = (*rd_2);
    let _e654 = normalize((_e651.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e654;
    let _e656 = (*rd_2)[2u];
    let _e658 = (*rd_2)[0u];
    let _e665 = (0.6f + (0.6f * max(dot(_e654, normalize(_e648.xz)), 0f)));
    phi_12498_ = 1f;
    phi_12497_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12496_ = _e645;
    phi_12495_ = 1f;
    if true {
        let _e666 = (*rd_2);
        param_38 = ((_e666 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e669 = noise3_u0028_vf3_u003b((&param_38));
        let _e670 = (*rd_2);
        param_39 = ((_e670 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e673 = noise3_u0028_vf3_u003b((&param_39));
        let _e674 = (*rd_2);
        param_40 = ((_e674 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e677 = noise3_u0028_vf3_u003b((&param_40));
        let _e681 = (*rd_2)[1u];
        let _e683 = ((smoothstep(0.6f, 0.72f, _e669) * smoothstep(0.36f, 0.6f, _e673)) * smoothstep(0.1f, 0.6f, _e681));
        let _e686 = (*rd_2)[1u];
        let _e705 = (*rd_2)[1u];
        phi_12498_ = _e683;
        phi_12497_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12496_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e677)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e686)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e669)) * smoothstep(0.3f, 0.58f, _e673)) * (0.35f + (0.65f * pow(_e650, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e677) + (0.4f * _e673)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e705)))) * (0.6f + (0.4f * _e669)))), _e645, vec3(_e683));
        phi_12495_ = 2.4f;
    }
    let _e717 = phi_12498_;
    let _e719 = phi_12497_;
    let _e721 = phi_12496_;
    let _e723 = phi_12495_;
    let _e724 = (_e654 * 30f);
    let _e725 = (*rd_2)[1u];
    let _e729 = vec3<f32>(_e724.x, _e724.y, (_e725 * 26f));
    param_41 = _e729;
    let _e730 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e729 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e734 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e729 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e739 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e729 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e744 = noise3_u0028_vf3_u003b((&param_44));
    let _e747 = (((((0.5f * _e730) + (0.25f * _e734)) + (0.125f * _e739)) + (0.0625f * _e744)) * 1.0666667f);
    let _e748 = (*rd_2)[1u];
    let _e749 = (_e747 - 0.5f);
    let _e751 = (_e748 + (0.03f * _e749));
    param_45 = _e654;
    param_46 = 2.5f;
    param_47 = 1f;
    let _e752 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e755 = ((0.06f + (0.09f * _e752)) * _e723);
    param_48 = _e654;
    param_49 = 5.5f;
    param_50 = 11f;
    let _e756 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_48), (&param_49), (&param_50));
    let _e759 = ((0.1f + (0.17f * _e756)) * _e723);
    let _e760 = (_e759 + 0.02f);
    param_51 = ((_e654 * 3f) + vec2<f32>(5f, 5f));
    let _e766 = noise_u0028_vf2_u003b((&param_51));
    let _e768 = ((((atan2(_e656, _e658) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e766));
    let _e769 = floor(_e768);
    let _e773 = (_e769 - (floor((_e769 / 26f)) * 26f));
    param_52 = vec2<f32>(_e773, 7f);
    let _e777 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e773, 2f);
    let _e781 = hash12_u0028_vf2_u003b((&param_53));
    let _e786 = clamp((abs(((fract(_e768) - 0.5f) + (0.12f * _e749))) / (0.34f + (0.14f * _e777))), 0f, 1f);
    param_54 = vec2<f32>(_e773, 9f);
    let _e795 = hash12_u0028_vf2_u003b((&param_54));
    param_55 = vec2<f32>(_e773, 4f);
    let _e799 = hash12_u0028_vf2_u003b((&param_55));
    let _e803 = ((((0.17f + (0.16f * _e795)) * step(0.45f, _e799)) * mix(sqrt((1f - (_e786 * _e786))), pow((1f - _e786), 0.75f), step(0.6f, _e781))) * _e723);
    let _e804 = (_e803 + 0.02f);
    let _e808 = (1f - smoothstep(_e755, (_e755 + 0.04f), _e751));
    let _e812 = (1f - smoothstep((_e759 + 0.005999999f), (_e759 + 0.034f), _e751));
    let _e816 = (1f - smoothstep((_e803 + 0.01f), (_e803 + 0.03f), _e751));
    let _e817 = vec3(smoothstep(0.32f, 0.72f, _e747));
    param_56 = ((_e654 * 42f) + vec2<f32>(2f, 2f));
    let _e834 = noise_u0028_vf2_u003b((&param_56));
    let _e840 = d_1[0u];
    let _e842 = (*rd_2)[1u];
    let _e846 = d_1[1u];
    param_57 = vec2<f32>(((_e840 * 9f) + (_e842 * 14f)), (_e846 * 9f));
    let _e849 = noise_u0028_vf2_u003b((&param_57));
    return (mix(mix(mix(_e721, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e817) * 1.3f), _e719, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e808)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e817) * 1.4f) * _e665) * (0.7f + (0.6f * smoothstep((_e760 - (0.12f * _e723)), _e760, _e751)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e834) * smoothstep(_e759, (_e759 + -0.06f), _e751)) * (0.4f + (0.6f * _e849)))))), _e719, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e812)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e817) * 1.4f) * _e665) * (0.65f + (0.7f * smoothstep((_e804 - (0.14f * _e723)), _e804, _e751)))), _e719, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e816)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e650, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e650, 5f)) * 0.25f)) * (1f - max(_e808, max(_e812, _e816)))) * _e717));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e620 = (*t_2);
    let _e622 = (*uv);
    let _e624 = (*t_2)[2u];
    let _e626 = (*t_2)[2u];
    let _e632 = textureSampleLevel(uSkyB, uSkyB_s, ((_e620.xy + clamp((_e622 * _e624), vec2<f32>(0.5f, 0.5f), vec2((_e626 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e632.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var phi_12499_: vec3<f32>;
    var phi_12500_: vec3<f32>;
    var phi_12501_: vec3<f32>;
    var phi_12502_: vec3<f32>;
    var phi_12503_: vec3<f32>;

    let _e632 = (*i_1);
    if (_e632 <= 1i) {
        let _e634 = (*uv_1);
        param_58 = _e634;
        param_59 = vec3<f32>(0f, 0f, 512f);
        let _e635 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
        phi_12503_ = _e635;
    } else {
        let _e636 = (*i_1);
        if (_e636 == 2i) {
            let _e638 = (*uv_1);
            param_60 = _e638;
            param_61 = vec3<f32>(512f, 0f, 256f);
            let _e639 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
            phi_12502_ = _e639;
        } else {
            let _e640 = (*i_1);
            if (_e640 == 3i) {
                let _e642 = (*uv_1);
                param_62 = _e642;
                param_63 = vec3<f32>(512f, 256f, 128f);
                let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                phi_12501_ = _e643;
            } else {
                let _e644 = (*i_1);
                if (_e644 == 4i) {
                    let _e646 = (*uv_1);
                    param_64 = _e646;
                    param_65 = vec3<f32>(640f, 256f, 64f);
                    let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                    phi_12500_ = _e647;
                } else {
                    let _e648 = (*i_1);
                    if (_e648 == 5i) {
                        let _e650 = (*uv_1);
                        param_66 = _e650;
                        param_67 = vec3<f32>(704f, 256f, 32f);
                        let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_12499_ = _e651;
                    } else {
                        let _e652 = (*uv_1);
                        param_68 = _e652;
                        param_69 = vec3<f32>(736f, 256f, 32f);
                        let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                        phi_12499_ = _e653;
                    }
                    let _e655 = phi_12499_;
                    phi_12500_ = _e655;
                }
                let _e657 = phi_12500_;
                phi_12501_ = _e657;
            }
            let _e659 = phi_12501_;
            phi_12502_ = _e659;
        }
        let _e661 = phi_12502_;
        phi_12503_ = _e661;
    }
    let _e663 = phi_12503_;
    return _e663;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e621 = (*d_2)[0u];
    let _e623 = (*d_2)[1u];
    let _e627 = (*d_2)[2u];
    let _e628 = vec3<f32>(_e621, max((_e623 + 0.2f), 0f), _e627);
    q_1 = _e628;
    let _e630 = q_1[0u];
    let _e633 = q_1[1u];
    let _e636 = q_1[2u];
    q_1 = (_e628 / vec3(max(((abs(_e630) + _e633) + abs(_e636)), 0.000001f)));
    let _e642 = q_1[0u];
    let _e643 = q_1[2u];
    let _e645 = q_1[0u];
    let _e646 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e642 + _e643), (_e645 - _e646)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec2<f32>;
    var param_74: i32;
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: i32;
    var phi_12505_: vec3<f32>;
    var phi_12504_: vec3<f32>;

    let _e630 = (*d_3)[0u];
    let _e632 = (*d_3)[2u];
    (*d_3)[0u] = _e630;
    (*d_3)[2u] = _e632;
    let _e633 = (*d_3);
    param_70 = _e633;
    let _e634 = skyUV_u0028_vf3_u003b((&param_70));
    let _e635 = (*a_1);
    let _e638 = log2((max(_e635, 0.00001f) * 100f));
    if (_e638 >= 1f) {
        let _e640 = min(_e638, 6f);
        let _e641 = i32(_e640);
        let _e643 = (_e640 - f32(_e641));
        param_71 = _e634;
        param_72 = _e641;
        let _e644 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        if ((_e641 >= 6i) || (_e643 < 0.001f)) {
            phi_12505_ = _e644;
        } else {
            param_73 = _e634;
            param_74 = (_e641 + 1i);
            let _e649 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
            phi_12505_ = mix(_e644, _e649, vec3(_e643));
        }
        let _e653 = phi_12505_;
        return _e653;
    }
    let _e654 = (*d_3);
    let _e656 = (*d_3)[1u];
    let _e662 = normalize(cross(_e654, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e656) < 0.9f)))));
    let _e663 = (*d_3);
    let _e665 = (*d_3);
    param_75 = normalize((_e665 + (_e662 * 0.01f)));
    let _e669 = skyUV_u0028_vf3_u003b((&param_75));
    let _e672 = (*d_3);
    param_76 = normalize((_e672 + (cross(_e663, _e662) * 0.01f)));
    let _e676 = skyUV_u0028_vf3_u003b((&param_76));
    let _e680 = textureDimensions(uSky0_, 0i);
    let _e686 = (*a_1);
    let _e691 = textureSampleLevel(uSky0_, uSky0_s, _e634, max(log2(((4f * _e686) * ((max(length((_e669 - _e634)), length((_e676 - _e634))) * f32(vec2<i32>(_e680).x)) * 100f))), 0f));
    let _e692 = _e691.xyz;
    if (_e638 <= 0f) {
        phi_12504_ = _e692;
    } else {
        param_77 = _e634;
        param_78 = 1i;
        let _e694 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
        phi_12504_ = mix(_e692, _e694, vec3(_e638));
    }
    let _e698 = phi_12504_;
    return _e698;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: vec3<f32>;

    let _e626 = global.uLt2_[0u];
    if (_e626 > 0.5f) {
        let _e628 = (*d_4);
        param_79 = _e628;
        let _e629 = (*a_2);
        param_80 = _e629;
        let _e630 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_79), (&param_80));
        let _e634 = global.uLt[2u];
        let _e635 = ((_e630 * 1.5f) * _e634);
        c_2 = _e635;
        let _e637 = c_2[0u];
        let _e639 = c_2[1u];
        let _e641 = c_2[2u];
        return (_e635 / vec3((1f + (max(_e637, max(_e639, _e641)) * 0.16666667f))));
    }
    let _e648 = (*d_4);
    param_81 = _e648;
    let _e649 = skyColor_u0028_vf3_u003b((&param_81));
    return _e649;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e620 = (*f0_);
    let _e621 = (*f0_);
    let _e623 = (*c_3);
    return (_e620 + ((1f - _e621) * pow((1f - _e623), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e620 = (*u_1);
    let _e621 = (*u_1);
    b_1 = min(_e620, (vec2<f32>(1f, 1f) - _e621));
    let _e625 = b_1[0u];
    let _e627 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e625, _e627));
}

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e619 = (*p_6);
    let _e621 = global.uSunR;
    return ((_e619 - _e621.xy) / _e621.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;

    let _e622 = (*P_3);
    param_82 = _e622.xz;
    let _e624 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e624;
    let _e625 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e625 <= 0f) {
        return 1f;
    }
    let _e627 = textureSampleLevel(uSunH, uSunH_s, _e624, 0f);
    h_1 = _e627.xy;
    let _e630 = h_1[1u];
    let _e634 = global.uLt3_[0u];
    let _e638 = global.uLt3_[1u];
    let _e642 = h_1[0u];
    let _e644 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e630) * _e634), (1.2f * _e638)), ((_e642 - _e644) - (0.35f * _e638)))), _e625);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e621 = (*p_7);
    param_84 = _e621;
    let _e622 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e623 = textureSampleLevel(uSunH, uSunH_s, _e622, 0f);
    param_85 = _e622;
    let _e625 = sMapIn_u0028_vf2_u003b((&param_85));
    return mix(vec2<f32>(1f, 1f), _e623.zw, vec2(_e625));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e622 = (*n_1);
    param_86 = _e622;
    let _e623 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e623;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e624 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e624;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_12509_: vec3<f32>;

    let _e622 = global.uLt2_[0u];
    if (_e622 > 0.5f) {
        let _e624 = (*n_2);
        param_89 = normalize((_e624 + vec3<f32>(0f, 0.6f, 0f)));
        let _e627 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_12509_ = ((_e627 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e631 = (*n_2)[1u];
        phi_12509_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e631)));
    }
    let _e636 = phi_12509_;
    return _e636;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e619 = (*P_4);
    let _e622 = global.uSunD;
    let _e625 = (*P_4)[1u];
    let _e629 = global.uSunD[1u];
    let _e635 = global.uCan[3u];
    let _e639 = global.uLt3_;
    let _e642 = (*P_4);
    let _e644 = global.uEye;
    let _e648 = global.uFov;
    let _e652 = global.uRes[1u];
    let _e656 = textureDimensions(uLeaf, 0i);
    let _e664 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e619.xz - ((_e622.xz * _e625) / vec2(_e629))) / vec2(_e635)) + _e639.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e642 - _e644)) * _e648) / _e652) / _e635) * f32(vec2<i32>(_e656).x)) * 0.0625f), 1f)));
    let _e668 = global.uCan[1u];
    let _e671 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e668 - _e671), (_e668 + _e671), _e664.x)));
}

fn sCanopy_u0028_vf3_u003b(p_8: ptr<function, vec3<f32>>) -> f32 {
    let _e619 = (*p_8);
    let _e622 = global.uSunD;
    let _e625 = (*p_8)[1u];
    let _e630 = global.uSunD[1u];
    let _e636 = textureSample(uCookie, uCookie_s, (((_e619.xz + ((_e622.xz * (9f - _e625)) / vec2(_e630))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e636.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var phi_12506_: f32;

    let _e621 = (*P_5);
    param_90 = _e621;
    let _e622 = sCanopy_u0028_vf3_u003b((&param_90));
    let _e625 = global.uCan[0u];
    if (_e625 > 0f) {
        let _e627 = (*P_5);
        param_91 = _e627;
        let _e628 = sLeaf_u0028_vf3_u003b((&param_91));
        phi_12506_ = mix(_e622, _e628, _e625);
    } else {
        phi_12506_ = _e622;
    }
    let _e631 = phi_12506_;
    return _e631;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12508_: f32;
    var phi_12507_: i32;
    var local: f32;
    var local_1: f32;

    let _e622 = (*P_6);
    param_92 = _e622.xz;
    let _e624 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e624;
    let _e625 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e625 <= 0f) {
        return 1f;
    }
    let _e627 = textureDimensions(uSunH, 0i);
    let _e631 = textureSampleLevel(uSunH, uSunH_s, _e624, 0f);
    let _e635 = global.uLt3_[0u];
    let _e639 = global.uLt3_[1u];
    phi_12508_ = 0f;
    phi_12507_ = 0i;
    loop {
        let _e643 = phi_12508_;
        let _e645 = phi_12507_;
        local = _e643;
        if (_e645 < 8i) {
            let _e647 = f32(_e645);
            let _e649 = ((_e647 * 2.3999631f) + 0.6f);
            let _e660 = textureSampleLevel(uSunH, uSunH_s, (_e624 + (((vec2<f32>(cos(_e649), sin(_e649)) * sqrt(((_e647 + 0.5f) * 0.125f))) * clamp(((_e631.y * _e635) / _e639), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e627))))), 0f);
            h_2 = _e660.xy;
            let _e663 = h_2[1u];
            let _e669 = h_2[0u];
            let _e671 = (*P_6)[1u];
            local_1 = (_e643 + (1f - smoothstep(0f, max(((2f * _e663) * _e635), (0.6f * _e639)), ((_e669 - _e671) - (0.35f * _e639)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e685 = local_1;
            phi_12508_ = _e685;
            phi_12507_ = (_e645 + 1i);
        }
    }
    let _e680 = local;
    return mix(1f, (_e680 * 0.125f), _e625);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12521_: f32;

    let _e621 = (*q_2);
    let _e623 = global.uDomain;
    let _e625 = textureSample(uState, uState_s, (_e621 / _e623));
    s = _e625;
    let _e627 = s[0u];
    if (_e627 > 0.004f) {
        let _e629 = (*q_2);
        let _e631 = textureSample(uSimB, uSimB_s, (_e629 / _e623));
        let _e633 = s[0u];
        phi_12521_ = (_e631.x + _e633);
    } else {
        let _e635 = (*e0_);
        phi_12521_ = _e635;
    }
    let _e637 = phi_12521_;
    return _e637;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12513_: vec2<f32>;
    var phi_12512_: f32;
    var phi_12511_: i32;
    var phi_12516_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e627 = (*p_9);
    let _e630 = global.uSwL[0u];
    let _e632 = (_e627 / vec2(_e630));
    let _e633 = floor(_e632);
    let _e634 = (_e632 - _e633);
    let _e638 = ((_e634 * _e634) * (vec2<f32>(3f, 3f) - (_e634 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12513_ = vec2<f32>(0f, 0f);
    phi_12512_ = 0f;
    phi_12511_ = 0i;
    loop {
        let _e640 = phi_12513_;
        let _e642 = phi_12512_;
        let _e644 = phi_12511_;
        local_2 = _e642;
        local_3 = _e640;
        if (_e644 < 4i) {
            let _e651 = vec2<f32>(f32((_e644 & 1i)), f32((_e644 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e638), _e638, _e651);
            let _e655 = w0_[0u];
            let _e657 = w0_[1u];
            let _e658 = (_e655 * _e657);
            let _e659 = (_e633 + _e651);
            let _e661 = textureLoad(uSw, vec2<i32>(_e659), 0i);
            t_3 = _e661;
            let _e665 = t_3[3u];
            local_4 = (_e642 + (_e658 * _e658));
            if (_e665 < 0.002f) {
                phi_12516_ = _e640;
                continue;
            }
            let _e667 = _e661.yz;
            let _e668 = length(_e667);
            let _e670 = (_e667 / vec2(_e668));
            d_5 = _e670;
            let _e671 = (*vd);
            let _e672 = dot(_e670, _e671);
            let _e673 = t_3[3u];
            let _e674 = (_e658 * _e673);
            let _e676 = t_3[0u];
            let _e677 = (*p_9);
            let _e681 = (_e676 + dot(_e667, (_e677 - (_e659 * _e630))));
            let _e682 = (*A);
            (*A) = (_e682 + _e674);
            let _e684 = (*px);
            let _e692 = (_e674 * (1f - smoothstep(1.2f, 2.6f, ((_e668 * _e684) * sqrt((1f + (_e672 * _e672)))))));
            let _e697 = (_e670 * _e670);
            let _e699 = d_5[0u];
            let _e701 = d_5[1u];
            let _e707 = (*D);
            let _e712 = (*J);
            (*J) = (_e712 - (vec3<f32>(_e697.x, _e697.y, (_e699 * _e701)) * (((_e692 * _e668) * _e707) * sin(_e681))));
            phi_12516_ = (_e640 + ((_e670 * _e692) * cos(_e681)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e715 = phi_12516_;
            phi_12513_ = _e715;
            let _e734 = local_4;
            phi_12512_ = _e734;
            phi_12511_ = (_e644 + 1i);
        }
    }
    let _e719 = global.uSwL[1u];
    let _e721 = local_2;
    let _e725 = (_e719 / sqrt(sqrt(max(_e721, 0.25f))));
    let _e726 = (*J);
    (*J) = (_e726 * _e725);
    let _e729 = local_3;
    return (_e729 * _e725);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e619 = (*p_10);
    let _e622 = fract((_e619.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e627 = (_e622 + vec3(dot(_e622, (_e622.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e627.xx + _e627.yz) * _e627.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;

    let _e620 = (*x_4);
    param_94 = _e620;
    let _e621 = nz2_u0028_vf3_u003b((&param_94));
    return f32(vec2<f16>(_e621).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_12519_: f16;
    var phi_12518_: f16;
    var phi_12517_: i32;
    var local_5: f16;
    var local_6: f16;
    var local_7: f16;

    let _e622 = f16(0.5f);
    phi_12519_ = f16(0f);
    phi_12518_ = _e622;
    phi_12517_ = 0i;
    loop {
        let _e624 = phi_12519_;
        let _e626 = phi_12518_;
        let _e628 = phi_12517_;
        local_5 = _e624;
        if (_e628 < 3i) {
            let _e630 = (*oct);
            if (_e628 >= _e630) {
                break;
            }
            let _e632 = (*p_11);
            param_95 = _e632;
            let _e633 = nz3_u0028_vf3_u003b((&param_95));
            let _e637 = (*p_11);
            (*p_11) = ((_e637 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_6 = (_e624 + (_e626 * f16(_e633)));
            local_7 = (_e626 * _e622);
            continue;
        } else {
            break;
        }
        continuing {
            let _e647 = local_6;
            phi_12519_ = _e647;
            let _e650 = local_7;
            phi_12518_ = _e650;
            phi_12517_ = (_e628 + 1i);
        }
    }
    let _e643 = local_5;
    return f32(_e643);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_1: vec2<f32>;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var k: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var dq: vec2<f32>;
    var param_108: vec3<f32>;
    var g: vec2<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var hd: vec2<f32>;
    var param_116: vec2<f32>;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var su_1: vec4<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var wg: vec4<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec2<f32>;
    var param_134: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_135: vec3<f32>;
    var bx: vec2<f32>;
    var param_136: vec3<f32>;
    var bz: vec2<f32>;
    var param_137: vec3<f32>;
    var c_4: vec2<f32>;
    var param_138: vec3<f32>;
    var cx: vec2<f32>;
    var param_139: vec3<f32>;
    var cz: vec2<f32>;
    var param_140: vec3<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var aT: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var rr: vec3<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var q_5: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: f32;
    var cp: vec4<f32>;
    var param_177: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_178: f32;
    var param_179: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_186: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec3<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_197: vec2<f32>;
    var param_198: vec3<f32>;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec2<f32>;
    var tc: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: i32;
    var param_217: vec3<f32>;
    var param_218: i32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: f32;
    var param_226: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var g0_: vec4<f32>;
    var phi_2736_: bool;
    var phi_2762_: bool;
    var phi_10454_: f32;
    var phi_10453_: i32;
    var phi_10455_: i32;
    var phi_12205_: f32;
    var phi_10459_: f32;
    var local_8: f32;
    var phi_10479_: f16;
    var phi_10477_: f16;
    var phi_2961_: bool;
    var phi_11871_: f16;
    var phi_10465_: f16;
    var phi_3045_: bool;
    var phi_3051_: bool;
    var phi_10471_: f16;
    var phi_10468_: f16;
    var phi_10481_: bool;
    var phi_3244_: bool;
    var phi_3245_: bool;
    var phi_3306_: bool;
    var phi_10483_: f32;
    var phi_10484_: vec2<f16>;
    var phi_10491_: vec2<f32>;
    var phi_10496_: f32;
    var phi_10498_: vec2<f32>;
    var phi_10497_: vec2<f32>;
    var phi_10499_: i32;
    var phi_3676_: bool;
    var phi_11117_: f16;
    var phi_11362_: f16;
    var phi_10687_: f16;
    var phi_3808_: bool;
    var phi_3815_: bool;
    var phi_10512_: i32;
    var phi_4017_: bool;
    var phi_10537_: f16;
    var phi_10532_: f32;
    var phi_10531_: f32;
    var phi_10530_: f32;
    var phi_10544_: f32;
    var phi_10748_: f32;
    var phi_10585_: f32;
    var phi_10553_: i32;
    var phi_12203_: f32;
    var phi_10561_: f32;
    var phi_5213_: bool;
    var phi_10565_: f32;
    var phi_5415_: bool;
    var phi_10707_: f16;
    var phi_10706_: f16;
    var phi_5489_: bool;
    var phi_5498_: bool;
    var phi_5505_: bool;
    var phi_10608_: f32;
    var phi_10623_: vec3<f16>;
    var phi_10620_: f32;
    var phi_10617_: f16;
    var phi_10616_: i32;
    var phi_12200_: f32;
    var local_9: f32;
    var local_10: f16;
    var phi_10618_: f16;
    var phi_10712_: f32;
    var phi_10718_: vec3<f16>;
    var phi_10988_: vec3<f16>;
    var phi_10862_: vec3<f16>;
    var phi_10883_: f32;
    var phi_10779_: f32;
    var phi_10778_: i32;
    var phi_6738_: bool;
    var phi_6768_: bool;
    var phi_10795_: f32;
    var phi_10794_: f32;
    var phi_10786_: vec2<f32>;
    var phi_10785_: i32;
    var phi_12225_: f32;
    var phi_12224_: f32;
    var phi_12222_: vec2<f32>;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var phi_10790_: vec3<f32>;
    var phi_10789_: f32;
    var phi_10788_: i32;
    var local_13: vec2<f32>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: vec3<f32>;
    var local_18: vec2<f32>;
    var phi_10815_: vec3<f32>;
    var phi_10811_: vec3<f32>;
    var phi_10797_: f32;
    var phi_10817_: f32;
    var phi_10816_: vec3<f16>;
    var phi_10820_: vec3<f16>;
    var phi_10835_: vec3<f16>;
    var phi_10824_: vec3<f32>;
    var phi_10822_: f16;
    var phi_10821_: i32;
    var phi_12227_: vec3<f32>;
    var phi_12226_: f16;
    var local_19: f16;
    var phi_10827_: vec3<f32>;
    var local_20: vec3<f32>;
    var phi_7142_: bool;
    var phi_7150_: bool;
    var local_21: vec3<f32>;
    var phi_10836_: vec3<f32>;
    var local_22: f16;
    var phi_10841_: vec3<f16>;
    var phi_10879_: vec3<f16>;
    var phi_10979_: vec3<f16>;
    var phi_10978_: vec3<f16>;
    var phi_10966_: vec3<f16>;
    var phi_10965_: i32;
    var local_23: vec3<f16>;
    var phi_11627_: vec3<f16>;
    var phi_11626_: vec3<f16>;
    var phi_11049_: f32;
    var phi_11050_: f16;
    var phi_11150_: f16;
    var phi_8008_: bool;
    var phi_12138_: vec2<f32>;
    var phi_12145_: f16;
    var phi_11251_: f16;
    var phi_11238_: f16;
    var phi_11195_: f16;
    var phi_11187_: f16;
    var phi_11177_: f16;
    var phi_11159_: i32;
    var phi_12139_: f16;
    var phi_12140_: f16;
    var phi_12152_: f16;
    var phi_12148_: f32;
    var phi_12150_: f16;
    var phi_12264_: f16;
    var phi_12170_: f16;
    var phi_12263_: f16;
    var phi_12169_: f16;
    var phi_12182_: f16;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_11249_: f16;
    var phi_11236_: f16;
    var phi_11193_: f16;
    var phi_11185_: f16;
    var phi_11175_: f16;
    var phi_8679_: bool;
    var phi_11167_: f32;
    var phi_11164_: i32;
    var local_28: f32;
    var phi_11181_: f16;
    var phi_11179_: f16;
    var phi_11198_: f16;
    var phi_11211_: f32;
    var phi_11210_: f32;
    var phi_11209_: f16;
    var phi_11208_: f16;
    var phi_11207_: f16;
    var phi_11205_: f16;
    var phi_11204_: f16;
    var phi_11203_: f16;
    var phi_11202_: i32;
    var phi_8995_: bool;
    var phi_12289_: f32;
    var phi_12285_: f32;
    var phi_12281_: f16;
    var phi_12277_: f16;
    var phi_12273_: f16;
    var phi_12287_: f32;
    var phi_12283_: f32;
    var phi_12279_: f16;
    var phi_12275_: f16;
    var phi_12271_: f16;
    var phi_12133_: f16;
    var phi_12121_: i32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_11542_: f16;
    var phi_11217_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_11218_: f16;
    var phi_11541_: f16;
    var phi_11216_: f16;
    var phi_11540_: f16;
    var phi_11478_: f16;
    var phi_11468_: f16;
    var phi_11451_: f16;
    var phi_11441_: f16;
    var phi_11255_: f16;
    var phi_11256_: f16;
    var phi_11402_: f16;
    var phi_11401_: f16;
    var phi_11403_: f16;
    var phi_9526_: bool;
    var phi_11415_: f16;
    var phi_9561_: bool;
    var phi_11416_: f16;
    var phi_11498_: vec3<f16>;
    var phi_11547_: vec3<f16>;
    var phi_11665_: vec3<f16>;
    var phi_11961_: vec3<f16>;
    var phi_11804_: f32;
    var phi_11957_: f16;
    var phi_11934_: f32;
    var phi_11919_: vec2<f16>;
    var phi_11921_: f16;
    var phi_11920_: i32;
    var phi_11928_: vec2<f32>;
    var phi_11930_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_11958_: f16;
    var phi_11947_: vec3<f16>;
    var phi_11956_: f16;
    var phi_11946_: vec3<f16>;
    var phi_11955_: f16;
    var phi_11945_: vec3<f16>;
    var phi_12115_: vec3<f16>;
    var phi_12108_: f16;
    var phi_12106_: bool;
    var phi_12110_: f16;
    var phi_12111_: f16;
    var phi_12112_: f32;
    var phi_12119_: vec3<f16>;
    var local_43: f32;
    var local_44: i32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f16;
    var local_53: vec3<f16>;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e828 = global.uNear;
    let _e829 = (_e828 > 0f);
    phi_2736_ = _e829;
    if _e829 {
        let _e830 = vP_1;
        let _e832 = global.uEye;
        phi_2736_ = (distance(_e830, _e832) < _e828);
    }
    let _e836 = phi_2736_;
    if _e836 {
        discard;
    }
    let _e837 = vP_1;
    let _e838 = dpdx(_e837);
    let _e839 = dpdy(_e837);
    let _e840 = cross(_e838, _e839);
    gn3_ = _e840;
    let _e842 = global.uLipD;
    let _e843 = (_e842 > 0f);
    phi_2762_ = _e843;
    if _e843 {
        let _e845 = global.uOneSheet;
        phi_2762_ = (_e845 < 0.5f);
    }
    let _e848 = phi_2762_;
    phi_10477_ = f16(-1f);
    if _e848 {
        let _e854 = gn3_[1u];
        phi_10479_ = f16(0f);
        if (length(_e840.xz) > ((0.7f * _e842) * abs(_e854))) {
            let _e859 = gn3_[1u];
            let _e861 = select(-1f, 1f, (_e859 < 0f));
            let _e863 = gn3_[2u];
            let _e866 = gn3_[0u];
            let _e873 = vP_1[1u];
            let _e875 = global.uLipN;
            let _e876 = (_e875 > 0f);
            let _e882 = global.uSimTexel[0u];
            let _e886 = global.uDomain[0u];
            let _e889 = _e837.xz;
            let _e891 = global.uDomain;
            phi_10454_ = -1000f;
            phi_10453_ = 0i;
            loop {
                let _e894 = phi_10454_;
                let _e896 = phi_10453_;
                local_8 = _e894;
                if (_e896 < 8i) {
                    if (_e894 > (_e873 + ((((select(2.3f, 4.4f, _e876) * _e842) * 2f) * _e882) * _e886))) {
                        break;
                    }
                    let _e899 = (_e896 + 1i);
                    let _e900 = (_e899 / 2i);
                    local_44 = _e899;
                    if ((_e900 + _e900) == _e896) {
                        phi_10455_ = (_e899 / -2i);
                    } else {
                        phi_10455_ = _e900;
                    }
                    let _e905 = phi_10455_;
                    let _e908 = (0.7854f * (floor(((atan2((_e861 * _e863), (_e861 * _e866)) * 1.2732366f) + 0.5f)) + f32(_e905)));
                    let _e910 = global.uSimTexel;
                    let _e916 = ((_e889 / _e891) + ((_e910 * 2f) * vec2<f32>(cos(_e908), sin(_e908))));
                    let _e917 = textureSampleLevel(uState, uState_s, _e916, 0f);
                    phi_12205_ = _e894;
                    if (_e917.x > 0.004f) {
                        let _e920 = textureSampleLevel(uSimB, uSimB_s, _e916, 0f);
                        phi_12205_ = max(_e894, (_e920.x + _e917.x));
                    }
                    let _e925 = phi_12205_;
                    local_43 = _e925;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6051 = local_43;
                    phi_10454_ = _e6051;
                    let _e6054 = local_44;
                    phi_10453_ = _e6054;
                }
            }
            let _e926 = (_e882 * _e886);
            phi_10459_ = _e842;
            if _e876 {
                let _e929 = (_e889 / vec2((2.2f * _e926)));
                let _e931 = global.uTime;
                param_96 = vec3<f32>(_e929.x, _e929.y, (_e931 * 0.5f));
                let _e936 = nz3_u0028_vf3_u003b((&param_96));
                phi_10459_ = (_e842 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e936))) + f16(0.12f))), _e875));
            }
            let _e949 = phi_10459_;
            let _e954 = local_8;
            phi_10479_ = f16(smoothstep((mix(1f, 0.3f, _e875) * _e949), (2.3f * _e949), ((_e954 - _e873) / (2f * _e926))));
        }
        let _e961 = phi_10479_;
        phi_10477_ = _e961;
    }
    let _e963 = phi_10477_;
    let _e965 = global.uOneSheet;
    let _e966 = (_e965 > 0.5f);
    phi_2961_ = _e966;
    if _e966 {
        let _e968 = global.uBankU;
        phi_2961_ = (_e968 > 0f);
    }
    let _e971 = phi_2961_;
    let _e972 = f16(0f);
    phi_11871_ = _e972;
    phi_10465_ = _e972;
    if _e971 {
        let _e973 = _e840.xz;
        let _e974 = length(_e973);
        let _e977 = global.uDomain;
        let _e979 = textureSampleLevel(uState, uState_s, (_e837.xz / _e977), 0f);
        vs3_ = _e979.xyz;
        let _e982 = global.uBankU;
        let _e987 = gn3_[1u];
        let _e993 = (1f - smoothstep((0.6f * _e982), _e982, ((dot(_e979.yz, _e973) * sign(_e987)) / max(_e974, 0.000000001f))));
        let _e994 = gn3_[1u];
        let _e1001 = vs3_[0u];
        phi_11871_ = f16(_e993);
        phi_10465_ = f16(((_e993 * smoothstep(0.8f, 1.4f, (_e974 / max(abs(_e994), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1001))));
    }
    let _e1008 = phi_11871_;
    let _e1010 = phi_10465_;
    let _e1011 = _e840.xz;
    let _e1012 = length(_e1011);
    let _e1014 = gn3_[1u];
    let _e1017 = (_e1012 / max(abs(_e1014), 0.000000001f));
    let _e1018 = gn3_[1u];
    let _e1023 = ((_e1011 * sign(_e1018)) / vec2(max(_e1012, 0.000000001f)));
    let _e1025 = global.uClg;
    let _e1026 = (_e1025 > 0f);
    phi_3045_ = _e1026;
    if _e1026 {
        phi_3045_ = (_e965 < 0.5f);
    }
    let _e1029 = phi_3045_;
    phi_3051_ = _e1029;
    if _e1029 {
        let _e1030 = vW_1;
        phi_3051_ = (_e1030 >= 0.5f);
    }
    let _e1033 = phi_3051_;
    phi_10468_ = _e972;
    if (_e1033 && (_e1017 > 0.6f)) {
        let _e1038 = global.uSimTexel[0u];
        let _e1041 = global.uDomain[0u];
        let _e1042 = (_e1038 * _e1041);
        let _e1043 = _e837.xz;
        let _e1045 = ((_e1023 * 0.6f) * _e1042);
        let _e1048 = global.uDomain;
        let _e1050 = textureSample(uState, uState_s, ((_e1043 + _e1045) / _e1048));
        sd = _e1050;
        let _e1053 = textureSample(uState, uState_s, ((_e1043 - _e1045) / _e1048));
        su = _e1053;
        let _e1055 = dot(_e1050.yz, _e1023);
        let _e1057 = sd[0u];
        let _e1059 = max((_e1057 * _e1055), 0f);
        let _e1061 = ((_e1023 * 0.75f) * _e1042);
        let _e1064 = textureSample(uSimB, uSimB_s, ((_e1043 - _e1061) / _e1048));
        let _e1068 = textureSample(uSimB, uSimB_s, ((_e1043 + _e1061) / _e1048));
        let _e1073 = (_e1059 * 6666.6665f);
        let _e1079 = sd[0u];
        let _e1084 = dot(_e1053.yz, _e1023);
        let _e1088 = su[0u];
        let _e1094 = ((smoothstep(0.6f, 1.1f, _e1017) * smoothstep(0.3f, 0.7f, ((_e1064.x - _e1068.x) / (1.5f * _e1042)))) * smoothstep(0.6f, 1.3f, max(((_e1055 * abs(_e1055)) / (9.81f * max(_e1079, 0.0001f))), ((_e1084 * abs(_e1084)) / (9.81f * max(_e1088, 0.0001f))))));
        phi_10471_ = f16(_e1094);
        if ((_e1094 > 0f) && (_e1073 < 1.2f)) {
            let _e1100 = ((_e1043 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1102 = vP_1[1u];
            let _e1105 = global.uTime;
            param_97 = vec3<f32>(_e1100.x, _e1100.y, ((_e1102 * 14.285714f) + (_e1105 * 0.06f)));
            let _e1111 = nz3_u0028_vf3_u003b((&param_97));
            phi_10471_ = f16((_e1094 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1059 * 4000f)) - _e1111)), smoothstep(0.8f, 1.2f, _e1073))));
        }
        let _e1121 = phi_10471_;
        phi_10468_ = _e1121;
    }
    let _e1123 = phi_10468_;
    let _e1124 = vW_1;
    let _e1128 = ((_e1124 < 0.5f) || (f32(_e1010) > 0.98f));
    phi_3245_ = _e1128;
    if !(_e1128) {
        let _e1131 = (f32(_e1123) < 0.02f);
        phi_3244_ = _e1131;
        if _e1131 {
            let _e1132 = f32(_e963);
            if (_e1132 >= 0f) {
                phi_10481_ = (_e1132 > 0.98f);
            } else {
                let _e1135 = vS_1;
                let _e1137 = global.uSteep;
                phi_10481_ = (_e1135 > _e1137);
            }
            let _e1140 = phi_10481_;
            phi_3244_ = _e1140;
        }
        let _e1142 = phi_3244_;
        phi_3245_ = _e1142;
    }
    let _e1144 = phi_3245_;
    if _e1144 {
        discard;
    }
    P_7 = _e837;
    let _e1146 = global.uEye;
    let _e1147 = (_e837 - _e1146);
    let _e1148 = length(_e1147);
    let _e1150 = (_e1147 / vec3(_e1148));
    rd_3 = _e1150;
    let _e1151 = -(_e1150);
    let _e1152 = _e837.xz;
    let _e1154 = global.uDomain;
    let _e1155 = (_e1152 / _e1154);
    let _e1157 = global.uFwY;
    let _e1159 = P_7[1u];
    let _e1161 = (_e1152 - (_e1157 * _e1159));
    let _e1162 = textureSample(uState, uState_s, _e1155);
    st = _e1162;
    let _e1164 = st[0u];
    let _e1167 = f32(max(f16(_e1164), _e972));
    let _e1170 = length(vec4<f16>(_e1162).yz);
    let _e1171 = f32(_e1170);
    let _e1174 = global.uFlmH[1u];
    let _e1175 = (_e1174 > 0f);
    phi_3306_ = _e1175;
    if _e1175 {
        phi_3306_ = (_e965 < 0.5f);
    }
    let _e1178 = phi_3306_;
    if _e1178 {
        let _e1182 = global.uFlmH[0u];
        phi_10483_ = (smoothstep(1f, 2f, _e1017) * (1f - smoothstep(_e1182, _e1174, (_e1167 / sqrt((1f + (_e1017 * _e1017)))))));
    } else {
        phi_10483_ = 0f;
    }
    let _e1191 = phi_10483_;
    if (_e1171 > 0.0001f) {
        let _e1193 = st;
        phi_10484_ = (vec4<f16>(_e1193).yz / vec2(_e1170));
    } else {
        phi_10484_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1200 = phi_10484_;
    let _e1201 = vec2<f32>(_e1200);
    dir_1 = _e1201;
    let _e1202 = vN_1;
    n_3 = normalize(_e1202);
    let _e1205 = global.uRipN;
    let _e1206 = (_e1205 > 0f);
    let _e1207 = f32(_e1123);
    let _e1208 = (_e1207 < 0.995f);
    if (_e1206 && _e1208) {
        let _e1211 = global.uRipT;
        e_1 = _e1211;
        let _e1213 = e_1[0u];
        let _e1216 = textureSample(uRip, uRip_s, (_e1155 + vec2<f32>(_e1213, 0f)));
        let _e1218 = e_1[0u];
        let _e1221 = textureSample(uRip, uRip_s, (_e1155 - vec2<f32>(_e1218, 0f)));
        let _e1225 = e_1[1u];
        let _e1228 = textureSample(uRip, uRip_s, (_e1155 + vec2<f32>(0f, _e1225)));
        let _e1230 = e_1[1u];
        let _e1233 = textureSample(uRip, uRip_s, (_e1155 - vec2<f32>(0f, _e1230)));
        let _e1236 = n_3;
        let _e1238 = e_1[0u];
        let _e1242 = global.uDomain[0u];
        n_3 = normalize((_e1236 - (vec3<f32>((_e1216.x - _e1221.x), 0f, (_e1228.x - _e1233.x)) * (_e1205 / ((2f * _e1238) * _e1242)))));
    }
    let _e1250 = global.uFoamWp[0u];
    phi_10497_ = _e1155;
    if (_e1250 > 0f) {
        let _e1253 = (vec2(_e1250) / _e1154);
        k = _e1253;
        let _e1255 = textureSample(uAir, uAir_s, (_e1155 + _e1253));
        let _e1258 = textureSample(uAir, uAir_s, (_e1155 - _e1253));
        let _e1262 = k[0u];
        let _e1264 = k[1u];
        let _e1268 = textureSample(uAir, uAir_s, (_e1155 + vec2<f32>(_e1262, -(_e1264))));
        let _e1270 = k[0u];
        let _e1272 = k[1u];
        let _e1275 = textureSample(uAir, uAir_s, (_e1155 + vec2<f32>(-(_e1270), _e1272)));
        let _e1280 = st[3u];
        let _e1281 = textureSample(uTrc, uTrc_s, _e1155);
        phi_10498_ = _e1155;
        if (max(max(max(_e1255.x, _e1258.x), max(_e1268.x, _e1275.x)), f32(max(f16(_e1280), vec4<f16>(_e1281).y))) > 0.02f) {
            let _e1292 = global.uFoamWp[1u];
            let _e1293 = ((_e1152 * 1f) * _e1292);
            let _e1295 = global.uTime;
            param_98 = vec3<f32>(_e1293.x, _e1293.y, (_e1295 * 0.45f));
            let _e1300 = nz2_u0028_vf3_u003b((&param_98));
            let _e1302 = vec2(f16(0.5f));
            let _e1307 = ((_e1293 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_99 = vec3<f32>(_e1307.x, _e1307.y, (_e1295 * 0.9f));
            let _e1312 = nz2_u0028_vf3_u003b((&param_99));
            let _e1320 = (_e1155 + (_e1253 * ((vec2<f32>((vec2<f16>(_e1300) - _e1302)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1312) - _e1302)) * 1.1f))));
            let _e1322 = global.uFmW;
            let _e1323 = (_e1322 > 0f);
            if _e1323 {
                phi_10491_ = (_e1155 + ((_e1320 - _e1155) * 1.6f));
            } else {
                phi_10491_ = _e1320;
            }
            let _e1328 = phi_10491_;
            let _e1329 = textureSample(uState, uState_s, _e1328);
            if _e1323 {
                phi_10496_ = smoothstep(0f, 0.5f, (_e1329.x / max(_e1167, 0.003f)));
            } else {
                phi_10496_ = step(0.003f, _e1329.x);
            }
            let _e1336 = phi_10496_;
            phi_10498_ = mix(_e1155, _e1320, vec2(_e1336));
        }
        let _e1340 = phi_10498_;
        phi_10497_ = _e1340;
    }
    let _e1342 = phi_10497_;
    let _e1343 = textureSample(uState, uState_s, _e1342);
    st[3u] = f32(vec4<f16>(_e1343).w);
    let _e1348 = st;
    let _e1352 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10499_ = 0i;
    loop {
        let _e1358 = phi_10499_;
        if (_e1358 < 5i) {
            let _e1363 = textureSample(uTrc, uTrc_s, (_e1342 - ((((vec2<f32>(vec4<f16>(_e1348).yz) * _e1352) / _e1154) * 0.25f) * f32(_e1358))));
            let _e1365 = tr2_;
            tr2_ = (_e1365 + _e1363.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10499_ = (_e1358 + 1i);
        }
    }
    let _e1368 = tr2_;
    tr2_ = (_e1368 * 0.2f);
    let _e1371 = tr2_[0u];
    let _e1373 = tr2_[1u];
    let _e1374 = textureSample(uAir, uAir_s, _e1342);
    let _e1378 = smoothstep(0.45f, 0.9f, (_e1374.x * smoothstep(0.003f, 0.012f, _e1167)));
    let _e1379 = st[3u];
    let _e1381 = f16(0.9f);
    let _e1383 = textureSample(uAir, uAir_s, _e1342);
    let _e1386 = max((f16(_e1379) * _e1381), vec4<f16>(_e1383).x);
    let _e1387 = f32(_e1386);
    let _e1390 = ((_e1378 > 0.01f) || (_e1387 > 0.15f));
    phi_3676_ = _e1390;
    if _e1390 {
        let _e1392 = global.uChurnS;
        phi_3676_ = (_e1392 > 0f);
    }
    let _e1395 = phi_3676_;
    let _e1396 = f16(0.5f);
    phi_11117_ = _e1396;
    if _e1395 {
        let _e1398 = global.uChurnS;
        let _e1399 = (_e1161 * _e1398);
        let _e1401 = global.uTime;
        let _e1405 = vec3<f32>(_e1399.x, _e1399.y, (_e1401 * 1.7f));
        let _e1406 = (0.004f * _e1398);
        param_100 = _e1405;
        param_101 = 3i;
        let _e1407 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e1378 > 0f) && _e1208) {
            param_102 = (_e1405 + vec3<f32>(_e1406, 0f, 0f));
            param_103 = 3i;
            let _e1412 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
            param_104 = (_e1405 + vec3<f32>(0f, _e1406, 0f));
            param_105 = 3i;
            let _e1415 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            let _e1416 = n_3;
            let _e1421 = global.uChurnN;
            n_3 = normalize((_e1416 - ((vec3<f32>((_e1412 - _e1407), 0f, (_e1415 - _e1407)) * ((_e1421 * _e1398) / _e1406)) * _e1378)));
        }
        phi_11117_ = f16(_e1407);
    }
    let _e1430 = phi_11117_;
    phi_11362_ = _e1396;
    phi_10687_ = _e1396;
    if ((_e1387 > 0.1f) || (_e1373 > 0.1f)) {
        let _e1435 = global.uChurnS;
        let _e1437 = ((_e1161 * _e1435) * 0.22f);
        let _e1439 = global.uTime;
        param_106 = vec3<f32>(_e1437.x, _e1437.y, (_e1439 * 0.7f));
        param_107 = 2i;
        let _e1444 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        let _e1452 = dir_1[1u];
        let _e1456 = dir_1[0u];
        dq = vec2<f32>(dot(_e1152, _e1201), dot(_e1152, vec2<f32>(vec2<f16>(-(f16(_e1452)), f16(_e1456)))));
        let _e1463 = dq[0u];
        let _e1467 = dq[1u];
        param_108 = vec3<f32>(((_e1463 * _e1435) * 0.2f), ((_e1467 * _e1435) * 0.8f), (_e1439 * 0.5f));
        let _e1472 = nz3_u0028_vf3_u003b((&param_108));
        phi_11362_ = f16(_e1472);
        phi_10687_ = clamp((f16(_e1444) / f16(0.75f)), _e972, f16(1f));
    }
    let _e1475 = phi_11362_;
    let _e1477 = phi_10687_;
    let _e1478 = (_e1373 > 0.03f);
    phi_3808_ = _e1478;
    if _e1478 {
        let _e1481 = global.uWeb3_[3u];
        phi_3808_ = (_e1481 > 0f);
    }
    let _e1484 = phi_3808_;
    phi_3815_ = _e1484;
    if _e1484 {
        let _e1487 = global.uGlit[0u];
        phi_3815_ = (_e1487 <= 0f);
    }
    let _e1490 = phi_3815_;
    if _e1490 {
        g = vec2<f32>(0f, 0f);
        let _e1493 = global.uWeb3_[2u];
        let _e1497 = global.uFov;
        let _e1501 = global.uRes[1u];
        phi_10512_ = 0i;
        loop {
            let _e1505 = phi_10512_;
            if (_e1505 < 2i) {
                let _e1508 = global.uTime;
                let _e1510 = f32(_e1505);
                let _e1512 = ((_e1508 * 0.625f) + (0.5f * _e1510));
                let _e1513 = fract(_e1512);
                let _e1516 = ((floor(_e1512) * 2f) + _e1510);
                let _e1521 = st;
                param_109 = vec2<f32>(_e1516, (8.1f + _e1516));
                let _e1531 = hash22_u0028_vf2_u003b((&param_109));
                let _e1534 = (((_e1152 - (vec2<f32>(vec4<f16>(_e1521).yz) * ((_e1513 - 0.5f) * 1.6f))) + (_e1531 * 9f)) * _e1493);
                let _e1535 = (_e1508 * 2.2f);
                param_110 = vec3<f32>(_e1534.x, _e1534.y, _e1535);
                let _e1539 = nz3_u0028_vf3_u003b((&param_110));
                let _e1540 = (_e1534 + vec2<f32>(0.12f, 0f));
                param_111 = vec3<f32>(_e1540.x, _e1540.y, _e1535);
                let _e1544 = nz3_u0028_vf3_u003b((&param_111));
                let _e1546 = (_e1534 + vec2<f32>(0f, 0.12f));
                param_112 = vec3<f32>(_e1546.x, _e1546.y, _e1535);
                let _e1550 = nz3_u0028_vf3_u003b((&param_112));
                let _e1554 = (_e1534 * 2.6f);
                let _e1555 = (_e1554 + vec2<f32>(5f, 5f));
                let _e1556 = (_e1508 * 3.5200002f);
                param_113 = vec3<f32>(_e1555.x, _e1555.y, _e1556);
                let _e1560 = nz3_u0028_vf3_u003b((&param_113));
                let _e1561 = (_e1554 + vec2<f32>(5.12f, 5f));
                param_114 = vec3<f32>(_e1561.x, _e1561.y, _e1556);
                let _e1565 = nz3_u0028_vf3_u003b((&param_114));
                let _e1567 = (_e1554 + vec2<f32>(5f, 5.12f));
                param_115 = vec3<f32>(_e1567.x, _e1567.y, _e1556);
                let _e1571 = nz3_u0028_vf3_u003b((&param_115));
                let _e1578 = g;
                g = (_e1578 + (((vec2<f32>((_e1544 - _e1539), (_e1550 - _e1539)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1565 - _e1560), (_e1571 - _e1560)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1513) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10512_ = (_e1505 + 1i);
            }
        }
        let _e1581 = n_3;
        let _e1583 = g[0u];
        let _e1585 = g[1u];
        let _e1589 = global.uWeb3_[3u];
        n_3 = normalize((_e1581 - (vec3<f32>(_e1583, 0f, _e1585) * (((_e1589 * smoothstep((0.5f / _e1493), (0.12f / _e1493), ((_e1148 * _e1497) / _e1501))) * f32(smoothstep(_e972, f16(0.6f), f16(_e1373)))) * smoothstep(0.01f, 0.05f, _e1167)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1603 = global.uSwL[1u];
    let _e1605 = ((_e1603 > 0f) && _e1208);
    phi_4017_ = _e1605;
    if _e1605 {
        phi_4017_ = (f32((_e1170 * f16(1f))) > 0.2f);
    }
    let _e1611 = phi_4017_;
    phi_10537_ = _e972;
    if (_e1611 && (_e1167 > 0.004f)) {
        let _e1614 = _e1150.xz;
        let _e1620 = global.uFov;
        let _e1624 = global.uRes[1u];
        let _e1627 = rd_3[1u];
        let _e1628 = rd_3[1u];
        param_116 = _e1152;
        param_117 = ((_e1148 * _e1620) / _e1624);
        param_118 = ((_e1614 / vec2(max(length(_e1614), 0.0001f))) * sqrt((min((1f / max((_e1627 * _e1628), 0.0001f)), 150f) - 1f)));
        param_119 = 0f;
        let _e1636 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
        let _e1637 = param_120;
        let _e1642 = f16(1f);
        hd = ((_e1636 * smoothstep(0.004f, 0.02f, _e1167)) * f32((_e1642 - clamp(max(_e1386, f16(_e1373)), _e972, _e1642))));
        let _e1647 = n_3;
        let _e1649 = hd[0u];
        let _e1651 = hd[1u];
        n_3 = normalize((_e1647 - vec3<f32>(_e1649, 0f, _e1651)));
        phi_10537_ = f16(_e1637);
    }
    let _e1657 = phi_10537_;
    let _e1658 = n_3;
    nW = _e1658;
    rp = vec2<f32>(0f, 0f);
    let _e1661 = global.uGlit[0u];
    let _e1662 = (_e1661 > 0f);
    phi_10748_ = 0f;
    phi_10585_ = 0f;
    if (_e1662 && (_e1167 > 0.003f)) {
        let _e1667 = global.uGlit[2u];
        let _e1668 = vG_1;
        let _e1673 = global.uGlit[3u];
        let _e1674 = f16(0.3f);
        let _e1675 = f16(_e1373);
        param_122 = max(_e1668, f32((_e1396 * _e1675)));
        param_123 = _e1167;
        let _e1686 = sizeWe_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
        param_124 = _e1686;
        let _e1687 = sizeRough_u0028_f1_u003b((&param_124));
        let _e1689 = ((_e1667 * smoothstep(0.015f, 0.04f, _e1668)) + ((_e1673 * min(1f, (f32(smoothstep(_e972, _e1674, _e1675)) + (0.7f * smoothstep(0.1f, 1f, _e1668))))) * _e1687));
        let _e1693 = (_e1171 / sqrt((9.81f * max(_e1167, 0.0001f))));
        let _e1694 = nW;
        let _e1698 = nW[1u];
        let _e1700 = (length(_e1694.xz) / max(_e1698, 0.05f));
        let _e1704 = global.uStrT;
        phi_10530_ = _e1689;
        if (_e1704 > 0f) {
            let _e1708 = max(smoothstep(0.4f, 0.8f, _e1693), smoothstep(0.1f, 0.2f, _e1700));
            phi_10531_ = _e1689;
            if (_e1708 > 0f) {
                let _e1710 = st;
                let _e1717 = textureSample(uState, uState_s, (_e1155 - ((vec2<f32>(vec4<f16>(_e1710).yz) * _e1704) / _e1154)));
                su_1 = _e1717;
                let _e1719 = su_1[0u];
                phi_10532_ = _e1689;
                if (_e1719 > 0.004f) {
                    let _e1727 = min(1f, (length(_e1717.yz) / f32(max(_e1170, f16(0.001f)))));
                    phi_10532_ = (_e1689 * mix(1f, (((_e1727 * _e1727) * _e1727) * _e1727), _e1708));
                }
                let _e1734 = phi_10532_;
                phi_10531_ = _e1734;
            }
            let _e1736 = phi_10531_;
            phi_10530_ = _e1736;
        }
        let _e1738 = phi_10530_;
        let _e1739 = (1f - smoothstep(1f, 2f, _e1693));
        let _e1740 = (1f - smoothstep(0.2f, 0.45f, _e1700));
        let _e1750 = f16(1f);
        let _e1756 = (_e1738 * (((smoothstep(0.003f, 0.03f, _e1167) * f32((_e1750 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1657))))) * _e1739) * _e1740));
        phi_10544_ = 0f;
        if (_e1756 > 0.0005f) {
            let _e1759 = global.uFov;
            let _e1763 = global.uRes[1u];
            let _e1767 = global.uTime;
            let _e1771 = (_e1767 - (floor((_e1767 / 600f)) * 600f));
            let _e1775 = global.uGlit[1u];
            let _e1776 = ((_e1152 * 1f) * _e1775);
            let _e1777 = (_e1776 * 4f);
            param_125 = vec3<f32>(_e1777.x, _e1777.y, (_e1771 * 0.6f));
            let _e1782 = nz2_u0028_vf3_u003b((&param_125));
            let _e1783 = (_e1776 * 13f);
            param_126 = vec3<f32>(_e1783.x, _e1783.y, _e1771);
            let _e1787 = nz2_u0028_vf3_u003b((&param_126));
            let _e1788 = vec2<f16>(_e1782);
            let _e1791 = vec2<f16>(_e1787);
            let _e1794 = vec4<f16>(_e1788.x, _e1788.y, _e1791.x, _e1791.y);
            let _e1803 = (_e1776 + vec2<f32>(((_e1794.xy * f16(0.09f)) + (_e1794.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1674) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1794) * f16(1.4f))));
            let _e1814 = (((_e1148 * _e1759) / _e1763) * _e1775);
            let _e1819 = rd_3[1u];
            let _e1820 = rd_3[1u];
            let _e1826 = _e1150.xz;
            let _e1831 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1832 = vec2<f16>((_e1826 / vec2(max(length(_e1826), 0.0001f))));
            let _e1833 = dot(_e1831, _e1832);
            let _e1836 = global.uGkA[0u];
            let _e1838 = f16((min((1f / max((_e1819 * _e1820), 0.0001f)), 150f) - 1f));
            let _e1848 = (_e1750 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1814 * _e1836)) * sqrt((_e1750 + ((_e1838 * _e1833) * _e1833))))));
            let _e1853 = global.uGoA[0u];
            let _e1858 = f16((sqrt((_e1756 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1756)));
            let _e1862 = global.uGlA[0u];
            let _e1863 = f16(_e1862);
            let _e1866 = wg[0u];
            let _e1872 = rp;
            let _e1879 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1880 = dot(_e1879, _e1832);
            let _e1883 = global.uGkA[1u];
            let _e1894 = (_e1750 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1814 * _e1883)) * sqrt((_e1750 + ((_e1838 * _e1880) * _e1880))))));
            let _e1899 = global.uGoA[1u];
            let _e1907 = global.uGlA[1u];
            let _e1908 = f16(_e1907);
            let _e1911 = wg[1u];
            let _e1924 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1925 = dot(_e1924, _e1832);
            let _e1928 = global.uGkA[2u];
            let _e1939 = (_e1750 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1814 * _e1928)) * sqrt((_e1750 + ((_e1838 * _e1925) * _e1925))))));
            let _e1944 = global.uGoA[2u];
            let _e1952 = global.uGlA[2u];
            let _e1953 = f16(_e1952);
            let _e1956 = wg[2u];
            let _e1969 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1970 = dot(_e1969, _e1832);
            let _e1973 = global.uGkB[0u];
            let _e1984 = (_e1750 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1814 * _e1973)) * sqrt((_e1750 + ((_e1838 * _e1970) * _e1970))))));
            let _e1989 = global.uGoB[0u];
            let _e1997 = global.uGlB[0u];
            let _e1998 = f16(_e1997);
            let _e2001 = wg[3u];
            let _e2014 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2015 = dot(_e2014, _e1832);
            let _e2018 = global.uGkB[1u];
            let _e2029 = (_e1750 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1814 * _e2018)) * sqrt((_e1750 + ((_e1838 * _e2015) * _e2015))))));
            let _e2034 = global.uGoB[1u];
            let _e2042 = global.uGlB[1u];
            let _e2043 = f16(_e2042);
            let _e2045 = wg[0u];
            let _e2058 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2059 = dot(_e2058, _e1832);
            let _e2062 = global.uGkB[2u];
            let _e2073 = (_e1750 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1814 * _e2062)) * sqrt((_e1750 + ((_e1838 * _e2059) * _e2059))))));
            let _e2078 = global.uGoB[2u];
            let _e2086 = global.uGlB[2u];
            let _e2087 = f16(_e2086);
            let _e2089 = wg[1u];
            rp = ((((((_e1872 + vec2<f32>((_e1831 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1803) * _e1836) - (_e1853 * _e1771)) + 4.9f))) * (((_e1858 * _e1848) * _e1863) * f16(_e1866)))))) + vec2<f32>((_e1879 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1803) * _e1883) - (_e1899 * _e1771)) + 21.7f))) * (((_e1858 * _e1894) * _e1908) * f16(_e1911)))))) + vec2<f32>((_e1924 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1803) * _e1928) - (_e1944 * _e1771)) + 38.5f))) * (((_e1858 * _e1939) * _e1953) * f16(_e1956)))))) + vec2<f32>((_e1969 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1803) * _e1973) - (_e1989 * _e1771)) + 55.3f))) * (((_e1858 * _e1984) * _e1998) * f16(_e2001)))))) + vec2<f32>((_e2014 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1803) * _e2018) - (_e2034 * _e1771)) + 72.1f))) * (((_e1858 * _e2029) * _e2043) * f16(_e2045)))))) + vec2<f32>((_e2058 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1803) * _e2062) - (_e2078 * _e1771)) + 88.9f))) * (((_e1858 * _e2073) * _e2087) * f16(_e2089))))));
            let _e2104 = n_3;
            let _e2106 = rp[0u];
            let _e2108 = rp[1u];
            n_3 = normalize((_e2104 - (vec3<f32>(_e2106, 0f, _e2108) * 0.5f)));
            phi_10544_ = ((((((f32(((_e1750 - (_e1848 * _e1848)) * _e1863)) + f32(((_e1750 - (_e1894 * _e1894)) * _e1908))) + f32(((_e1750 - (_e1939 * _e1939)) * _e1953))) + f32(((_e1750 - (_e1984 * _e1984)) * _e1998))) + f32(((_e1750 - (_e2029 * _e2029)) * _e2043))) + f32(((_e1750 - (_e2073 * _e2073)) * _e2087))) * (_e1756 * 0.16666667f));
        }
        let _e2114 = phi_10544_;
        phi_10748_ = (_e2114 + (_e1738 * (1f - (_e1739 * _e1740))));
        phi_10585_ = _e1756;
    }
    let _e2117 = phi_10748_;
    let _e2119 = phi_10585_;
    let _e2121 = global.uTrcN;
    if (_e2121 > 0f) {
        let _e2125 = global.uTrcTexel[0u];
        let _e2126 = vec2<f32>(_e2125, 0f);
        let _e2128 = textureSample(uTrc, uTrc_s, (_e1155 + _e2126));
        let _e2132 = textureSample(uTrc, uTrc_s, (_e1155 - _e2126));
        let _e2139 = global.uTrcTexel[1u];
        let _e2140 = vec2<f32>(0f, _e2139);
        let _e2142 = textureSample(uTrc, uTrc_s, (_e1155 + _e2140));
        let _e2145 = textureSample(uTrc, uTrc_s, (_e1155 - _e2140));
        let _e2148 = n_3;
        n_3 = normalize((_e2148 - ((vec3<f32>(f32((vec4<f16>(_e2128).x - vec4<f16>(_e2132).x)), 0f, (_e2142.x - _e2145.x)) * _e2121) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1170)))));
    }
    let _e2158 = (_e1207 > 0f);
    phi_10561_ = _e1167;
    if _e2158 {
        let _e2161 = global.uSimTexel[0u];
        let _e2164 = global.uDomain[0u];
        let _e2165 = (_e2161 * _e2164);
        let _e2166 = P_7[1u];
        let _e2167 = vec2<f32>(_e2165, 0f);
        param_127 = (_e1152 - _e2167);
        param_128 = _e2166;
        let _e2169 = etaAt_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
        param_129 = (_e1152 + _e2167);
        param_130 = _e2166;
        let _e2171 = etaAt_u0028_vf2_u003b_f1_u003b((&param_129), (&param_130));
        let _e2174 = vec2<f32>(0f, _e2165);
        param_131 = (_e1152 - _e2174);
        param_132 = _e2166;
        let _e2176 = etaAt_u0028_vf2_u003b_f1_u003b((&param_131), (&param_132));
        param_133 = (_e1152 + _e2174);
        param_134 = _e2166;
        let _e2178 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        let _e2181 = normalize(vec3<f32>((_e2169 - _e2171), (2f * _e2165), (_e2176 - _e2178)));
        let _e2183 = global.uFov;
        let _e2187 = global.uRes[1u];
        let _e2191 = (_e1017 * _e1017);
        let _e2198 = log2(clamp((f32((_e1170 * f16(1f))) * sqrt((1f + min(_e2191, 9f)))), 0.1f, 6f));
        let _e2199 = floor(_e2198);
        let _e2200 = (_e2198 - _e2199);
        let _e2202 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10553_ = 0i;
        loop {
            let _e2210 = phi_10553_;
            if (_e2210 < 2i) {
                if (_e2210 == 0i) {
                    phi_12203_ = (1f - _e2200);
                } else {
                    phi_12203_ = _e2200;
                }
                let _e2215 = phi_12203_;
                let _e2216 = P_7[1u];
                let _e2221 = (_e2216 + (exp2((_e2199 + f32(_e2210))) * (_e2202 - (floor((_e2202 / 600f)) * 600f))));
                let _e2222 = (_e2221 * 33.333336f);
                let _e2223 = (_e1152 * 1f);
                let _e2224 = (_e2223 * vec2<f32>(166.66667f, 166.66667f));
                param_135 = vec3<f32>(_e2224.x, _e2224.y, _e2222);
                let _e2228 = nz2_u0028_vf3_u003b((&param_135));
                a_3 = _e2228;
                let _e2230 = ((_e2223 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_136 = vec3<f32>(_e2230.x, _e2230.y, _e2222);
                let _e2234 = nz2_u0028_vf3_u003b((&param_136));
                bx = _e2234;
                let _e2236 = ((_e2223 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_137 = vec3<f32>(_e2236.x, _e2236.y, _e2222);
                let _e2240 = nz2_u0028_vf3_u003b((&param_137));
                bz = _e2240;
                let _e2241 = (_e2223 * vec2<f32>(50f, 50f));
                let _e2242 = (_e2221 * 13.333335f);
                param_138 = vec3<f32>(_e2241.x, _e2241.y, _e2242);
                let _e2246 = nz2_u0028_vf3_u003b((&param_138));
                c_4 = _e2246;
                let _e2248 = ((_e2223 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_139 = vec3<f32>(_e2248.x, _e2248.y, _e2242);
                let _e2252 = nz2_u0028_vf3_u003b((&param_139));
                cx = _e2252;
                let _e2254 = ((_e2223 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_140 = vec3<f32>(_e2254.x, _e2254.y, _e2242);
                let _e2258 = nz2_u0028_vf3_u003b((&param_140));
                cz = _e2258;
                let _e2260 = bx[0u];
                let _e2262 = bz[0u];
                let _e2266 = a_3[0u];
                let _e2272 = cx[0u];
                let _e2274 = cz[0u];
                let _e2278 = c_4[0u];
                let _e2285 = gs;
                gs = (_e2285 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2260, _e2262)) - vec2(smoothstep(0.38f, 0.62f, _e2266))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1148 * _e2183) / _e2187)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2272, _e2274)) - vec2(smoothstep(0.38f, 0.62f, _e2278))) * 1.2f)) * _e2215));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10553_ = (_e2210 + 1i);
            }
        }
        let _e2288 = n_3;
        let _e2290 = gs[0u];
        let _e2292 = gs[1u];
        let _e2298 = vec3<f32>(vec3(_e1123));
        let _e2300 = normalize(mix(_e2288, normalize((_e2181 - (vec3<f32>(_e2290, 0f, _e2292) * 1.6f))), _e2298));
        n_3 = _e2300;
        let _e2301 = nW;
        nW = mix(_e2301, _e2181, _e2298);
        let _e2303 = dot(_e2300, _e1151);
        if (_e2303 < 0.22f) {
            let _e2305 = n_3;
            n_3 = normalize((_e2305 + ((_e1151 * (0.22f - _e2303)) * _e1207)));
        }
        phi_10561_ = (_e1167 * mix(1f, (1f / sqrt((1f + _e2191))), _e1207));
    }
    let _e2317 = phi_10561_;
    let _e2321 = (_e1171 / sqrt((9.81f * max(_e2317, 0.0001f))));
    let _e2322 = f16(0.6f);
    let _e2324 = f16(_e2321);
    let _e2327 = global.uSpdF;
    let _e2328 = f16(0.15f);
    param_141 = _e1171;
    param_142 = _e2317;
    let _e2335 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    param_143 = _e2335;
    let _e2336 = sizeRough_u0028_f1_u003b((&param_143));
    let _e2338 = ((f32((smoothstep(_e2322, f16(2.2f), _e2324) * smoothstep(_e2328, f16(_e2327), _e1170))) * smoothstep(0.002f, 0.01f, _e2317)) * mix(0.15f, 1f, _e2336));
    let _e2340 = global.uFilm;
    let _e2342 = smoothstep((_e2340 * 0.25f), _e2340, _e2317);
    let _e2343 = gl_FragCoord_1;
    let _e2344 = _e2343.xy;
    let _e2345 = n_3;
    let _e2346 = nW;
    let _e2350 = (_e2345 - mix(vec3<f32>(0f, 1f, 0f), _e2346, vec3<f32>(vec3(_e1123))));
    let _e2353 = global.uCam[0];
    let _e2357 = global.uCam[1];
    let _e2362 = global.uRefr;
    let _e2365 = f16(0.006f);
    let _e2367 = f16(1f);
    let _e2374 = global.uRes[1u];
    let _e2377 = global.uFov;
    let _e2381 = clamp(((((-(vec2<f32>(dot(_e2350, _e2353), dot(_e2350, _e2357))) * _e2362) * max(min(_e2317, 1.2f), f32(((_e1123 * _e2365) / _e2367)))) * _e2374) / vec2((_e2377 * _e1148))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2381;
    let _e2385 = global.uRes;
    let _e2389 = textureLoad(uG, clamp(vec2<i32>((_e2344 + _e2381)), vec2<i32>(0i, 0i), (vec2<i32>(_e2385) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2389;
    let _e2391 = g_1[3u];
    if (_e2391 < _e1148) {
        let _e2394 = textureLoad(uG, vec2<i32>(_e2344), 0i);
        g_1 = _e2394;
        off = vec2<f32>(0f, 0f);
    }
    let _e2395 = (_e2317 > 0.02f);
    let _e2396 = (_e1206 && _e2395);
    phi_5213_ = _e2396;
    if _e2396 {
        let _e2398 = global.uCau;
        phi_5213_ = (_e2398 <= 0f);
    }
    let _e2401 = phi_5213_;
    if _e2401 {
        let _e2403 = global.uRipT;
        e_2 = (_e2403 * 1.5f);
        let _e2406 = global.uSunD;
        let _e2410 = global.uSunD[1u];
        let _e2416 = (_e1155 + ((((_e2406.xz / vec2(_e2410)) * 0.7f) * _e2317) / _e1154));
        let _e2417 = textureSample(uRip, uRip_s, _e2416);
        let _e2420 = e_2[0u];
        let _e2423 = textureSample(uRip, uRip_s, (_e2416 + vec2<f32>(_e2420, 0f)));
        let _e2425 = e_2[0u];
        let _e2428 = textureSample(uRip, uRip_s, (_e2416 - vec2<f32>(_e2425, 0f)));
        let _e2432 = e_2[1u];
        let _e2435 = textureSample(uRip, uRip_s, (_e2416 + vec2<f32>(0f, _e2432)));
        let _e2438 = e_2[1u];
        let _e2441 = textureSample(uRip, uRip_s, (_e2416 - vec2<f32>(0f, _e2438)));
        let _e2446 = e_2[0u];
        let _e2449 = global.uDomain[0u];
        let _e2461 = g_1;
        let _e2463 = (_e2461.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2317) * (((((_e2423.x + _e2428.x) + _e2435.x) + _e2441.x) - (4f * _e2417.x)) / pow((_e2446 * _e2449), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2463.x;
        g_1[1u] = _e2463.y;
        g_1[2u] = _e2463.z;
    }
    let _e2470 = g_1[3u];
    let _e2473 = global.uPathMax;
    let _e2475 = (clamp((_e2470 - _e1148), 0f, _e2473) * _e2342);
    let _e2476 = vec2<i32>(_e2344);
    let _e2477 = textureLoad(uG, _e2476, 0i);
    let _e2480 = max((_e2477.w - _e1148), 0f);
    let _e2483 = global.uCine[2u];
    let _e2486 = global.uCine[3u];
    let _e2487 = vec3<f32>(_e2483, 0f, _e2486);
    let _e2488 = (_e837 + _e2487);
    let _e2491 = global.uLt2_[3u];
    let _e2492 = (_e2491 > 0.5f);
    if _e2492 {
        param_144 = _e837;
        let _e2493 = sSun_u0028_vf3_u003b((&param_144));
        phi_10565_ = _e2493;
    } else {
        phi_10565_ = 0f;
    }
    let _e2495 = phi_10565_;
    param_145 = _e2488;
    let _e2497 = sShade_u0028_vf3_u003b((&param_145));
    let _e2498 = (select(1f, _e2495, _e2492) * _e2497);
    if _e2492 {
        param_146 = vec3<f32>(0f, 1f, 0f);
        let _e2499 = sAmb_u0028_vf3_u003b((&param_146));
        param_147 = _e1152;
        let _e2500 = sVis2_u0028_vf2_u003b((&param_147));
        gAmb = (_e2499 * mix(0.2f, 1f, _e2500.y));
    }
    let _e2504 = gAmb;
    let _e2506 = global.uAmbT;
    let _e2510 = global.uLt[1u];
    let _e2511 = ((_e2504 * _e2506) * _e2510);
    ambW = _e2511;
    let _e2513 = global.uSunT;
    let _e2517 = global.uLt[0u];
    let _e2519 = gSun;
    let _e2520 = (((vec3<f32>(4f, 3.7f, 3f) * _e2513) * _e2517) * _e2519);
    sunW = _e2520;
    let _e2521 = f16(_e1373);
    let _e2522 = max(_e1386, _e2521);
    let _e2523 = f32(_e2522);
    let _e2524 = (_e2523 > 0.02f);
    phi_5415_ = _e2524;
    if _e2524 {
        phi_5415_ = _e2492;
    }
    let _e2526 = phi_5415_;
    if _e2526 {
        let _e2529 = global.uWeb4_[1u];
        let _e2530 = f16(_e2529);
        let _e2532 = vec3<f32>(vec3<f16>(_e2530, _e972, _e2530));
        let _e2535 = vec3<f32>(vec3<f16>(_e2530, _e972, -(_e2530)));
        param_148 = (_e2488 + _e2532);
        let _e2537 = sShade_u0028_vf3_u003b((&param_148));
        param_149 = (_e2488 - _e2532);
        let _e2539 = sShade_u0028_vf3_u003b((&param_149));
        param_150 = (_e2488 + _e2535);
        let _e2542 = sShade_u0028_vf3_u003b((&param_150));
        param_151 = (_e2488 - _e2535);
        let _e2545 = sShade_u0028_vf3_u003b((&param_151));
        phi_10706_ = f16((0.2f * (_e2498 + (_e2495 * (((_e2537 + _e2539) + _e2542) + _e2545)))));
    } else {
        phi_10707_ = f16(_e2498);
        if _e2524 {
            param_152 = _e837;
            let _e2552 = sShade_u0028_vf3_u003b((&param_152));
            phi_10707_ = f16((0.2f * (_e2498 + (4f * _e2552))));
        }
        let _e2558 = phi_10707_;
        phi_10706_ = _e2558;
    }
    let _e2560 = phi_10706_;
    let _e2562 = global.uCau;
    let _e2563 = (_e2562 > 0f);
    phi_5489_ = _e2563;
    if _e2563 {
        phi_5489_ = _e1662;
    }
    let _e2565 = phi_5489_;
    let _e2566 = (_e2498 > 0.02f);
    let _e2567 = (_e2565 && _e2566);
    phi_5498_ = _e2567;
    if _e2567 {
        phi_5498_ = (_e2317 > 0.006f);
    }
    let _e2570 = phi_5498_;
    phi_5505_ = _e2570;
    if _e2570 {
        phi_5505_ = (_e2523 < 0.8f);
    }
    let _e2573 = phi_5505_;
    if _e2573 {
        let _e2575 = off[0u];
        let _e2578 = off[1u];
        let _e2586 = g_1[3u];
        let _e2588 = (_e1146 + (normalize((_e1150 + ((((_e2353 * _e2575) + (_e2357 * _e2578)) * _e2377) / vec3(_e2374)))) * _e2586));
        Pb = _e2588;
        let _e2589 = P_7[1u];
        let _e2591 = Pb[1u];
        let _e2593 = clamp((_e2589 - _e2591), 0f, 3f);
        let _e2595 = global.uSunD;
        let _e2596 = _e2595.xz;
        let _e2597 = length(_e2596);
        let _e2598 = (_e2597 * 0.7518797f);
        let _e2610 = (_e2588.xz + ((((_e2596 / vec2(max(_e2597, 0.001f))) * _e2593) * _e2598) / vec2(sqrt((1f - (_e2598 * _e2598))))));
        let _e2611 = (0.25f * _e2593);
        let _e2613 = global.uTime;
        let _e2617 = (_e2613 - (floor((_e2613 / 600f)) * 600f));
        let _e2619 = global.uCauS;
        let _e2626 = global.uGlit[1u];
        let _e2629 = ((_e2610 * 1f) * _e2626);
        q_3 = _e2629;
        let _e2630 = (_e2629 * 4f);
        param_153 = vec3<f32>(_e2630.x, _e2630.y, (_e2617 * 0.6f));
        let _e2635 = nz2_u0028_vf3_u003b((&param_153));
        let _e2636 = q_3;
        let _e2637 = (_e2636 * 13f);
        param_154 = vec3<f32>(_e2637.x, _e2637.y, _e2617);
        let _e2641 = nz2_u0028_vf3_u003b((&param_154));
        let _e2642 = vec2<f16>(_e2635);
        let _e2645 = vec2<f16>(_e2641);
        let _e2648 = vec4<f16>(_e2642.x, _e2642.y, _e2645.x, _e2645.y);
        let _e2656 = q_3;
        let _e2658 = (_e2656 + vec2<f32>(((_e2648.xy * f16(0.09f)) + (_e2648.zw * f16(0.018f)))));
        q_3 = _e2658;
        let _e2659 = f16(0.2f);
        let _e2661 = f16(0.8f);
        let _e2666 = f16(0.3f);
        let _e2668 = (vec4(_e2666) + (smoothstep(vec4(_e2659), vec4(_e2661), _e2648) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2668);
        let _e2671 = global.uGkA;
        let _e2672 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2671);
        let _e2674 = global.uGkB;
        let _e2675 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2674);
        let _e2676 = g_1[3u];
        let _e2681 = rd_3[1u];
        let _e2685 = ((((_e2676 * _e2377) / _e2374) * _e2626) / sqrt(max(abs(_e2681), 0.1f)));
        let _e2687 = global.uGlA;
        let _e2689 = f16(((0.5f * _e2619) * sqrt((_e2119 * 0.33333334f))));
        let _e2699 = global.uGlB;
        let _e2703 = wg_1[3u];
        let _e2705 = wg_1[0u];
        let _e2707 = wg_1[1u];
        let _e2718 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2687) * _e2689) * _e2668.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2672 * _e2685)))));
        let _e2719 = f16((_e2611 * _e2626));
        let _e2721 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2699) * _e2689) * vec3<f16>(f16(_e2703), f16(_e2705), f16(_e2707)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2675 * _e2685)))));
        let _e2724 = ((_e2718 * _e2719) * vec3<f16>(_e2672));
        let _e2726 = ((_e2721 * _e2719) * vec3<f16>(_e2675));
        let _e2728 = vec3(_e2367);
        let _e2729 = (_e2728 + (_e2724 * _e2724));
        let _e2732 = (_e2728 + (_e2726 * _e2726));
        let _e2737 = global.uGoA;
        let _e2741 = global.uGoB;
        let _e2745 = q_3[0u];
        let _e2748 = q_3[1u];
        let _e2752 = ((_e2672 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2745) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2748))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2737 * _e2617)));
        let _e2753 = q_3[0u];
        let _e2755 = q_3[1u];
        let _e2759 = ((_e2675 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2753) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2755))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2741 * _e2617)));
        let _e2764 = vec3<f32>((vec3<f16>(cos(_e2752)) * (_e2718 / _e2729)));
        let _e2767 = vec3<f32>((vec3<f16>(cos(_e2759)) * (_e2721 / _e2732)));
        let _e2777 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2764) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2767)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2764) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2767))) * f32(-(_e2719)));
        dq_1 = _e2777;
        q_3 = (_e2658 + _e2777);
        let _e2780 = dq_1[0u];
        let _e2783 = dq_1[1u];
        let _e2788 = dq_1[0u];
        let _e2790 = dq_1[1u];
        let _e2800 = vec3<f32>(((_e2724 / _e2729) * -(vec3<f16>(sin((_e2752 + (_e2672 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2780) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2783)))))))));
        let _e2804 = vec3<f32>(((_e2726 / _e2732) * -(vec3<f16>(sin((_e2759 + (_e2675 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2788) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2790)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2800) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2804)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2800) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2804)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2800) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2804)));
        if _e1206 {
            let _e2816 = global.uRipT;
            e_3 = (_e2816 * 1.5f);
            let _e2818 = (_e2610 / _e1154);
            let _e2819 = textureSample(uRip, uRip_s, _e2818);
            let _e2824 = e_3[0u];
            let _e2827 = textureSample(uRip, uRip_s, (_e2818 + vec2<f32>(_e2824, 0f)));
            let _e2829 = e_3[0u];
            let _e2832 = textureSample(uRip, uRip_s, (_e2818 - vec2<f32>(_e2829, 0f)));
            let _e2836 = e_3[1u];
            let _e2839 = textureSample(uRip, uRip_s, (_e2818 + vec2<f32>(0f, _e2836)));
            let _e2842 = e_3[1u];
            let _e2845 = textureSample(uRip, uRip_s, (_e2818 - vec2<f32>(0f, _e2842)));
            let _e2851 = e_3[0u];
            let _e2854 = global.uDomain[0u];
            let _e2858 = J_1;
            let _e2863 = (vec2<f32>(vec3<f16>(_e2858).xy) + vec2(((((0.125f * _e2593) * _e1205) * ((((_e2827.x + _e2832.x) + _e2839.x) + _e2845.x) - (4f * _e2819.x))) / pow((_e2851 * _e2854), 2f))));
            J_1[0u] = _e2863.x;
            J_1[1u] = _e2863.y;
        }
        if (f32(_e1657) > 0.004f) {
            let _e2870 = g_1[3u];
            param_155 = _e2610;
            param_156 = ((_e2870 * _e2377) / _e2374);
            param_157 = vec2<f32>(1f, 1f);
            param_158 = _e2611;
            let _e2873 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
            let _e2874 = param_160;
            let _e2879 = J_1;
            J_1 = (_e2879 + (_e2874 / vec3((1f + dot(_e2874, _e2874)))));
        }
        let _e2882 = J_1[0u];
        let _e2886 = J_1[1u];
        let _e2891 = J_1[2u];
        let _e2892 = J_1[2u];
        let _e2905 = sunW[1u];
        let _e2908 = global.uSunD[1u];
        let _e2909 = (_e2905 * _e2908);
        let _e2912 = ambW[1u];
        let _e2927 = g_1;
        let _e2929 = (_e2927.xyz * mix(1f, f32(clamp((_e2367 / max(abs((((_e2367 + f16(_e2882)) * (_e2367 + f16(_e2886))) - (f16(_e2891) * f16(_e2892)))), _e2659)), f16(0.35f), f16(4f))), (((((_e2562 * _e2909) / f32((f16(_e2909) + f16(_e2912)))) * _e2498) * exp((-0.6f * _e2593))) * f32((_e2367 - smoothstep(_e2666, _e2661, _e2522))))));
        g_1[0u] = _e2929.x;
        g_1[1u] = _e2929.y;
        g_1[2u] = _e2929.z;
    }
    let _e2937 = global.uWatS;
    let _e2938 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2937);
    let _e2941 = global.uSigK;
    let _e2942 = ((_e2937 * vec3<f32>(-0.32f, -0.09f, -0.11f)) * _e2941);
    let _e2944 = exp((_e2942 * _e2475));
    let _e2947 = global.uMudC[3u];
    if (_e2947 > 0f) {
        let _e2949 = textureSample(uTrc, uTrc_s, _e1155);
        phi_10608_ = (20f * _e2949.z);
    } else {
        phi_10608_ = 0f;
    }
    let _e2953 = phi_10608_;
    phi_10623_ = vec3<f16>(_e2944);
    phi_10620_ = 0f;
    if (_e2953 > 0.02f) {
        let _e2956 = -(_e2953);
        phi_10623_ = vec3<f16>((_e2944 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2956 * ((0.8f * _e2475) + (0.5f * _e2317)))))));
        phi_10620_ = (1f - exp((_e2956 * _e2475)));
    }
    let _e2969 = phi_10623_;
    let _e2971 = phi_10620_;
    let _e2973 = f16(_e2498);
    phi_10618_ = _e2973;
    if (_e2475 > 0.06f) {
        phi_10617_ = (_e2973 * f16(0.34f));
        phi_10616_ = 1i;
        loop {
            let _e2983 = phi_10617_;
            let _e2985 = phi_10616_;
            local_10 = _e2983;
            if (_e2985 < 4i) {
                let _e2987 = f32(_e2985);
                let _e2990 = (_e837 + ((refract(_e1150, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2475, (1.5f / (length(_e2938) * _e2941)))) * (0.3f * _e2987)));
                if _e2492 {
                    param_161 = _e2990;
                    let _e2994 = sSun1_u0028_vf3_u003b((&param_161));
                    phi_12200_ = _e2994;
                } else {
                    phi_12200_ = 1f;
                }
                let _e2996 = phi_12200_;
                param_162 = (_e2990 + _e2487);
                let _e2998 = sShade_u0028_vf3_u003b((&param_162));
                local_9 = (f32(_e2983) + (((0.34f - (0.06f * _e2987)) * _e2996) * _e2998));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3004 = local_9;
                phi_10617_ = f16(_e3004);
                phi_10616_ = (_e2985 + 1i);
            }
        }
        let _e3008 = local_10;
        phi_10618_ = f16(mix(_e2498, f32(_e3008), smoothstep(0.06f, 0.2f, _e2475)));
    }
    let _e3013 = phi_10618_;
    let _e3015 = global.uWatC;
    let _e3017 = vec3<f16>(_e2511);
    let _e3019 = vec3<f16>(_e2520);
    let _e3021 = f16(0.35f);
    let _e3024 = vec3<f32>(((_e3017 * _e2322) + ((_e3019 * _e3013) * _e3021)));
    let _e3037 = global.uMudC;
    let _e3042 = g_1;
    let _e3050 = vec3<f16>(((_e3042.xyz * vec3<f32>(_e2969)) * exp(((_e2942 * _e2317) * _e2342))));
    let _e3052 = (_e3050 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3015) * _e3024) * (1f - exp((((-(length(_e2938)) * _e2941) * 0.6f) * _e2475)))) * (1f - _e2971)) + ((_e3037.xyz * _e2971) * _e3024))));
    let _e3054 = textureSample(uAir, uAir_s, _e1342);
    aT = _e3054.xy;
    let _e3057 = aT[0u];
    let _e3061 = (_e2367 - f16(_e1191));
    let _e3063 = ((_e3057 * smoothstep(0.003f, 0.012f, _e2317)) * f32(_e3061));
    let _e3065 = global.uAirD;
    let _e3067 = global.uAirP;
    let _e3069 = aT[1u];
    let _e3073 = aT[0u];
    let _e3081 = global.uAirS;
    let _e3083 = f16(_e3063);
    let _e3088 = f16(1.5f);
    let _e3090 = f16(0.25f);
    let _e3093 = global.uSwellS;
    let _e3094 = f16(0.2f);
    let _e3096 = f16(_e3093);
    let _e3100 = ((f32((f16(_e3081) * _e3083)) * min(_e2317, max(_e3065, (((_e3067 * _e3069) * min(_e2317, 0.6f)) * clamp((1f + log(max(_e3073, 0.001f))), 0f, 1f))))) * f32(mix(_e2367, (_e3090 + (_e3088 * _e1477)), (_e3096 * smoothstep(_e3094, _e2322, _e3083)))));
    let _e3106 = f16(1.1f);
    let _e3112 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3114 = f16(1.25f);
    let _e3117 = n_3;
    let _e3119 = global.uSunD;
    let _e3131 = global.uCine[0u];
    let _e3141 = f16(0.3f);
    let _e3143 = f16((_e3131 * pow(clamp(((dot(_e1150, _e3119) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3146 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>((_e3017 * _e3114)) + (vec3<f32>((_e3019 * _e2560)) * (0.12f + (0.3f * max(dot(_e3117, _e3119), 0f))))))) + ((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3019) * _e2560) * _e3141) * _e3143));
    let _e3153 = (_e3081 > 0f);
    if _e3153 {
        let _e3154 = f16(0.1f);
        let _e3162 = global.uAirG;
        if (_e3162 > 0f) {
            let _e3166 = (3f * ((1f - _e3162) * _e3100));
            phi_10712_ = (_e3166 / (4f + _e3166));
        } else {
            let _e3170 = global.uAirCap;
            phi_10712_ = min(f32((_e2367 - exp(-(f16(_e3100))))), _e3170);
        }
        let _e3173 = phi_10712_;
        let _e3176 = global.uWeb3_[1u];
        phi_10718_ = _e3146;
        if ((_e3176 > 0f) && (_e3173 > 0.1f)) {
            let _e3183 = global.uChurnS;
            let _e3184 = (((_e1148 * _e2377) / _e2374) * _e3183);
            let _e3189 = (1f - smoothstep(0.03f, 0.1f, _e3184));
            let _e3190 = (_e1161 * _e3183);
            let _e3191 = (_e3190 * 1.7f);
            let _e3193 = global.uTime;
            param_163 = vec3<f32>(_e3191.x, _e3191.y, (_e3193 * 1.9f));
            let _e3198 = nz3_u0028_vf3_u003b((&param_163));
            let _e3200 = (_e3190 * 6f);
            param_164 = vec3<f32>(_e3200.x, _e3200.y, (_e3193 * 2.6f));
            let _e3205 = nz3_u0028_vf3_u003b((&param_164));
            let _e3206 = mix(0.5f, _e3205, _e3189);
            phi_10718_ = vec3<f16>((vec3<f32>(_e3146) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3198, (1f - smoothstep(0.1f, 0.3f, (_e3184 * 1.7f)))))) * (0.5f + _e3206)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3206)) * _e3189)), f32(smoothstep(_e3154, _e3021, f16(_e3173))))));
        }
        let _e3222 = phi_10718_;
        let _e3223 = f16(_e3173);
        let _e3227 = min((_e3223 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3154, f16(1.2f), f16(_e1371))), _e2367, smoothstep(_e3141, _e2322, _e3223))), _e2367);
        let _e3233 = vec3<f32>(_e3222);
        phi_10988_ = (_e3050 * (_e2367 - _e3227));
        phi_10862_ = vec3<f16>(mix(vec3<f32>(_e3052), mix(mix(_e3233, vec3<f32>((_e3222 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3176)), _e3233, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3223)))), vec3<f32>(vec3(_e3227))));
    } else {
        let _e3248 = min((_e3083 * f16(0.55f)), _e2322);
        phi_10988_ = (_e3050 * (_e2367 - _e3248));
        phi_10862_ = mix(_e3052, ((_e3112 * ((_e3017 * _e3106) + ((_e3019 * mix(_e2973, _e2367, _e2322)) * _e3094))) + ((((_e3112 * _e3019) * _e2973) * _e3094) * _e3143)), vec3(_e3248));
    }
    let _e3254 = phi_10988_;
    let _e3256 = phi_10862_;
    let _e3257 = n_3;
    rr = reflect(_e1150, _e3257);
    let _e3260 = global.uMirN;
    phi_10883_ = 1f;
    if (_e3260 > 0f) {
        let _e3263 = rr[1u];
        let _e3264 = max(_e3263, 0f);
        phi_10883_ = mix(1f, (_e3264 / ((_e3264 + 0.004f) + (0.16f * sqrt((_e2119 + _e2117))))), ((_e3260 * f32((_e2367 - _e1123))) * (1f - smoothstep(0.5f, 1f, _e1017))));
    }
    let _e3279 = phi_10883_;
    let _e3281 = rr[1u];
    rr[1u] = abs(_e3281);
    if _e2492 {
        gSkyR = f32((_e2365 + (_e3141 * f16(_e2338))));
    }
    let _e3287 = n_3;
    param_165 = max(dot(_e1151, _e3287), 0f);
    param_166 = 0.02f;
    let _e3290 = schlick_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    let _e3292 = global.uAirF;
    let _e3293 = f16(0.7f);
    let _e3295 = f32(smoothstep(_e3090, _e3293, _e3083));
    let _e3296 = mix(1f, _e3292, _e3295);
    let _e3297 = min(_e3290, _e3296);
    let _e3299 = global.uSsr;
    let _e3305 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10817_ = 0f;
    phi_10816_ = _e3305;
    if (((_e3299 > 0f) && (_e1207 < 0.5f)) && (_e3297 > 0.035f)) {
        let _e3307 = global.uBankR;
        let _e3309 = (_e2374 / _e2377);
        param_167 = _e837;
        let _e3310 = sView_u0028_vf3_u003b((&param_167));
        let _e3311 = rr;
        let _e3316 = global.uCam[2];
        let _e3318 = vec3<f32>(dot(_e3311, _e2353), dot(_e3311, _e2357), dot(_e3311, _e3316));
        let _e3319 = (_e2385 * 0.5f);
        phi_10779_ = (0.45f * _e3307);
        phi_10778_ = 0i;
        loop {
            let _e3321 = phi_10779_;
            let _e3323 = phi_10778_;
            phi_10811_ = vec3<f32>(0f, 0f, 0f);
            phi_10797_ = 0f;
            if (_e3323 < 12i) {
                let _e3326 = (_e3310 + (_e3318 * _e3321));
                q_4 = _e3326;
                let _e3328 = q_4[2u];
                if (_e3328 <= 0f) {
                    phi_10811_ = vec3<f32>(0f, 0f, 0f);
                    phi_10797_ = 0f;
                    break;
                }
                let _e3331 = q_4[2u];
                let _e3334 = (_e3319 + (_e3326.xy * (_e3309 / _e3331)));
                let _e3336 = any((_e3334 < vec2<f32>(0f, 0f)));
                phi_6738_ = _e3336;
                if !(_e3336) {
                    phi_6738_ = any((_e3334 >= _e2385));
                }
                let _e3341 = phi_6738_;
                if _e3341 {
                    phi_10811_ = vec3<f32>(0f, 0f, 0f);
                    phi_10797_ = 0f;
                    break;
                }
                let _e3343 = textureLoad(uG, vec2<i32>(_e3334), 0i);
                gb = _e3343;
                let _e3346 = gb[3u];
                let _e3347 = (length(_e3326) - _e3346);
                let _e3348 = gb[3u];
                let _e3351 = ((_e3348 > 0f) && (_e3347 > 0f));
                phi_6768_ = _e3351;
                if _e3351 {
                    phi_6768_ = (_e3347 < (0.5f * _e3321));
                }
                let _e3355 = phi_6768_;
                if _e3355 {
                    phi_10795_ = _e3321;
                    phi_10794_ = (_e3321 * 0.6896551f);
                    phi_10786_ = _e3334;
                    phi_10785_ = 0i;
                    loop {
                        let _e3358 = phi_10795_;
                        let _e3360 = phi_10794_;
                        let _e3362 = phi_10786_;
                        let _e3364 = phi_10785_;
                        local_11 = _e3362;
                        local_12 = _e3362;
                        local_13 = _e3362;
                        local_18 = _e3362;
                        if (_e3364 < 3i) {
                            let _e3367 = (0.5f * (_e3360 + _e3358));
                            let _e3369 = (_e3310 + (_e3318 * _e3367));
                            qm = _e3369;
                            let _e3372 = qm[2u];
                            let _e3377 = clamp((_e3319 + (_e3369.xy * (_e3309 / _e3372))), vec2<f32>(0f, 0f), (_e2385 - vec2<f32>(1f, 1f)));
                            let _e3379 = textureLoad(uG, vec2<i32>(_e3377), 0i);
                            gm = _e3379;
                            let _e3382 = gm[3u];
                            if (length(_e3369) > _e3382) {
                                gb = _e3379;
                                phi_12225_ = _e3367;
                                phi_12224_ = _e3360;
                                phi_12222_ = _e3377;
                            } else {
                                phi_12225_ = _e3358;
                                phi_12224_ = _e3367;
                                phi_12222_ = _e3362;
                            }
                            let _e3385 = phi_12225_;
                            let _e3387 = phi_12224_;
                            let _e3389 = phi_12222_;
                            local_46 = _e3385;
                            local_47 = _e3387;
                            local_48 = _e3389;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6127 = local_46;
                            phi_10795_ = _e6127;
                            let _e6130 = local_47;
                            phi_10794_ = _e6130;
                            let _e6133 = local_48;
                            phi_10786_ = _e6133;
                            phi_10785_ = (_e3364 + 1i);
                        }
                    }
                    let _e3392 = local_11;
                    let _e3395 = local_12;
                    ed = (min(_e3395, (_e2385 - _e3392)) / _e2385);
                    let _e3399 = ed[0u];
                    let _e3401 = ed[1u];
                    let _e3404 = gb;
                    let _e3407 = gb[1u];
                    let _e3411 = gb[1u];
                    phi_10790_ = (_e3404.xyz / vec3((1f + _e3407)));
                    phi_10789_ = (1f / (1f + _e3411));
                    phi_10788_ = 0i;
                    loop {
                        let _e3415 = phi_10790_;
                        let _e3417 = phi_10789_;
                        let _e3419 = phi_10788_;
                        local_14 = _e3417;
                        local_15 = _e3417;
                        local_16 = _e3417;
                        local_17 = _e3415;
                        if (_e3419 < 4i) {
                            let _e3433 = local_13;
                            let _e3438 = textureLoad(uG, vec2<i32>(clamp((_e3433 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3419 < 2i))) * select(-1f, 1f, ((_e3419 == 0i) || (_e3419 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3321)))), vec2<f32>(0f, 0f), (_e2385 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3438;
                            let _e3440 = gq[3u];
                            let _e3443 = gq[1u];
                            let _e3445 = (step(0.001f, _e3440) / (1f + _e3443));
                            local_49 = (_e3415 + (_e3438.xyz * _e3445));
                            local_50 = (_e3417 + _e3445);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6142 = local_49;
                            phi_10790_ = _e6142;
                            let _e6145 = local_50;
                            phi_10789_ = _e6145;
                            phi_10788_ = (_e3419 + 1i);
                        }
                    }
                    let _e3452 = local_14;
                    let _e3454 = local_15;
                    let _e3456 = local_16;
                    let _e3459 = local_17;
                    let _e3460 = (_e3459 / vec3<f32>(_e3452, _e3454, _e3456));
                    let _e3462 = global.uPvK;
                    phi_10815_ = _e3460;
                    if (_e3462 > 0f) {
                        let _e3465 = local_18;
                        let _e3467 = textureSample(uPv, uPv_s, (_e3465 / _e2385));
                        let _e3469 = rr[1u];
                        let _e3473 = global.uMirS;
                        let _e3474 = n_3;
                        let _e3478 = n_3[1u];
                        phi_10815_ = mix(_e3460, _e3467.xyz, vec3(((_e3462 * smoothstep(0.03f, 0.16f, _e3469)) * (1f - (_e3473 * smoothstep(0.05f, 0.16f, (length(_e3474.xz) / max(_e3478, 0.1f))))))));
                    }
                    let _e3488 = phi_10815_;
                    phi_10811_ = _e3488;
                    phi_10797_ = smoothstep(0f, 0.06f, min(_e3399, _e3401));
                    break;
                }
                local_45 = (_e3321 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6121 = local_45;
                phi_10779_ = _e6121;
                phi_10778_ = (_e3323 + 1i);
            }
        }
        let _e3492 = phi_10811_;
        let _e3494 = phi_10797_;
        phi_10817_ = (((_e3494 * f32((_e2367 - (_e1396 * f16(_e2338))))) * f32((_e2367 - smoothstep(_e3094, _e1396, _e1123)))) * smoothstep(0.035f, 0.05f, _e3297));
        phi_10816_ = vec3<f16>(_e3492);
    }
    let _e3508 = phi_10817_;
    let _e3510 = phi_10816_;
    phi_10879_ = _e3510;
    if (_e3508 < 0.95f) {
        let _e3513 = rr;
        param_168 = _e3513;
        let _e3514 = gSkyR;
        param_169 = _e3514;
        let _e3515 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
        phi_10820_ = vec3<f16>(_e3515);
        if (_e2338 > 0.004f) {
            param_170 = vec3<f32>(0f, 1f, 0f);
            let _e3518 = gSkyR;
            param_171 = _e3518;
            let _e3519 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
            let _e3521 = rr[0u];
            let _e3523 = rr[2u];
            param_172 = normalize(vec3<f32>(_e3521, 0.15f, _e3523));
            let _e3526 = gSkyR;
            param_173 = _e3526;
            let _e3527 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_10820_ = vec3<f16>(mix(_e3515, ((_e3519 + _e3527) * 0.5f), vec3<f32>(vec3((f16(_e2338) * f16(0.8f))))));
        }
        let _e3538 = phi_10820_;
        let _e3540 = global.uMirC;
        phi_10835_ = _e3538;
        if (_e3540 > 0f) {
            phi_10835_ = (_e3538 / vec3((_e2367 + (((_e2367 - _e1123) * dot(_e3538, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3540)))));
        }
        let _e3552 = phi_10835_;
        phi_10824_ = _e837;
        phi_10822_ = _e972;
        phi_10821_ = 1i;
        loop {
            let _e3554 = phi_10824_;
            let _e3556 = phi_10822_;
            let _e3558 = phi_10821_;
            local_19 = _e3556;
            local_20 = _e3554;
            local_21 = _e3554;
            local_22 = _e3556;
            if (_e3558 <= 4i) {
                let _e3564 = global.uBankR;
                let _e3565 = ((f32((_e3558 * _e3558)) * 0.1f) * _e3564);
                let _e3566 = rr;
                let _e3568 = (_e837 + (_e3566 * _e3565));
                q_5 = _e3568;
                param_174 = _e3568.xz;
                let _e3571 = sBfW_u0028_vf2_u003b((&param_174));
                let _e3573 = q_5[1u];
                let _e3575 = smoothstep(0f, (0.1f * _e3565), (_e3571 - _e3573));
                phi_12227_ = _e3554;
                phi_12226_ = _e3556;
                if (_e3575 > f32(_e3556)) {
                    phi_12227_ = _e3568;
                    phi_12226_ = f16(_e3575);
                }
                let _e3580 = phi_12227_;
                let _e3582 = phi_12226_;
                local_51 = _e3580;
                local_52 = _e3582;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6162 = local_51;
                phi_10824_ = _e6162;
                let _e6165 = local_52;
                phi_10822_ = _e6165;
                phi_10821_ = (_e3558 + 1i);
            }
        }
        let _e3585 = local_19;
        phi_10841_ = _e3552;
        if (f32(_e3585) > 0f) {
            phi_10827_ = vec3<f32>(((_e3017 * _e3141) + ((_e3019 * _e2973) * f16(0.04f))));
            if _e2492 {
                let _e3595 = rr[0u];
                let _e3597 = rr[2u];
                param_175 = normalize(vec3<f32>(_e3595, 0.12f, _e3597));
                let _e3600 = gSkyR;
                param_176 = _e3600;
                let _e3601 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_10827_ = (_e3601 * 0.8f);
            }
            let _e3604 = phi_10827_;
            let _e3606 = local_20;
            param_177 = _e3606;
            let _e3607 = sProj_u0028_vf3_u003b((&param_177));
            cp = _e3607;
            let _e3610 = cp[3u];
            let _e3615 = ((((_e3607.xy / vec2(_e3610)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2385);
            let _e3616 = cp[3u];
            let _e3617 = (_e3616 > 0f);
            phi_7142_ = _e3617;
            if _e3617 {
                phi_7142_ = all((_e3615 > vec2<f32>(0f, 0f)));
            }
            let _e3621 = phi_7142_;
            phi_7150_ = _e3621;
            if _e3621 {
                phi_7150_ = all((_e3615 < _e2385));
            }
            let _e3625 = phi_7150_;
            phi_10836_ = _e3604;
            if _e3625 {
                let _e3627 = textureLoad(uG, vec2<i32>(_e3615), 0i);
                gb_1 = _e3627;
                let _e3630 = gb_1[3u];
                let _e3632 = local_21;
                let _e3634 = length((_e3632 - _e1146));
                phi_10836_ = mix(_e3604, _e3627.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3630 - _e3634)) / max(_e3634, 0.001f)))));
            }
            let _e3643 = phi_10836_;
            let _e3648 = local_22;
            phi_10841_ = vec3<f16>(mix(vec3<f32>(_e3552), _e3643, vec3<f32>(vec3((_e3648 * (_e2367 - (_e1396 * f16(_e2338))))))));
        }
        let _e3656 = phi_10841_;
        phi_10879_ = vec3<f16>(mix(vec3<f32>(_e3656), vec3<f32>(_e3510), vec3(min(((_e3299 * _e3508) + ((1f - _e3299) * smoothstep(0.8f, 0.95f, _e3508))), 1f))));
    }
    let _e3668 = phi_10879_;
    let _e3673 = n_3;
    param_178 = max(dot(_e1151, _e3673), 0f);
    param_179 = 0.02f;
    let _e3676 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e3679 = normalize((_e1151 + _e3119));
    hv = _e3679;
    let _e3680 = (_e1170 * _e2367);
    let _e3681 = f16(0.02f);
    let _e3683 = f16(0.06f);
    let _e3685 = f16(2f);
    let _e3687 = f16(0.05f);
    let _e3690 = f16(0.22f);
    let _e3695 = n_3;
    param_180 = _e3695;
    param_181 = _e1151;
    param_182 = _e3119;
    param_183 = f32(((mix(_e3681, _e3683, smoothstep(_e3681, _e3141, _e3680)) + (_e3687 * smoothstep(_e3141, _e3685, _e1170))) + (_e3690 * f16(_e2338))));
    let _e3696 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183));
    param_184 = max(dot(_e1151, _e3679), 0f);
    param_185 = 0.02f;
    let _e3702 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3703 = ((((_e2520 * _e3696) * _e2498) * 3.1415927f) * _e3702);
    spec = _e3703;
    let _e3705 = spec[0u];
    let _e3707 = spec[1u];
    let _e3709 = spec[2u];
    let _e3717 = global.uCine[1u];
    spec = (_e3703 / vec3((1f + (f32(max(f16(_e3705), max(f16(_e3707), f16(_e3709)))) / max(_e3717, 0.001f)))));
    let _e3724 = (_e2119 + _e2117);
    phi_10978_ = _e3305;
    if ((_e3724 > 0.0005f) && _e2566) {
        let _e3727 = n_3;
        let _e3730 = n_3[1u];
        let _e3736 = hv[1u];
        let _e3741 = rp;
        let _e3743 = (((_e3727.xz / vec2(max(_e3730, 0.25f))) - (_e3679.xz / vec2(max(_e3736, 0.1f)))) - (_e3741 * 0.5f));
        let _e3745 = global.uGlitD;
        let _e3749 = (_e3745 * clamp(((_e3724 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3751 = global.uGltB;
        let _e3753 = min(_e3749, (_e3751 * _e3724));
        let _e3754 = (_e3753 + _e2117);
        let _e3768 = (((((vec3<f32>((_e3019 * _e2973)) * _e1661) * exp((-(dot(_e3743, _e3743)) / _e3754))) * _e3753) / vec3(_e3754)) * pow((_e3749 / _e3745), 2f));
        let _e3771 = global.uSpk[0u];
        phi_10979_ = vec3<f16>(_e3768);
        if (_e3771 > 0f) {
            let _e3776 = global.uSpk2_[1u];
            phi_10979_ = vec3<f16>((_e3768 * mix(1f, _e3776, smoothstep(0f, (2f * _e3749), _e2117))));
        }
        let _e3783 = phi_10979_;
        phi_10978_ = _e3783;
    }
    let _e3785 = phi_10978_;
    let _e3788 = global.uSpk[0u];
    phi_11626_ = _e3305;
    if (((_e3788 > 0f) && _e2566) && (_e2317 > 0.002f)) {
        let _e3794 = n_3;
        let _e3797 = n_3[1u];
        let _e3803 = hv[1u];
        let _e3807 = ((_e3794.xz / vec2(max(_e3797, 0.25f))) - (_e3679.xz / vec2(max(_e3803, 0.1f))));
        let _e3812 = (_e3681 + (f16(0.98f) * smoothstep(f16(0.03f), _e2322, _e3680)));
        let _e3816 = global.uSpk[2u];
        let _e3820 = f16(smoothstep(1f, 2.2f, _e2321));
        let _e3834 = (f16(exp((-(dot(_e3807, _e3807)) / f32(((f16(_e3816) * _e3812) * (_e2367 - (f16(0.4f) * _e3820))))))) * ((f16(_e3788) * _e3812) * mix(_e2367, _e3090, _e3820)));
        phi_11627_ = _e3305;
        if (f32(_e3834) > 0.004f) {
            let _e3837 = _e1150.xz;
            let _e3838 = length(_e3837);
            let _e3841 = (_e3837 / vec2(max(_e3838, 0.0001f)));
            vd_1 = _e3841;
            let _e3843 = vd_1[1u];
            let _e3847 = vd_1[0u];
            let _e3850 = nW;
            let _e3851 = _e3850.xz;
            let _e3854 = nW[1u];
            let _e3859 = ((_e1148 * _e2377) / _e2374);
            let _e3862 = global.uSpk[1u];
            let _e3871 = f16(smoothstep(0.45f, 0.8f, (length(_e3851) / max(_e3854, 0.05f))));
            let _e3876 = clamp(f32(((f16(_e3862) * mix(_e2367, f16(1.9f), _e3820)) / _e2367)), (3f * _e3859), (f32(mix(f16(5.5f), f16(18f), _e3871)) * _e3859));
            let _e3884 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3871)) * _e3876))));
            let _e3887 = nW[1u];
            let _e3889 = (-(dot(_e3851, _e3841)) / max(_e3887, 0.25f));
            let _e3891 = rd_3[1u];
            let _e3901 = f16((_e3884 / _e3876));
            let _e3904 = f16(max((-(_e3891) + (_e3889 * _e3838)), 0.12f));
            phi_10966_ = _e3305;
            phi_10965_ = 0i;
            loop {
                let _e3911 = phi_10966_;
                let _e3913 = phi_10965_;
                local_23 = _e3911;
                if (_e3913 < 2i) {
                    let _e3916 = global.uTime;
                    let _e3923 = global.uSpk[3u];
                    let _e3925 = f32(_e3913);
                    let _e3927 = (((_e3916 - (floor((_e3916 / 600f)) * 600f)) / _e3923) + (0.5f * _e3925));
                    let _e3928 = fract(_e3927);
                    let _e3931 = ((floor(_e3927) * 2f) + _e3925);
                    let _e3932 = st;
                    param_186 = vec2<f32>(_e3931, (2.9f + _e3931));
                    let _e3942 = hash22_u0028_vf2_u003b((&param_186));
                    q_6 = ((_e1152 - (vec2<f32>(vec4<f16>(_e3932).yz) * ((_e3928 - 0.5f) * _e3923))) + (_e3942 * 7f));
                    let _e3949 = (2.4f * (_e3931 - (floor((_e3931 / 64f)) * 64f)));
                    let _e3950 = cos(_e3949);
                    let _e3951 = sin(_e3949);
                    let _e3953 = q_6[0u];
                    let _e3956 = q_6[1u];
                    let _e3959 = q_6[0u];
                    let _e3961 = q_6[1u];
                    let _e3966 = (vec2<f32>(((_e3950 * _e3953) - (_e3951 * _e3956)), ((_e3951 * _e3959) + (_e3950 * _e3961))) / vec2(_e3884));
                    let _e3967 = floor(_e3966);
                    rm = vec2<f32>(_e3950, _e3951);
                    cf = ((_e3966 - _e3967) - vec2<f32>(0.5f, 0.5f));
                    param_187 = (_e3967 + vec2<f32>((_e3931 * 1.7f), (_e3931 * 0.61f)));
                    let _e3975 = hash22_u0028_vf2_u003b((&param_187));
                    h_3 = _e3975;
                    param_188 = (_e3967.yx + vec2<f32>(((_e3931 * 0.83f) + 11.3f), ((_e3931 * 1.31f) + 5.7f)));
                    let _e3983 = hash22_u0028_vf2_u003b((&param_188));
                    let _e3988 = cf;
                    cf = vec2<f32>((vec2<f16>(_e3988) - ((vec2<f16>(_e3983) - vec2(_e1396)) * _e1396)));
                    let _e3993 = rm[0u];
                    let _e3995 = cf[0u];
                    let _e4000 = rm[1u];
                    let _e4002 = cf[1u];
                    let _e4007 = rm[0u];
                    let _e4008 = cf[1u];
                    let _e4012 = rm[1u];
                    let _e4013 = cf[0u];
                    let _e4019 = (vec2<f16>(((f16(_e3993) * f16(_e3995)) + (f16(_e4000) * f16(_e4002))), ((f16(_e4007) * f16(_e4008)) - (f16(_e4012) * f16(_e4013)))) * _e3901);
                    cf = vec2<f32>(_e4019);
                    let _e4022 = h_3[1u];
                    let _e4023 = h_3[1u];
                    let _e4026 = (f16(_e4022) * f16(_e4023));
                    let _e4034 = (f16(0.12f) + (f16(0.16f) * _e4026));
                    let _e4044 = ((_e3967 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_189 = vec3<f32>(_e4044.x, _e4044.y, (_e3931 * 7f));
                    let _e4049 = nz2_u0028_vf3_u003b((&param_189));
                    let _e4061 = h_3[0u];
                    local_53 = (_e3911 + vec3((((clamp(((min(((_e3834 * (((_e1396 * _e3901) * _e3901) * clamp(_e3904, _e2367, f16(2.5f)))) * (_e3090 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4049).x)))), _e1381) - f16(_e4061)) * f16(8f)), _e972, _e2367) * (_e3021 + (f16(1.65f) * _e4026))) * f16((1f - abs(((2f * _e3928) - 1f))))) * smoothstep(_e4034, (_e3141 * _e4034), length(vec2<f16>((dot(_e4019, vec2<f16>(-(f16(_e3843)), f16(_e3847))) * mix(f16(0.62f), _e2367, smoothstep(_e2328, _e2322, f16(_e3889)))), (dot(_e4019, vec2<f16>(_e3841)) * max(_e3904, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6183 = local_53;
                    phi_10966_ = _e6183;
                    phi_10965_ = (_e3913 + 1i);
                }
            }
            let _e4082 = global.uSpk2_[0u];
            let _e4086 = local_23;
            phi_11627_ = vec3<f16>((vec3<f32>(_e4086) * (vec3<f32>((_e3019 * _e2973)) * _e4082)));
        }
        let _e4091 = phi_11627_;
        phi_11626_ = _e4091;
    }
    let _e4093 = phi_11626_;
    let _e4094 = f16(min(_e3676, _e3296));
    let _e4097 = spec;
    let _e4104 = ((_e1148 * _e2377) / _e2374);
    let _e4123 = global.uJmpT;
    if (_e4123 > 0f) {
        let _e4125 = textureSample(uTrc, uTrc_s, _e1342);
        phi_11049_ = _e4125.w;
    } else {
        let _e4129 = global.uSimTexel[0u];
        let _e4132 = global.uDomain[0u];
        param_190 = _e1152;
        param_191 = _e1201;
        param_192 = (_e4129 * _e4132);
        let _e4134 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
        phi_11049_ = _e4134;
    }
    let _e4136 = phi_11049_;
    let _e4137 = st[3u];
    if _e3153 {
        phi_11050_ = smoothstep(_e1396, _e1381, _e3083);
    } else {
        phi_11050_ = (_e3083 * _e3293);
    }
    let _e4144 = phi_11050_;
    let _e4145 = f16(_e4136);
    let _e4147 = max(clamp((f16(_e4137) * _e1381), _e972, _e2367), max(_e4144, _e4145));
    let _e4150 = global.uChurnS;
    let _e4154 = (1f - smoothstep((0.0375f / _e4150), (0.125f / _e4150), _e4104));
    phi_11150_ = _e1396;
    if ((f32(_e4147) > 0.1f) && (_e4154 > 0f)) {
        let _e4159 = ((_e1161 * 4f) * _e4150);
        let _e4161 = global.uTime;
        param_193 = vec3<f32>(_e4159.x, _e4159.y, (_e4161 * 2.5f));
        let _e4166 = nz3_u0028_vf3_u003b((&param_193));
        phi_11150_ = mix(_e1396, f16(_e4166), f16(_e4154));
    }
    let _e4171 = phi_11150_;
    let _e4172 = smoothstep(_e2328, _e2367, _e4147);
    let _e4173 = f16(0.95f);
    let _e4178 = global.uSwellC;
    let _e4184 = f32(((f16(1.08f) - (_e4173 * _e4172)) - ((f16(_e4178) * (_e1477 - _e1396)) * _e4172)));
    let _e4185 = f16(0.75f);
    let _e4191 = f16(0.78f);
    let _e4195 = global.uFoamE;
    let _e4196 = (0.14f * _e4195);
    param_194 = f32(max(_e1170, _e3090));
    param_195 = _e2317;
    let _e4202 = sizeWe_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    param_196 = _e4202;
    let _e4203 = sizeRough_u0028_f1_u003b((&param_196));
    let _e4205 = global.uFoamW;
    let _e4206 = f16(0.001f);
    let _e4211 = (_e4203 * min(1f, (_e4205 / f32(max(_e3680, _e4206)))));
    let _e4213 = clamp(max(_e4147, _e2521), _e972, _e2367);
    let _e4214 = max(_e4213, _e3083);
    let _e4216 = (f32(_e4214) > 0.05f);
    phi_8008_ = _e4216;
    if _e4216 {
        let _e4219 = global.uWeb[3u];
        let _e4222 = global.uWeb5_[0u];
        phi_8008_ = (max(_e4219, _e4222) > 0f);
    }
    let _e4226 = phi_8008_;
    phi_11249_ = _e972;
    phi_11236_ = _e972;
    phi_11193_ = _e972;
    phi_11185_ = _e972;
    phi_11175_ = _e972;
    if _e4226 {
        let _e4231 = smoothstep(_e4185, _e2367, _e4147);
        let _e4234 = global.uWeb[3u];
        let _e4237 = global.uFoamT[2u];
        let _e4248 = global.uWeb2_[0u];
        let _e4255 = global.uWeb2_[1u];
        let _e4259 = f16(0.45f);
        let _e4265 = (_e4185 + (_e1396 * _e1430));
        let _e4270 = global.uWeb5_[0u];
        let _e4273 = global.uWeb5_[1u];
        let _e4276 = global.uWeb5_[2u];
        let _e4290 = st;
        let _e4296 = global.uWebS[0u];
        phi_12138_ = vec2<f32>(vec4<f16>(_e4290).yz);
        if (_e4296 > 0f) {
            let _e4300 = global.uWebS[1u];
            let _e4302 = global.uSimTexel;
            d3_ = (_e4302 * _e4300);
            let _e4305 = d3_[0u];
            let _e4308 = textureSample(uState, uState_s, (_e1155 + vec2<f32>(_e4305, 0f)));
            a1_ = _e4308;
            let _e4309 = d3_[0u];
            let _e4312 = textureSample(uState, uState_s, (_e1155 - vec2<f32>(_e4309, 0f)));
            a2_ = _e4312;
            let _e4314 = d3_[1u];
            let _e4317 = textureSample(uState, uState_s, (_e1155 + vec2<f32>(0f, _e4314)));
            a3_ = _e4317;
            let _e4318 = d3_[1u];
            let _e4321 = textureSample(uState, uState_s, (_e1155 - vec2<f32>(0f, _e4318)));
            a4_ = _e4321;
            let _e4323 = a1_[0u];
            let _e4325 = a2_[0u];
            let _e4327 = a3_[0u];
            let _e4329 = a4_[0u];
            let _e4331 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4323, _e4325, _e4327, _e4329));
            w4_ = _e4331;
            let _e4332 = st;
            let _e4336 = _e4308.yz;
            let _e4338 = w4_[0u];
            let _e4342 = _e4312.yz;
            let _e4344 = w4_[1u];
            let _e4347 = _e4317.yz;
            let _e4349 = w4_[2u];
            let _e4352 = _e4321.yz;
            let _e4354 = w4_[3u];
            let _e4362 = w4_[0u];
            let _e4364 = w4_[1u];
            let _e4365 = (((_e4336 - _e4342) * _e4362) * _e4364);
            let _e4367 = w4_[2u];
            let _e4369 = w4_[3u];
            let _e4370 = (((_e4347 - _e4352) * _e4367) * _e4369);
            let _e4380 = global.uSimTexel[0u];
            let _e4384 = global.uDomain[0u];
            let _e4390 = global.uWeb[2u];
            phi_12138_ = ((((((vec2<f32>((vec4<f16>(_e4332).yz * _e3685)) + (_e4336 * _e4338)) + (_e4342 * _e4344)) + (_e4347 * _e4349)) + (_e4352 * _e4354)) / vec2((2f + dot(_e4331, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4296 / max((((length(vec4<f32>(_e4365.x, _e4365.y, _e4370.x, _e4370.y)) / (((2f * _e4300) * _e4380) * _e4384)) * 0.5f) * _e4390), 0.001f))));
        }
        let _e4397 = phi_12138_;
        phi_12145_ = max(f16((((_e4234 * f32(pow((_e4213 * mix(mix(mix(f16(0.72f), f16(_e4237), f16(_e4211)), f16(1.06f), smoothstep(_e3687, f16(1.3f), f16(_e1371))), _e2367, _e4231)), f16(_e4248)))) * f32(mix(_e2367, (_e4259 + ((f16(_e4255) * _e3685) * _e1477)), _e4231))) * f32(_e4265))), (((f16(_e4270) * smoothstep(f16(_e4273), f16(_e4276), _e3083)) * (f16(0.4f) + (f16(0.8f) * _e1477))) * _e4265));
        phi_11251_ = _e972;
        phi_11238_ = _e972;
        phi_11195_ = _e972;
        phi_11187_ = _e972;
        phi_11177_ = _e972;
        phi_11159_ = 0i;
        loop {
            let _e4399 = phi_12145_;
            let _e4401 = phi_11251_;
            let _e4403 = phi_11238_;
            let _e4405 = phi_11195_;
            let _e4407 = phi_11187_;
            let _e4409 = phi_11177_;
            let _e4411 = phi_11159_;
            local_56 = _e4401;
            local_57 = _e4403;
            local_58 = _e4405;
            local_59 = _e4407;
            local_60 = _e4409;
            if (_e4411 < 2i) {
                let _e4414 = global.uTime;
                let _e4417 = global.uWeb[2u];
                let _e4419 = f32(_e4411);
                let _e4421 = ((_e4414 / _e4417) + (0.5f * _e4419));
                let _e4422 = fract(_e4421);
                let _e4425 = ((floor(_e4421) * 2f) + _e4419);
                let _e4429 = (1f - abs(((2f * _e4422) - 1f)));
                if _e966 {
                    phi_12139_ = min(_e2367, (_e3090 / max(_e1170, _e4206)));
                } else {
                    phi_12139_ = _e2367;
                }
                let _e4434 = phi_12139_;
                param_197 = vec2<f32>(_e4425, (3.7f + _e4425));
                let _e4443 = hash22_u0028_vf2_u003b((&param_197));
                let _e4445 = ((_e1161 - ((_e4397 * f32(_e4434)) * ((_e4422 - 0.5f) * _e4417))) + (_e4443 * 9f));
                let _e4448 = global.uWeb3_[0u];
                let _e4452 = global.uWeb[0u];
                let _e4453 = ((_e4445 * 0.55f) * _e4452);
                param_198 = vec3<f32>(_e4453.x, _e4453.y, ((_e4414 * 0.35f) + _e4425));
                let _e4459 = nfb2_u0028_vf3_u003b((&param_198));
                let _e4466 = (_e4445 + (vec2<f32>((vec2<f16>(_e4459) - vec2(f16(0.375f)))) * _e4448));
                let _e4468 = rd_3[1u];
                let _e4472 = (_e4104 / sqrt(max(abs(_e4468), 0.05f)));
                let _e4475 = global.uWeb[1u];
                let _e4476 = (_e4472 * _e4475);
                let _e4478 = (1f - smoothstep(0.08f, 0.28f, _e4476));
                let _e4481 = (1f - smoothstep(0.08f, 0.28f, (_e4476 * 3.2f)));
                param_199 = (_e4466 * _e4452);
                let _e4483 = lcT_u0028_vf2_u003b((&param_199));
                let _e4485 = f16(0.62f);
                let _e4487 = (_e4478 > 0f);
                if _e4487 {
                    param_200 = (_e4466 * _e4475);
                    let _e4489 = lcT_u0028_vf2_u003b((&param_200));
                    phi_12140_ = mix(_e3090, f16(_e4489), f16(_e4478));
                } else {
                    phi_12140_ = _e3090;
                }
                let _e4494 = phi_12140_;
                let _e4495 = f16(0.38f);
                let _e4497 = ((f16(_e4483) * _e4485) + (_e4495 * _e4494));
                phi_12152_ = _e4497;
                if (_e4481 > 0f) {
                    param_201 = ((_e4466 * _e4475) * 3.2f);
                    let _e4501 = lcT_u0028_vf2_u003b((&param_201));
                    phi_12152_ = (_e4497 + (((f16(_e4501) - _e3090) * f16(0.16f)) * f16(_e4481)));
                }
                let _e4510 = phi_12152_;
                let _e4512 = ((0.5f * _e4104) * _e4452);
                let _e4515 = global.uWebB;
                let _e4517 = f32(_e4399);
                phi_12150_ = _e4399;
                if ((_e4515 > 0f) && (_e4517 < 0.6f)) {
                    let _e4522 = global.uFoamT[3u];
                    let _e4536 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4445, _e4466, vec2<f32>(vec2(f16(_e4522)))) * _e4452) * _e4515) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4452 * _e4515) * 32f) * _e4472)), 0f));
                    cb = _e4536;
                    if (_e4522 > 0f) {
                        let _e4541 = cb[0u];
                        phi_12148_ = smoothstep(0.1f, 0.4f, (1.5f * _e4541));
                    } else {
                        let _e4545 = cb[2u];
                        phi_12148_ = smoothstep(0.3f, 0.5f, _e4545);
                    }
                    let _e4548 = phi_12148_;
                    phi_12150_ = f16((_e4517 * (1f - (f32((_e2367 - smoothstep(_e3090, _e2322, _e4399))) * _e4548))));
                }
                let _e4555 = phi_12150_;
                let _e4557 = (_e4555 - _e4510);
                let _e4567 = global.uMw[1u];
                let _e4577 = global.uGrn[0u];
                local_54 = _e4555;
                phi_12263_ = _e4407;
                phi_12169_ = f16(smoothstep((-0.015f - _e4512), (0.015f + _e4512), f32(_e4557)));
                local_25 = (f32(_e4403) + (_e4429 * f32(smoothstep(_e972, _e2322, _e4557))));
                local_27 = (f32(_e4409) + (_e4429 * f32(max((_e4557 + f16(_e4567)), _e972))));
                if (_e4577 > 0f) {
                    let _e4583 = global.uGrn[2u];
                    let _e4590 = clamp((_e1396 + ((_e1396 * _e4557) / min(f16(_e4583), (_e4555 + f16(0.01f))))), _e972, _e2367);
                    if (f32(_e4590) > 0f) {
                        let _e4596 = global.uGrn[1u];
                        let _e4598 = log2(min((0.14f / _e4472), _e4596));
                        let _e4600 = exp2(floor(_e4598));
                        let _e4604 = log2(((32f * _e4600) * _e4472));
                        let _e4606 = normalize(_e3119.xz);
                        sd_1 = _e4606;
                        let _e4609 = sd_1[1u];
                        let _e4612 = sd_1[0u];
                        let _e4616 = (vec2<f32>(dot(_e4445, _e4606), dot(_e4445, vec2<f32>(-(_e4609), _e4612))) * _e4600);
                        let _e4619 = textureSampleLevel(uLc, uLc_s, (_e4616 * vec2<f32>(0.03125f, 0.03125f)), max(_e4604, 0f));
                        ta = _e4619;
                        let _e4624 = textureSampleLevel(uLc, uLc_s, ((_e4616 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4604 + 1f), 0f));
                        tb = _e4624;
                        let _e4630 = ta[2u];
                        let _e4632 = tb[2u];
                        let _e4641 = ta[1u];
                        let _e4643 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4590 * _e3114)) - vec2<f16>(f16(_e4630), f16(_e4632)))) * mix((vec2(_e2367) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4641), f16(_e4643)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4259, _e1381, _e4590)))));
                        let _e4657 = on[0u];
                        let _e4659 = on[1u];
                        let _e4662 = f16(fract(_e4598));
                        let _e4665 = ta[3u];
                        let _e4667 = tb[3u];
                        phi_12264_ = f16((f32(_e4407) + ((_e4429 * f32((mix(f16(_e4665), f16(_e4667), _e4662) - _e1396))) * 2f)));
                        phi_12170_ = mix(f16(_e4657), f16(_e4659), _e4662);
                    } else {
                        phi_12264_ = _e4407;
                        phi_12170_ = _e972;
                    }
                    let _e4679 = phi_12264_;
                    let _e4681 = phi_12170_;
                    phi_12263_ = _e4679;
                    phi_12169_ = _e4681;
                }
                let _e4683 = phi_12263_;
                let _e4685 = phi_12169_;
                let _e4695 = (_e4466 + ((normalize(_e3119.xz) * 0.105f) / vec2(_e4452)));
                param_202 = (_e4695 * _e4452);
                let _e4697 = lcT_u0028_vf2_u003b((&param_202));
                local_55 = _e4683;
                local_26 = (f32(_e4405) + (_e4429 * f32(_e4685)));
                if _e4487 {
                    param_203 = (_e4695 * _e4475);
                    let _e4701 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12182_ = mix(_e3090, f16(_e4701), f16(_e4478));
                } else {
                    phi_12182_ = _e3090;
                }
                let _e4706 = phi_12182_;
                local_24 = (f32(_e4401) + (_e4429 * f32((((f16(_e4697) * _e4485) + (_e4495 * _e4706)) - _e4497))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4716 = local_24;
                let _e4719 = local_25;
                let _e4722 = local_26;
                let _e4725 = local_27;
                let _e6195 = local_54;
                phi_12145_ = _e6195;
                phi_11251_ = f16(_e4716);
                phi_11238_ = f16(_e4719);
                phi_11195_ = f16(_e4722);
                let _e6201 = local_55;
                phi_11187_ = _e6201;
                phi_11177_ = f16(_e4725);
                phi_11159_ = (_e4411 + 1i);
            }
        }
        let _e6220 = local_56;
        phi_11249_ = _e6220;
        let _e6223 = local_57;
        phi_11236_ = _e6223;
        let _e6226 = local_58;
        phi_11193_ = _e6226;
        let _e6229 = local_59;
        phi_11185_ = _e6229;
        let _e6232 = local_60;
        phi_11175_ = _e6232;
    }
    let _e4728 = phi_11249_;
    let _e4730 = phi_11236_;
    let _e4732 = phi_11193_;
    let _e4734 = phi_11185_;
    let _e4736 = phi_11175_;
    let _e4739 = global.uFtWh[0u];
    let _e4742 = ((_e4739 > 0f) && (_e3063 > 0.25f));
    phi_8679_ = _e4742;
    if _e4742 {
        phi_8679_ = _e2395;
    }
    let _e4744 = phi_8679_;
    phi_11181_ = _e4736;
    if _e4744 {
        phi_11167_ = 0f;
        phi_11164_ = 0i;
        loop {
            let _e4746 = phi_11167_;
            let _e4748 = phi_11164_;
            local_28 = _e4746;
            if (_e4748 < 10i) {
                let _e4751 = (0.6283f * f32(_e4748));
                let _e4754 = global.uFtWh[1u];
                let _e4762 = ((_e4748 - (i32(floor((f32(_e4748) / f32(2i)))) * 2i)) == 0i);
                let _e4771 = textureSampleLevel(uState, uState_s, (_e1155 + ((vec2<f32>(cos(_e4751), sin(_e4751)) * (_e4754 * select(1f, 0.45f, _e4762))) / _e1154)), 0f);
                local_61 = (_e4746 + (smoothstep(0.3f, 0.8f, _e4771.w) * select(0.12f, 0.2f, _e4762)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6236 = local_61;
                phi_11167_ = _e6236;
                phi_11164_ = (_e4748 + 1i);
            }
        }
        let _e4781 = local_28;
        phi_11181_ = f16((f32(_e4736) + ((((_e4739 * smoothstep(0.02f, 0.08f, _e2317)) * smoothstep(0.05f, 0.5f, _e4781)) * _e3295) * f32((_e3021 + (f16(0.65f) * _e1477))))));
    }
    let _e4794 = phi_11181_;
    let _e4797 = global.uMw[0u];
    let _e4800 = global.uMw[3u];
    if (_e4800 < 0f) {
        let _e4804 = global.uMwL[0u];
        let _e4807 = global.uMwL[1u];
        phi_11179_ = smoothstep(f16(_e4804), f16(_e4807), _e4214);
    } else {
        let _e4811 = f16(_e4800);
        phi_11179_ = (smoothstep(_e4811, (_e4811 + _e3021), max(_e3083, (_e1381 * _e4145))) * smoothstep(f16(0.08f), _e3021, _e3680));
    }
    let _e4820 = phi_11179_;
    let _e4821 = f16(0.12f);
    let _e4822 = f16(0.45f);
    let _e4825 = f16(_e4797);
    let _e4829 = global.uChute[0u];
    let _e4833 = (_e4829 * f32(smoothstep(_e3685, f16(4f), _e2324)));
    let _e4834 = st[3u];
    let _e4842 = (f32((_e4825 * max(_e4820, smoothstep(_e4821, _e4822, _e3680)))) * (1f - smoothstep(0f, 0.25f, (_e4833 * f32(smoothstep(_e3687, _e4185, f16(_e4834)))))));
    let _e4845 = global.uMw[2u];
    let _e4853 = global.uMwT[3u];
    let _e4860 = (_e2367 - exp((((-(f16(_e4845)) * _e4794) * smoothstep(_e3687, _e3021, _e4214)) * max((_e2367 + (f16(_e4853) * _e4734)), _e2328))));
    let _e4861 = smoothstep(_e3690, _e4191, _e4732);
    let _e4864 = global.uFoamT[0u];
    let _e4871 = global.uFoamT[1u];
    let _e4876 = global.uMw[1u];
    phi_11198_ = _e4861;
    if (_e4842 > 0f) {
        phi_11198_ = mix(_e4861, _e4860, f16(_e4842));
    }
    let _e4891 = phi_11198_;
    let _e4893 = (_e2367 - ((((f16(_e4864) * f16(_e4211)) * _e4861) * (_e2367 - exp((-(f16(_e4871)) * max((_e4794 - f16(_e4876)), _e972))))) * (_e2367 - smoothstep(_e2367, _e3685, _e3680))));
    let _e4895 = (_e2367 - ((_e2367 - _e4891) * _e4893));
    let _e4897 = st[3u];
    param_204 = _e1171;
    param_205 = _e2317;
    let _e4902 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e4902;
    let _e4903 = sizeRough_u0028_f1_u003b((&param_206));
    let _e4906 = (((_e4833 * f32(smoothstep(_e3687, _e4185, f16(_e4897)))) * _e4903) * smoothstep(0.001f, 0.004f, _e2317));
    let _e4908 = f16(_e4842);
    phi_11540_ = _e2367;
    phi_11478_ = _e4860;
    phi_11468_ = _e4908;
    phi_11451_ = _e4728;
    phi_11441_ = _e4730;
    phi_11255_ = _e4895;
    if (_e4906 > 0.02f) {
        let _e4910 = rd_3[1u];
        let _e4914 = (_e4104 / sqrt(max(abs(_e4910), 0.05f)));
        let _e4917 = global.uChute[1u];
        phi_11211_ = 0f;
        phi_11210_ = 0f;
        phi_11209_ = _e972;
        phi_11208_ = _e972;
        phi_11207_ = _e972;
        phi_11205_ = _e972;
        phi_11204_ = _e972;
        phi_11203_ = _e972;
        phi_11202_ = 0i;
        loop {
            let _e4923 = phi_11211_;
            let _e4925 = phi_11210_;
            let _e4927 = phi_11209_;
            let _e4929 = phi_11208_;
            let _e4931 = phi_11207_;
            let _e4933 = phi_11205_;
            let _e4935 = phi_11204_;
            let _e4937 = phi_11203_;
            let _e4939 = phi_11202_;
            local_32 = _e4935;
            local_33 = _e4937;
            local_34 = _e4933;
            local_35 = _e4931;
            local_36 = _e4929;
            local_37 = _e4927;
            local_38 = _e4925;
            local_39 = _e4923;
            if (_e4939 < 2i) {
                let _e4942 = global.uTime;
                let _e4944 = f32(_e4939);
                let _e4946 = ((_e4942 * 2.5f) + (0.5f * _e4944));
                let _e4947 = fract(_e4946);
                let _e4950 = ((floor(_e4946) * 2f) + _e4944);
                let _e4954 = (1f - abs(((2f * _e4947) - 1f)));
                param_207 = vec2<f32>(_e4950, (5.3f + _e4950));
                let _e4957 = hash22_u0028_vf2_u003b((&param_207));
                let _e4958 = (_e4957 * 9f);
                let _e4959 = st;
                let _e4961 = vec4<f16>(_e4959).yz;
                let _e4963 = ((_e4947 - 0.5f) * 0.4f);
                let _e4968 = (((_e1152 - (vec2<f32>(_e4961) * _e4963)) + _e4958) * _e4917);
                let _e4973 = ((_e1152 - (vec2<f32>((_e4961 * _e3088)) * _e4963)) + _e4958);
                let _e4976 = global.uChV[0u];
                let _e4977 = (_e4976 <= 0f);
                phi_8995_ = _e4977;
                if _e4977 {
                    let _e4979 = global.uChD;
                    phi_8995_ = (_e4979 > 0f);
                }
                let _e4982 = phi_8995_;
                phi_12287_ = _e4923;
                phi_12283_ = _e4925;
                phi_12279_ = _e4927;
                phi_12275_ = _e4929;
                phi_12271_ = _e4931;
                if _e4982 {
                    let _e4985 = global.uChD;
                    let _e4990 = exp2(floor((log2(clamp((0.22f / _e4914), 8f, _e4985)) + 0.5f)));
                    let _e4991 = st;
                    param_208 = ((((_e1152 - (vec2<f32>(vec4<f16>(_e4991).yz) * _e4963)) + _e4958) * 1f) * _e4990);
                    param_209 = floor((log2(_e4990) + 0.5f));
                    let _e5003 = lcR_u0028_vf2_u003b_f1_u003b((&param_208), (&param_209));
                    let _e5008 = textureSampleLevel(uLc, uLc_s, _e5003, max(log2(((32f * _e4990) * _e4914)), 0f));
                    tc = _e5008;
                    if (_e4939 == 0i) {
                        let _e5011 = tc[2u];
                        let _e5013 = tc[1u];
                        phi_12289_ = _e4954;
                        phi_12285_ = _e4925;
                        phi_12281_ = f16(_e5013);
                        phi_12277_ = _e4929;
                        phi_12273_ = f16(_e5011);
                    } else {
                        let _e5017 = tc[2u];
                        let _e5019 = tc[1u];
                        phi_12289_ = _e4923;
                        phi_12285_ = _e5019;
                        phi_12281_ = _e4927;
                        phi_12277_ = f16(_e5017);
                        phi_12273_ = _e4931;
                    }
                    let _e5022 = phi_12289_;
                    let _e5024 = phi_12285_;
                    let _e5026 = phi_12281_;
                    let _e5028 = phi_12277_;
                    let _e5030 = phi_12273_;
                    phi_12287_ = _e5022;
                    phi_12283_ = _e5024;
                    phi_12279_ = _e5026;
                    phi_12275_ = _e5028;
                    phi_12271_ = _e5030;
                }
                let _e5032 = phi_12287_;
                let _e5034 = phi_12283_;
                let _e5036 = phi_12279_;
                let _e5038 = phi_12275_;
                let _e5040 = phi_12271_;
                local_62 = _e5032;
                local_63 = _e5034;
                local_64 = _e5036;
                local_65 = _e5038;
                local_66 = _e5040;
                phi_12133_ = _e4937;
                phi_12121_ = -2i;
                loop {
                    let _e5042 = phi_12133_;
                    let _e5044 = phi_12121_;
                    local_67 = _e5042;
                    if (_e5044 < 3i) {
                        let _e5050 = (_e4968 + ((_e1201 * f32(_e5044)) * 1.3f));
                        param_210 = vec3<f32>(_e5050.x, _e5050.y, (_e4942 * 0.8f));
                        let _e5055 = nz3_u0028_vf3_u003b((&param_210));
                        local_29 = (f32(_e5042) + ((_e4954 * 0.2f) * _e5055));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5061 = local_29;
                        phi_12133_ = f16(_e5061);
                        phi_12121_ = (_e5044 + 1i);
                    }
                }
                let _e5067 = ((_e4968 * 3f) + vec2<f32>((_e1200 * f16(0.4f))));
                param_211 = vec3<f32>(_e5067.x, _e5067.y, (_e4942 * 2f));
                let _e5072 = nz3_u0028_vf3_u003b((&param_211));
                let _e5080 = global.uChute[3u];
                let _e5083 = dir_1[1u];
                let _e5087 = dir_1[0u];
                param_212 = vec3<f32>((dot(_e4973, _e1201) * _e5080), ((dot(_e4973, vec2<f32>(vec2<f16>(-(f16(_e5083)), f16(_e5087)))) * _e5080) * 0.35f), _e4950);
                let _e5095 = nz3_u0028_vf3_u003b((&param_212));
                local_30 = (f32(_e4933) + (_e4954 * _e5095));
                local_31 = (f32(_e4935) + (_e4954 * mix(0.5f, _e5072, (1f - smoothstep(0.1f, 0.35f, ((_e4914 * _e4917) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5101 = local_30;
                let _e5104 = local_31;
                let _e6244 = local_62;
                phi_11211_ = _e6244;
                let _e6247 = local_63;
                phi_11210_ = _e6247;
                let _e6250 = local_64;
                phi_11209_ = _e6250;
                let _e6253 = local_65;
                phi_11208_ = _e6253;
                let _e6256 = local_66;
                phi_11207_ = _e6256;
                phi_11205_ = f16(_e5101);
                phi_11204_ = f16(_e5104);
                let _e6261 = local_67;
                phi_11203_ = _e6261;
                phi_11202_ = (_e4939 + 1i);
            }
        }
        let _e5108 = local_32;
        let _e5113 = local_33;
        let _e5116 = local_34;
        let _e5119 = ((_e5113 + (f16(select(0.18f, 0.42f, _e966)) * (_e5108 - _e1396))) + (_e3690 * (_e5116 - _e1396)));
        let _e5122 = global.uChB[0u];
        let _e5125 = global.uChB[1u];
        let _e5129 = st[3u];
        let _e5131 = f16(0.8f);
        let _e5138 = global.uChB[2u];
        let _e5145 = smoothstep(_e5122, f32((f16(_e5122) + f16(_e5125))), (f32((_e5119 + (_e4822 * (min(f16(_e5129), _e5131) - _e5131)))) + (_e5138 * (smoothstep(0.006f, 0.05f, _e2317) - 0.6f))));
        let _e5148 = global.uChV[0u];
        if (_e5148 > 0f) {
            param_213 = _e837;
            param_214 = _e4104;
            let _e5150 = chVeil_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
            cv2_ = _e5150;
            let _e5158 = global.uChV[2u];
            let _e5160 = cv2_[0u];
            let _e5161 = f16(_e5158);
            let _e5169 = (_e2367 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5148) + _e3090), f16(_e5145)) + (_e5161 * f16(_e5160))), _e972, _e3685))));
            let _e5171 = cv2_[1u];
            let _e5175 = max((_e2367 + (_e5161 * f16(_e5171))), _e972);
            let _e5178 = global.uChV[1u];
            let _e5179 = f16(_e5178);
            let _e5188 = mix(_e2367, pow((_e5175 * mix(_e1396, _e2367, smoothstep(_e5179, (_e5179 + _e4185), (_e5169 * _e5175)))), _e3114), smoothstep(_e972, _e3090, f16(_e4906)));
            let _e5189 = pow(_e5169, _e3114);
            let _e5192 = global.uChN[0u];
            phi_11542_ = _e5188;
            phi_11217_ = _e5189;
            if (_e5192 > 0f) {
                let _e5194 = gChN;
                let _e5198 = (f16(_e5194) * smoothstep(f16(0.1f), _e3293, _e5169));
                let _e5201 = global.uChN[1u];
                let _e5209 = (_e2367 - ((_e2367 - (_e5189 * mix(_e2367, f16(_e5201), f16(_e5192)))) * (_e2367 - _e5198)));
                let _e5210 = gChF;
                phi_11542_ = mix(_e5188, f16(_e5210), (_e5198 / max(_e5209, _e4206)));
                phi_11217_ = _e5209;
            }
            let _e5216 = phi_11542_;
            let _e5218 = phi_11217_;
            phi_11541_ = _e5216;
            phi_11216_ = _e5218;
        } else {
            let _e5220 = global.uChD;
            let _e5222 = f16(_e5145);
            phi_11218_ = _e5222;
            if (_e5220 > 0f) {
                let _e5228 = local_35;
                let _e5230 = local_36;
                let _e5237 = local_37;
                let _e5240 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5222) - _e3687)) - vec2<f16>(_e5228, _e5230)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5237), _e5240))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5131, _e2367, _e5222)))));
                let _e5251 = on_1[1u];
                let _e5253 = on_1[0u];
                let _e5255 = local_39;
                phi_11218_ = f16(mix(_e5251, _e5253, _e5255));
            }
            let _e5259 = phi_11218_;
            phi_11541_ = _e2367;
            phi_11216_ = _e5259;
        }
        let _e5261 = phi_11541_;
        let _e5263 = phi_11216_;
        let _e5264 = f16(_e4906);
        let _e5265 = smoothstep(_e972, _e3090, _e5264);
        let _e5269 = global.uChute[2u];
        phi_11540_ = _e5261;
        phi_11478_ = mix(_e4860, _e5263, _e5265);
        phi_11468_ = max(_e4908, (_e4825 * _e5265));
        phi_11451_ = (_e4728 * (_e2367 - _e5265));
        phi_11441_ = mix(_e4730, (f16(0.1f) + (_e1381 * smoothstep(f16(0.46f), f16(0.66f), _e5119))), _e5265);
        phi_11255_ = f16(mix(f32(_e4895), ((_e5269 * f32(_e5263)) * f32(mix(_e2322, _e2367, _e5264))), f32(_e5265)));
    }
    let _e5290 = phi_11540_;
    let _e5292 = phi_11478_;
    let _e5294 = phi_11468_;
    let _e5296 = phi_11451_;
    let _e5298 = phi_11441_;
    let _e5300 = phi_11255_;
    let _e5301 = (_e5300 * _e3061);
    phi_11402_ = _e5301;
    if (f32(_e5301) > 0f) {
        let _e5309 = (vec2<f32>(((_e1200 * f16(0.14f)) / vec2(_e2367))) / _e1154);
        let _e5310 = textureSample(uSimB, uSimB_s, _e1155);
        let _e5313 = textureSample(uSimB, uSimB_s, (_e1155 + _e5309));
        let _e5315 = (_e5309 * 2f);
        let _e5317 = textureSample(uSimB, uSimB_s, (_e1155 + _e5315));
        let _e5322 = textureSample(uSimB, uSimB_s, (_e1155 - _e5315));
        let _e5330 = (smoothstep(0.05f, 0.15f, ((_e5310.x - min(_e5313.x, _e5317.x)) - max((_e5322.x - _e5310.x), 0f))) * f32(smoothstep(_e3687, _e3094, _e3680)));
        let _e5332 = global.uLipAir;
        phi_11256_ = f16(_e5330);
        if ((_e5332 > 0f) && (_e5330 > 0f)) {
            let _e5343 = textureSampleLevel(uSimB, uSimB_s, (_e1155 + (_e5309 * 0.4f)), 0f);
            phi_11256_ = f16((_e5330 * (1f - (f32((f16(_e5332) * smoothstep(_e4821, f16(0.4f), _e3083))) * (1f - smoothstep(0.01f, 0.05f, (_e5310.x - _e5343.x)))))));
        }
        let _e5354 = phi_11256_;
        phi_11402_ = (_e5301 * (_e2367 - (f16(0.92f) * _e5354)));
    }
    let _e5360 = phi_11402_;
    let _e5362 = global.uShFm;
    let _e5363 = f16(0.1f);
    if true {
        phi_11403_ = _e5360;
    } else {
        let _e5369 = global.uRaftA;
        if (_e5369 > 0f) {
            let _e5372 = global.uRaftT;
            let _e5374 = global.uRaftE;
            let _e5375 = f16(_e5372);
            let _e5376 = f16(_e5374);
            phi_11401_ = ((f16(_e5369) * smoothstep((_e5375 - _e5376), (_e5375 + _e5376), ((f16(_e1371) + (_e3021 * (_e1475 - _e1396))) + (_e3094 * (_e1430 - _e1396))))) * smoothstep(_e3094, _e2322, _e2521));
        } else {
            let _e5392 = global.uFoamC;
            let _e5405 = global.uFoamCap;
            phi_11401_ = min(((f16(_e5392) * _e2521) * smoothstep(_e3141, _e2367, ((f16(_e1371) + (_e3141 * (_e1430 - _e1396))) + (_e1396 * (_e1475 - _e1396))))), f16(_e5405));
        }
        let _e5409 = phi_11401_;
        phi_11403_ = max(f16(smoothstep((_e4184 - _e4196), (_e4184 + _e4196), f32(smoothstep(_e3690, _e4191, (((_e4185 * _e1430) + (_e3090 * _e4171)) + f16(0.0625f)))))), _e5409);
    }
    let _e5413 = phi_11403_;
    let _e5417 = global.uFlmW[0u];
    let _e5418 = (_e5417 > 0f);
    phi_9526_ = _e5418;
    if _e5418 {
        phi_9526_ = (_e965 < 0.5f);
    }
    let _e5421 = phi_9526_;
    phi_11415_ = _e5413;
    if _e5421 {
        let _e5425 = vN_1[1u];
        let _e5432 = global.uFlmW[1u];
        phi_11415_ = f16((f32(_e5413) * (1f - ((_e5417 * smoothstep(0.5f, 1.1f, (length(_e1202.xz) / max(_e5425, 0.05f)))) * (1f - smoothstep(_e5432, f32((_e3685 * f16(_e5432))), _e2317))))));
    }
    let _e5443 = phi_11415_;
    let _e5446 = global.uFlmW[2u];
    let _e5447 = (_e5446 > 0f);
    phi_9561_ = _e5447;
    if _e5447 {
        phi_9561_ = (_e965 < 0.5f);
    }
    let _e5450 = phi_9561_;
    phi_11416_ = _e5443;
    if _e5450 {
        let _e5451 = gn3_[1u];
        phi_11416_ = f16((f32(_e5443) * (1f - (_e5446 * smoothstep(0.55f, 1f, (_e1012 / max(abs(_e5451), 0.000000001f)))))));
    }
    let _e5462 = phi_11416_;
    let _e5464 = global.uFleck;
    let _e5465 = f16(_e1371);
    let _e5473 = n_3;
    nf = _e5473;
    let _e5475 = (max(_e4172, _e5462) * _e3096);
    if (f32(_e5475) > 0.02f) {
        let _e5478 = (1.1363636f / _e4150);
        let _e5482 = (((_e1161 + vec2<f32>(_e5478, 0f)) * _e4150) * 0.22f);
        let _e5484 = global.uTime;
        let _e5485 = (_e5484 * 0.7f);
        param_215 = vec3<f32>(_e5482.x, _e5482.y, _e5485);
        param_216 = 2i;
        let _e5489 = nfb3_u0028_vf3_u003b_i1_u003b((&param_215), (&param_216));
        let _e5497 = (((_e1161 + vec2<f32>(0f, _e5478)) * _e4150) * 0.22f);
        param_217 = vec3<f32>(_e5497.x, _e5497.y, _e5485);
        param_218 = 2i;
        let _e5501 = nfb3_u0028_vf3_u003b_i1_u003b((&param_217), (&param_218));
        let _e5506 = nf;
        let _e5507 = f32(_e1477);
        let _e5512 = global.uSwellH;
        nf = normalize((_e5506 - (vec3<f32>((f32(clamp((f16(_e5489) / _e4185), _e972, _e2367)) - _e5507), 0f, (f32(clamp((f16(_e5501) / _e4185), _e972, _e2367)) - _e5507)) * (f32((f16(_e5512) * _e5475)) / _e5478))));
    }
    let _e5520 = f16(0.55f);
    let _e5526 = nf;
    let _e5530 = nf[1u];
    let _e5537 = global.uWeb2_[2u];
    let _e5540 = global.uWeb2_[3u];
    let _e5547 = global.uWeb4_[0u];
    let _e5554 = global.uMoss[1u];
    let _e5558 = global.uWhS;
    let _e5572 = global.uWhA;
    let _e5583 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5554 * f32(mix(f16(_e5537), f16(_e5540), _e5298)))) * vec3<f32>(((((vec3<f16>(_e5558) * _e3019) * mix(_e2560, _e2367, (f16(_e5362) * smoothstep(_e5363, _e3293, _e2522)))) * (((((f16(max(dot(_e5526, _e3119), 0f)) * mix(_e3021, _e2367, mix(_e2367, smoothstep(_e5363, _e5520, _e1477), _e5475))) * clamp((_e2367 + (f16(_e5547) * _e5296)), _e3094, _e3088)) * f16(0.85f)) + _e5363) + (_e3690 * _e3143))) + (((vec3<f16>(_e5572) * _e3017) * (_e4185 + (_e4822 * f16(_e5530)))) * mix(_e2367, (_e5520 + (_e4822 * _e1477)), _e5475))))));
    phi_11498_ = _e5583;
    if (f32(_e5294) > 0f) {
        let _e5585 = global.uMwT;
        let _e5590 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11498_ = (_e5583 * mix(_e5590, mix(vec4<f16>(_e5585).xyz, _e5590, vec3(smoothstep(_e3141, _e4173, _e5292))), vec3((_e5294 * _e4893))));
    }
    let _e5597 = phi_11498_;
    let _e5600 = global.uGrn[3u];
    let _e5611 = f16(0.65f);
    let _e5616 = global.uChurnH;
    let _e5617 = f16(_e5616);
    let _e5632 = ((((_e5597 * clamp((_e2367 + ((f16(_e5600) * _e4734) * (_e2367 - (_e1396 * _e5294)))), _e3141, f16(1.7f))) * mix(_e2367, (_e5611 + (_e3293 * _e1430)), (max(f16(_e1378), _e4172) * _e5617))) * mix(_e2367, (f16(0.72f) + (f16(0.56f) * _e4171)), (_e4172 * _e5617))) + ((((_e3019 * _e2973) * _e4821) * smoothstep(_e4191, _e1381, _e4171)) * _e4172));
    phi_11547_ = _e5632;
    if _e966 {
        phi_11547_ = (_e5632 * mix(_e2367, ((_e1396 + (_e5611 * _e4171)) * (_e4185 + (_e1396 * _e1430))), f16(0.8f)));
    }
    let _e5642 = phi_11547_;
    let _e5643 = (_e5642 * _e5290);
    let _e5645 = (_e2367 - _e5462);
    let _e5647 = max(_e5462, ((((f16(_e5464) * smoothstep(_e4822, _e3106, _e5465)) * smoothstep(f16(0.03f), _e3090, _e1170)) * _e3061) * _e5645));
    let _e5651 = global.uGlitF;
    let _e5661 = ((_e3254 * (_e2367 - _e4094)) * (_e2367 - _e5647));
    let _e5664 = global.uDbgW;
    phi_11665_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3256, vec3<f16>(mix(vec3<f32>(_e3256), vec3<f32>(_e3668), vec3(_e3279))), vec3(_e4094)) + vec3<f16>(_e4097)) + _e3785)) + (vec3<f32>((_e3017 + ((_e3019 * _e2328) * _e2973))) * ((((1f - smoothstep(0f, (6f * _e4104), _e2480)) * smoothstep(0.99f, 0.82f, _e1124)) * (1f - max(_e1207, smoothstep(0.5f, 1f, _e1017)))) * 0.1f)))), _e5643, vec3(_e5647)) + ((_e3785 * f16(_e5651)) * _e5462)) + (_e4093 * (_e2367 - (_e2322 * _e5462))));
    if (_e5664 > 0.5f) {
        phi_11665_ = ((vec3<f16>(_e5465, _e2521, _e4145) * _e2322) + (vec3<f16>(_e972, _e972, (_e2324 / f16(8f))) * f16(0.4f)));
    }
    let _e5675 = phi_11665_;
    param_219 = vec3<f32>(_e5675);
    param_220 = _e1150;
    param_221 = _e1148;
    let _e5677 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
    o = vec4<f32>(_e5677.x, _e5677.y, _e5677.z, (_e1148 + (_e2480 * f32(smoothstep(_e3681, _e3094, _e1123)))));
    let _e5688 = (smoothstep(0.98f, 0.8f, _e1124) * f32(_e5645));
    phi_11961_ = _e5661;
    if (_e5688 > 0f) {
        let _e5690 = textureLoad(uG, _e2476, 0i);
        let _e5691 = o;
        let _e5693 = _e5690.xyz;
        let _e5694 = vec3(_e5688);
        let _e5695 = mix(_e5691.xyz, _e5693, _e5694);
        o[0u] = _e5695.x;
        o[1u] = _e5695.y;
        o[2u] = _e5695.z;
        let _e5705 = off;
        off = vec2<f32>((vec2<f16>(_e5705) * (_e2367 - f16(_e5688))));
        phi_11961_ = vec3<f16>(mix(vec3<f32>(_e5661), _e5693, _e5694));
    }
    let _e5711 = phi_11961_;
    let _e5712 = f32(_e963);
    let _e5713 = (_e5712 >= 0f);
    if _e5713 {
        phi_11804_ = _e5712;
    } else {
        let _e5714 = vK_1;
        phi_11804_ = smoothstep(0.1f, 0.6f, _e5714);
    }
    let _e5717 = phi_11804_;
    phi_12115_ = _e5711;
    phi_12108_ = f16(_e5717);
    if _e966 {
        let _e5719 = vK_1;
        let _e5723 = (smoothstep(0.02f, 0.35f, _e5719) * f32((_e2367 - _e1008)));
        let _e5724 = P_7[1u];
        let _e5726 = global.uTime;
        let _e5732 = (_e5724 + ((_e5726 - (floor((_e5726 / 600f)) * 600f)) * 1.6f));
        phi_11955_ = _e972;
        phi_11945_ = _e5643;
        if (_e5723 > 0f) {
            let _e5737 = (_e1152 * 1f);
            let _e5738 = (_e5737 * 38f);
            param_222 = vec3<f32>(_e5738.x, _e5738.y, (_e5732 * 4f));
            let _e5743 = nz3_u0028_vf3_u003b((&param_222));
            let _e5747 = (_e5737 * 90f);
            param_223 = vec3<f32>(_e5747.x, _e5747.y, (_e5732 * 11f));
            let _e5752 = nz3_u0028_vf3_u003b((&param_223));
            let _e5761 = global.uChB[0u];
            let _e5762 = f16(_e5761);
            let _e5768 = (_e4821 + (f16(0.88f) * smoothstep((_e5762 - _e5363), (_e5762 + _e3683), ((f16(0.58f) * f16(_e5743)) + (f16(0.42f) * mix(_e1396, f16(_e5752), f16((1f - smoothstep(0.1f, 0.35f, (_e4104 * 90f))))))))));
            let _e5771 = global.uChV[0u];
            if (_e5771 > 0f) {
                param_224 = _e837;
                param_225 = _e4104;
                let _e5773 = chVeil_u0028_vf3_u003b_f1_u003b((&param_224), (&param_225));
                cv2_1 = _e5773;
                let _e5776 = global.uChV[2u];
                let _e5778 = cv2_1[0u];
                let _e5779 = f16(_e5776);
                let _e5792 = (_e2367 - exp((f16(-1.7f) * clamp(((f16(_e5771) + (_e5779 * f16(_e5778))) * mix(_e3090, f16(1.15f), smoothstep(_e5363, _e2367, _e5768))), _e972, _e3685))));
                let _e5794 = cv2_1[1u];
                let _e5798 = max((_e2367 + (_e5779 * f16(_e5794))), _e972);
                let _e5801 = global.uChV[1u];
                let _e5802 = f16(_e5801);
                let _e5809 = f32(pow((_e5798 * mix(_e4822, _e2367, smoothstep(_e5802, (_e5802 + _e4185), (_e5792 * _e5798)))), _e3114));
                let _e5810 = pow(_e5792, _e3114);
                let _e5813 = global.uChN[0u];
                phi_11957_ = _e5810;
                phi_11934_ = _e5809;
                if (_e5813 > 0f) {
                    let _e5815 = gChN;
                    let _e5818 = (f16(_e5815) * smoothstep(_e5363, _e3293, _e5792));
                    let _e5821 = global.uChN[1u];
                    let _e5829 = (_e2367 - ((_e2367 - (_e5810 * mix(_e2367, f16(_e5821), f16(_e5813)))) * (_e2367 - _e5818)));
                    let _e5830 = gChF;
                    phi_11957_ = _e5829;
                    phi_11934_ = mix(_e5809, _e5830, f32((_e5818 / max(_e5829, _e4206))));
                }
                let _e5836 = phi_11957_;
                let _e5838 = phi_11934_;
                phi_11956_ = _e5836;
                phi_11946_ = vec3<f16>((vec3<f32>(_e5643) * (_e5838 / f32((max(_e5290, _e3687) * (_e4185 + (_e1396 * _e4171)))))));
            } else {
                let _e5848 = global.uChD;
                phi_11958_ = _e5768;
                phi_11947_ = _e5643;
                if (_e5848 > 0f) {
                    let _e5852 = log2(clamp((0.22f / _e4104), 8f, _e5848));
                    let _e5853 = floor(_e5852);
                    let _e5854 = exp2(_e5853);
                    let _e5855 = fract(_e5852);
                    let _e5856 = dot(_e837, _e2353);
                    let _e5858 = f32(smoothstep(_e5363, _e2367, _e5768));
                    let _e5861 = global.uLcN[0u];
                    let _e5862 = (_e5861 > 0f);
                    if _e5862 {
                        param_226 = vec3<f32>(((_e5856 * _e5854) * 0.04f), ((_e5732 * _e5854) * 0.024f), 40f);
                        let _e5868 = nz2_u0028_vf3_u003b((&param_226));
                        phi_11919_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5868) - vec2(_e1396)));
                    } else {
                        phi_11919_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5876 = phi_11919_;
                    phi_11921_ = _e972;
                    phi_11920_ = 0i;
                    loop {
                        let _e5879 = phi_11921_;
                        let _e5881 = phi_11920_;
                        local_41 = _e5879;
                        local_42 = _e5879;
                        if (_e5881 < 2i) {
                            let _e5883 = (_e5881 == 0i);
                            let _e5885 = (_e5854 * select(2f, 1f, _e5883));
                            if _e5862 {
                                param_227 = (vec2<f32>((_e5856 * _e5885), ((_e5732 * _e5885) * 0.6f)) + ((vec2<f32>(_e5876) * _e5885) / vec2(_e5854)));
                                param_228 = (_e5853 + f32(_e5881));
                                let _e5896 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                                phi_11928_ = _e5896;
                            } else {
                                phi_11928_ = ((vec2<f32>((_e5856 * _e5885), ((_e5732 * _e5885) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5881))));
                            }
                            let _e5907 = phi_11928_;
                            let _e5912 = textureSampleLevel(uLc, uLc_s, _e5907, max(log2(((32f * _e5885) * _e4104)), 0f));
                            tc_1 = _e5912;
                            if _e5883 {
                                phi_11930_ = (1f - _e5855);
                            } else {
                                phi_11930_ = _e5855;
                            }
                            let _e5915 = phi_11930_;
                            let _e5919 = tc_1[2u];
                            let _e5924 = tc_1[1u];
                            let _e5930 = tc_1[2u];
                            local_40 = (f32(_e5879) + (((_e5915 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5858) - 0.05f) - _e5919))) * mix((1f - smoothstep(0.5f, 0.9f, _e5924)), 1f, smoothstep(0.75f, 1f, _e5858))) * (0.6f + (0.8f * fract((_e5930 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5940 = local_40;
                            phi_11921_ = f16(_e5940);
                            phi_11920_ = (_e5881 + 1i);
                        }
                    }
                    let _e5943 = local_41;
                    let _e5946 = local_42;
                    phi_11958_ = min(_e5943, _e2367);
                    phi_11947_ = (_e5643 * max(_e5946, _e2367));
                }
                let _e5950 = phi_11958_;
                let _e5952 = phi_11947_;
                phi_11956_ = _e5950;
                phi_11946_ = _e5952;
            }
            let _e5954 = phi_11956_;
            let _e5956 = phi_11946_;
            phi_11955_ = _e5954;
            phi_11945_ = _e5956;
        }
        let _e5958 = phi_11955_;
        let _e5960 = phi_11945_;
        let _e5961 = o;
        let _e5963 = o;
        param_229 = vec3<f32>((_e5960 * (_e4185 + (_e1396 * _e4171))));
        param_230 = _e1150;
        param_231 = _e1148;
        let _e5969 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e5974 = mix(_e5961.xyz, mix(_e5963.xyz, _e5969, vec3<f32>(vec3(_e5958))), vec3(_e5723));
        o[0u] = _e5974.x;
        o[1u] = _e5974.y;
        o[2u] = _e5974.z;
        phi_12115_ = (_e5711 * (_e2367 - (f16(_e5723) * _e5958)));
        phi_12108_ = _e1010;
    }
    let _e5986 = phi_12115_;
    let _e5988 = phi_12108_;
    phi_12111_ = _e5988;
    if _e2158 {
        if _e5713 {
            phi_12106_ = (_e5712 > 0.98f);
        } else {
            let _e5990 = vS_1;
            let _e5992 = global.uSteep;
            phi_12106_ = (_e5990 > _e5992);
        }
        let _e5995 = phi_12106_;
        if _e5995 {
            phi_12110_ = (_e2367 - _e1123);
        } else {
            phi_12110_ = (_e5988 * (_e2367 - _e1123));
        }
        let _e6000 = phi_12110_;
        phi_12111_ = _e6000;
    }
    let _e6002 = phi_12111_;
    let _e6003 = f32(_e6002);
    phi_12119_ = _e5986;
    if (_e6003 > 0f) {
        let _e6005 = textureLoad(uG, _e2476, 0i);
        g0_ = _e6005;
        let _e6006 = o;
        let _e6008 = _e6005.xyz;
        let _e6010 = vec3<f32>(vec3(_e6002));
        let _e6011 = mix(_e6006.xyz, _e6008, _e6010);
        if (_e6003 > 0.6f) {
            let _e6014 = g0_[3u];
            phi_12112_ = _e6014;
        } else {
            phi_12112_ = _e1148;
        }
        let _e6016 = phi_12112_;
        o = vec4<f32>(_e6011.x, _e6011.y, _e6011.z, _e6016);
        let _e6024 = off;
        off = vec2<f32>((vec2<f16>(_e6024) * (_e2367 - _e6002)));
        phi_12119_ = vec3<f16>(mix(vec3<f32>(_e5986), _e6008, _e6010));
    }
    let _e6030 = phi_12119_;
    let _e6031 = off;
    let _e6034 = o;
    let _e6041 = vec2<f16>(_e6031);
    o1_ = vec4<f32>(f32(_e6041.x), f32(_e6041.y), clamp((f32(dot(_e6030, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6034.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
