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
    uFlmH: vec3<f32>,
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
    let _e621 = (*c);
    let _e622 = (*t);
    return mix(_e621, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e622 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12722_: vec3<f32>;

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
        phi_12722_ = mix(_e632, _e627, vec3((_e635 * smoothstep(0f, 12f, _e636))));
    } else {
        phi_12722_ = _e627;
    }
    let _e642 = phi_12722_;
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
    var phi_12710_: f32;
    var phi_12709_: vec3<f32>;
    var phi_12708_: vec3<f32>;
    var phi_12707_: f32;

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
    phi_12710_ = 1f;
    phi_12709_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12708_ = _e645;
    phi_12707_ = 1f;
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
        phi_12710_ = _e683;
        phi_12709_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12708_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e677)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e686)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e669)) * smoothstep(0.3f, 0.58f, _e673)) * (0.35f + (0.65f * pow(_e650, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e677) + (0.4f * _e673)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e705)))) * (0.6f + (0.4f * _e669)))), _e645, vec3(_e683));
        phi_12707_ = 2.4f;
    }
    let _e717 = phi_12710_;
    let _e719 = phi_12709_;
    let _e721 = phi_12708_;
    let _e723 = phi_12707_;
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
    var phi_12711_: vec3<f32>;
    var phi_12712_: vec3<f32>;
    var phi_12713_: vec3<f32>;
    var phi_12714_: vec3<f32>;
    var phi_12715_: vec3<f32>;

    let _e632 = (*i_1);
    if (_e632 <= 1i) {
        let _e634 = (*uv_1);
        param_58 = _e634;
        param_59 = vec3<f32>(0f, 0f, 512f);
        let _e635 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
        phi_12715_ = _e635;
    } else {
        let _e636 = (*i_1);
        if (_e636 == 2i) {
            let _e638 = (*uv_1);
            param_60 = _e638;
            param_61 = vec3<f32>(512f, 0f, 256f);
            let _e639 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
            phi_12714_ = _e639;
        } else {
            let _e640 = (*i_1);
            if (_e640 == 3i) {
                let _e642 = (*uv_1);
                param_62 = _e642;
                param_63 = vec3<f32>(512f, 256f, 128f);
                let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                phi_12713_ = _e643;
            } else {
                let _e644 = (*i_1);
                if (_e644 == 4i) {
                    let _e646 = (*uv_1);
                    param_64 = _e646;
                    param_65 = vec3<f32>(640f, 256f, 64f);
                    let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                    phi_12712_ = _e647;
                } else {
                    let _e648 = (*i_1);
                    if (_e648 == 5i) {
                        let _e650 = (*uv_1);
                        param_66 = _e650;
                        param_67 = vec3<f32>(704f, 256f, 32f);
                        let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_12711_ = _e651;
                    } else {
                        let _e652 = (*uv_1);
                        param_68 = _e652;
                        param_69 = vec3<f32>(736f, 256f, 32f);
                        let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                        phi_12711_ = _e653;
                    }
                    let _e655 = phi_12711_;
                    phi_12712_ = _e655;
                }
                let _e657 = phi_12712_;
                phi_12713_ = _e657;
            }
            let _e659 = phi_12713_;
            phi_12714_ = _e659;
        }
        let _e661 = phi_12714_;
        phi_12715_ = _e661;
    }
    let _e663 = phi_12715_;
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
    var phi_12717_: vec3<f32>;
    var phi_12716_: vec3<f32>;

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
            phi_12717_ = _e644;
        } else {
            param_73 = _e634;
            param_74 = (_e641 + 1i);
            let _e649 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
            phi_12717_ = mix(_e644, _e649, vec3(_e643));
        }
        let _e653 = phi_12717_;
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
        phi_12716_ = _e692;
    } else {
        param_77 = _e634;
        param_78 = 1i;
        let _e694 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
        phi_12716_ = mix(_e692, _e694, vec3(_e638));
    }
    let _e698 = phi_12716_;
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
    var phi_12721_: vec3<f32>;

    let _e622 = global.uLt2_[0u];
    if (_e622 > 0.5f) {
        let _e624 = (*n_2);
        param_89 = normalize((_e624 + vec3<f32>(0f, 0.6f, 0f)));
        let _e627 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_12721_ = ((_e627 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e631 = (*n_2)[1u];
        phi_12721_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e631)));
    }
    let _e636 = phi_12721_;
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
    var phi_12718_: f32;

    let _e621 = (*P_5);
    param_90 = _e621;
    let _e622 = sCanopy_u0028_vf3_u003b((&param_90));
    let _e625 = global.uCan[0u];
    if (_e625 > 0f) {
        let _e627 = (*P_5);
        param_91 = _e627;
        let _e628 = sLeaf_u0028_vf3_u003b((&param_91));
        phi_12718_ = mix(_e622, _e628, _e625);
    } else {
        phi_12718_ = _e622;
    }
    let _e631 = phi_12718_;
    return _e631;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12720_: f32;
    var phi_12719_: i32;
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
    phi_12720_ = 0f;
    phi_12719_ = 0i;
    loop {
        let _e643 = phi_12720_;
        let _e645 = phi_12719_;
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
            phi_12720_ = _e685;
            phi_12719_ = (_e645 + 1i);
        }
    }
    let _e680 = local;
    return mix(1f, (_e680 * 0.125f), _e625);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12733_: f32;

    let _e621 = (*q_2);
    let _e623 = global.uDomain;
    let _e625 = textureSample(uState, uState_s, (_e621 / _e623));
    s = _e625;
    let _e627 = s[0u];
    if (_e627 > 0.004f) {
        let _e629 = (*q_2);
        let _e631 = textureSample(uSimB, uSimB_s, (_e629 / _e623));
        let _e633 = s[0u];
        phi_12733_ = (_e631.x + _e633);
    } else {
        let _e635 = (*e0_);
        phi_12733_ = _e635;
    }
    let _e637 = phi_12733_;
    return _e637;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12725_: vec2<f32>;
    var phi_12724_: f32;
    var phi_12723_: i32;
    var phi_12728_: vec2<f32>;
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
    phi_12725_ = vec2<f32>(0f, 0f);
    phi_12724_ = 0f;
    phi_12723_ = 0i;
    loop {
        let _e640 = phi_12725_;
        let _e642 = phi_12724_;
        let _e644 = phi_12723_;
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
                phi_12728_ = _e640;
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
            phi_12728_ = (_e640 + ((_e670 * _e692) * cos(_e681)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e715 = phi_12728_;
            phi_12725_ = _e715;
            let _e734 = local_4;
            phi_12724_ = _e734;
            phi_12723_ = (_e644 + 1i);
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
    var phi_12731_: f16;
    var phi_12730_: f16;
    var phi_12729_: i32;
    var local_5: f16;
    var local_6: f16;
    var local_7: f16;

    let _e622 = f16(0.5f);
    phi_12731_ = f16(0f);
    phi_12730_ = _e622;
    phi_12729_ = 0i;
    loop {
        let _e624 = phi_12731_;
        let _e626 = phi_12730_;
        let _e628 = phi_12729_;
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
            phi_12731_ = _e647;
            let _e650 = local_7;
            phi_12730_ = _e650;
            phi_12729_ = (_e628 + 1i);
        }
    }
    let _e643 = local_5;
    return f32(_e643);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var su_1: vec4<f32>;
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
    var su_2: vec4<f32>;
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
    var phi_10561_: f32;
    var phi_10560_: i32;
    var phi_10562_: i32;
    var phi_12408_: f32;
    var phi_10566_: f32;
    var local_8: f32;
    var phi_10591_: f16;
    var phi_10589_: f16;
    var phi_2961_: bool;
    var phi_12069_: f16;
    var phi_10573_: f16;
    var phi_3047_: bool;
    var phi_3053_: bool;
    var phi_10582_: f16;
    var phi_12405_: vec2<f32>;
    var phi_10569_: i32;
    var phi_12406_: vec3<f32>;
    var phi_10622_: f16;
    var phi_10619_: f16;
    var phi_10578_: f16;
    var phi_10595_: bool;
    var phi_3325_: bool;
    var phi_3326_: bool;
    var phi_3386_: bool;
    var phi_10597_: f32;
    var phi_10598_: vec2<f16>;
    var phi_10605_: vec2<f32>;
    var phi_10610_: f32;
    var phi_10612_: vec2<f32>;
    var phi_10611_: vec2<f32>;
    var phi_10630_: i32;
    var phi_3769_: bool;
    var phi_11315_: f16;
    var phi_11560_: f16;
    var phi_10856_: f16;
    var phi_3901_: bool;
    var phi_3908_: bool;
    var phi_10644_: i32;
    var phi_4110_: bool;
    var phi_10669_: f16;
    var phi_10664_: f32;
    var phi_10663_: f32;
    var phi_10662_: f32;
    var phi_10676_: f32;
    var phi_10917_: f32;
    var phi_10717_: f32;
    var phi_10685_: i32;
    var phi_12403_: f32;
    var phi_10693_: f32;
    var phi_5306_: bool;
    var phi_10697_: f32;
    var phi_5508_: bool;
    var phi_10876_: f16;
    var phi_10875_: f16;
    var phi_5582_: bool;
    var phi_5591_: bool;
    var phi_5598_: bool;
    var phi_10740_: f32;
    var phi_10755_: vec3<f16>;
    var phi_10752_: f32;
    var phi_10749_: f16;
    var phi_10748_: i32;
    var phi_12400_: f32;
    var local_9: f32;
    var local_10: f16;
    var phi_10750_: f16;
    var phi_10881_: f32;
    var phi_10887_: vec3<f16>;
    var phi_11157_: vec3<f16>;
    var phi_11031_: vec3<f16>;
    var phi_11052_: f32;
    var phi_10948_: f32;
    var phi_10947_: i32;
    var phi_6841_: bool;
    var phi_6871_: bool;
    var phi_10964_: f32;
    var phi_10963_: f32;
    var phi_10955_: vec2<f32>;
    var phi_10954_: i32;
    var phi_12434_: f32;
    var phi_12433_: f32;
    var phi_12431_: vec2<f32>;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var phi_10959_: vec3<f32>;
    var phi_10958_: f32;
    var phi_10957_: i32;
    var local_13: vec2<f32>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: vec3<f32>;
    var local_18: vec2<f32>;
    var phi_10984_: vec3<f32>;
    var phi_10980_: vec3<f32>;
    var phi_10966_: f32;
    var phi_10986_: f32;
    var phi_10985_: vec3<f16>;
    var phi_10989_: vec3<f16>;
    var phi_11004_: vec3<f16>;
    var phi_10993_: vec3<f32>;
    var phi_10991_: f16;
    var phi_10990_: i32;
    var phi_12436_: vec3<f32>;
    var phi_12435_: f16;
    var local_19: f16;
    var phi_10996_: vec3<f32>;
    var local_20: vec3<f32>;
    var phi_7245_: bool;
    var phi_7253_: bool;
    var local_21: vec3<f32>;
    var phi_11005_: vec3<f32>;
    var local_22: f16;
    var phi_11010_: vec3<f16>;
    var phi_11048_: vec3<f16>;
    var phi_11148_: vec3<f16>;
    var phi_11147_: vec3<f16>;
    var phi_11135_: vec3<f16>;
    var phi_11134_: i32;
    var local_23: vec3<f16>;
    var phi_11825_: vec3<f16>;
    var phi_11824_: vec3<f16>;
    var phi_11218_: f16;
    var phi_11248_: f16;
    var phi_11348_: f16;
    var phi_8115_: bool;
    var phi_12338_: vec2<f32>;
    var phi_12345_: f16;
    var phi_11449_: f16;
    var phi_11436_: f16;
    var phi_11393_: f16;
    var phi_11385_: f16;
    var phi_11375_: f16;
    var phi_11357_: i32;
    var phi_12339_: f16;
    var phi_12340_: f16;
    var phi_12352_: f16;
    var phi_12348_: f32;
    var phi_12350_: f16;
    var phi_12474_: f16;
    var phi_12370_: f16;
    var phi_12473_: f16;
    var phi_12369_: f16;
    var phi_12382_: f16;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_11447_: f16;
    var phi_11434_: f16;
    var phi_11391_: f16;
    var phi_11383_: f16;
    var phi_11373_: f16;
    var phi_8786_: bool;
    var phi_11365_: f32;
    var phi_11362_: i32;
    var local_28: f32;
    var phi_11379_: f16;
    var phi_11377_: f16;
    var phi_11396_: f16;
    var phi_11409_: f32;
    var phi_11408_: f32;
    var phi_11407_: f16;
    var phi_11406_: f16;
    var phi_11405_: f16;
    var phi_11403_: f16;
    var phi_11402_: f16;
    var phi_11401_: f16;
    var phi_11400_: i32;
    var phi_9102_: bool;
    var phi_12499_: f32;
    var phi_12495_: f32;
    var phi_12491_: f16;
    var phi_12487_: f16;
    var phi_12483_: f16;
    var phi_12497_: f32;
    var phi_12493_: f32;
    var phi_12489_: f16;
    var phi_12485_: f16;
    var phi_12481_: f16;
    var phi_12333_: f16;
    var phi_12321_: i32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_11740_: f16;
    var phi_11415_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_11416_: f16;
    var phi_11739_: f16;
    var phi_11414_: f16;
    var phi_11738_: f16;
    var phi_11676_: f16;
    var phi_11666_: f16;
    var phi_11649_: f16;
    var phi_11639_: f16;
    var phi_11453_: f16;
    var phi_11454_: f16;
    var phi_11600_: f16;
    var phi_11599_: f16;
    var phi_11601_: f16;
    var phi_9633_: bool;
    var phi_11613_: f16;
    var phi_9668_: bool;
    var phi_11614_: f16;
    var phi_11696_: vec3<f16>;
    var phi_11745_: vec3<f16>;
    var phi_11863_: vec3<f16>;
    var phi_12161_: vec3<f16>;
    var phi_12002_: f32;
    var phi_12157_: f16;
    var phi_12134_: f32;
    var phi_12119_: vec2<f16>;
    var phi_12121_: f16;
    var phi_12120_: i32;
    var phi_12128_: vec2<f32>;
    var phi_12130_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_12158_: f16;
    var phi_12147_: vec3<f16>;
    var phi_12156_: f16;
    var phi_12146_: vec3<f16>;
    var phi_12155_: f16;
    var phi_12145_: vec3<f16>;
    var phi_12315_: vec3<f16>;
    var phi_12308_: f16;
    var phi_12306_: bool;
    var phi_12310_: f16;
    var phi_12311_: f16;
    var phi_12312_: f32;
    var phi_12319_: vec3<f16>;
    var local_43: f32;
    var local_44: i32;
    var local_45: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: vec3<f32>;
    var local_51: f32;
    var local_52: vec3<f32>;
    var local_53: f16;
    var local_54: vec3<f16>;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e830 = global.uNear;
    let _e831 = (_e830 > 0f);
    phi_2736_ = _e831;
    if _e831 {
        let _e832 = vP_1;
        let _e834 = global.uEye;
        phi_2736_ = (distance(_e832, _e834) < _e830);
    }
    let _e838 = phi_2736_;
    if _e838 {
        discard;
    }
    let _e839 = vP_1;
    let _e840 = dpdx(_e839);
    let _e841 = dpdy(_e839);
    let _e842 = cross(_e840, _e841);
    gn3_ = _e842;
    let _e844 = global.uLipD;
    let _e845 = (_e844 > 0f);
    phi_2762_ = _e845;
    if _e845 {
        let _e847 = global.uOneSheet;
        phi_2762_ = (_e847 < 0.5f);
    }
    let _e850 = phi_2762_;
    phi_10589_ = f16(-1f);
    if _e850 {
        let _e856 = gn3_[1u];
        phi_10591_ = f16(0f);
        if (length(_e842.xz) > ((0.7f * _e844) * abs(_e856))) {
            let _e861 = gn3_[1u];
            let _e863 = select(-1f, 1f, (_e861 < 0f));
            let _e865 = gn3_[2u];
            let _e868 = gn3_[0u];
            let _e875 = vP_1[1u];
            let _e877 = global.uLipN;
            let _e878 = (_e877 > 0f);
            let _e884 = global.uSimTexel[0u];
            let _e888 = global.uDomain[0u];
            let _e891 = _e839.xz;
            let _e893 = global.uDomain;
            phi_10561_ = -1000f;
            phi_10560_ = 0i;
            loop {
                let _e896 = phi_10561_;
                let _e898 = phi_10560_;
                local_8 = _e896;
                if (_e898 < 8i) {
                    if (_e896 > (_e875 + ((((select(2.3f, 4.4f, _e878) * _e844) * 2f) * _e884) * _e888))) {
                        break;
                    }
                    let _e901 = (_e898 + 1i);
                    let _e902 = (_e901 / 2i);
                    local_44 = _e901;
                    if ((_e902 + _e902) == _e898) {
                        phi_10562_ = (_e901 / -2i);
                    } else {
                        phi_10562_ = _e902;
                    }
                    let _e907 = phi_10562_;
                    let _e910 = (0.7854f * (floor(((atan2((_e863 * _e865), (_e863 * _e868)) * 1.2732366f) + 0.5f)) + f32(_e907)));
                    let _e912 = global.uSimTexel;
                    let _e918 = ((_e891 / _e893) + ((_e912 * 2f) * vec2<f32>(cos(_e910), sin(_e910))));
                    let _e919 = textureSampleLevel(uState, uState_s, _e918, 0f);
                    phi_12408_ = _e896;
                    if (_e919.x > 0.004f) {
                        let _e922 = textureSampleLevel(uSimB, uSimB_s, _e918, 0f);
                        phi_12408_ = max(_e896, (_e922.x + _e919.x));
                    }
                    let _e927 = phi_12408_;
                    local_43 = _e927;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6117 = local_43;
                    phi_10561_ = _e6117;
                    let _e6120 = local_44;
                    phi_10560_ = _e6120;
                }
            }
            let _e928 = (_e884 * _e888);
            phi_10566_ = _e844;
            if _e878 {
                let _e931 = (_e891 / vec2((2.2f * _e928)));
                let _e933 = global.uTime;
                param_96 = vec3<f32>(_e931.x, _e931.y, (_e933 * 0.5f));
                let _e938 = nz3_u0028_vf3_u003b((&param_96));
                phi_10566_ = (_e844 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e938))) + f16(0.12f))), _e877));
            }
            let _e951 = phi_10566_;
            let _e956 = local_8;
            phi_10591_ = f16(smoothstep((mix(1f, 0.3f, _e877) * _e951), (2.3f * _e951), ((_e956 - _e875) / (2f * _e928))));
        }
        let _e963 = phi_10591_;
        phi_10589_ = _e963;
    }
    let _e965 = phi_10589_;
    let _e967 = global.uOneSheet;
    let _e968 = (_e967 > 0.5f);
    phi_2961_ = _e968;
    if _e968 {
        let _e970 = global.uBankU;
        phi_2961_ = (_e970 > 0f);
    }
    let _e973 = phi_2961_;
    let _e974 = f16(0f);
    phi_12069_ = _e974;
    phi_10573_ = _e974;
    if _e973 {
        let _e975 = _e842.xz;
        let _e976 = length(_e975);
        let _e979 = global.uDomain;
        let _e981 = textureSampleLevel(uState, uState_s, (_e839.xz / _e979), 0f);
        vs3_ = _e981.xyz;
        let _e984 = global.uBankU;
        let _e989 = gn3_[1u];
        let _e995 = (1f - smoothstep((0.6f * _e984), _e984, ((dot(_e981.yz, _e975) * sign(_e989)) / max(_e976, 0.000000001f))));
        let _e996 = gn3_[1u];
        let _e1003 = vs3_[0u];
        phi_12069_ = f16(_e995);
        phi_10573_ = f16(((_e995 * smoothstep(0.8f, 1.4f, (_e976 / max(abs(_e996), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1003))));
    }
    let _e1010 = phi_12069_;
    let _e1012 = phi_10573_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1013 = _e842.xz;
    let _e1014 = length(_e1013);
    let _e1016 = gn3_[1u];
    let _e1019 = (_e1014 / max(abs(_e1016), 0.000000001f));
    let _e1020 = gn3_[1u];
    let _e1025 = ((_e1013 * sign(_e1020)) / vec2(max(_e1014, 0.000000001f)));
    let _e1027 = global.uClg;
    let _e1028 = (_e1027 > 0f);
    phi_3047_ = _e1028;
    if _e1028 {
        phi_3047_ = (_e967 < 0.5f);
    }
    let _e1031 = phi_3047_;
    phi_3053_ = _e1031;
    if _e1031 {
        let _e1032 = vW_1;
        phi_3053_ = (_e1032 >= 0.5f);
    }
    let _e1035 = phi_3053_;
    phi_10619_ = _e974;
    phi_10578_ = _e974;
    if (_e1035 && (_e1019 > 0.6f)) {
        let _e1040 = global.uSimTexel[0u];
        let _e1043 = global.uDomain[0u];
        let _e1044 = (_e1040 * _e1043);
        let _e1045 = _e839.xz;
        let _e1047 = ((_e1025 * 0.6f) * _e1044);
        let _e1050 = global.uDomain;
        let _e1052 = textureSample(uState, uState_s, ((_e1045 + _e1047) / _e1050));
        sd = _e1052;
        let _e1055 = textureSample(uState, uState_s, ((_e1045 - _e1047) / _e1050));
        su = _e1055;
        let _e1057 = dot(_e1052.yz, _e1025);
        let _e1059 = sd[0u];
        let _e1061 = max((_e1059 * _e1057), 0f);
        let _e1063 = ((_e1025 * 0.75f) * _e1044);
        let _e1066 = textureSample(uSimB, uSimB_s, ((_e1045 - _e1063) / _e1050));
        let _e1070 = textureSample(uSimB, uSimB_s, ((_e1045 + _e1063) / _e1050));
        let _e1074 = ((_e1066.x - _e1070.x) / (1.5f * _e1044));
        let _e1075 = (_e1061 * 6666.6665f);
        let _e1076 = smoothstep(0.6f, 1.1f, _e1019);
        let _e1077 = smoothstep(0.3f, 0.7f, _e1074);
        let _e1081 = sd[0u];
        let _e1086 = dot(_e1055.yz, _e1025);
        let _e1090 = su[0u];
        let _e1096 = ((_e1076 * _e1077) * smoothstep(0.6f, 1.3f, max(((_e1057 * abs(_e1057)) / (9.81f * max(_e1081, 0.0001f))), ((_e1086 * abs(_e1086)) / (9.81f * max(_e1090, 0.0001f))))));
        phi_10582_ = f16(_e1096);
        if ((_e1096 > 0f) && (_e1075 < 1.2f)) {
            let _e1102 = ((_e1045 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1104 = vP_1[1u];
            let _e1107 = global.uTime;
            param_97 = vec3<f32>(_e1102.x, _e1102.y, ((_e1104 * 14.285714f) + (_e1107 * 0.06f)));
            let _e1113 = nz3_u0028_vf3_u003b((&param_97));
            phi_10582_ = f16((_e1096 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1061 * 4000f)) - _e1113)), smoothstep(0.8f, 1.2f, _e1075))));
        }
        let _e1123 = phi_10582_;
        let _e1126 = global.uFlmH[2u];
        phi_10622_ = _e974;
        if ((_e1126 > 0f) && (_e1074 > 0.3f)) {
            phi_12405_ = (_e1045 / _e1050);
            phi_10569_ = 0i;
            loop {
                let _e1137 = phi_12405_;
                let _e1139 = phi_10569_;
                if (_e1139 < 2i) {
                    let _e1141 = (_e1137 - ((_e1025 * (1.2f * _e1044)) / _e1050));
                    let _e1142 = textureSampleLevel(uState, uState_s, _e1141, 0f);
                    su_1 = _e1142;
                    let _e1143 = fU;
                    let _e1145 = su_1[0u];
                    local_45 = _e1141;
                    if (_e1145 > 0.004f) {
                        let _e1147 = textureSampleLevel(uAir, uAir_s, _e1141, 0f);
                        let _e1149 = textureSampleLevel(uTrc, uTrc_s, _e1141, 0f);
                        let _e1152 = su_1[3u];
                        phi_12406_ = vec3<f32>(_e1147.x, _e1149.y, _e1152);
                    } else {
                        phi_12406_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1155 = phi_12406_;
                    fU = min(_e1143, _e1155);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6135 = local_45;
                    phi_12405_ = _e6135;
                    phi_10569_ = (_e1139 + 1i);
                }
            }
            phi_10622_ = f16(((_e1126 * _e1076) * _e1077));
        }
        let _e1160 = phi_10622_;
        phi_10619_ = _e1160;
        phi_10578_ = _e1123;
    }
    let _e1162 = phi_10619_;
    let _e1164 = phi_10578_;
    let _e1165 = vW_1;
    let _e1169 = ((_e1165 < 0.5f) || (f32(_e1012) > 0.98f));
    phi_3326_ = _e1169;
    if !(_e1169) {
        let _e1172 = (f32(_e1164) < 0.02f);
        phi_3325_ = _e1172;
        if _e1172 {
            let _e1173 = f32(_e965);
            if (_e1173 >= 0f) {
                phi_10595_ = (_e1173 > 0.98f);
            } else {
                let _e1176 = vS_1;
                let _e1178 = global.uSteep;
                phi_10595_ = (_e1176 > _e1178);
            }
            let _e1181 = phi_10595_;
            phi_3325_ = _e1181;
        }
        let _e1183 = phi_3325_;
        phi_3326_ = _e1183;
    }
    let _e1185 = phi_3326_;
    if _e1185 {
        discard;
    }
    P_7 = _e839;
    let _e1187 = global.uEye;
    let _e1188 = (_e839 - _e1187);
    let _e1189 = length(_e1188);
    let _e1191 = (_e1188 / vec3(_e1189));
    rd_3 = _e1191;
    let _e1192 = -(_e1191);
    let _e1193 = _e839.xz;
    let _e1195 = global.uDomain;
    let _e1196 = (_e1193 / _e1195);
    let _e1198 = global.uFwY;
    let _e1200 = P_7[1u];
    let _e1202 = (_e1193 - (_e1198 * _e1200));
    let _e1203 = textureSample(uState, uState_s, _e1196);
    st = _e1203;
    let _e1205 = st[0u];
    let _e1208 = f32(max(f16(_e1205), _e974));
    let _e1211 = length(vec4<f16>(_e1203).yz);
    let _e1212 = f32(_e1211);
    let _e1215 = global.uFlmH[1u];
    let _e1216 = (_e1215 > 0f);
    phi_3386_ = _e1216;
    if _e1216 {
        phi_3386_ = (_e967 < 0.5f);
    }
    let _e1219 = phi_3386_;
    if _e1219 {
        let _e1223 = global.uFlmH[0u];
        phi_10597_ = (smoothstep(1f, 2f, _e1019) * (1f - smoothstep(_e1223, _e1215, (_e1208 / sqrt((1f + (_e1019 * _e1019)))))));
    } else {
        phi_10597_ = 0f;
    }
    let _e1232 = phi_10597_;
    if (_e1212 > 0.0001f) {
        let _e1234 = st;
        phi_10598_ = (vec4<f16>(_e1234).yz / vec2(_e1211));
    } else {
        phi_10598_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1241 = phi_10598_;
    let _e1242 = vec2<f32>(_e1241);
    dir_1 = _e1242;
    let _e1243 = vN_1;
    n_3 = normalize(_e1243);
    let _e1246 = global.uRipN;
    let _e1247 = (_e1246 > 0f);
    let _e1248 = f32(_e1164);
    let _e1249 = (_e1248 < 0.995f);
    if (_e1247 && _e1249) {
        let _e1252 = global.uRipT;
        e_1 = _e1252;
        let _e1254 = e_1[0u];
        let _e1257 = textureSample(uRip, uRip_s, (_e1196 + vec2<f32>(_e1254, 0f)));
        let _e1259 = e_1[0u];
        let _e1262 = textureSample(uRip, uRip_s, (_e1196 - vec2<f32>(_e1259, 0f)));
        let _e1266 = e_1[1u];
        let _e1269 = textureSample(uRip, uRip_s, (_e1196 + vec2<f32>(0f, _e1266)));
        let _e1271 = e_1[1u];
        let _e1274 = textureSample(uRip, uRip_s, (_e1196 - vec2<f32>(0f, _e1271)));
        let _e1277 = n_3;
        let _e1279 = e_1[0u];
        let _e1283 = global.uDomain[0u];
        n_3 = normalize((_e1277 - (vec3<f32>((_e1257.x - _e1262.x), 0f, (_e1269.x - _e1274.x)) * (_e1246 / ((2f * _e1279) * _e1283)))));
    }
    let _e1291 = global.uFoamWp[0u];
    phi_10611_ = _e1196;
    if (_e1291 > 0f) {
        let _e1294 = (vec2(_e1291) / _e1195);
        k = _e1294;
        let _e1296 = textureSample(uAir, uAir_s, (_e1196 + _e1294));
        let _e1299 = textureSample(uAir, uAir_s, (_e1196 - _e1294));
        let _e1303 = k[0u];
        let _e1305 = k[1u];
        let _e1309 = textureSample(uAir, uAir_s, (_e1196 + vec2<f32>(_e1303, -(_e1305))));
        let _e1311 = k[0u];
        let _e1313 = k[1u];
        let _e1316 = textureSample(uAir, uAir_s, (_e1196 + vec2<f32>(-(_e1311), _e1313)));
        let _e1321 = st[3u];
        let _e1322 = textureSample(uTrc, uTrc_s, _e1196);
        phi_10612_ = _e1196;
        if (max(max(max(_e1296.x, _e1299.x), max(_e1309.x, _e1316.x)), f32(max(f16(_e1321), vec4<f16>(_e1322).y))) > 0.02f) {
            let _e1333 = global.uFoamWp[1u];
            let _e1334 = ((_e1193 * 1f) * _e1333);
            let _e1336 = global.uTime;
            param_98 = vec3<f32>(_e1334.x, _e1334.y, (_e1336 * 0.45f));
            let _e1341 = nz2_u0028_vf3_u003b((&param_98));
            let _e1343 = vec2(f16(0.5f));
            let _e1348 = ((_e1334 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_99 = vec3<f32>(_e1348.x, _e1348.y, (_e1336 * 0.9f));
            let _e1353 = nz2_u0028_vf3_u003b((&param_99));
            let _e1361 = (_e1196 + (_e1294 * ((vec2<f32>((vec2<f16>(_e1341) - _e1343)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1353) - _e1343)) * 1.1f))));
            let _e1363 = global.uFmW;
            let _e1364 = (_e1363 > 0f);
            if _e1364 {
                phi_10605_ = (_e1196 + ((_e1361 - _e1196) * 1.6f));
            } else {
                phi_10605_ = _e1361;
            }
            let _e1369 = phi_10605_;
            let _e1370 = textureSample(uState, uState_s, _e1369);
            if _e1364 {
                phi_10610_ = smoothstep(0f, 0.5f, (_e1370.x / max(_e1208, 0.003f)));
            } else {
                phi_10610_ = step(0.003f, _e1370.x);
            }
            let _e1377 = phi_10610_;
            phi_10612_ = mix(_e1196, _e1361, vec2(_e1377));
        }
        let _e1381 = phi_10612_;
        phi_10611_ = _e1381;
    }
    let _e1383 = phi_10611_;
    let _e1384 = textureSample(uState, uState_s, _e1383);
    st[3u] = f32(vec4<f16>(_e1384).w);
    let _e1389 = st[3u];
    let _e1390 = st[3u];
    let _e1392 = fU[2u];
    st[3u] = f32(mix(f16(_e1389), min(f16(_e1390), f16(_e1392)), _e1162));
    let _e1399 = st;
    let _e1403 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10630_ = 0i;
    loop {
        let _e1409 = phi_10630_;
        if (_e1409 < 5i) {
            let _e1414 = textureSample(uTrc, uTrc_s, (_e1383 - ((((vec2<f32>(vec4<f16>(_e1399).yz) * _e1403) / _e1195) * 0.25f) * f32(_e1409))));
            let _e1416 = tr2_;
            tr2_ = (_e1416 + _e1414.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10630_ = (_e1409 + 1i);
        }
    }
    let _e1419 = tr2_;
    tr2_ = (_e1419 * 0.2f);
    let _e1422 = tr2_[0u];
    let _e1424 = tr2_[1u];
    let _e1425 = tr2_[1u];
    let _e1427 = fU[1u];
    let _e1429 = f32(_e1162);
    let _e1430 = mix(_e1424, min(_e1425, _e1427), _e1429);
    let _e1431 = textureSample(uAir, uAir_s, _e1383);
    let _e1435 = smoothstep(0.45f, 0.9f, (_e1431.x * smoothstep(0.003f, 0.012f, _e1208)));
    let _e1436 = st[3u];
    let _e1438 = f16(0.9f);
    let _e1440 = textureSample(uAir, uAir_s, _e1383);
    let _e1443 = max((f16(_e1436) * _e1438), vec4<f16>(_e1440).x);
    let _e1444 = f32(_e1443);
    let _e1447 = ((_e1435 > 0.01f) || (_e1444 > 0.15f));
    phi_3769_ = _e1447;
    if _e1447 {
        let _e1449 = global.uChurnS;
        phi_3769_ = (_e1449 > 0f);
    }
    let _e1452 = phi_3769_;
    let _e1453 = f16(0.5f);
    phi_11315_ = _e1453;
    if _e1452 {
        let _e1455 = global.uChurnS;
        let _e1456 = (_e1202 * _e1455);
        let _e1458 = global.uTime;
        let _e1462 = vec3<f32>(_e1456.x, _e1456.y, (_e1458 * 1.7f));
        let _e1463 = (0.004f * _e1455);
        param_100 = _e1462;
        param_101 = 3i;
        let _e1464 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e1435 > 0f) && _e1249) {
            param_102 = (_e1462 + vec3<f32>(_e1463, 0f, 0f));
            param_103 = 3i;
            let _e1469 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
            param_104 = (_e1462 + vec3<f32>(0f, _e1463, 0f));
            param_105 = 3i;
            let _e1472 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            let _e1473 = n_3;
            let _e1478 = global.uChurnN;
            n_3 = normalize((_e1473 - ((vec3<f32>((_e1469 - _e1464), 0f, (_e1472 - _e1464)) * ((_e1478 * _e1455) / _e1463)) * _e1435)));
        }
        phi_11315_ = f16(_e1464);
    }
    let _e1487 = phi_11315_;
    phi_11560_ = _e1453;
    phi_10856_ = _e1453;
    if ((_e1444 > 0.1f) || (_e1430 > 0.1f)) {
        let _e1492 = global.uChurnS;
        let _e1494 = ((_e1202 * _e1492) * 0.22f);
        let _e1496 = global.uTime;
        param_106 = vec3<f32>(_e1494.x, _e1494.y, (_e1496 * 0.7f));
        param_107 = 2i;
        let _e1501 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        let _e1509 = dir_1[1u];
        let _e1513 = dir_1[0u];
        dq = vec2<f32>(dot(_e1193, _e1242), dot(_e1193, vec2<f32>(vec2<f16>(-(f16(_e1509)), f16(_e1513)))));
        let _e1520 = dq[0u];
        let _e1524 = dq[1u];
        param_108 = vec3<f32>(((_e1520 * _e1492) * 0.2f), ((_e1524 * _e1492) * 0.8f), (_e1496 * 0.5f));
        let _e1529 = nz3_u0028_vf3_u003b((&param_108));
        phi_11560_ = f16(_e1529);
        phi_10856_ = clamp((f16(_e1501) / f16(0.75f)), _e974, f16(1f));
    }
    let _e1532 = phi_11560_;
    let _e1534 = phi_10856_;
    let _e1535 = (_e1430 > 0.03f);
    phi_3901_ = _e1535;
    if _e1535 {
        let _e1538 = global.uWeb3_[3u];
        phi_3901_ = (_e1538 > 0f);
    }
    let _e1541 = phi_3901_;
    phi_3908_ = _e1541;
    if _e1541 {
        let _e1544 = global.uGlit[0u];
        phi_3908_ = (_e1544 <= 0f);
    }
    let _e1547 = phi_3908_;
    if _e1547 {
        g = vec2<f32>(0f, 0f);
        let _e1550 = global.uWeb3_[2u];
        let _e1554 = global.uFov;
        let _e1558 = global.uRes[1u];
        phi_10644_ = 0i;
        loop {
            let _e1562 = phi_10644_;
            if (_e1562 < 2i) {
                let _e1565 = global.uTime;
                let _e1567 = f32(_e1562);
                let _e1569 = ((_e1565 * 0.625f) + (0.5f * _e1567));
                let _e1570 = fract(_e1569);
                let _e1573 = ((floor(_e1569) * 2f) + _e1567);
                let _e1578 = st;
                param_109 = vec2<f32>(_e1573, (8.1f + _e1573));
                let _e1588 = hash22_u0028_vf2_u003b((&param_109));
                let _e1591 = (((_e1193 - (vec2<f32>(vec4<f16>(_e1578).yz) * ((_e1570 - 0.5f) * 1.6f))) + (_e1588 * 9f)) * _e1550);
                let _e1592 = (_e1565 * 2.2f);
                param_110 = vec3<f32>(_e1591.x, _e1591.y, _e1592);
                let _e1596 = nz3_u0028_vf3_u003b((&param_110));
                let _e1597 = (_e1591 + vec2<f32>(0.12f, 0f));
                param_111 = vec3<f32>(_e1597.x, _e1597.y, _e1592);
                let _e1601 = nz3_u0028_vf3_u003b((&param_111));
                let _e1603 = (_e1591 + vec2<f32>(0f, 0.12f));
                param_112 = vec3<f32>(_e1603.x, _e1603.y, _e1592);
                let _e1607 = nz3_u0028_vf3_u003b((&param_112));
                let _e1611 = (_e1591 * 2.6f);
                let _e1612 = (_e1611 + vec2<f32>(5f, 5f));
                let _e1613 = (_e1565 * 3.5200002f);
                param_113 = vec3<f32>(_e1612.x, _e1612.y, _e1613);
                let _e1617 = nz3_u0028_vf3_u003b((&param_113));
                let _e1618 = (_e1611 + vec2<f32>(5.12f, 5f));
                param_114 = vec3<f32>(_e1618.x, _e1618.y, _e1613);
                let _e1622 = nz3_u0028_vf3_u003b((&param_114));
                let _e1624 = (_e1611 + vec2<f32>(5f, 5.12f));
                param_115 = vec3<f32>(_e1624.x, _e1624.y, _e1613);
                let _e1628 = nz3_u0028_vf3_u003b((&param_115));
                let _e1635 = g;
                g = (_e1635 + (((vec2<f32>((_e1601 - _e1596), (_e1607 - _e1596)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1622 - _e1617), (_e1628 - _e1617)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1570) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10644_ = (_e1562 + 1i);
            }
        }
        let _e1638 = n_3;
        let _e1640 = g[0u];
        let _e1642 = g[1u];
        let _e1646 = global.uWeb3_[3u];
        n_3 = normalize((_e1638 - (vec3<f32>(_e1640, 0f, _e1642) * (((_e1646 * smoothstep((0.5f / _e1550), (0.12f / _e1550), ((_e1189 * _e1554) / _e1558))) * f32(smoothstep(_e974, f16(0.6f), f16(_e1430)))) * smoothstep(0.01f, 0.05f, _e1208)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1660 = global.uSwL[1u];
    let _e1662 = ((_e1660 > 0f) && _e1249);
    phi_4110_ = _e1662;
    if _e1662 {
        phi_4110_ = (f32((_e1211 * f16(1f))) > 0.2f);
    }
    let _e1668 = phi_4110_;
    phi_10669_ = _e974;
    if (_e1668 && (_e1208 > 0.004f)) {
        let _e1671 = _e1191.xz;
        let _e1677 = global.uFov;
        let _e1681 = global.uRes[1u];
        let _e1684 = rd_3[1u];
        let _e1685 = rd_3[1u];
        param_116 = _e1193;
        param_117 = ((_e1189 * _e1677) / _e1681);
        param_118 = ((_e1671 / vec2(max(length(_e1671), 0.0001f))) * sqrt((min((1f / max((_e1684 * _e1685), 0.0001f)), 150f) - 1f)));
        param_119 = 0f;
        let _e1693 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
        let _e1694 = param_120;
        let _e1699 = f16(1f);
        hd = ((_e1693 * smoothstep(0.004f, 0.02f, _e1208)) * f32((_e1699 - clamp(max(_e1443, f16(_e1430)), _e974, _e1699))));
        let _e1704 = n_3;
        let _e1706 = hd[0u];
        let _e1708 = hd[1u];
        n_3 = normalize((_e1704 - vec3<f32>(_e1706, 0f, _e1708)));
        phi_10669_ = f16(_e1694);
    }
    let _e1714 = phi_10669_;
    let _e1715 = n_3;
    nW = _e1715;
    rp = vec2<f32>(0f, 0f);
    let _e1718 = global.uGlit[0u];
    let _e1719 = (_e1718 > 0f);
    phi_10917_ = 0f;
    phi_10717_ = 0f;
    if (_e1719 && (_e1208 > 0.003f)) {
        let _e1724 = global.uGlit[2u];
        let _e1725 = vG_1;
        let _e1730 = global.uGlit[3u];
        let _e1731 = f16(0.3f);
        let _e1732 = f16(_e1430);
        param_122 = max(_e1725, f32((_e1453 * _e1732)));
        param_123 = _e1208;
        let _e1743 = sizeWe_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
        param_124 = _e1743;
        let _e1744 = sizeRough_u0028_f1_u003b((&param_124));
        let _e1746 = ((_e1724 * smoothstep(0.015f, 0.04f, _e1725)) + ((_e1730 * min(1f, (f32(smoothstep(_e974, _e1731, _e1732)) + (0.7f * smoothstep(0.1f, 1f, _e1725))))) * _e1744));
        let _e1750 = (_e1212 / sqrt((9.81f * max(_e1208, 0.0001f))));
        let _e1751 = nW;
        let _e1755 = nW[1u];
        let _e1757 = (length(_e1751.xz) / max(_e1755, 0.05f));
        let _e1761 = global.uStrT;
        phi_10662_ = _e1746;
        if (_e1761 > 0f) {
            let _e1765 = max(smoothstep(0.4f, 0.8f, _e1750), smoothstep(0.1f, 0.2f, _e1757));
            phi_10663_ = _e1746;
            if (_e1765 > 0f) {
                let _e1767 = st;
                let _e1774 = textureSample(uState, uState_s, (_e1196 - ((vec2<f32>(vec4<f16>(_e1767).yz) * _e1761) / _e1195)));
                su_2 = _e1774;
                let _e1776 = su_2[0u];
                phi_10664_ = _e1746;
                if (_e1776 > 0.004f) {
                    let _e1784 = min(1f, (length(_e1774.yz) / f32(max(_e1211, f16(0.001f)))));
                    phi_10664_ = (_e1746 * mix(1f, (((_e1784 * _e1784) * _e1784) * _e1784), _e1765));
                }
                let _e1791 = phi_10664_;
                phi_10663_ = _e1791;
            }
            let _e1793 = phi_10663_;
            phi_10662_ = _e1793;
        }
        let _e1795 = phi_10662_;
        let _e1796 = (1f - smoothstep(1f, 2f, _e1750));
        let _e1797 = (1f - smoothstep(0.2f, 0.45f, _e1757));
        let _e1807 = f16(1f);
        let _e1813 = (_e1795 * (((smoothstep(0.003f, 0.03f, _e1208) * f32((_e1807 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1714))))) * _e1796) * _e1797));
        phi_10676_ = 0f;
        if (_e1813 > 0.0005f) {
            let _e1816 = global.uFov;
            let _e1820 = global.uRes[1u];
            let _e1824 = global.uTime;
            let _e1828 = (_e1824 - (floor((_e1824 / 600f)) * 600f));
            let _e1832 = global.uGlit[1u];
            let _e1833 = ((_e1193 * 1f) * _e1832);
            let _e1834 = (_e1833 * 4f);
            param_125 = vec3<f32>(_e1834.x, _e1834.y, (_e1828 * 0.6f));
            let _e1839 = nz2_u0028_vf3_u003b((&param_125));
            let _e1840 = (_e1833 * 13f);
            param_126 = vec3<f32>(_e1840.x, _e1840.y, _e1828);
            let _e1844 = nz2_u0028_vf3_u003b((&param_126));
            let _e1845 = vec2<f16>(_e1839);
            let _e1848 = vec2<f16>(_e1844);
            let _e1851 = vec4<f16>(_e1845.x, _e1845.y, _e1848.x, _e1848.y);
            let _e1860 = (_e1833 + vec2<f32>(((_e1851.xy * f16(0.09f)) + (_e1851.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1731) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1851) * f16(1.4f))));
            let _e1871 = (((_e1189 * _e1816) / _e1820) * _e1832);
            let _e1876 = rd_3[1u];
            let _e1877 = rd_3[1u];
            let _e1883 = _e1191.xz;
            let _e1888 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1889 = vec2<f16>((_e1883 / vec2(max(length(_e1883), 0.0001f))));
            let _e1890 = dot(_e1888, _e1889);
            let _e1893 = global.uGkA[0u];
            let _e1895 = f16((min((1f / max((_e1876 * _e1877), 0.0001f)), 150f) - 1f));
            let _e1905 = (_e1807 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1871 * _e1893)) * sqrt((_e1807 + ((_e1895 * _e1890) * _e1890))))));
            let _e1910 = global.uGoA[0u];
            let _e1915 = f16((sqrt((_e1813 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1813)));
            let _e1919 = global.uGlA[0u];
            let _e1920 = f16(_e1919);
            let _e1923 = wg[0u];
            let _e1929 = rp;
            let _e1936 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1937 = dot(_e1936, _e1889);
            let _e1940 = global.uGkA[1u];
            let _e1951 = (_e1807 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1871 * _e1940)) * sqrt((_e1807 + ((_e1895 * _e1937) * _e1937))))));
            let _e1956 = global.uGoA[1u];
            let _e1964 = global.uGlA[1u];
            let _e1965 = f16(_e1964);
            let _e1968 = wg[1u];
            let _e1981 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1982 = dot(_e1981, _e1889);
            let _e1985 = global.uGkA[2u];
            let _e1996 = (_e1807 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1871 * _e1985)) * sqrt((_e1807 + ((_e1895 * _e1982) * _e1982))))));
            let _e2001 = global.uGoA[2u];
            let _e2009 = global.uGlA[2u];
            let _e2010 = f16(_e2009);
            let _e2013 = wg[2u];
            let _e2026 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2027 = dot(_e2026, _e1889);
            let _e2030 = global.uGkB[0u];
            let _e2041 = (_e1807 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1871 * _e2030)) * sqrt((_e1807 + ((_e1895 * _e2027) * _e2027))))));
            let _e2046 = global.uGoB[0u];
            let _e2054 = global.uGlB[0u];
            let _e2055 = f16(_e2054);
            let _e2058 = wg[3u];
            let _e2071 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2072 = dot(_e2071, _e1889);
            let _e2075 = global.uGkB[1u];
            let _e2086 = (_e1807 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1871 * _e2075)) * sqrt((_e1807 + ((_e1895 * _e2072) * _e2072))))));
            let _e2091 = global.uGoB[1u];
            let _e2099 = global.uGlB[1u];
            let _e2100 = f16(_e2099);
            let _e2102 = wg[0u];
            let _e2115 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2116 = dot(_e2115, _e1889);
            let _e2119 = global.uGkB[2u];
            let _e2130 = (_e1807 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1871 * _e2119)) * sqrt((_e1807 + ((_e1895 * _e2116) * _e2116))))));
            let _e2135 = global.uGoB[2u];
            let _e2143 = global.uGlB[2u];
            let _e2144 = f16(_e2143);
            let _e2146 = wg[1u];
            rp = ((((((_e1929 + vec2<f32>((_e1888 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1860) * _e1893) - (_e1910 * _e1828)) + 4.9f))) * (((_e1915 * _e1905) * _e1920) * f16(_e1923)))))) + vec2<f32>((_e1936 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1860) * _e1940) - (_e1956 * _e1828)) + 21.7f))) * (((_e1915 * _e1951) * _e1965) * f16(_e1968)))))) + vec2<f32>((_e1981 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1860) * _e1985) - (_e2001 * _e1828)) + 38.5f))) * (((_e1915 * _e1996) * _e2010) * f16(_e2013)))))) + vec2<f32>((_e2026 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1860) * _e2030) - (_e2046 * _e1828)) + 55.3f))) * (((_e1915 * _e2041) * _e2055) * f16(_e2058)))))) + vec2<f32>((_e2071 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1860) * _e2075) - (_e2091 * _e1828)) + 72.1f))) * (((_e1915 * _e2086) * _e2100) * f16(_e2102)))))) + vec2<f32>((_e2115 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1860) * _e2119) - (_e2135 * _e1828)) + 88.9f))) * (((_e1915 * _e2130) * _e2144) * f16(_e2146))))));
            let _e2161 = n_3;
            let _e2163 = rp[0u];
            let _e2165 = rp[1u];
            n_3 = normalize((_e2161 - (vec3<f32>(_e2163, 0f, _e2165) * 0.5f)));
            phi_10676_ = ((((((f32(((_e1807 - (_e1905 * _e1905)) * _e1920)) + f32(((_e1807 - (_e1951 * _e1951)) * _e1965))) + f32(((_e1807 - (_e1996 * _e1996)) * _e2010))) + f32(((_e1807 - (_e2041 * _e2041)) * _e2055))) + f32(((_e1807 - (_e2086 * _e2086)) * _e2100))) + f32(((_e1807 - (_e2130 * _e2130)) * _e2144))) * (_e1813 * 0.16666667f));
        }
        let _e2171 = phi_10676_;
        phi_10917_ = (_e2171 + (_e1795 * (1f - (_e1796 * _e1797))));
        phi_10717_ = _e1813;
    }
    let _e2174 = phi_10917_;
    let _e2176 = phi_10717_;
    let _e2178 = global.uTrcN;
    if (_e2178 > 0f) {
        let _e2182 = global.uTrcTexel[0u];
        let _e2183 = vec2<f32>(_e2182, 0f);
        let _e2185 = textureSample(uTrc, uTrc_s, (_e1196 + _e2183));
        let _e2189 = textureSample(uTrc, uTrc_s, (_e1196 - _e2183));
        let _e2196 = global.uTrcTexel[1u];
        let _e2197 = vec2<f32>(0f, _e2196);
        let _e2199 = textureSample(uTrc, uTrc_s, (_e1196 + _e2197));
        let _e2202 = textureSample(uTrc, uTrc_s, (_e1196 - _e2197));
        let _e2205 = n_3;
        n_3 = normalize((_e2205 - ((vec3<f32>(f32((vec4<f16>(_e2185).x - vec4<f16>(_e2189).x)), 0f, (_e2199.x - _e2202.x)) * _e2178) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1211)))));
    }
    let _e2215 = (_e1248 > 0f);
    phi_10693_ = _e1208;
    if _e2215 {
        let _e2218 = global.uSimTexel[0u];
        let _e2221 = global.uDomain[0u];
        let _e2222 = (_e2218 * _e2221);
        let _e2223 = P_7[1u];
        let _e2224 = vec2<f32>(_e2222, 0f);
        param_127 = (_e1193 - _e2224);
        param_128 = _e2223;
        let _e2226 = etaAt_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
        param_129 = (_e1193 + _e2224);
        param_130 = _e2223;
        let _e2228 = etaAt_u0028_vf2_u003b_f1_u003b((&param_129), (&param_130));
        let _e2231 = vec2<f32>(0f, _e2222);
        param_131 = (_e1193 - _e2231);
        param_132 = _e2223;
        let _e2233 = etaAt_u0028_vf2_u003b_f1_u003b((&param_131), (&param_132));
        param_133 = (_e1193 + _e2231);
        param_134 = _e2223;
        let _e2235 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        let _e2238 = normalize(vec3<f32>((_e2226 - _e2228), (2f * _e2222), (_e2233 - _e2235)));
        let _e2240 = global.uFov;
        let _e2244 = global.uRes[1u];
        let _e2248 = (_e1019 * _e1019);
        let _e2255 = log2(clamp((f32((_e1211 * f16(1f))) * sqrt((1f + min(_e2248, 9f)))), 0.1f, 6f));
        let _e2256 = floor(_e2255);
        let _e2257 = (_e2255 - _e2256);
        let _e2259 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10685_ = 0i;
        loop {
            let _e2267 = phi_10685_;
            if (_e2267 < 2i) {
                if (_e2267 == 0i) {
                    phi_12403_ = (1f - _e2257);
                } else {
                    phi_12403_ = _e2257;
                }
                let _e2272 = phi_12403_;
                let _e2273 = P_7[1u];
                let _e2278 = (_e2273 + (exp2((_e2256 + f32(_e2267))) * (_e2259 - (floor((_e2259 / 600f)) * 600f))));
                let _e2279 = (_e2278 * 33.333336f);
                let _e2280 = (_e1193 * 1f);
                let _e2281 = (_e2280 * vec2<f32>(166.66667f, 166.66667f));
                param_135 = vec3<f32>(_e2281.x, _e2281.y, _e2279);
                let _e2285 = nz2_u0028_vf3_u003b((&param_135));
                a_3 = _e2285;
                let _e2287 = ((_e2280 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_136 = vec3<f32>(_e2287.x, _e2287.y, _e2279);
                let _e2291 = nz2_u0028_vf3_u003b((&param_136));
                bx = _e2291;
                let _e2293 = ((_e2280 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_137 = vec3<f32>(_e2293.x, _e2293.y, _e2279);
                let _e2297 = nz2_u0028_vf3_u003b((&param_137));
                bz = _e2297;
                let _e2298 = (_e2280 * vec2<f32>(50f, 50f));
                let _e2299 = (_e2278 * 13.333335f);
                param_138 = vec3<f32>(_e2298.x, _e2298.y, _e2299);
                let _e2303 = nz2_u0028_vf3_u003b((&param_138));
                c_4 = _e2303;
                let _e2305 = ((_e2280 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_139 = vec3<f32>(_e2305.x, _e2305.y, _e2299);
                let _e2309 = nz2_u0028_vf3_u003b((&param_139));
                cx = _e2309;
                let _e2311 = ((_e2280 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_140 = vec3<f32>(_e2311.x, _e2311.y, _e2299);
                let _e2315 = nz2_u0028_vf3_u003b((&param_140));
                cz = _e2315;
                let _e2317 = bx[0u];
                let _e2319 = bz[0u];
                let _e2323 = a_3[0u];
                let _e2329 = cx[0u];
                let _e2331 = cz[0u];
                let _e2335 = c_4[0u];
                let _e2342 = gs;
                gs = (_e2342 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2317, _e2319)) - vec2(smoothstep(0.38f, 0.62f, _e2323))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1189 * _e2240) / _e2244)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2329, _e2331)) - vec2(smoothstep(0.38f, 0.62f, _e2335))) * 1.2f)) * _e2272));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10685_ = (_e2267 + 1i);
            }
        }
        let _e2345 = n_3;
        let _e2347 = gs[0u];
        let _e2349 = gs[1u];
        let _e2355 = vec3<f32>(vec3(_e1164));
        let _e2357 = normalize(mix(_e2345, normalize((_e2238 - (vec3<f32>(_e2347, 0f, _e2349) * 1.6f))), _e2355));
        n_3 = _e2357;
        let _e2358 = nW;
        nW = mix(_e2358, _e2238, _e2355);
        let _e2360 = dot(_e2357, _e1192);
        if (_e2360 < 0.22f) {
            let _e2362 = n_3;
            n_3 = normalize((_e2362 + ((_e1192 * (0.22f - _e2360)) * _e1248)));
        }
        phi_10693_ = (_e1208 * mix(1f, (1f / sqrt((1f + _e2248))), _e1248));
    }
    let _e2374 = phi_10693_;
    let _e2378 = (_e1212 / sqrt((9.81f * max(_e2374, 0.0001f))));
    let _e2379 = f16(0.6f);
    let _e2381 = f16(_e2378);
    let _e2384 = global.uSpdF;
    let _e2385 = f16(0.15f);
    param_141 = _e1212;
    param_142 = _e2374;
    let _e2392 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    param_143 = _e2392;
    let _e2393 = sizeRough_u0028_f1_u003b((&param_143));
    let _e2395 = ((f32((smoothstep(_e2379, f16(2.2f), _e2381) * smoothstep(_e2385, f16(_e2384), _e1211))) * smoothstep(0.002f, 0.01f, _e2374)) * mix(0.15f, 1f, _e2393));
    let _e2397 = global.uFilm;
    let _e2399 = smoothstep((_e2397 * 0.25f), _e2397, _e2374);
    let _e2400 = gl_FragCoord_1;
    let _e2401 = _e2400.xy;
    let _e2402 = n_3;
    let _e2403 = nW;
    let _e2407 = (_e2402 - mix(vec3<f32>(0f, 1f, 0f), _e2403, vec3<f32>(vec3(_e1164))));
    let _e2410 = global.uCam[0];
    let _e2414 = global.uCam[1];
    let _e2419 = global.uRefr;
    let _e2422 = f16(0.006f);
    let _e2424 = f16(1f);
    let _e2431 = global.uRes[1u];
    let _e2434 = global.uFov;
    let _e2438 = clamp(((((-(vec2<f32>(dot(_e2407, _e2410), dot(_e2407, _e2414))) * _e2419) * max(min(_e2374, 1.2f), f32(((_e1164 * _e2422) / _e2424)))) * _e2431) / vec2((_e2434 * _e1189))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2438;
    let _e2442 = global.uRes;
    let _e2446 = textureLoad(uG, clamp(vec2<i32>((_e2401 + _e2438)), vec2<i32>(0i, 0i), (vec2<i32>(_e2442) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2446;
    let _e2448 = g_1[3u];
    if (_e2448 < _e1189) {
        let _e2451 = textureLoad(uG, vec2<i32>(_e2401), 0i);
        g_1 = _e2451;
        off = vec2<f32>(0f, 0f);
    }
    let _e2452 = (_e2374 > 0.02f);
    let _e2453 = (_e1247 && _e2452);
    phi_5306_ = _e2453;
    if _e2453 {
        let _e2455 = global.uCau;
        phi_5306_ = (_e2455 <= 0f);
    }
    let _e2458 = phi_5306_;
    if _e2458 {
        let _e2460 = global.uRipT;
        e_2 = (_e2460 * 1.5f);
        let _e2463 = global.uSunD;
        let _e2467 = global.uSunD[1u];
        let _e2473 = (_e1196 + ((((_e2463.xz / vec2(_e2467)) * 0.7f) * _e2374) / _e1195));
        let _e2474 = textureSample(uRip, uRip_s, _e2473);
        let _e2477 = e_2[0u];
        let _e2480 = textureSample(uRip, uRip_s, (_e2473 + vec2<f32>(_e2477, 0f)));
        let _e2482 = e_2[0u];
        let _e2485 = textureSample(uRip, uRip_s, (_e2473 - vec2<f32>(_e2482, 0f)));
        let _e2489 = e_2[1u];
        let _e2492 = textureSample(uRip, uRip_s, (_e2473 + vec2<f32>(0f, _e2489)));
        let _e2495 = e_2[1u];
        let _e2498 = textureSample(uRip, uRip_s, (_e2473 - vec2<f32>(0f, _e2495)));
        let _e2503 = e_2[0u];
        let _e2506 = global.uDomain[0u];
        let _e2518 = g_1;
        let _e2520 = (_e2518.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2374) * (((((_e2480.x + _e2485.x) + _e2492.x) + _e2498.x) - (4f * _e2474.x)) / pow((_e2503 * _e2506), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2520.x;
        g_1[1u] = _e2520.y;
        g_1[2u] = _e2520.z;
    }
    let _e2527 = g_1[3u];
    let _e2530 = global.uPathMax;
    let _e2532 = (clamp((_e2527 - _e1189), 0f, _e2530) * _e2399);
    let _e2533 = vec2<i32>(_e2401);
    let _e2534 = textureLoad(uG, _e2533, 0i);
    let _e2537 = max((_e2534.w - _e1189), 0f);
    let _e2540 = global.uCine[2u];
    let _e2543 = global.uCine[3u];
    let _e2544 = vec3<f32>(_e2540, 0f, _e2543);
    let _e2545 = (_e839 + _e2544);
    let _e2548 = global.uLt2_[3u];
    let _e2549 = (_e2548 > 0.5f);
    if _e2549 {
        param_144 = _e839;
        let _e2550 = sSun_u0028_vf3_u003b((&param_144));
        phi_10697_ = _e2550;
    } else {
        phi_10697_ = 0f;
    }
    let _e2552 = phi_10697_;
    param_145 = _e2545;
    let _e2554 = sShade_u0028_vf3_u003b((&param_145));
    let _e2555 = (select(1f, _e2552, _e2549) * _e2554);
    if _e2549 {
        param_146 = vec3<f32>(0f, 1f, 0f);
        let _e2556 = sAmb_u0028_vf3_u003b((&param_146));
        param_147 = _e1193;
        let _e2557 = sVis2_u0028_vf2_u003b((&param_147));
        gAmb = (_e2556 * mix(0.2f, 1f, _e2557.y));
    }
    let _e2561 = gAmb;
    let _e2563 = global.uAmbT;
    let _e2567 = global.uLt[1u];
    let _e2568 = ((_e2561 * _e2563) * _e2567);
    ambW = _e2568;
    let _e2570 = global.uSunT;
    let _e2574 = global.uLt[0u];
    let _e2576 = gSun;
    let _e2577 = (((vec3<f32>(4f, 3.7f, 3f) * _e2570) * _e2574) * _e2576);
    sunW = _e2577;
    let _e2578 = f16(_e1430);
    let _e2579 = max(_e1443, _e2578);
    let _e2580 = f32(_e2579);
    let _e2581 = (_e2580 > 0.02f);
    phi_5508_ = _e2581;
    if _e2581 {
        phi_5508_ = _e2549;
    }
    let _e2583 = phi_5508_;
    if _e2583 {
        let _e2586 = global.uWeb4_[1u];
        let _e2587 = f16(_e2586);
        let _e2589 = vec3<f32>(vec3<f16>(_e2587, _e974, _e2587));
        let _e2592 = vec3<f32>(vec3<f16>(_e2587, _e974, -(_e2587)));
        param_148 = (_e2545 + _e2589);
        let _e2594 = sShade_u0028_vf3_u003b((&param_148));
        param_149 = (_e2545 - _e2589);
        let _e2596 = sShade_u0028_vf3_u003b((&param_149));
        param_150 = (_e2545 + _e2592);
        let _e2599 = sShade_u0028_vf3_u003b((&param_150));
        param_151 = (_e2545 - _e2592);
        let _e2602 = sShade_u0028_vf3_u003b((&param_151));
        phi_10875_ = f16((0.2f * (_e2555 + (_e2552 * (((_e2594 + _e2596) + _e2599) + _e2602)))));
    } else {
        phi_10876_ = f16(_e2555);
        if _e2581 {
            param_152 = _e839;
            let _e2609 = sShade_u0028_vf3_u003b((&param_152));
            phi_10876_ = f16((0.2f * (_e2555 + (4f * _e2609))));
        }
        let _e2615 = phi_10876_;
        phi_10875_ = _e2615;
    }
    let _e2617 = phi_10875_;
    let _e2619 = global.uCau;
    let _e2620 = (_e2619 > 0f);
    phi_5582_ = _e2620;
    if _e2620 {
        phi_5582_ = _e1719;
    }
    let _e2622 = phi_5582_;
    let _e2623 = (_e2555 > 0.02f);
    let _e2624 = (_e2622 && _e2623);
    phi_5591_ = _e2624;
    if _e2624 {
        phi_5591_ = (_e2374 > 0.006f);
    }
    let _e2627 = phi_5591_;
    phi_5598_ = _e2627;
    if _e2627 {
        phi_5598_ = (_e2580 < 0.8f);
    }
    let _e2630 = phi_5598_;
    if _e2630 {
        let _e2632 = off[0u];
        let _e2635 = off[1u];
        let _e2643 = g_1[3u];
        let _e2645 = (_e1187 + (normalize((_e1191 + ((((_e2410 * _e2632) + (_e2414 * _e2635)) * _e2434) / vec3(_e2431)))) * _e2643));
        Pb = _e2645;
        let _e2646 = P_7[1u];
        let _e2648 = Pb[1u];
        let _e2650 = clamp((_e2646 - _e2648), 0f, 3f);
        let _e2652 = global.uSunD;
        let _e2653 = _e2652.xz;
        let _e2654 = length(_e2653);
        let _e2655 = (_e2654 * 0.7518797f);
        let _e2667 = (_e2645.xz + ((((_e2653 / vec2(max(_e2654, 0.001f))) * _e2650) * _e2655) / vec2(sqrt((1f - (_e2655 * _e2655))))));
        let _e2668 = (0.25f * _e2650);
        let _e2670 = global.uTime;
        let _e2674 = (_e2670 - (floor((_e2670 / 600f)) * 600f));
        let _e2676 = global.uCauS;
        let _e2683 = global.uGlit[1u];
        let _e2686 = ((_e2667 * 1f) * _e2683);
        q_3 = _e2686;
        let _e2687 = (_e2686 * 4f);
        param_153 = vec3<f32>(_e2687.x, _e2687.y, (_e2674 * 0.6f));
        let _e2692 = nz2_u0028_vf3_u003b((&param_153));
        let _e2693 = q_3;
        let _e2694 = (_e2693 * 13f);
        param_154 = vec3<f32>(_e2694.x, _e2694.y, _e2674);
        let _e2698 = nz2_u0028_vf3_u003b((&param_154));
        let _e2699 = vec2<f16>(_e2692);
        let _e2702 = vec2<f16>(_e2698);
        let _e2705 = vec4<f16>(_e2699.x, _e2699.y, _e2702.x, _e2702.y);
        let _e2713 = q_3;
        let _e2715 = (_e2713 + vec2<f32>(((_e2705.xy * f16(0.09f)) + (_e2705.zw * f16(0.018f)))));
        q_3 = _e2715;
        let _e2716 = f16(0.2f);
        let _e2718 = f16(0.8f);
        let _e2723 = f16(0.3f);
        let _e2725 = (vec4(_e2723) + (smoothstep(vec4(_e2716), vec4(_e2718), _e2705) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2725);
        let _e2728 = global.uGkA;
        let _e2729 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2728);
        let _e2731 = global.uGkB;
        let _e2732 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2731);
        let _e2733 = g_1[3u];
        let _e2738 = rd_3[1u];
        let _e2742 = ((((_e2733 * _e2434) / _e2431) * _e2683) / sqrt(max(abs(_e2738), 0.1f)));
        let _e2744 = global.uGlA;
        let _e2746 = f16(((0.5f * _e2676) * sqrt((_e2176 * 0.33333334f))));
        let _e2756 = global.uGlB;
        let _e2760 = wg_1[3u];
        let _e2762 = wg_1[0u];
        let _e2764 = wg_1[1u];
        let _e2775 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2744) * _e2746) * _e2725.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2729 * _e2742)))));
        let _e2776 = f16((_e2668 * _e2683));
        let _e2778 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2756) * _e2746) * vec3<f16>(f16(_e2760), f16(_e2762), f16(_e2764)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2732 * _e2742)))));
        let _e2781 = ((_e2775 * _e2776) * vec3<f16>(_e2729));
        let _e2783 = ((_e2778 * _e2776) * vec3<f16>(_e2732));
        let _e2785 = vec3(_e2424);
        let _e2786 = (_e2785 + (_e2781 * _e2781));
        let _e2789 = (_e2785 + (_e2783 * _e2783));
        let _e2794 = global.uGoA;
        let _e2798 = global.uGoB;
        let _e2802 = q_3[0u];
        let _e2805 = q_3[1u];
        let _e2809 = ((_e2729 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2802) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2805))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2794 * _e2674)));
        let _e2810 = q_3[0u];
        let _e2812 = q_3[1u];
        let _e2816 = ((_e2732 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2810) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2812))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2798 * _e2674)));
        let _e2821 = vec3<f32>((vec3<f16>(cos(_e2809)) * (_e2775 / _e2786)));
        let _e2824 = vec3<f32>((vec3<f16>(cos(_e2816)) * (_e2778 / _e2789)));
        let _e2834 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2821) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2824)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2821) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2824))) * f32(-(_e2776)));
        dq_1 = _e2834;
        q_3 = (_e2715 + _e2834);
        let _e2837 = dq_1[0u];
        let _e2840 = dq_1[1u];
        let _e2845 = dq_1[0u];
        let _e2847 = dq_1[1u];
        let _e2857 = vec3<f32>(((_e2781 / _e2786) * -(vec3<f16>(sin((_e2809 + (_e2729 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2837) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2840)))))))));
        let _e2861 = vec3<f32>(((_e2783 / _e2789) * -(vec3<f16>(sin((_e2816 + (_e2732 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2845) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2847)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2857) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2861)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2857) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2861)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2857) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2861)));
        if _e1247 {
            let _e2873 = global.uRipT;
            e_3 = (_e2873 * 1.5f);
            let _e2875 = (_e2667 / _e1195);
            let _e2876 = textureSample(uRip, uRip_s, _e2875);
            let _e2881 = e_3[0u];
            let _e2884 = textureSample(uRip, uRip_s, (_e2875 + vec2<f32>(_e2881, 0f)));
            let _e2886 = e_3[0u];
            let _e2889 = textureSample(uRip, uRip_s, (_e2875 - vec2<f32>(_e2886, 0f)));
            let _e2893 = e_3[1u];
            let _e2896 = textureSample(uRip, uRip_s, (_e2875 + vec2<f32>(0f, _e2893)));
            let _e2899 = e_3[1u];
            let _e2902 = textureSample(uRip, uRip_s, (_e2875 - vec2<f32>(0f, _e2899)));
            let _e2908 = e_3[0u];
            let _e2911 = global.uDomain[0u];
            let _e2915 = J_1;
            let _e2920 = (vec2<f32>(vec3<f16>(_e2915).xy) + vec2(((((0.125f * _e2650) * _e1246) * ((((_e2884.x + _e2889.x) + _e2896.x) + _e2902.x) - (4f * _e2876.x))) / pow((_e2908 * _e2911), 2f))));
            J_1[0u] = _e2920.x;
            J_1[1u] = _e2920.y;
        }
        if (f32(_e1714) > 0.004f) {
            let _e2927 = g_1[3u];
            param_155 = _e2667;
            param_156 = ((_e2927 * _e2434) / _e2431);
            param_157 = vec2<f32>(1f, 1f);
            param_158 = _e2668;
            let _e2930 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
            let _e2931 = param_160;
            let _e2936 = J_1;
            J_1 = (_e2936 + (_e2931 / vec3((1f + dot(_e2931, _e2931)))));
        }
        let _e2939 = J_1[0u];
        let _e2943 = J_1[1u];
        let _e2948 = J_1[2u];
        let _e2949 = J_1[2u];
        let _e2962 = sunW[1u];
        let _e2965 = global.uSunD[1u];
        let _e2966 = (_e2962 * _e2965);
        let _e2969 = ambW[1u];
        let _e2984 = g_1;
        let _e2986 = (_e2984.xyz * mix(1f, f32(clamp((_e2424 / max(abs((((_e2424 + f16(_e2939)) * (_e2424 + f16(_e2943))) - (f16(_e2948) * f16(_e2949)))), _e2716)), f16(0.35f), f16(4f))), (((((_e2619 * _e2966) / f32((f16(_e2966) + f16(_e2969)))) * _e2555) * exp((-0.6f * _e2650))) * f32((_e2424 - smoothstep(_e2723, _e2718, _e2579))))));
        g_1[0u] = _e2986.x;
        g_1[1u] = _e2986.y;
        g_1[2u] = _e2986.z;
    }
    let _e2994 = global.uWatS;
    let _e2995 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2994);
    let _e2998 = global.uSigK;
    let _e2999 = ((_e2994 * vec3<f32>(-0.32f, -0.09f, -0.11f)) * _e2998);
    let _e3001 = exp((_e2999 * _e2532));
    let _e3004 = global.uMudC[3u];
    if (_e3004 > 0f) {
        let _e3006 = textureSample(uTrc, uTrc_s, _e1196);
        phi_10740_ = (20f * _e3006.z);
    } else {
        phi_10740_ = 0f;
    }
    let _e3010 = phi_10740_;
    phi_10755_ = vec3<f16>(_e3001);
    phi_10752_ = 0f;
    if (_e3010 > 0.02f) {
        let _e3013 = -(_e3010);
        phi_10755_ = vec3<f16>((_e3001 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3013 * ((0.8f * _e2532) + (0.5f * _e2374)))))));
        phi_10752_ = (1f - exp((_e3013 * _e2532)));
    }
    let _e3026 = phi_10755_;
    let _e3028 = phi_10752_;
    let _e3030 = f16(_e2555);
    phi_10750_ = _e3030;
    if (_e2532 > 0.06f) {
        phi_10749_ = (_e3030 * f16(0.34f));
        phi_10748_ = 1i;
        loop {
            let _e3040 = phi_10749_;
            let _e3042 = phi_10748_;
            local_10 = _e3040;
            if (_e3042 < 4i) {
                let _e3044 = f32(_e3042);
                let _e3047 = (_e839 + ((refract(_e1191, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2532, (1.5f / (length(_e2995) * _e2998)))) * (0.3f * _e3044)));
                if _e2549 {
                    param_161 = _e3047;
                    let _e3051 = sSun1_u0028_vf3_u003b((&param_161));
                    phi_12400_ = _e3051;
                } else {
                    phi_12400_ = 1f;
                }
                let _e3053 = phi_12400_;
                param_162 = (_e3047 + _e2544);
                let _e3055 = sShade_u0028_vf3_u003b((&param_162));
                local_9 = (f32(_e3040) + (((0.34f - (0.06f * _e3044)) * _e3053) * _e3055));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3061 = local_9;
                phi_10749_ = f16(_e3061);
                phi_10748_ = (_e3042 + 1i);
            }
        }
        let _e3065 = local_10;
        phi_10750_ = f16(mix(_e2555, f32(_e3065), smoothstep(0.06f, 0.2f, _e2532)));
    }
    let _e3070 = phi_10750_;
    let _e3072 = global.uWatC;
    let _e3074 = vec3<f16>(_e2568);
    let _e3076 = vec3<f16>(_e2577);
    let _e3078 = f16(0.35f);
    let _e3081 = vec3<f32>(((_e3074 * _e2379) + ((_e3076 * _e3070) * _e3078)));
    let _e3094 = global.uMudC;
    let _e3099 = g_1;
    let _e3107 = vec3<f16>(((_e3099.xyz * vec3<f32>(_e3026)) * exp(((_e2999 * _e2374) * _e2399))));
    let _e3109 = (_e3107 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3072) * _e3081) * (1f - exp((((-(length(_e2995)) * _e2998) * 0.6f) * _e2532)))) * (1f - _e3028)) + ((_e3094.xyz * _e3028) * _e3081))));
    let _e3111 = textureSample(uAir, uAir_s, _e1383);
    aT = _e3111.xy;
    let _e3114 = aT[0u];
    let _e3115 = aT[0u];
    let _e3117 = fU[0u];
    aT[0u] = mix(_e3114, min(_e3115, _e3117), _e1429);
    let _e3120 = aT[0u];
    let _e3124 = (_e2424 - f16(_e1232));
    let _e3126 = ((_e3120 * smoothstep(0.003f, 0.012f, _e2374)) * f32(_e3124));
    let _e3128 = global.uAirD;
    let _e3130 = global.uAirP;
    let _e3132 = aT[1u];
    let _e3136 = aT[0u];
    let _e3144 = global.uAirS;
    let _e3146 = f16(_e3126);
    let _e3151 = f16(1.5f);
    let _e3153 = f16(0.25f);
    let _e3156 = global.uSwellS;
    let _e3157 = f16(0.2f);
    let _e3159 = f16(_e3156);
    let _e3163 = ((f32((f16(_e3144) * _e3146)) * min(_e2374, max(_e3128, (((_e3130 * _e3132) * min(_e2374, 0.6f)) * clamp((1f + log(max(_e3136, 0.001f))), 0f, 1f))))) * f32(mix(_e2424, (_e3153 + (_e3151 * _e1534)), (_e3159 * smoothstep(_e3157, _e2379, _e3146)))));
    let _e3169 = f16(1.1f);
    let _e3175 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3177 = f16(1.25f);
    let _e3180 = n_3;
    let _e3182 = global.uSunD;
    let _e3194 = global.uCine[0u];
    let _e3204 = f16(0.3f);
    let _e3206 = f16((_e3194 * pow(clamp(((dot(_e1191, _e3182) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3209 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>((_e3074 * _e3177)) + (vec3<f32>((_e3076 * _e2617)) * (0.12f + (0.3f * max(dot(_e3180, _e3182), 0f))))))) + ((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3076) * _e2617) * _e3204) * _e3206));
    let _e3216 = (_e3144 > 0f);
    if _e3216 {
        let _e3217 = f16(0.1f);
        let _e3225 = global.uAirG;
        if (_e3225 > 0f) {
            let _e3229 = (3f * ((1f - _e3225) * _e3163));
            phi_10881_ = (_e3229 / (4f + _e3229));
        } else {
            let _e3233 = global.uAirCap;
            phi_10881_ = min(f32((_e2424 - exp(-(f16(_e3163))))), _e3233);
        }
        let _e3236 = phi_10881_;
        let _e3239 = global.uWeb3_[1u];
        phi_10887_ = _e3209;
        if ((_e3239 > 0f) && (_e3236 > 0.1f)) {
            let _e3246 = global.uChurnS;
            let _e3247 = (((_e1189 * _e2434) / _e2431) * _e3246);
            let _e3252 = (1f - smoothstep(0.03f, 0.1f, _e3247));
            let _e3253 = (_e1202 * _e3246);
            let _e3254 = (_e3253 * 1.7f);
            let _e3256 = global.uTime;
            param_163 = vec3<f32>(_e3254.x, _e3254.y, (_e3256 * 1.9f));
            let _e3261 = nz3_u0028_vf3_u003b((&param_163));
            let _e3263 = (_e3253 * 6f);
            param_164 = vec3<f32>(_e3263.x, _e3263.y, (_e3256 * 2.6f));
            let _e3268 = nz3_u0028_vf3_u003b((&param_164));
            let _e3269 = mix(0.5f, _e3268, _e3252);
            phi_10887_ = vec3<f16>((vec3<f32>(_e3209) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3261, (1f - smoothstep(0.1f, 0.3f, (_e3247 * 1.7f)))))) * (0.5f + _e3269)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3269)) * _e3252)), f32(smoothstep(_e3217, _e3078, f16(_e3236))))));
        }
        let _e3285 = phi_10887_;
        let _e3286 = f16(_e3236);
        let _e3290 = min((_e3286 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3217, f16(1.2f), f16(_e1422))), _e2424, smoothstep(_e3204, _e2379, _e3286))), _e2424);
        let _e3296 = vec3<f32>(_e3285);
        phi_11157_ = (_e3107 * (_e2424 - _e3290));
        phi_11031_ = vec3<f16>(mix(vec3<f32>(_e3109), mix(mix(_e3296, vec3<f32>((_e3285 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3239)), _e3296, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3286)))), vec3<f32>(vec3(_e3290))));
    } else {
        let _e3311 = min((_e3146 * f16(0.55f)), _e2379);
        phi_11157_ = (_e3107 * (_e2424 - _e3311));
        phi_11031_ = mix(_e3109, ((_e3175 * ((_e3074 * _e3169) + ((_e3076 * mix(_e3030, _e2424, _e2379)) * _e3157))) + ((((_e3175 * _e3076) * _e3030) * _e3157) * _e3206)), vec3(_e3311));
    }
    let _e3317 = phi_11157_;
    let _e3319 = phi_11031_;
    let _e3320 = n_3;
    rr = reflect(_e1191, _e3320);
    let _e3323 = global.uMirN;
    phi_11052_ = 1f;
    if (_e3323 > 0f) {
        let _e3326 = rr[1u];
        let _e3327 = max(_e3326, 0f);
        phi_11052_ = mix(1f, (_e3327 / ((_e3327 + 0.004f) + (0.16f * sqrt((_e2176 + _e2174))))), ((_e3323 * f32((_e2424 - _e1164))) * (1f - smoothstep(0.5f, 1f, _e1019))));
    }
    let _e3342 = phi_11052_;
    let _e3344 = rr[1u];
    rr[1u] = abs(_e3344);
    if _e2549 {
        gSkyR = f32((_e2422 + (_e3204 * f16(_e2395))));
    }
    let _e3350 = n_3;
    param_165 = max(dot(_e1192, _e3350), 0f);
    param_166 = 0.02f;
    let _e3353 = schlick_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    let _e3355 = global.uAirF;
    let _e3356 = f16(0.7f);
    let _e3358 = f32(smoothstep(_e3153, _e3356, _e3146));
    let _e3359 = mix(1f, _e3355, _e3358);
    let _e3360 = min(_e3353, _e3359);
    let _e3362 = global.uSsr;
    let _e3368 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10986_ = 0f;
    phi_10985_ = _e3368;
    if (((_e3362 > 0f) && (_e1248 < 0.5f)) && (_e3360 > 0.035f)) {
        let _e3370 = global.uBankR;
        let _e3372 = (_e2431 / _e2434);
        param_167 = _e839;
        let _e3373 = sView_u0028_vf3_u003b((&param_167));
        let _e3374 = rr;
        let _e3379 = global.uCam[2];
        let _e3381 = vec3<f32>(dot(_e3374, _e2410), dot(_e3374, _e2414), dot(_e3374, _e3379));
        let _e3382 = (_e2442 * 0.5f);
        phi_10948_ = (0.45f * _e3370);
        phi_10947_ = 0i;
        loop {
            let _e3384 = phi_10948_;
            let _e3386 = phi_10947_;
            phi_10980_ = vec3<f32>(0f, 0f, 0f);
            phi_10966_ = 0f;
            if (_e3386 < 12i) {
                let _e3389 = (_e3373 + (_e3381 * _e3384));
                q_4 = _e3389;
                let _e3391 = q_4[2u];
                if (_e3391 <= 0f) {
                    phi_10980_ = vec3<f32>(0f, 0f, 0f);
                    phi_10966_ = 0f;
                    break;
                }
                let _e3394 = q_4[2u];
                let _e3397 = (_e3382 + (_e3389.xy * (_e3372 / _e3394)));
                let _e3399 = any((_e3397 < vec2<f32>(0f, 0f)));
                phi_6841_ = _e3399;
                if !(_e3399) {
                    phi_6841_ = any((_e3397 >= _e2442));
                }
                let _e3404 = phi_6841_;
                if _e3404 {
                    phi_10980_ = vec3<f32>(0f, 0f, 0f);
                    phi_10966_ = 0f;
                    break;
                }
                let _e3406 = textureLoad(uG, vec2<i32>(_e3397), 0i);
                gb = _e3406;
                let _e3409 = gb[3u];
                let _e3410 = (length(_e3389) - _e3409);
                let _e3411 = gb[3u];
                let _e3414 = ((_e3411 > 0f) && (_e3410 > 0f));
                phi_6871_ = _e3414;
                if _e3414 {
                    phi_6871_ = (_e3410 < (0.5f * _e3384));
                }
                let _e3418 = phi_6871_;
                if _e3418 {
                    phi_10964_ = _e3384;
                    phi_10963_ = (_e3384 * 0.6896551f);
                    phi_10955_ = _e3397;
                    phi_10954_ = 0i;
                    loop {
                        let _e3421 = phi_10964_;
                        let _e3423 = phi_10963_;
                        let _e3425 = phi_10955_;
                        let _e3427 = phi_10954_;
                        local_11 = _e3425;
                        local_12 = _e3425;
                        local_13 = _e3425;
                        local_18 = _e3425;
                        if (_e3427 < 3i) {
                            let _e3430 = (0.5f * (_e3423 + _e3421));
                            let _e3432 = (_e3373 + (_e3381 * _e3430));
                            qm = _e3432;
                            let _e3435 = qm[2u];
                            let _e3440 = clamp((_e3382 + (_e3432.xy * (_e3372 / _e3435))), vec2<f32>(0f, 0f), (_e2442 - vec2<f32>(1f, 1f)));
                            let _e3442 = textureLoad(uG, vec2<i32>(_e3440), 0i);
                            gm = _e3442;
                            let _e3445 = gm[3u];
                            if (length(_e3432) > _e3445) {
                                gb = _e3442;
                                phi_12434_ = _e3430;
                                phi_12433_ = _e3423;
                                phi_12431_ = _e3440;
                            } else {
                                phi_12434_ = _e3421;
                                phi_12433_ = _e3430;
                                phi_12431_ = _e3425;
                            }
                            let _e3448 = phi_12434_;
                            let _e3450 = phi_12433_;
                            let _e3452 = phi_12431_;
                            local_47 = _e3448;
                            local_48 = _e3450;
                            local_49 = _e3452;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6200 = local_47;
                            phi_10964_ = _e6200;
                            let _e6203 = local_48;
                            phi_10963_ = _e6203;
                            let _e6206 = local_49;
                            phi_10955_ = _e6206;
                            phi_10954_ = (_e3427 + 1i);
                        }
                    }
                    let _e3455 = local_11;
                    let _e3458 = local_12;
                    ed = (min(_e3458, (_e2442 - _e3455)) / _e2442);
                    let _e3462 = ed[0u];
                    let _e3464 = ed[1u];
                    let _e3467 = gb;
                    let _e3470 = gb[1u];
                    let _e3474 = gb[1u];
                    phi_10959_ = (_e3467.xyz / vec3((1f + _e3470)));
                    phi_10958_ = (1f / (1f + _e3474));
                    phi_10957_ = 0i;
                    loop {
                        let _e3478 = phi_10959_;
                        let _e3480 = phi_10958_;
                        let _e3482 = phi_10957_;
                        local_14 = _e3480;
                        local_15 = _e3480;
                        local_16 = _e3480;
                        local_17 = _e3478;
                        if (_e3482 < 4i) {
                            let _e3496 = local_13;
                            let _e3501 = textureLoad(uG, vec2<i32>(clamp((_e3496 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3482 < 2i))) * select(-1f, 1f, ((_e3482 == 0i) || (_e3482 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3384)))), vec2<f32>(0f, 0f), (_e2442 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3501;
                            let _e3503 = gq[3u];
                            let _e3506 = gq[1u];
                            let _e3508 = (step(0.001f, _e3503) / (1f + _e3506));
                            local_50 = (_e3478 + (_e3501.xyz * _e3508));
                            local_51 = (_e3480 + _e3508);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6215 = local_50;
                            phi_10959_ = _e6215;
                            let _e6218 = local_51;
                            phi_10958_ = _e6218;
                            phi_10957_ = (_e3482 + 1i);
                        }
                    }
                    let _e3515 = local_14;
                    let _e3517 = local_15;
                    let _e3519 = local_16;
                    let _e3522 = local_17;
                    let _e3523 = (_e3522 / vec3<f32>(_e3515, _e3517, _e3519));
                    let _e3525 = global.uPvK;
                    phi_10984_ = _e3523;
                    if (_e3525 > 0f) {
                        let _e3528 = local_18;
                        let _e3530 = textureSample(uPv, uPv_s, (_e3528 / _e2442));
                        let _e3532 = rr[1u];
                        let _e3536 = global.uMirS;
                        let _e3537 = n_3;
                        let _e3541 = n_3[1u];
                        phi_10984_ = mix(_e3523, _e3530.xyz, vec3(((_e3525 * smoothstep(0.03f, 0.16f, _e3532)) * (1f - (_e3536 * smoothstep(0.05f, 0.16f, (length(_e3537.xz) / max(_e3541, 0.1f))))))));
                    }
                    let _e3551 = phi_10984_;
                    phi_10980_ = _e3551;
                    phi_10966_ = smoothstep(0f, 0.06f, min(_e3462, _e3464));
                    break;
                }
                local_46 = (_e3384 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6194 = local_46;
                phi_10948_ = _e6194;
                phi_10947_ = (_e3386 + 1i);
            }
        }
        let _e3555 = phi_10980_;
        let _e3557 = phi_10966_;
        phi_10986_ = (((_e3557 * f32((_e2424 - (_e1453 * f16(_e2395))))) * f32((_e2424 - smoothstep(_e3157, _e1453, _e1164)))) * smoothstep(0.035f, 0.05f, _e3360));
        phi_10985_ = vec3<f16>(_e3555);
    }
    let _e3571 = phi_10986_;
    let _e3573 = phi_10985_;
    phi_11048_ = _e3573;
    if (_e3571 < 0.95f) {
        let _e3576 = rr;
        param_168 = _e3576;
        let _e3577 = gSkyR;
        param_169 = _e3577;
        let _e3578 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
        phi_10989_ = vec3<f16>(_e3578);
        if (_e2395 > 0.004f) {
            param_170 = vec3<f32>(0f, 1f, 0f);
            let _e3581 = gSkyR;
            param_171 = _e3581;
            let _e3582 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
            let _e3584 = rr[0u];
            let _e3586 = rr[2u];
            param_172 = normalize(vec3<f32>(_e3584, 0.15f, _e3586));
            let _e3589 = gSkyR;
            param_173 = _e3589;
            let _e3590 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_10989_ = vec3<f16>(mix(_e3578, ((_e3582 + _e3590) * 0.5f), vec3<f32>(vec3((f16(_e2395) * f16(0.8f))))));
        }
        let _e3601 = phi_10989_;
        let _e3603 = global.uMirC;
        phi_11004_ = _e3601;
        if (_e3603 > 0f) {
            phi_11004_ = (_e3601 / vec3((_e2424 + (((_e2424 - _e1164) * dot(_e3601, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3603)))));
        }
        let _e3615 = phi_11004_;
        phi_10993_ = _e839;
        phi_10991_ = _e974;
        phi_10990_ = 1i;
        loop {
            let _e3617 = phi_10993_;
            let _e3619 = phi_10991_;
            let _e3621 = phi_10990_;
            local_19 = _e3619;
            local_20 = _e3617;
            local_21 = _e3617;
            local_22 = _e3619;
            if (_e3621 <= 4i) {
                let _e3627 = global.uBankR;
                let _e3628 = ((f32((_e3621 * _e3621)) * 0.1f) * _e3627);
                let _e3629 = rr;
                let _e3631 = (_e839 + (_e3629 * _e3628));
                q_5 = _e3631;
                param_174 = _e3631.xz;
                let _e3634 = sBfW_u0028_vf2_u003b((&param_174));
                let _e3636 = q_5[1u];
                let _e3638 = smoothstep(0f, (0.1f * _e3628), (_e3634 - _e3636));
                phi_12436_ = _e3617;
                phi_12435_ = _e3619;
                if (_e3638 > f32(_e3619)) {
                    phi_12436_ = _e3631;
                    phi_12435_ = f16(_e3638);
                }
                let _e3643 = phi_12436_;
                let _e3645 = phi_12435_;
                local_52 = _e3643;
                local_53 = _e3645;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6235 = local_52;
                phi_10993_ = _e6235;
                let _e6238 = local_53;
                phi_10991_ = _e6238;
                phi_10990_ = (_e3621 + 1i);
            }
        }
        let _e3648 = local_19;
        phi_11010_ = _e3615;
        if (f32(_e3648) > 0f) {
            phi_10996_ = vec3<f32>(((_e3074 * _e3204) + ((_e3076 * _e3030) * f16(0.04f))));
            if _e2549 {
                let _e3658 = rr[0u];
                let _e3660 = rr[2u];
                param_175 = normalize(vec3<f32>(_e3658, 0.12f, _e3660));
                let _e3663 = gSkyR;
                param_176 = _e3663;
                let _e3664 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_10996_ = (_e3664 * 0.8f);
            }
            let _e3667 = phi_10996_;
            let _e3669 = local_20;
            param_177 = _e3669;
            let _e3670 = sProj_u0028_vf3_u003b((&param_177));
            cp = _e3670;
            let _e3673 = cp[3u];
            let _e3678 = ((((_e3670.xy / vec2(_e3673)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2442);
            let _e3679 = cp[3u];
            let _e3680 = (_e3679 > 0f);
            phi_7245_ = _e3680;
            if _e3680 {
                phi_7245_ = all((_e3678 > vec2<f32>(0f, 0f)));
            }
            let _e3684 = phi_7245_;
            phi_7253_ = _e3684;
            if _e3684 {
                phi_7253_ = all((_e3678 < _e2442));
            }
            let _e3688 = phi_7253_;
            phi_11005_ = _e3667;
            if _e3688 {
                let _e3690 = textureLoad(uG, vec2<i32>(_e3678), 0i);
                gb_1 = _e3690;
                let _e3693 = gb_1[3u];
                let _e3695 = local_21;
                let _e3697 = length((_e3695 - _e1187));
                phi_11005_ = mix(_e3667, _e3690.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3693 - _e3697)) / max(_e3697, 0.001f)))));
            }
            let _e3706 = phi_11005_;
            let _e3711 = local_22;
            phi_11010_ = vec3<f16>(mix(vec3<f32>(_e3615), _e3706, vec3<f32>(vec3((_e3711 * (_e2424 - (_e1453 * f16(_e2395))))))));
        }
        let _e3719 = phi_11010_;
        phi_11048_ = vec3<f16>(mix(vec3<f32>(_e3719), vec3<f32>(_e3573), vec3(min(((_e3362 * _e3571) + ((1f - _e3362) * smoothstep(0.8f, 0.95f, _e3571))), 1f))));
    }
    let _e3731 = phi_11048_;
    let _e3736 = n_3;
    param_178 = max(dot(_e1192, _e3736), 0f);
    param_179 = 0.02f;
    let _e3739 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e3742 = normalize((_e1192 + _e3182));
    hv = _e3742;
    let _e3743 = (_e1211 * _e2424);
    let _e3744 = f16(0.02f);
    let _e3746 = f16(0.06f);
    let _e3748 = f16(2f);
    let _e3750 = f16(0.05f);
    let _e3753 = f16(0.22f);
    let _e3758 = n_3;
    param_180 = _e3758;
    param_181 = _e1192;
    param_182 = _e3182;
    param_183 = f32(((mix(_e3744, _e3746, smoothstep(_e3744, _e3204, _e3743)) + (_e3750 * smoothstep(_e3204, _e3748, _e1211))) + (_e3753 * f16(_e2395))));
    let _e3759 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183));
    param_184 = max(dot(_e1192, _e3742), 0f);
    param_185 = 0.02f;
    let _e3765 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3766 = ((((_e2577 * _e3759) * _e2555) * 3.1415927f) * _e3765);
    spec = _e3766;
    let _e3768 = spec[0u];
    let _e3770 = spec[1u];
    let _e3772 = spec[2u];
    let _e3780 = global.uCine[1u];
    spec = (_e3766 / vec3((1f + (f32(max(f16(_e3768), max(f16(_e3770), f16(_e3772)))) / max(_e3780, 0.001f)))));
    let _e3787 = (_e2176 + _e2174);
    phi_11147_ = _e3368;
    if ((_e3787 > 0.0005f) && _e2623) {
        let _e3790 = n_3;
        let _e3793 = n_3[1u];
        let _e3799 = hv[1u];
        let _e3804 = rp;
        let _e3806 = (((_e3790.xz / vec2(max(_e3793, 0.25f))) - (_e3742.xz / vec2(max(_e3799, 0.1f)))) - (_e3804 * 0.5f));
        let _e3808 = global.uGlitD;
        let _e3812 = (_e3808 * clamp(((_e3787 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3814 = global.uGltB;
        let _e3816 = min(_e3812, (_e3814 * _e3787));
        let _e3817 = (_e3816 + _e2174);
        let _e3831 = (((((vec3<f32>((_e3076 * _e3030)) * _e1718) * exp((-(dot(_e3806, _e3806)) / _e3817))) * _e3816) / vec3(_e3817)) * pow((_e3812 / _e3808), 2f));
        let _e3834 = global.uSpk[0u];
        phi_11148_ = vec3<f16>(_e3831);
        if (_e3834 > 0f) {
            let _e3839 = global.uSpk2_[1u];
            phi_11148_ = vec3<f16>((_e3831 * mix(1f, _e3839, smoothstep(0f, (2f * _e3812), _e2174))));
        }
        let _e3846 = phi_11148_;
        phi_11147_ = _e3846;
    }
    let _e3848 = phi_11147_;
    let _e3851 = global.uSpk[0u];
    phi_11824_ = _e3368;
    if (((_e3851 > 0f) && _e2623) && (_e2374 > 0.002f)) {
        let _e3857 = n_3;
        let _e3860 = n_3[1u];
        let _e3866 = hv[1u];
        let _e3870 = ((_e3857.xz / vec2(max(_e3860, 0.25f))) - (_e3742.xz / vec2(max(_e3866, 0.1f))));
        let _e3875 = (_e3744 + (f16(0.98f) * smoothstep(f16(0.03f), _e2379, _e3743)));
        let _e3879 = global.uSpk[2u];
        let _e3883 = f16(smoothstep(1f, 2.2f, _e2378));
        let _e3897 = (f16(exp((-(dot(_e3870, _e3870)) / f32(((f16(_e3879) * _e3875) * (_e2424 - (f16(0.4f) * _e3883))))))) * ((f16(_e3851) * _e3875) * mix(_e2424, _e3153, _e3883)));
        phi_11825_ = _e3368;
        if (f32(_e3897) > 0.004f) {
            let _e3900 = _e1191.xz;
            let _e3901 = length(_e3900);
            let _e3904 = (_e3900 / vec2(max(_e3901, 0.0001f)));
            vd_1 = _e3904;
            let _e3906 = vd_1[1u];
            let _e3910 = vd_1[0u];
            let _e3913 = nW;
            let _e3914 = _e3913.xz;
            let _e3917 = nW[1u];
            let _e3922 = ((_e1189 * _e2434) / _e2431);
            let _e3925 = global.uSpk[1u];
            let _e3934 = f16(smoothstep(0.45f, 0.8f, (length(_e3914) / max(_e3917, 0.05f))));
            let _e3939 = clamp(f32(((f16(_e3925) * mix(_e2424, f16(1.9f), _e3883)) / _e2424)), (3f * _e3922), (f32(mix(f16(5.5f), f16(18f), _e3934)) * _e3922));
            let _e3947 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3934)) * _e3939))));
            let _e3950 = nW[1u];
            let _e3952 = (-(dot(_e3914, _e3904)) / max(_e3950, 0.25f));
            let _e3954 = rd_3[1u];
            let _e3964 = f16((_e3947 / _e3939));
            let _e3967 = f16(max((-(_e3954) + (_e3952 * _e3901)), 0.12f));
            phi_11135_ = _e3368;
            phi_11134_ = 0i;
            loop {
                let _e3974 = phi_11135_;
                let _e3976 = phi_11134_;
                local_23 = _e3974;
                if (_e3976 < 2i) {
                    let _e3979 = global.uTime;
                    let _e3986 = global.uSpk[3u];
                    let _e3988 = f32(_e3976);
                    let _e3990 = (((_e3979 - (floor((_e3979 / 600f)) * 600f)) / _e3986) + (0.5f * _e3988));
                    let _e3991 = fract(_e3990);
                    let _e3994 = ((floor(_e3990) * 2f) + _e3988);
                    let _e3995 = st;
                    param_186 = vec2<f32>(_e3994, (2.9f + _e3994));
                    let _e4005 = hash22_u0028_vf2_u003b((&param_186));
                    q_6 = ((_e1193 - (vec2<f32>(vec4<f16>(_e3995).yz) * ((_e3991 - 0.5f) * _e3986))) + (_e4005 * 7f));
                    let _e4012 = (2.4f * (_e3994 - (floor((_e3994 / 64f)) * 64f)));
                    let _e4013 = cos(_e4012);
                    let _e4014 = sin(_e4012);
                    let _e4016 = q_6[0u];
                    let _e4019 = q_6[1u];
                    let _e4022 = q_6[0u];
                    let _e4024 = q_6[1u];
                    let _e4029 = (vec2<f32>(((_e4013 * _e4016) - (_e4014 * _e4019)), ((_e4014 * _e4022) + (_e4013 * _e4024))) / vec2(_e3947));
                    let _e4030 = floor(_e4029);
                    rm = vec2<f32>(_e4013, _e4014);
                    cf = ((_e4029 - _e4030) - vec2<f32>(0.5f, 0.5f));
                    param_187 = (_e4030 + vec2<f32>((_e3994 * 1.7f), (_e3994 * 0.61f)));
                    let _e4038 = hash22_u0028_vf2_u003b((&param_187));
                    h_3 = _e4038;
                    param_188 = (_e4030.yx + vec2<f32>(((_e3994 * 0.83f) + 11.3f), ((_e3994 * 1.31f) + 5.7f)));
                    let _e4046 = hash22_u0028_vf2_u003b((&param_188));
                    let _e4051 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4051) - ((vec2<f16>(_e4046) - vec2(_e1453)) * _e1453)));
                    let _e4056 = rm[0u];
                    let _e4058 = cf[0u];
                    let _e4063 = rm[1u];
                    let _e4065 = cf[1u];
                    let _e4070 = rm[0u];
                    let _e4071 = cf[1u];
                    let _e4075 = rm[1u];
                    let _e4076 = cf[0u];
                    let _e4082 = (vec2<f16>(((f16(_e4056) * f16(_e4058)) + (f16(_e4063) * f16(_e4065))), ((f16(_e4070) * f16(_e4071)) - (f16(_e4075) * f16(_e4076)))) * _e3964);
                    cf = vec2<f32>(_e4082);
                    let _e4085 = h_3[1u];
                    let _e4086 = h_3[1u];
                    let _e4089 = (f16(_e4085) * f16(_e4086));
                    let _e4097 = (f16(0.12f) + (f16(0.16f) * _e4089));
                    let _e4107 = ((_e4030 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_189 = vec3<f32>(_e4107.x, _e4107.y, (_e3994 * 7f));
                    let _e4112 = nz2_u0028_vf3_u003b((&param_189));
                    let _e4124 = h_3[0u];
                    local_54 = (_e3974 + vec3((((clamp(((min(((_e3897 * (((_e1453 * _e3964) * _e3964) * clamp(_e3967, _e2424, f16(2.5f)))) * (_e3153 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4112).x)))), _e1438) - f16(_e4124)) * f16(8f)), _e974, _e2424) * (_e3078 + (f16(1.65f) * _e4089))) * f16((1f - abs(((2f * _e3991) - 1f))))) * smoothstep(_e4097, (_e3204 * _e4097), length(vec2<f16>((dot(_e4082, vec2<f16>(-(f16(_e3906)), f16(_e3910))) * mix(f16(0.62f), _e2424, smoothstep(_e2385, _e2379, f16(_e3952)))), (dot(_e4082, vec2<f16>(_e3904)) * max(_e3967, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6256 = local_54;
                    phi_11135_ = _e6256;
                    phi_11134_ = (_e3976 + 1i);
                }
            }
            let _e4145 = global.uSpk2_[0u];
            let _e4149 = local_23;
            phi_11825_ = vec3<f16>((vec3<f32>(_e4149) * (vec3<f32>((_e3076 * _e3030)) * _e4145)));
        }
        let _e4154 = phi_11825_;
        phi_11824_ = _e4154;
    }
    let _e4156 = phi_11824_;
    let _e4157 = f16(min(_e3739, _e3359));
    let _e4160 = spec;
    let _e4167 = ((_e1189 * _e2434) / _e2431);
    let _e4186 = global.uJmpT;
    if (_e4186 > 0f) {
        let _e4188 = textureSample(uTrc, uTrc_s, _e1383);
        phi_11218_ = f16(_e4188.w);
    } else {
        let _e4193 = global.uSimTexel[0u];
        let _e4196 = global.uDomain[0u];
        param_190 = _e1193;
        param_191 = _e1242;
        param_192 = (_e4193 * _e4196);
        let _e4198 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
        phi_11218_ = f16(_e4198);
    }
    let _e4201 = phi_11218_;
    let _e4203 = (_e4201 * (_e2424 - _e1162));
    let _e4204 = st[3u];
    if _e3216 {
        phi_11248_ = smoothstep(_e1453, _e1438, _e3146);
    } else {
        phi_11248_ = (_e3146 * _e3356);
    }
    let _e4211 = phi_11248_;
    let _e4213 = max(clamp((f16(_e4204) * _e1438), _e974, _e2424), max(_e4211, _e4203));
    let _e4216 = global.uChurnS;
    let _e4220 = (1f - smoothstep((0.0375f / _e4216), (0.125f / _e4216), _e4167));
    phi_11348_ = _e1453;
    if ((f32(_e4213) > 0.1f) && (_e4220 > 0f)) {
        let _e4225 = ((_e1202 * 4f) * _e4216);
        let _e4227 = global.uTime;
        param_193 = vec3<f32>(_e4225.x, _e4225.y, (_e4227 * 2.5f));
        let _e4232 = nz3_u0028_vf3_u003b((&param_193));
        phi_11348_ = mix(_e1453, f16(_e4232), f16(_e4220));
    }
    let _e4237 = phi_11348_;
    let _e4238 = smoothstep(_e2385, _e2424, _e4213);
    let _e4239 = f16(0.95f);
    let _e4244 = global.uSwellC;
    let _e4250 = f32(((f16(1.08f) - (_e4239 * _e4238)) - ((f16(_e4244) * (_e1534 - _e1453)) * _e4238)));
    let _e4251 = f16(0.75f);
    let _e4257 = f16(0.78f);
    let _e4261 = global.uFoamE;
    let _e4262 = (0.14f * _e4261);
    param_194 = f32(max(_e1211, _e3153));
    param_195 = _e2374;
    let _e4268 = sizeWe_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    param_196 = _e4268;
    let _e4269 = sizeRough_u0028_f1_u003b((&param_196));
    let _e4271 = global.uFoamW;
    let _e4272 = f16(0.001f);
    let _e4277 = (_e4269 * min(1f, (_e4271 / f32(max(_e3743, _e4272)))));
    let _e4279 = clamp(max(_e4213, _e2578), _e974, _e2424);
    let _e4280 = max(_e4279, _e3146);
    let _e4282 = (f32(_e4280) > 0.05f);
    phi_8115_ = _e4282;
    if _e4282 {
        let _e4285 = global.uWeb[3u];
        let _e4288 = global.uWeb5_[0u];
        phi_8115_ = (max(_e4285, _e4288) > 0f);
    }
    let _e4292 = phi_8115_;
    phi_11447_ = _e974;
    phi_11434_ = _e974;
    phi_11391_ = _e974;
    phi_11383_ = _e974;
    phi_11373_ = _e974;
    if _e4292 {
        let _e4297 = smoothstep(_e4251, _e2424, _e4213);
        let _e4300 = global.uWeb[3u];
        let _e4303 = global.uFoamT[2u];
        let _e4314 = global.uWeb2_[0u];
        let _e4321 = global.uWeb2_[1u];
        let _e4325 = f16(0.45f);
        let _e4331 = (_e4251 + (_e1453 * _e1487));
        let _e4336 = global.uWeb5_[0u];
        let _e4339 = global.uWeb5_[1u];
        let _e4342 = global.uWeb5_[2u];
        let _e4356 = st;
        let _e4362 = global.uWebS[0u];
        phi_12338_ = vec2<f32>(vec4<f16>(_e4356).yz);
        if (_e4362 > 0f) {
            let _e4366 = global.uWebS[1u];
            let _e4368 = global.uSimTexel;
            d3_ = (_e4368 * _e4366);
            let _e4371 = d3_[0u];
            let _e4374 = textureSample(uState, uState_s, (_e1196 + vec2<f32>(_e4371, 0f)));
            a1_ = _e4374;
            let _e4375 = d3_[0u];
            let _e4378 = textureSample(uState, uState_s, (_e1196 - vec2<f32>(_e4375, 0f)));
            a2_ = _e4378;
            let _e4380 = d3_[1u];
            let _e4383 = textureSample(uState, uState_s, (_e1196 + vec2<f32>(0f, _e4380)));
            a3_ = _e4383;
            let _e4384 = d3_[1u];
            let _e4387 = textureSample(uState, uState_s, (_e1196 - vec2<f32>(0f, _e4384)));
            a4_ = _e4387;
            let _e4389 = a1_[0u];
            let _e4391 = a2_[0u];
            let _e4393 = a3_[0u];
            let _e4395 = a4_[0u];
            let _e4397 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4389, _e4391, _e4393, _e4395));
            w4_ = _e4397;
            let _e4398 = st;
            let _e4402 = _e4374.yz;
            let _e4404 = w4_[0u];
            let _e4408 = _e4378.yz;
            let _e4410 = w4_[1u];
            let _e4413 = _e4383.yz;
            let _e4415 = w4_[2u];
            let _e4418 = _e4387.yz;
            let _e4420 = w4_[3u];
            let _e4428 = w4_[0u];
            let _e4430 = w4_[1u];
            let _e4431 = (((_e4402 - _e4408) * _e4428) * _e4430);
            let _e4433 = w4_[2u];
            let _e4435 = w4_[3u];
            let _e4436 = (((_e4413 - _e4418) * _e4433) * _e4435);
            let _e4446 = global.uSimTexel[0u];
            let _e4450 = global.uDomain[0u];
            let _e4456 = global.uWeb[2u];
            phi_12338_ = ((((((vec2<f32>((vec4<f16>(_e4398).yz * _e3748)) + (_e4402 * _e4404)) + (_e4408 * _e4410)) + (_e4413 * _e4415)) + (_e4418 * _e4420)) / vec2((2f + dot(_e4397, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4362 / max((((length(vec4<f32>(_e4431.x, _e4431.y, _e4436.x, _e4436.y)) / (((2f * _e4366) * _e4446) * _e4450)) * 0.5f) * _e4456), 0.001f))));
        }
        let _e4463 = phi_12338_;
        phi_12345_ = max(f16((((_e4300 * f32(pow((_e4279 * mix(mix(mix(f16(0.72f), f16(_e4303), f16(_e4277)), f16(1.06f), smoothstep(_e3750, f16(1.3f), f16(_e1422))), _e2424, _e4297)), f16(_e4314)))) * f32(mix(_e2424, (_e4325 + ((f16(_e4321) * _e3748) * _e1534)), _e4297))) * f32(_e4331))), (((f16(_e4336) * smoothstep(f16(_e4339), f16(_e4342), _e3146)) * (f16(0.4f) + (f16(0.8f) * _e1534))) * _e4331));
        phi_11449_ = _e974;
        phi_11436_ = _e974;
        phi_11393_ = _e974;
        phi_11385_ = _e974;
        phi_11375_ = _e974;
        phi_11357_ = 0i;
        loop {
            let _e4465 = phi_12345_;
            let _e4467 = phi_11449_;
            let _e4469 = phi_11436_;
            let _e4471 = phi_11393_;
            let _e4473 = phi_11385_;
            let _e4475 = phi_11375_;
            let _e4477 = phi_11357_;
            local_57 = _e4467;
            local_58 = _e4469;
            local_59 = _e4471;
            local_60 = _e4473;
            local_61 = _e4475;
            if (_e4477 < 2i) {
                let _e4480 = global.uTime;
                let _e4483 = global.uWeb[2u];
                let _e4485 = f32(_e4477);
                let _e4487 = ((_e4480 / _e4483) + (0.5f * _e4485));
                let _e4488 = fract(_e4487);
                let _e4491 = ((floor(_e4487) * 2f) + _e4485);
                let _e4495 = (1f - abs(((2f * _e4488) - 1f)));
                if _e968 {
                    phi_12339_ = min(_e2424, (_e3153 / max(_e1211, _e4272)));
                } else {
                    phi_12339_ = _e2424;
                }
                let _e4500 = phi_12339_;
                param_197 = vec2<f32>(_e4491, (3.7f + _e4491));
                let _e4509 = hash22_u0028_vf2_u003b((&param_197));
                let _e4511 = ((_e1202 - ((_e4463 * f32(_e4500)) * ((_e4488 - 0.5f) * _e4483))) + (_e4509 * 9f));
                let _e4514 = global.uWeb3_[0u];
                let _e4518 = global.uWeb[0u];
                let _e4519 = ((_e4511 * 0.55f) * _e4518);
                param_198 = vec3<f32>(_e4519.x, _e4519.y, ((_e4480 * 0.35f) + _e4491));
                let _e4525 = nfb2_u0028_vf3_u003b((&param_198));
                let _e4532 = (_e4511 + (vec2<f32>((vec2<f16>(_e4525) - vec2(f16(0.375f)))) * _e4514));
                let _e4534 = rd_3[1u];
                let _e4538 = (_e4167 / sqrt(max(abs(_e4534), 0.05f)));
                let _e4541 = global.uWeb[1u];
                let _e4542 = (_e4538 * _e4541);
                let _e4544 = (1f - smoothstep(0.08f, 0.28f, _e4542));
                let _e4547 = (1f - smoothstep(0.08f, 0.28f, (_e4542 * 3.2f)));
                param_199 = (_e4532 * _e4518);
                let _e4549 = lcT_u0028_vf2_u003b((&param_199));
                let _e4551 = f16(0.62f);
                let _e4553 = (_e4544 > 0f);
                if _e4553 {
                    param_200 = (_e4532 * _e4541);
                    let _e4555 = lcT_u0028_vf2_u003b((&param_200));
                    phi_12340_ = mix(_e3153, f16(_e4555), f16(_e4544));
                } else {
                    phi_12340_ = _e3153;
                }
                let _e4560 = phi_12340_;
                let _e4561 = f16(0.38f);
                let _e4563 = ((f16(_e4549) * _e4551) + (_e4561 * _e4560));
                phi_12352_ = _e4563;
                if (_e4547 > 0f) {
                    param_201 = ((_e4532 * _e4541) * 3.2f);
                    let _e4567 = lcT_u0028_vf2_u003b((&param_201));
                    phi_12352_ = (_e4563 + (((f16(_e4567) - _e3153) * f16(0.16f)) * f16(_e4547)));
                }
                let _e4576 = phi_12352_;
                let _e4578 = ((0.5f * _e4167) * _e4518);
                let _e4581 = global.uWebB;
                let _e4583 = f32(_e4465);
                phi_12350_ = _e4465;
                if ((_e4581 > 0f) && (_e4583 < 0.6f)) {
                    let _e4588 = global.uFoamT[3u];
                    let _e4602 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4511, _e4532, vec2<f32>(vec2(f16(_e4588)))) * _e4518) * _e4581) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4518 * _e4581) * 32f) * _e4538)), 0f));
                    cb = _e4602;
                    if (_e4588 > 0f) {
                        let _e4607 = cb[0u];
                        phi_12348_ = smoothstep(0.1f, 0.4f, (1.5f * _e4607));
                    } else {
                        let _e4611 = cb[2u];
                        phi_12348_ = smoothstep(0.3f, 0.5f, _e4611);
                    }
                    let _e4614 = phi_12348_;
                    phi_12350_ = f16((_e4583 * (1f - (f32((_e2424 - smoothstep(_e3153, _e2379, _e4465))) * _e4614))));
                }
                let _e4621 = phi_12350_;
                let _e4623 = (_e4621 - _e4576);
                let _e4633 = global.uMw[1u];
                let _e4643 = global.uGrn[0u];
                local_55 = _e4621;
                phi_12473_ = _e4473;
                phi_12369_ = f16(smoothstep((-0.015f - _e4578), (0.015f + _e4578), f32(_e4623)));
                local_25 = (f32(_e4469) + (_e4495 * f32(smoothstep(_e974, _e2379, _e4623))));
                local_27 = (f32(_e4475) + (_e4495 * f32(max((_e4623 + f16(_e4633)), _e974))));
                if (_e4643 > 0f) {
                    let _e4649 = global.uGrn[2u];
                    let _e4656 = clamp((_e1453 + ((_e1453 * _e4623) / min(f16(_e4649), (_e4621 + f16(0.01f))))), _e974, _e2424);
                    if (f32(_e4656) > 0f) {
                        let _e4662 = global.uGrn[1u];
                        let _e4664 = log2(min((0.14f / _e4538), _e4662));
                        let _e4666 = exp2(floor(_e4664));
                        let _e4670 = log2(((32f * _e4666) * _e4538));
                        let _e4672 = normalize(_e3182.xz);
                        sd_1 = _e4672;
                        let _e4675 = sd_1[1u];
                        let _e4678 = sd_1[0u];
                        let _e4682 = (vec2<f32>(dot(_e4511, _e4672), dot(_e4511, vec2<f32>(-(_e4675), _e4678))) * _e4666);
                        let _e4685 = textureSampleLevel(uLc, uLc_s, (_e4682 * vec2<f32>(0.03125f, 0.03125f)), max(_e4670, 0f));
                        ta = _e4685;
                        let _e4690 = textureSampleLevel(uLc, uLc_s, ((_e4682 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4670 + 1f), 0f));
                        tb = _e4690;
                        let _e4696 = ta[2u];
                        let _e4698 = tb[2u];
                        let _e4707 = ta[1u];
                        let _e4709 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4656 * _e3177)) - vec2<f16>(f16(_e4696), f16(_e4698)))) * mix((vec2(_e2424) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4707), f16(_e4709)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4325, _e1438, _e4656)))));
                        let _e4723 = on[0u];
                        let _e4725 = on[1u];
                        let _e4728 = f16(fract(_e4664));
                        let _e4731 = ta[3u];
                        let _e4733 = tb[3u];
                        phi_12474_ = f16((f32(_e4473) + ((_e4495 * f32((mix(f16(_e4731), f16(_e4733), _e4728) - _e1453))) * 2f)));
                        phi_12370_ = mix(f16(_e4723), f16(_e4725), _e4728);
                    } else {
                        phi_12474_ = _e4473;
                        phi_12370_ = _e974;
                    }
                    let _e4745 = phi_12474_;
                    let _e4747 = phi_12370_;
                    phi_12473_ = _e4745;
                    phi_12369_ = _e4747;
                }
                let _e4749 = phi_12473_;
                let _e4751 = phi_12369_;
                let _e4761 = (_e4532 + ((normalize(_e3182.xz) * 0.105f) / vec2(_e4518)));
                param_202 = (_e4761 * _e4518);
                let _e4763 = lcT_u0028_vf2_u003b((&param_202));
                local_56 = _e4749;
                local_26 = (f32(_e4471) + (_e4495 * f32(_e4751)));
                if _e4553 {
                    param_203 = (_e4761 * _e4541);
                    let _e4767 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12382_ = mix(_e3153, f16(_e4767), f16(_e4544));
                } else {
                    phi_12382_ = _e3153;
                }
                let _e4772 = phi_12382_;
                local_24 = (f32(_e4467) + (_e4495 * f32((((f16(_e4763) * _e4551) + (_e4561 * _e4772)) - _e4563))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4782 = local_24;
                let _e4785 = local_25;
                let _e4788 = local_26;
                let _e4791 = local_27;
                let _e6268 = local_55;
                phi_12345_ = _e6268;
                phi_11449_ = f16(_e4782);
                phi_11436_ = f16(_e4785);
                phi_11393_ = f16(_e4788);
                let _e6274 = local_56;
                phi_11385_ = _e6274;
                phi_11375_ = f16(_e4791);
                phi_11357_ = (_e4477 + 1i);
            }
        }
        let _e6293 = local_57;
        phi_11447_ = _e6293;
        let _e6296 = local_58;
        phi_11434_ = _e6296;
        let _e6299 = local_59;
        phi_11391_ = _e6299;
        let _e6302 = local_60;
        phi_11383_ = _e6302;
        let _e6305 = local_61;
        phi_11373_ = _e6305;
    }
    let _e4794 = phi_11447_;
    let _e4796 = phi_11434_;
    let _e4798 = phi_11391_;
    let _e4800 = phi_11383_;
    let _e4802 = phi_11373_;
    let _e4805 = global.uFtWh[0u];
    let _e4808 = ((_e4805 > 0f) && (_e3126 > 0.25f));
    phi_8786_ = _e4808;
    if _e4808 {
        phi_8786_ = _e2452;
    }
    let _e4810 = phi_8786_;
    phi_11379_ = _e4802;
    if _e4810 {
        phi_11365_ = 0f;
        phi_11362_ = 0i;
        loop {
            let _e4812 = phi_11365_;
            let _e4814 = phi_11362_;
            local_28 = _e4812;
            if (_e4814 < 10i) {
                let _e4817 = (0.6283f * f32(_e4814));
                let _e4820 = global.uFtWh[1u];
                let _e4828 = ((_e4814 - (i32(floor((f32(_e4814) / f32(2i)))) * 2i)) == 0i);
                let _e4837 = textureSampleLevel(uState, uState_s, (_e1196 + ((vec2<f32>(cos(_e4817), sin(_e4817)) * (_e4820 * select(1f, 0.45f, _e4828))) / _e1195)), 0f);
                local_62 = (_e4812 + (smoothstep(0.3f, 0.8f, _e4837.w) * select(0.12f, 0.2f, _e4828)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6309 = local_62;
                phi_11365_ = _e6309;
                phi_11362_ = (_e4814 + 1i);
            }
        }
        let _e4847 = local_28;
        phi_11379_ = f16((f32(_e4802) + ((((_e4805 * smoothstep(0.02f, 0.08f, _e2374)) * smoothstep(0.05f, 0.5f, _e4847)) * _e3358) * f32((_e3078 + (f16(0.65f) * _e1534))))));
    }
    let _e4860 = phi_11379_;
    let _e4863 = global.uMw[0u];
    let _e4866 = global.uMw[3u];
    if (_e4866 < 0f) {
        let _e4870 = global.uMwL[0u];
        let _e4873 = global.uMwL[1u];
        phi_11377_ = smoothstep(f16(_e4870), f16(_e4873), _e4280);
    } else {
        let _e4877 = f16(_e4866);
        phi_11377_ = (smoothstep(_e4877, (_e4877 + _e3078), max(_e3146, (_e1438 * _e4203))) * smoothstep(f16(0.08f), _e3078, _e3743));
    }
    let _e4886 = phi_11377_;
    let _e4887 = f16(0.12f);
    let _e4888 = f16(0.45f);
    let _e4891 = f16(_e4863);
    let _e4895 = global.uChute[0u];
    let _e4899 = (_e4895 * f32(smoothstep(_e3748, f16(4f), _e2381)));
    let _e4900 = st[3u];
    let _e4908 = (f32((_e4891 * max(_e4886, smoothstep(_e4887, _e4888, _e3743)))) * (1f - smoothstep(0f, 0.25f, (_e4899 * f32(smoothstep(_e3750, _e4251, f16(_e4900)))))));
    let _e4911 = global.uMw[2u];
    let _e4919 = global.uMwT[3u];
    let _e4926 = (_e2424 - exp((((-(f16(_e4911)) * _e4860) * smoothstep(_e3750, _e3078, _e4280)) * max((_e2424 + (f16(_e4919) * _e4800)), _e2385))));
    let _e4927 = smoothstep(_e3753, _e4257, _e4798);
    let _e4930 = global.uFoamT[0u];
    let _e4937 = global.uFoamT[1u];
    let _e4942 = global.uMw[1u];
    phi_11396_ = _e4927;
    if (_e4908 > 0f) {
        phi_11396_ = mix(_e4927, _e4926, f16(_e4908));
    }
    let _e4957 = phi_11396_;
    let _e4959 = (_e2424 - ((((f16(_e4930) * f16(_e4277)) * _e4927) * (_e2424 - exp((-(f16(_e4937)) * max((_e4860 - f16(_e4942)), _e974))))) * (_e2424 - smoothstep(_e2424, _e3748, _e3743))));
    let _e4961 = (_e2424 - ((_e2424 - _e4957) * _e4959));
    let _e4963 = st[3u];
    param_204 = _e1212;
    param_205 = _e2374;
    let _e4968 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e4968;
    let _e4969 = sizeRough_u0028_f1_u003b((&param_206));
    let _e4972 = (((_e4899 * f32(smoothstep(_e3750, _e4251, f16(_e4963)))) * _e4969) * smoothstep(0.001f, 0.004f, _e2374));
    let _e4974 = f16(_e4908);
    phi_11738_ = _e2424;
    phi_11676_ = _e4926;
    phi_11666_ = _e4974;
    phi_11649_ = _e4794;
    phi_11639_ = _e4796;
    phi_11453_ = _e4961;
    if (_e4972 > 0.02f) {
        let _e4976 = rd_3[1u];
        let _e4980 = (_e4167 / sqrt(max(abs(_e4976), 0.05f)));
        let _e4983 = global.uChute[1u];
        phi_11409_ = 0f;
        phi_11408_ = 0f;
        phi_11407_ = _e974;
        phi_11406_ = _e974;
        phi_11405_ = _e974;
        phi_11403_ = _e974;
        phi_11402_ = _e974;
        phi_11401_ = _e974;
        phi_11400_ = 0i;
        loop {
            let _e4989 = phi_11409_;
            let _e4991 = phi_11408_;
            let _e4993 = phi_11407_;
            let _e4995 = phi_11406_;
            let _e4997 = phi_11405_;
            let _e4999 = phi_11403_;
            let _e5001 = phi_11402_;
            let _e5003 = phi_11401_;
            let _e5005 = phi_11400_;
            local_32 = _e5001;
            local_33 = _e5003;
            local_34 = _e4999;
            local_35 = _e4997;
            local_36 = _e4995;
            local_37 = _e4993;
            local_38 = _e4991;
            local_39 = _e4989;
            if (_e5005 < 2i) {
                let _e5008 = global.uTime;
                let _e5010 = f32(_e5005);
                let _e5012 = ((_e5008 * 2.5f) + (0.5f * _e5010));
                let _e5013 = fract(_e5012);
                let _e5016 = ((floor(_e5012) * 2f) + _e5010);
                let _e5020 = (1f - abs(((2f * _e5013) - 1f)));
                param_207 = vec2<f32>(_e5016, (5.3f + _e5016));
                let _e5023 = hash22_u0028_vf2_u003b((&param_207));
                let _e5024 = (_e5023 * 9f);
                let _e5025 = st;
                let _e5027 = vec4<f16>(_e5025).yz;
                let _e5029 = ((_e5013 - 0.5f) * 0.4f);
                let _e5034 = (((_e1193 - (vec2<f32>(_e5027) * _e5029)) + _e5024) * _e4983);
                let _e5039 = ((_e1193 - (vec2<f32>((_e5027 * _e3151)) * _e5029)) + _e5024);
                let _e5042 = global.uChV[0u];
                let _e5043 = (_e5042 <= 0f);
                phi_9102_ = _e5043;
                if _e5043 {
                    let _e5045 = global.uChD;
                    phi_9102_ = (_e5045 > 0f);
                }
                let _e5048 = phi_9102_;
                phi_12497_ = _e4989;
                phi_12493_ = _e4991;
                phi_12489_ = _e4993;
                phi_12485_ = _e4995;
                phi_12481_ = _e4997;
                if _e5048 {
                    let _e5051 = global.uChD;
                    let _e5056 = exp2(floor((log2(clamp((0.22f / _e4980), 8f, _e5051)) + 0.5f)));
                    let _e5057 = st;
                    param_208 = ((((_e1193 - (vec2<f32>(vec4<f16>(_e5057).yz) * _e5029)) + _e5024) * 1f) * _e5056);
                    param_209 = floor((log2(_e5056) + 0.5f));
                    let _e5069 = lcR_u0028_vf2_u003b_f1_u003b((&param_208), (&param_209));
                    let _e5074 = textureSampleLevel(uLc, uLc_s, _e5069, max(log2(((32f * _e5056) * _e4980)), 0f));
                    tc = _e5074;
                    if (_e5005 == 0i) {
                        let _e5077 = tc[2u];
                        let _e5079 = tc[1u];
                        phi_12499_ = _e5020;
                        phi_12495_ = _e4991;
                        phi_12491_ = f16(_e5079);
                        phi_12487_ = _e4995;
                        phi_12483_ = f16(_e5077);
                    } else {
                        let _e5083 = tc[2u];
                        let _e5085 = tc[1u];
                        phi_12499_ = _e4989;
                        phi_12495_ = _e5085;
                        phi_12491_ = _e4993;
                        phi_12487_ = f16(_e5083);
                        phi_12483_ = _e4997;
                    }
                    let _e5088 = phi_12499_;
                    let _e5090 = phi_12495_;
                    let _e5092 = phi_12491_;
                    let _e5094 = phi_12487_;
                    let _e5096 = phi_12483_;
                    phi_12497_ = _e5088;
                    phi_12493_ = _e5090;
                    phi_12489_ = _e5092;
                    phi_12485_ = _e5094;
                    phi_12481_ = _e5096;
                }
                let _e5098 = phi_12497_;
                let _e5100 = phi_12493_;
                let _e5102 = phi_12489_;
                let _e5104 = phi_12485_;
                let _e5106 = phi_12481_;
                local_63 = _e5098;
                local_64 = _e5100;
                local_65 = _e5102;
                local_66 = _e5104;
                local_67 = _e5106;
                phi_12333_ = _e5003;
                phi_12321_ = -2i;
                loop {
                    let _e5108 = phi_12333_;
                    let _e5110 = phi_12321_;
                    local_68 = _e5108;
                    if (_e5110 < 3i) {
                        let _e5116 = (_e5034 + ((_e1242 * f32(_e5110)) * 1.3f));
                        param_210 = vec3<f32>(_e5116.x, _e5116.y, (_e5008 * 0.8f));
                        let _e5121 = nz3_u0028_vf3_u003b((&param_210));
                        local_29 = (f32(_e5108) + ((_e5020 * 0.2f) * _e5121));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5127 = local_29;
                        phi_12333_ = f16(_e5127);
                        phi_12321_ = (_e5110 + 1i);
                    }
                }
                let _e5133 = ((_e5034 * 3f) + vec2<f32>((_e1241 * f16(0.4f))));
                param_211 = vec3<f32>(_e5133.x, _e5133.y, (_e5008 * 2f));
                let _e5138 = nz3_u0028_vf3_u003b((&param_211));
                let _e5146 = global.uChute[3u];
                let _e5149 = dir_1[1u];
                let _e5153 = dir_1[0u];
                param_212 = vec3<f32>((dot(_e5039, _e1242) * _e5146), ((dot(_e5039, vec2<f32>(vec2<f16>(-(f16(_e5149)), f16(_e5153)))) * _e5146) * 0.35f), _e5016);
                let _e5161 = nz3_u0028_vf3_u003b((&param_212));
                local_30 = (f32(_e4999) + (_e5020 * _e5161));
                local_31 = (f32(_e5001) + (_e5020 * mix(0.5f, _e5138, (1f - smoothstep(0.1f, 0.35f, ((_e4980 * _e4983) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5167 = local_30;
                let _e5170 = local_31;
                let _e6317 = local_63;
                phi_11409_ = _e6317;
                let _e6320 = local_64;
                phi_11408_ = _e6320;
                let _e6323 = local_65;
                phi_11407_ = _e6323;
                let _e6326 = local_66;
                phi_11406_ = _e6326;
                let _e6329 = local_67;
                phi_11405_ = _e6329;
                phi_11403_ = f16(_e5167);
                phi_11402_ = f16(_e5170);
                let _e6334 = local_68;
                phi_11401_ = _e6334;
                phi_11400_ = (_e5005 + 1i);
            }
        }
        let _e5174 = local_32;
        let _e5179 = local_33;
        let _e5182 = local_34;
        let _e5185 = ((_e5179 + (f16(select(0.18f, 0.42f, _e968)) * (_e5174 - _e1453))) + (_e3753 * (_e5182 - _e1453)));
        let _e5188 = global.uChB[0u];
        let _e5191 = global.uChB[1u];
        let _e5195 = st[3u];
        let _e5197 = f16(0.8f);
        let _e5204 = global.uChB[2u];
        let _e5211 = smoothstep(_e5188, f32((f16(_e5188) + f16(_e5191))), (f32((_e5185 + (_e4888 * (min(f16(_e5195), _e5197) - _e5197)))) + (_e5204 * (smoothstep(0.006f, 0.05f, _e2374) - 0.6f))));
        let _e5214 = global.uChV[0u];
        if (_e5214 > 0f) {
            param_213 = _e839;
            param_214 = _e4167;
            let _e5216 = chVeil_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
            cv2_ = _e5216;
            let _e5224 = global.uChV[2u];
            let _e5226 = cv2_[0u];
            let _e5227 = f16(_e5224);
            let _e5235 = (_e2424 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5214) + _e3153), f16(_e5211)) + (_e5227 * f16(_e5226))), _e974, _e3748))));
            let _e5237 = cv2_[1u];
            let _e5241 = max((_e2424 + (_e5227 * f16(_e5237))), _e974);
            let _e5244 = global.uChV[1u];
            let _e5245 = f16(_e5244);
            let _e5254 = mix(_e2424, pow((_e5241 * mix(_e1453, _e2424, smoothstep(_e5245, (_e5245 + _e4251), (_e5235 * _e5241)))), _e3177), smoothstep(_e974, _e3153, f16(_e4972)));
            let _e5255 = pow(_e5235, _e3177);
            let _e5258 = global.uChN[0u];
            phi_11740_ = _e5254;
            phi_11415_ = _e5255;
            if (_e5258 > 0f) {
                let _e5260 = gChN;
                let _e5264 = (f16(_e5260) * smoothstep(f16(0.1f), _e3356, _e5235));
                let _e5267 = global.uChN[1u];
                let _e5275 = (_e2424 - ((_e2424 - (_e5255 * mix(_e2424, f16(_e5267), f16(_e5258)))) * (_e2424 - _e5264)));
                let _e5276 = gChF;
                phi_11740_ = mix(_e5254, f16(_e5276), (_e5264 / max(_e5275, _e4272)));
                phi_11415_ = _e5275;
            }
            let _e5282 = phi_11740_;
            let _e5284 = phi_11415_;
            phi_11739_ = _e5282;
            phi_11414_ = _e5284;
        } else {
            let _e5286 = global.uChD;
            let _e5288 = f16(_e5211);
            phi_11416_ = _e5288;
            if (_e5286 > 0f) {
                let _e5294 = local_35;
                let _e5296 = local_36;
                let _e5303 = local_37;
                let _e5306 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5288) - _e3750)) - vec2<f16>(_e5294, _e5296)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5303), _e5306))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5197, _e2424, _e5288)))));
                let _e5317 = on_1[1u];
                let _e5319 = on_1[0u];
                let _e5321 = local_39;
                phi_11416_ = f16(mix(_e5317, _e5319, _e5321));
            }
            let _e5325 = phi_11416_;
            phi_11739_ = _e2424;
            phi_11414_ = _e5325;
        }
        let _e5327 = phi_11739_;
        let _e5329 = phi_11414_;
        let _e5330 = f16(_e4972);
        let _e5331 = smoothstep(_e974, _e3153, _e5330);
        let _e5335 = global.uChute[2u];
        phi_11738_ = _e5327;
        phi_11676_ = mix(_e4926, _e5329, _e5331);
        phi_11666_ = max(_e4974, (_e4891 * _e5331));
        phi_11649_ = (_e4794 * (_e2424 - _e5331));
        phi_11639_ = mix(_e4796, (f16(0.1f) + (_e1438 * smoothstep(f16(0.46f), f16(0.66f), _e5185))), _e5331);
        phi_11453_ = f16(mix(f32(_e4961), ((_e5335 * f32(_e5329)) * f32(mix(_e2379, _e2424, _e5330))), f32(_e5331)));
    }
    let _e5356 = phi_11738_;
    let _e5358 = phi_11676_;
    let _e5360 = phi_11666_;
    let _e5362 = phi_11649_;
    let _e5364 = phi_11639_;
    let _e5366 = phi_11453_;
    let _e5367 = (_e5366 * _e3124);
    phi_11600_ = _e5367;
    if (f32(_e5367) > 0f) {
        let _e5375 = (vec2<f32>(((_e1241 * f16(0.14f)) / vec2(_e2424))) / _e1195);
        let _e5376 = textureSample(uSimB, uSimB_s, _e1196);
        let _e5379 = textureSample(uSimB, uSimB_s, (_e1196 + _e5375));
        let _e5381 = (_e5375 * 2f);
        let _e5383 = textureSample(uSimB, uSimB_s, (_e1196 + _e5381));
        let _e5388 = textureSample(uSimB, uSimB_s, (_e1196 - _e5381));
        let _e5396 = (smoothstep(0.05f, 0.15f, ((_e5376.x - min(_e5379.x, _e5383.x)) - max((_e5388.x - _e5376.x), 0f))) * f32(smoothstep(_e3750, _e3157, _e3743)));
        let _e5398 = global.uLipAir;
        phi_11454_ = f16(_e5396);
        if ((_e5398 > 0f) && (_e5396 > 0f)) {
            let _e5409 = textureSampleLevel(uSimB, uSimB_s, (_e1196 + (_e5375 * 0.4f)), 0f);
            phi_11454_ = f16((_e5396 * (1f - (f32((f16(_e5398) * smoothstep(_e4887, f16(0.4f), _e3146))) * (1f - smoothstep(0.01f, 0.05f, (_e5376.x - _e5409.x)))))));
        }
        let _e5420 = phi_11454_;
        phi_11600_ = (_e5367 * (_e2424 - (f16(0.92f) * _e5420)));
    }
    let _e5426 = phi_11600_;
    let _e5428 = global.uShFm;
    let _e5429 = f16(0.1f);
    if true {
        phi_11601_ = _e5426;
    } else {
        let _e5435 = global.uRaftA;
        if (_e5435 > 0f) {
            let _e5438 = global.uRaftT;
            let _e5440 = global.uRaftE;
            let _e5441 = f16(_e5438);
            let _e5442 = f16(_e5440);
            phi_11599_ = ((f16(_e5435) * smoothstep((_e5441 - _e5442), (_e5441 + _e5442), ((f16(_e1422) + (_e3078 * (_e1532 - _e1453))) + (_e3157 * (_e1487 - _e1453))))) * smoothstep(_e3157, _e2379, _e2578));
        } else {
            let _e5458 = global.uFoamC;
            let _e5471 = global.uFoamCap;
            phi_11599_ = min(((f16(_e5458) * _e2578) * smoothstep(_e3204, _e2424, ((f16(_e1422) + (_e3204 * (_e1487 - _e1453))) + (_e1453 * (_e1532 - _e1453))))), f16(_e5471));
        }
        let _e5475 = phi_11599_;
        phi_11601_ = max(f16(smoothstep((_e4250 - _e4262), (_e4250 + _e4262), f32(smoothstep(_e3753, _e4257, (((_e4251 * _e1487) + (_e3153 * _e4237)) + f16(0.0625f)))))), _e5475);
    }
    let _e5479 = phi_11601_;
    let _e5483 = global.uFlmW[0u];
    let _e5484 = (_e5483 > 0f);
    phi_9633_ = _e5484;
    if _e5484 {
        phi_9633_ = (_e967 < 0.5f);
    }
    let _e5487 = phi_9633_;
    phi_11613_ = _e5479;
    if _e5487 {
        let _e5491 = vN_1[1u];
        let _e5498 = global.uFlmW[1u];
        phi_11613_ = f16((f32(_e5479) * (1f - ((_e5483 * smoothstep(0.5f, 1.1f, (length(_e1243.xz) / max(_e5491, 0.05f)))) * (1f - smoothstep(_e5498, f32((_e3748 * f16(_e5498))), _e2374))))));
    }
    let _e5509 = phi_11613_;
    let _e5512 = global.uFlmW[2u];
    let _e5513 = (_e5512 > 0f);
    phi_9668_ = _e5513;
    if _e5513 {
        phi_9668_ = (_e967 < 0.5f);
    }
    let _e5516 = phi_9668_;
    phi_11614_ = _e5509;
    if _e5516 {
        let _e5517 = gn3_[1u];
        phi_11614_ = f16((f32(_e5509) * (1f - (_e5512 * smoothstep(0.55f, 1f, (_e1014 / max(abs(_e5517), 0.000000001f)))))));
    }
    let _e5528 = phi_11614_;
    let _e5530 = global.uFleck;
    let _e5531 = f16(_e1422);
    let _e5539 = n_3;
    nf = _e5539;
    let _e5541 = (max(_e4238, _e5528) * _e3159);
    if (f32(_e5541) > 0.02f) {
        let _e5544 = (1.1363636f / _e4216);
        let _e5548 = (((_e1202 + vec2<f32>(_e5544, 0f)) * _e4216) * 0.22f);
        let _e5550 = global.uTime;
        let _e5551 = (_e5550 * 0.7f);
        param_215 = vec3<f32>(_e5548.x, _e5548.y, _e5551);
        param_216 = 2i;
        let _e5555 = nfb3_u0028_vf3_u003b_i1_u003b((&param_215), (&param_216));
        let _e5563 = (((_e1202 + vec2<f32>(0f, _e5544)) * _e4216) * 0.22f);
        param_217 = vec3<f32>(_e5563.x, _e5563.y, _e5551);
        param_218 = 2i;
        let _e5567 = nfb3_u0028_vf3_u003b_i1_u003b((&param_217), (&param_218));
        let _e5572 = nf;
        let _e5573 = f32(_e1534);
        let _e5578 = global.uSwellH;
        nf = normalize((_e5572 - (vec3<f32>((f32(clamp((f16(_e5555) / _e4251), _e974, _e2424)) - _e5573), 0f, (f32(clamp((f16(_e5567) / _e4251), _e974, _e2424)) - _e5573)) * (f32((f16(_e5578) * _e5541)) / _e5544))));
    }
    let _e5586 = f16(0.55f);
    let _e5592 = nf;
    let _e5596 = nf[1u];
    let _e5603 = global.uWeb2_[2u];
    let _e5606 = global.uWeb2_[3u];
    let _e5613 = global.uWeb4_[0u];
    let _e5620 = global.uMoss[1u];
    let _e5624 = global.uWhS;
    let _e5638 = global.uWhA;
    let _e5649 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5620 * f32(mix(f16(_e5603), f16(_e5606), _e5364)))) * vec3<f32>(((((vec3<f16>(_e5624) * _e3076) * mix(_e2617, _e2424, (f16(_e5428) * smoothstep(_e5429, _e3356, _e2579)))) * (((((f16(max(dot(_e5592, _e3182), 0f)) * mix(_e3078, _e2424, mix(_e2424, smoothstep(_e5429, _e5586, _e1534), _e5541))) * clamp((_e2424 + (f16(_e5613) * _e5362)), _e3157, _e3151)) * f16(0.85f)) + _e5429) + (_e3753 * _e3206))) + (((vec3<f16>(_e5638) * _e3074) * (_e4251 + (_e4888 * f16(_e5596)))) * mix(_e2424, (_e5586 + (_e4888 * _e1534)), _e5541))))));
    phi_11696_ = _e5649;
    if (f32(_e5360) > 0f) {
        let _e5651 = global.uMwT;
        let _e5656 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11696_ = (_e5649 * mix(_e5656, mix(vec4<f16>(_e5651).xyz, _e5656, vec3(smoothstep(_e3204, _e4239, _e5358))), vec3((_e5360 * _e4959))));
    }
    let _e5663 = phi_11696_;
    let _e5666 = global.uGrn[3u];
    let _e5677 = f16(0.65f);
    let _e5682 = global.uChurnH;
    let _e5683 = f16(_e5682);
    let _e5698 = ((((_e5663 * clamp((_e2424 + ((f16(_e5666) * _e4800) * (_e2424 - (_e1453 * _e5360)))), _e3204, f16(1.7f))) * mix(_e2424, (_e5677 + (_e3356 * _e1487)), (max(f16(_e1435), _e4238) * _e5683))) * mix(_e2424, (f16(0.72f) + (f16(0.56f) * _e4237)), (_e4238 * _e5683))) + ((((_e3076 * _e3030) * _e4887) * smoothstep(_e4257, _e1438, _e4237)) * _e4238));
    phi_11745_ = _e5698;
    if _e968 {
        phi_11745_ = (_e5698 * mix(_e2424, ((_e1453 + (_e5677 * _e4237)) * (_e4251 + (_e1453 * _e1487))), f16(0.8f)));
    }
    let _e5708 = phi_11745_;
    let _e5709 = (_e5708 * _e5356);
    let _e5711 = (_e2424 - _e5528);
    let _e5713 = max(_e5528, ((((f16(_e5530) * smoothstep(_e4888, _e3169, _e5531)) * smoothstep(f16(0.03f), _e3153, _e1211)) * _e3124) * _e5711));
    let _e5717 = global.uGlitF;
    let _e5727 = ((_e3317 * (_e2424 - _e4157)) * (_e2424 - _e5713));
    let _e5730 = global.uDbgW;
    phi_11863_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3319, vec3<f16>(mix(vec3<f32>(_e3319), vec3<f32>(_e3731), vec3(_e3342))), vec3(_e4157)) + vec3<f16>(_e4160)) + _e3848)) + (vec3<f32>((_e3074 + ((_e3076 * _e2385) * _e3030))) * ((((1f - smoothstep(0f, (6f * _e4167), _e2537)) * smoothstep(0.99f, 0.82f, _e1165)) * (1f - max(_e1248, smoothstep(0.5f, 1f, _e1019)))) * 0.1f)))), _e5709, vec3(_e5713)) + ((_e3848 * f16(_e5717)) * _e5528)) + (_e4156 * (_e2424 - (_e2379 * _e5528))));
    if (_e5730 > 0.5f) {
        phi_11863_ = ((vec3<f16>(_e5531, _e2578, _e4203) * _e2379) + (vec3<f16>(_e974, _e974, (_e2381 / f16(8f))) * f16(0.4f)));
    }
    let _e5741 = phi_11863_;
    param_219 = vec3<f32>(_e5741);
    param_220 = _e1191;
    param_221 = _e1189;
    let _e5743 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
    o = vec4<f32>(_e5743.x, _e5743.y, _e5743.z, (_e1189 + (_e2537 * f32(smoothstep(_e3744, _e3157, _e1164)))));
    let _e5754 = (smoothstep(0.98f, 0.8f, _e1165) * f32(_e5711));
    phi_12161_ = _e5727;
    if (_e5754 > 0f) {
        let _e5756 = textureLoad(uG, _e2533, 0i);
        let _e5757 = o;
        let _e5759 = _e5756.xyz;
        let _e5760 = vec3(_e5754);
        let _e5761 = mix(_e5757.xyz, _e5759, _e5760);
        o[0u] = _e5761.x;
        o[1u] = _e5761.y;
        o[2u] = _e5761.z;
        let _e5771 = off;
        off = vec2<f32>((vec2<f16>(_e5771) * (_e2424 - f16(_e5754))));
        phi_12161_ = vec3<f16>(mix(vec3<f32>(_e5727), _e5759, _e5760));
    }
    let _e5777 = phi_12161_;
    let _e5778 = f32(_e965);
    let _e5779 = (_e5778 >= 0f);
    if _e5779 {
        phi_12002_ = _e5778;
    } else {
        let _e5780 = vK_1;
        phi_12002_ = smoothstep(0.1f, 0.6f, _e5780);
    }
    let _e5783 = phi_12002_;
    phi_12315_ = _e5777;
    phi_12308_ = f16(_e5783);
    if _e968 {
        let _e5785 = vK_1;
        let _e5789 = (smoothstep(0.02f, 0.35f, _e5785) * f32((_e2424 - _e1010)));
        let _e5790 = P_7[1u];
        let _e5792 = global.uTime;
        let _e5798 = (_e5790 + ((_e5792 - (floor((_e5792 / 600f)) * 600f)) * 1.6f));
        phi_12155_ = _e974;
        phi_12145_ = _e5709;
        if (_e5789 > 0f) {
            let _e5803 = (_e1193 * 1f);
            let _e5804 = (_e5803 * 38f);
            param_222 = vec3<f32>(_e5804.x, _e5804.y, (_e5798 * 4f));
            let _e5809 = nz3_u0028_vf3_u003b((&param_222));
            let _e5813 = (_e5803 * 90f);
            param_223 = vec3<f32>(_e5813.x, _e5813.y, (_e5798 * 11f));
            let _e5818 = nz3_u0028_vf3_u003b((&param_223));
            let _e5827 = global.uChB[0u];
            let _e5828 = f16(_e5827);
            let _e5834 = (_e4887 + (f16(0.88f) * smoothstep((_e5828 - _e5429), (_e5828 + _e3746), ((f16(0.58f) * f16(_e5809)) + (f16(0.42f) * mix(_e1453, f16(_e5818), f16((1f - smoothstep(0.1f, 0.35f, (_e4167 * 90f))))))))));
            let _e5837 = global.uChV[0u];
            if (_e5837 > 0f) {
                param_224 = _e839;
                param_225 = _e4167;
                let _e5839 = chVeil_u0028_vf3_u003b_f1_u003b((&param_224), (&param_225));
                cv2_1 = _e5839;
                let _e5842 = global.uChV[2u];
                let _e5844 = cv2_1[0u];
                let _e5845 = f16(_e5842);
                let _e5858 = (_e2424 - exp((f16(-1.7f) * clamp(((f16(_e5837) + (_e5845 * f16(_e5844))) * mix(_e3153, f16(1.15f), smoothstep(_e5429, _e2424, _e5834))), _e974, _e3748))));
                let _e5860 = cv2_1[1u];
                let _e5864 = max((_e2424 + (_e5845 * f16(_e5860))), _e974);
                let _e5867 = global.uChV[1u];
                let _e5868 = f16(_e5867);
                let _e5875 = f32(pow((_e5864 * mix(_e4888, _e2424, smoothstep(_e5868, (_e5868 + _e4251), (_e5858 * _e5864)))), _e3177));
                let _e5876 = pow(_e5858, _e3177);
                let _e5879 = global.uChN[0u];
                phi_12157_ = _e5876;
                phi_12134_ = _e5875;
                if (_e5879 > 0f) {
                    let _e5881 = gChN;
                    let _e5884 = (f16(_e5881) * smoothstep(_e5429, _e3356, _e5858));
                    let _e5887 = global.uChN[1u];
                    let _e5895 = (_e2424 - ((_e2424 - (_e5876 * mix(_e2424, f16(_e5887), f16(_e5879)))) * (_e2424 - _e5884)));
                    let _e5896 = gChF;
                    phi_12157_ = _e5895;
                    phi_12134_ = mix(_e5875, _e5896, f32((_e5884 / max(_e5895, _e4272))));
                }
                let _e5902 = phi_12157_;
                let _e5904 = phi_12134_;
                phi_12156_ = _e5902;
                phi_12146_ = vec3<f16>((vec3<f32>(_e5709) * (_e5904 / f32((max(_e5356, _e3750) * (_e4251 + (_e1453 * _e4237)))))));
            } else {
                let _e5914 = global.uChD;
                phi_12158_ = _e5834;
                phi_12147_ = _e5709;
                if (_e5914 > 0f) {
                    let _e5918 = log2(clamp((0.22f / _e4167), 8f, _e5914));
                    let _e5919 = floor(_e5918);
                    let _e5920 = exp2(_e5919);
                    let _e5921 = fract(_e5918);
                    let _e5922 = dot(_e839, _e2410);
                    let _e5924 = f32(smoothstep(_e5429, _e2424, _e5834));
                    let _e5927 = global.uLcN[0u];
                    let _e5928 = (_e5927 > 0f);
                    if _e5928 {
                        param_226 = vec3<f32>(((_e5922 * _e5920) * 0.04f), ((_e5798 * _e5920) * 0.024f), 40f);
                        let _e5934 = nz2_u0028_vf3_u003b((&param_226));
                        phi_12119_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5934) - vec2(_e1453)));
                    } else {
                        phi_12119_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5942 = phi_12119_;
                    phi_12121_ = _e974;
                    phi_12120_ = 0i;
                    loop {
                        let _e5945 = phi_12121_;
                        let _e5947 = phi_12120_;
                        local_41 = _e5945;
                        local_42 = _e5945;
                        if (_e5947 < 2i) {
                            let _e5949 = (_e5947 == 0i);
                            let _e5951 = (_e5920 * select(2f, 1f, _e5949));
                            if _e5928 {
                                param_227 = (vec2<f32>((_e5922 * _e5951), ((_e5798 * _e5951) * 0.6f)) + ((vec2<f32>(_e5942) * _e5951) / vec2(_e5920)));
                                param_228 = (_e5919 + f32(_e5947));
                                let _e5962 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                                phi_12128_ = _e5962;
                            } else {
                                phi_12128_ = ((vec2<f32>((_e5922 * _e5951), ((_e5798 * _e5951) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5947))));
                            }
                            let _e5973 = phi_12128_;
                            let _e5978 = textureSampleLevel(uLc, uLc_s, _e5973, max(log2(((32f * _e5951) * _e4167)), 0f));
                            tc_1 = _e5978;
                            if _e5949 {
                                phi_12130_ = (1f - _e5921);
                            } else {
                                phi_12130_ = _e5921;
                            }
                            let _e5981 = phi_12130_;
                            let _e5985 = tc_1[2u];
                            let _e5990 = tc_1[1u];
                            let _e5996 = tc_1[2u];
                            local_40 = (f32(_e5945) + (((_e5981 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5924) - 0.05f) - _e5985))) * mix((1f - smoothstep(0.5f, 0.9f, _e5990)), 1f, smoothstep(0.75f, 1f, _e5924))) * (0.6f + (0.8f * fract((_e5996 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6006 = local_40;
                            phi_12121_ = f16(_e6006);
                            phi_12120_ = (_e5947 + 1i);
                        }
                    }
                    let _e6009 = local_41;
                    let _e6012 = local_42;
                    phi_12158_ = min(_e6009, _e2424);
                    phi_12147_ = (_e5709 * max(_e6012, _e2424));
                }
                let _e6016 = phi_12158_;
                let _e6018 = phi_12147_;
                phi_12156_ = _e6016;
                phi_12146_ = _e6018;
            }
            let _e6020 = phi_12156_;
            let _e6022 = phi_12146_;
            phi_12155_ = _e6020;
            phi_12145_ = _e6022;
        }
        let _e6024 = phi_12155_;
        let _e6026 = phi_12145_;
        let _e6027 = o;
        let _e6029 = o;
        param_229 = vec3<f32>((_e6026 * (_e4251 + (_e1453 * _e4237))));
        param_230 = _e1191;
        param_231 = _e1189;
        let _e6035 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e6040 = mix(_e6027.xyz, mix(_e6029.xyz, _e6035, vec3<f32>(vec3(_e6024))), vec3(_e5789));
        o[0u] = _e6040.x;
        o[1u] = _e6040.y;
        o[2u] = _e6040.z;
        phi_12315_ = (_e5777 * (_e2424 - (f16(_e5789) * _e6024)));
        phi_12308_ = _e1012;
    }
    let _e6052 = phi_12315_;
    let _e6054 = phi_12308_;
    phi_12311_ = _e6054;
    if _e2215 {
        if _e5779 {
            phi_12306_ = (_e5778 > 0.98f);
        } else {
            let _e6056 = vS_1;
            let _e6058 = global.uSteep;
            phi_12306_ = (_e6056 > _e6058);
        }
        let _e6061 = phi_12306_;
        if _e6061 {
            phi_12310_ = (_e2424 - _e1164);
        } else {
            phi_12310_ = (_e6054 * (_e2424 - _e1164));
        }
        let _e6066 = phi_12310_;
        phi_12311_ = _e6066;
    }
    let _e6068 = phi_12311_;
    let _e6069 = f32(_e6068);
    phi_12319_ = _e6052;
    if (_e6069 > 0f) {
        let _e6071 = textureLoad(uG, _e2533, 0i);
        g0_ = _e6071;
        let _e6072 = o;
        let _e6074 = _e6071.xyz;
        let _e6076 = vec3<f32>(vec3(_e6068));
        let _e6077 = mix(_e6072.xyz, _e6074, _e6076);
        if (_e6069 > 0.6f) {
            let _e6080 = g0_[3u];
            phi_12312_ = _e6080;
        } else {
            phi_12312_ = _e1189;
        }
        let _e6082 = phi_12312_;
        o = vec4<f32>(_e6077.x, _e6077.y, _e6077.z, _e6082);
        let _e6090 = off;
        off = vec2<f32>((vec2<f16>(_e6090) * (_e2424 - _e6068)));
        phi_12319_ = vec3<f16>(mix(vec3<f32>(_e6052), _e6074, _e6076));
    }
    let _e6096 = phi_12319_;
    let _e6097 = off;
    let _e6100 = o;
    let _e6107 = vec2<f16>(_e6097);
    o1_ = vec4<f32>(f32(_e6107.x), f32(_e6107.y), clamp((f32(dot(_e6096, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6100.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
