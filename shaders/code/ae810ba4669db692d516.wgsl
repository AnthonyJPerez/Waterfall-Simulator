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
    let _e626 = (*c);
    let _e627 = (*t);
    let _e631 = (*t);
    return mix(_e626, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e627 * -0.02f))) * smoothstep(9f, 15f, _e631))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12937_: vec3<f32>;

    let _e629 = (*c_1);
    param = _e629;
    let _e630 = (*rd_1);
    param_1 = _e630;
    let _e631 = (*t_1);
    param_2 = _e631;
    let _e632 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e635 = global.uLt2_[3u];
    if (_e635 > 0.5f) {
        let _e637 = (*c_1);
        let _e640 = global.uLt[3u];
        let _e641 = (*t_1);
        phi_12937_ = mix(_e637, _e632, vec3((_e640 * smoothstep(0f, 12f, _e641))));
    } else {
        phi_12937_ = _e632;
    }
    let _e647 = phi_12937_;
    return _e647;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e627 = (*p)[0u];
    let _e630 = (*p)[1u];
    let _e633 = (*p)[0u];
    let _e635 = (*p)[1u];
    let _e640 = (*j);
    let _e643 = (*lo);
    let _e644 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e627) - (0.1392f * _e630)), ((0.1392f * _e633) + (0.9903f * _e635))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e640)), _e643);
    return _e644;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e626 = (*x);
    let _e627 = floor(_e626);
    i = _e627;
    let _e628 = (*x);
    let _e629 = (_e628 - _e627);
    let _e633 = ((_e629 * _e629) * (vec3<f32>(3f, 3f, 3f) - (_e629 * 2f)));
    f = _e633;
    let _e635 = f[2u];
    let _e638 = i[2u];
    let _e649 = textureSampleLevel(uNz, uNz_s, ((((_e627.xy + (vec2<f32>(37f, 17f) * (_e638 - (floor((_e638 / 256f)) * 256f)))) + _e633.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e650 = vec4<f16>(_e649);
    return vec2<f32>(mix(_e650.xz, _e650.yw, vec2(f16(_e635))));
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

    let _e642 = global.uChD;
    let _e644 = (*pm);
    let _e647 = log2(min((_e642 * 0.45f), (0.3f / _e644)));
    let _e648 = floor(_e647);
    let _e649 = exp2(_e648);
    let _e651 = smoothstep(0.2f, 0.8f, (_e647 - _e648));
    let _e652 = (*P);
    let _e655 = global.uCam[0];
    let _e658 = (*P)[1u];
    let _e659 = (*P);
    let _e662 = global.uFwY;
    let _e667 = global.uTime;
    let _e675 = (*pm);
    let _e679 = max((log2(((32f * _e649) * _e675)) - 0.8f), 0f);
    let _e680 = (dot(_e652, _e655) * _e649);
    let _e681 = (((_e658 - (0.7f * dot(_e659.xz, _e662))) + ((_e667 - (floor((_e667 / 600f)) * 600f)) * 2.2f)) * _e649);
    let _e683 = global.uChS;
    param_3 = vec3<f32>((_e680 * 0.04f), (_e681 * 0.024f), 40f);
    let _e689 = nz2_u0028_vf3_u003b((&param_3));
    let _e690 = f16(0.5f);
    let _e697 = (vec2<f32>(_e680, (_e681 * _e683)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e689) - vec2(_e690)))));
    param_4 = _e697;
    param_5 = 1f;
    param_6 = _e679;
    let _e698 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e697 * 2f);
    param_8 = 2f;
    param_9 = (_e679 + 1f);
    let _e701 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e697 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e679 - 1.15f), 0f);
    let _e705 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e705;
    param_13 = (_e697 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e679 - 2.3f), 0f);
    let _e709 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e709;
    let _e714 = (1f - _e651);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e698, _e701, vec4(_e651)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e651 * _e651) + (_e714 * _e714)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e724 = global.uChN[0u];
    if (_e724 > 0f) {
        let _e727 = fi[0u];
        let _e728 = f16(0.42f);
        let _e734 = mi[0u];
        let _e741 = bg[1u];
        let _e743 = mi[1u];
        let _e754 = global.uChN[2u];
        gChN = f32((f16(_e724) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e728 - f16(_e727))) + (f16(1.2f) * (_e728 - f16(_e734)))) + (f16(0.8f) * ((f16(_e741) + f16(_e743)) - f16(1f)))) + f16(_e754)))));
        let _e764 = fi[2u];
        let _e772 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e764) - _e690))) + (f16(0.75f) * (f16(_e772) - _e690))), f16(0.15f), f16(1.6f)));
    }
    let _e783 = bg[1u];
    let _e789 = mi[1u];
    let _e796 = fi[0u];
    let _e800 = f16(0.9f);
    let _e804 = fi[1u];
    let _e810 = fi[2u];
    let _e813 = f16(0.8f);
    let _e816 = mi[2u];
    let _e824 = global.uChV[3u];
    let _e827 = fi[0u];
    let _e833 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e783) - _e690)) + (f16(0.7f) * (f16(_e789) - _e690))) + (_e800 * (f16(_e796) - f16(0.45f)))) + (_e800 * (f16(_e804) - _e690))), (((_e813 * (f16(_e810) - _e690)) + (f16(0.6f) * (f16(_e816) - _e690))) + (((_e813 * f16(_e824)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e827))) * smoothstep(f16(0.55f), _e813, f16(_e833))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e627 = global.uLcN[0u];
    if (_e627 <= 0f) {
        let _e629 = (*p_1);
        return (_e629 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e631 = (*j_1);
    let _e638 = (0.3567f * ((2f * (_e631 - (floor((_e631 / 2f)) * 2f))) - 1f));
    let _e640 = (*p_1)[0u];
    let _e643 = (*p_1)[1u];
    let _e646 = (*p_1)[0u];
    let _e648 = (*p_1)[1u];
    let _e653 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e640) - (_e638 * _e643)), ((_e638 * _e646) + (0.9342f * _e648))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e653 - (floor((_e653 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e624 = (*p_2);
    let _e626 = textureSampleLevel(uLc, uLc_s, (_e624 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e626).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e626 = (*p_3);
    param_16 = _e626;
    let _e627 = nz2_u0028_vf3_u003b((&param_16));
    let _e631 = (*p_3);
    param_17 = ((_e631 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e634 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e627) * f16(0.5f)) + (vec2<f16>(_e634) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e624 = (*we);
    return smoothstep(25f, 150f, _e624);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e625 = (*sp);
    let _e627 = (*sp);
    let _e629 = (*h);
    return (((13736f * _e625) * _e627) * _e629);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2973_: bool;

    let _e631 = (*q);
    let _e632 = (*dir);
    let _e634 = (*dx);
    let _e638 = global.uDomain;
    let _e640 = textureSample(uState, uState_s, ((_e631 - ((_e632 * 1.5f) * _e634)) / _e638));
    a = _e640;
    let _e641 = (*q);
    let _e642 = (*dir);
    let _e644 = (*dx);
    let _e648 = textureSample(uState, uState_s, ((_e641 + ((_e642 * 1.5f) * _e644)) / _e638));
    b = _e648;
    let _e650 = a[0u];
    let _e651 = (_e650 < 0.004f);
    phi_2973_ = _e651;
    if !(_e651) {
        let _e654 = b[0u];
        phi_2973_ = (_e654 < 0.004f);
    }
    let _e657 = phi_2973_;
    if _e657 {
        return 0f;
    }
    let _e659 = length(_e640.yz);
    let _e660 = a[0u];
    let _e667 = b[0u];
    let _e672 = global.uJumpFr;
    let _e680 = b[0u];
    let _e681 = a[0u];
    param_18 = _e659;
    let _e685 = a[0u];
    param_19 = _e685;
    let _e686 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e686;
    let _e687 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e672, f32((f16(_e672) + f16(1f))), (_e659 / sqrt((9.81f * _e660)))) * smoothstep(1f, 0.7f, (length(_e648.yz) / sqrt((9.81f * _e667))))) * smoothstep(1.15f, 1.6f, (_e680 / _e681))) * _e687);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e627 = (*v);
    let _e628 = (*l);
    let _e631 = (*n);
    let _e633 = max(dot(_e631, normalize((_e627 + _e628))), 0f);
    let _e634 = (*rough);
    let _e635 = (*rough);
    let _e636 = (_e634 * _e635);
    let _e637 = (_e636 * _e636);
    let _e641 = (((_e633 * _e633) * (_e637 - 1f)) + 1f);
    let _e645 = (*n);
    let _e646 = (*l);
    let _e648 = max(dot(_e645, _e646), 0f);
    let _e649 = (*n);
    let _e650 = (*v);
    let _e652 = max(dot(_e649, _e650), 0.001f);
    let _e653 = (_e636 * 0.5f);
    let _e654 = (1f - _e653);
    return (((_e637 / ((3.1415927f * _e641) * _e641)) * (((_e648 / ((_e648 * _e654) + _e653)) * _e652) / ((_e652 * _e654) + _e653))) / ((4f * _e652) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e624 = (*P_1);
    let _e626 = global.uEye;
    let _e627 = (_e624 - _e626);
    let _e630 = global.uCam[0];
    let _e634 = global.uCam[1];
    let _e638 = global.uCam[2];
    return vec3<f32>(dot(_e627, _e630), dot(_e627, _e634), dot(_e627, _e638));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e626 = (*P_2);
    param_21 = _e626;
    let _e627 = sView_u0028_vf3_u003b((&param_21));
    e = _e627;
    let _e629 = e[0u];
    let _e631 = global.uFov;
    let _e636 = global.uRes[1u];
    let _e640 = global.uRes[0u];
    let _e643 = e[1u];
    let _e647 = e[2u];
    let _e650 = e[2u];
    let _e652 = e[2u];
    return vec4<f32>(((((_e629 / _e631) * 2f) * _e636) / _e640), ((_e643 / _e631) * 2f), (((_e647 * 0.025f) - 1f) * _e650), _e652);
}

fn hash12_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e625 = (*p_4);
    let _e628 = fract((_e625.xyx * 0.1031f));
    p3_ = (_e628 + vec3(dot(_e628, (_e628.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e635 = p3_[0u];
    let _e637 = p3_[1u];
    let _e640 = p3_[2u];
    return fract(((_e635 + _e637) * _e640));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e629 = (*x_1);
    let _e630 = floor(_e629);
    let _e631 = (*x_1);
    let _e632 = fract(_e631);
    u = (((_e632 * _e632) * _e632) * ((_e632 * ((_e632 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e630;
    let _e646 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e630 + vec2<f32>(1f, 0f));
    let _e648 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e630 + vec2<f32>(0f, 1f));
    let _e650 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e630 + vec2<f32>(1f, 1f));
    let _e652 = hash12_u0028_vf2_u003b((&param_25));
    let _e653 = (_e648 - _e646);
    let _e654 = (_e650 - _e646);
    let _e657 = (((_e646 - _e648) - _e650) + _e652);
    let _e659 = u[0u];
    let _e663 = u[1u];
    let _e666 = u[0u];
    let _e668 = u[1u];
    let _e671 = u[1u];
    let _e674 = u[0u];
    let _e678 = ((((_e632 * 30f) * _e632) * ((_e632 * (_e632 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e653 + (_e657 * _e671)), (_e654 + (_e657 * _e674))));
    return vec3<f32>((((_e646 + (_e653 * _e659)) + (_e654 * _e663)) + ((_e657 * _e666) * _e668)), _e678.x, _e678.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e625 = (*x_2);
    param_26 = _e625;
    let _e626 = noised_u0028_vf2_u003b((&param_26));
    return _e626.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e629 = (*p_5)[1u];
    let _e631 = (*p_5)[1u];
    let _e634 = global.uDomain[1u];
    let _e637 = max(max(-(_e629), (_e631 - _e634)), 0f);
    let _e638 = (*edgeH);
    let _e644 = (*p_5);
    param_27 = (_e644 * 0.4f);
    let _e646 = noise_u0028_vf2_u003b((&param_27));
    let _e649 = (*a_1);
    let _e653 = (*p_5);
    param_28 = (_e653 * 1.7f);
    let _e655 = noise_u0028_vf2_u003b((&param_28));
    let _e658 = (*a_1);
    return (((_e638 + ((0.28f * _e637) / (1f + (0.16f * _e637)))) + ((0.45f * (_e646 - 0.5f)) * smoothstep(0f, 2f, _e649))) + ((0.12f * (_e655 - 0.5f)) * smoothstep(0f, 1f, _e658)));
}

fn chanW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_29: vec2<f32>;

    let _e626 = (*p_6)[0u];
    let _e632 = (*p_6);
    param_29 = (_e632 * 0.6f);
    let _e634 = noise_u0028_vf2_u003b((&param_29));
    return ((1f + (0.3f * sin(((_e626 * 0.7f) + 0.4f)))) + (0.2f * _e634));
}

fn zc_u0028_f1_u003b(x_3: ptr<function, f32>) -> f32 {
    let _e624 = (*x_3);
    let _e629 = (*x_3);
    return ((6f + (1.5f * sin((_e624 * 0.42f)))) + (0.55f * sin(((_e629 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_30: f32;
    var param_31: vec2<f32>;

    let _e628 = (*p_7);
    let _e630 = (*p_7);
    let _e632 = global.uDomain;
    od = max(max(-(_e628), (_e630 - _e632)), vec2<f32>(0f, 0f));
    let _e637 = od[0u];
    if (_e637 <= 0f) {
        let _e640 = od[1u];
        return _e640;
    }
    let _e642 = (*p_7)[0u];
    let _e645 = global.uDomain[0u];
    let _e648 = (*p_7)[1u];
    let _e649 = vec2<f32>(clamp(_e642, 0f, _e645), _e648);
    c_2 = _e649;
    let _e651 = od[1u];
    let _e652 = od[0u];
    let _e654 = c_2[1u];
    let _e656 = c_2[0u];
    param_30 = _e656;
    let _e657 = zc_u0028_f1_u003b((&param_30));
    param_31 = _e649;
    let _e660 = chanW_u0028_vf2_u003b((&param_31));
    return max(_e651, (_e652 * smoothstep(0.5f, 1.3f, (abs((_e654 - _e657)) - _e660))));
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e629 = (*p_8);
    param_32 = _e629;
    let _e630 = outDist_u0028_vf2_u003b((&param_32));
    if (_e630 <= 0f) {
        let _e632 = (*p_8);
        let _e634 = global.uDomain;
        let _e636 = textureSample(uTerr, uTerr_s, (_e632 / _e634));
        return _e636.x;
    }
    let _e638 = (*p_8);
    let _e640 = (*p_8);
    let _e642 = global.uDomain;
    od_1 = max(max(-(_e638), (_e640 - _e642)), vec2<f32>(0f, 0f));
    let _e646 = (*p_8);
    let _e647 = clamp(_e646, vec2<f32>(0f, 0f), _e642);
    let _e649 = od_1[0u];
    let _e651 = od_1[1u];
    let _e657 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e649 > _e651))) * min(_e630, 1f)) * 0.5f);
    let _e659 = textureSample(uTerr, uTerr_s, (_e647 / _e642));
    let _e664 = textureSample(uTerr, uTerr_s, ((_e647 + _e657) / _e642));
    let _e669 = textureSample(uTerr, uTerr_s, ((_e647 - _e657) / _e642));
    let _e672 = (_e657 * 2f);
    let _e675 = textureSample(uTerr, uTerr_s, ((_e647 + _e672) / _e642));
    let _e680 = textureSample(uTerr, uTerr_s, ((_e647 - _e672) / _e642));
    let _e684 = (*p_8);
    param_33 = _e684;
    param_34 = ((((((2f * _e659.x) + _e664.x) + _e669.x) + _e675.x) + _e680.x) * 0.16666667f);
    param_35 = _e630;
    let _e685 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e685;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e629 = (*d);
    let _e630 = (*f_1);
    let _e632 = (*seed);
    param_36 = ((_e629 * _e630) + vec2(_e632));
    let _e635 = noise_u0028_vf2_u003b((&param_36));
    let _e637 = (*d);
    let _e638 = (*f_1);
    let _e641 = (*seed);
    param_37 = ((((_e637 * _e638) * 2.7f) + vec2(_e641)) + vec2<f32>(3f, 3f));
    let _e645 = noise_u0028_vf2_u003b((&param_37));
    let _e648 = (*d);
    let _e649 = (*f_1);
    let _e652 = (*seed);
    param_38 = ((((_e648 * _e649) * 7f) + vec2(_e652)) + vec2<f32>(7f, 7f));
    let _e656 = noise_u0028_vf2_u003b((&param_38));
    return (((0.6f * _e635) + (0.28f * _e645)) + (0.12f * _e656));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e624 = (*p3_1);
    (*p3_1) = fract((_e624 * 0.1031f));
    let _e627 = (*p3_1);
    let _e628 = (*p3_1);
    let _e632 = (*p3_1);
    (*p3_1) = (_e632 + vec3(dot(_e627, (_e628.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e636 = (*p3_1)[0u];
    let _e638 = (*p3_1)[1u];
    let _e641 = (*p3_1)[2u];
    return fract(((_e636 + _e638) * _e641));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;

    let _e633 = (*x_4);
    let _e634 = floor(_e633);
    let _e635 = (*x_4);
    let _e636 = fract(_e635);
    f_2 = ((_e636 * _e636) * (vec3<f32>(3f, 3f, 3f) - (_e636 * 2f)));
    param_39 = _e634;
    let _e641 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e634 + vec3<f32>(1f, 0f, 0f));
    let _e643 = hash13_u0028_vf3_u003b((&param_40));
    let _e645 = f_2[0u];
    param_41 = (_e634 + vec3<f32>(0f, 1f, 0f));
    let _e648 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e634 + vec3<f32>(1f, 1f, 0f));
    let _e650 = hash13_u0028_vf3_u003b((&param_42));
    let _e651 = f_2[0u];
    let _e654 = f_2[1u];
    param_43 = (_e634 + vec3<f32>(0f, 0f, 1f));
    let _e657 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e634 + vec3<f32>(1f, 0f, 1f));
    let _e659 = hash13_u0028_vf3_u003b((&param_44));
    let _e660 = f_2[0u];
    param_45 = (_e634 + vec3<f32>(0f, 1f, 1f));
    let _e663 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e634 + vec3<f32>(1f, 1f, 1f));
    let _e665 = hash13_u0028_vf3_u003b((&param_46));
    let _e666 = f_2[0u];
    let _e668 = f_2[1u];
    let _e671 = f_2[2u];
    return mix(mix(mix(_e641, _e643, _e645), mix(_e648, _e650, _e651), _e654), mix(mix(_e657, _e659, _e660), mix(_e663, _e665, _e666), _e668), _e671);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: f32;
    var param_57: f32;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var phi_12925_: vec3<f32>;
    var phi_12924_: vec3<f32>;
    var phi_12923_: f32;
    var phi_12922_: f32;
    var phi_12921_: f32;
    var phi_12920_: f32;

    let _e647 = (*rd_2)[1u];
    let _e651 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e647, 0f, 1f))) * 2f);
    let _e652 = (*rd_2);
    let _e654 = global.uSunD;
    let _e656 = max(dot(_e652, _e654), 0f);
    let _e657 = (*rd_2);
    let _e660 = normalize((_e657.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e660;
    let _e662 = (*rd_2)[2u];
    let _e664 = (*rd_2)[0u];
    let _e671 = (0.6f + (0.6f * max(dot(_e660, normalize(_e654.xz)), 0f)));
    phi_12925_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12924_ = _e651;
    phi_12923_ = 1f;
    phi_12922_ = 0.5f;
    phi_12921_ = 0.5f;
    phi_12920_ = 1f;
    if true {
        let _e672 = (*rd_2);
        param_47 = ((_e672 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e675 = noise3_u0028_vf3_u003b((&param_47));
        let _e676 = (*rd_2);
        param_48 = ((_e676 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e679 = noise3_u0028_vf3_u003b((&param_48));
        let _e680 = (*rd_2);
        param_49 = ((_e680 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e683 = noise3_u0028_vf3_u003b((&param_49));
        let _e687 = (*rd_2)[1u];
        let _e689 = ((smoothstep(0.6f, 0.72f, _e675) * smoothstep(0.36f, 0.6f, _e679)) * smoothstep(0.1f, 0.6f, _e687));
        let _e692 = (*rd_2)[1u];
        let _e711 = (*rd_2)[1u];
        phi_12925_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12924_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e683)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e692)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e675)) * smoothstep(0.3f, 0.58f, _e679)) * (0.35f + (0.65f * pow(_e656, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e683) + (0.4f * _e679)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e711)))) * (0.6f + (0.4f * _e675)))), _e651, vec3(_e689));
        phi_12923_ = _e689;
        phi_12922_ = _e679;
        phi_12921_ = _e675;
        phi_12920_ = 2.4f;
    }
    let _e723 = phi_12925_;
    let _e725 = phi_12924_;
    let _e727 = phi_12923_;
    let _e729 = phi_12922_;
    let _e731 = phi_12921_;
    let _e733 = phi_12920_;
    let _e734 = (_e660 * 30f);
    let _e735 = (*rd_2)[1u];
    let _e739 = vec3<f32>(_e734.x, _e734.y, (_e735 * 26f));
    param_50 = _e739;
    let _e740 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e739 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e744 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e739 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e749 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e739 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e754 = noise3_u0028_vf3_u003b((&param_53));
    let _e757 = (((((0.5f * _e740) + (0.25f * _e744)) + (0.125f * _e749)) + (0.0625f * _e754)) * 1.0666667f);
    let _e758 = (*rd_2)[1u];
    let _e759 = (_e757 - 0.5f);
    let _e761 = (_e758 + (0.03f * _e759));
    param_54 = ((_e660 * 4f) + vec2<f32>(2f, 2f));
    let _e766 = noise_u0028_vf2_u003b((&param_54));
    let _e770 = smoothstep(0.9f, 0.995f, (abs(_e660.x) + (0.04f * (_e766 - 0.5f))));
    let _e772 = (_e733 * mix(1f, 0.55f, _e770));
    let _e775 = (_e729 + (0.3f * (_e731 - 0.5f)));
    let _e776 = (*rd_2)[1u];
    let _e777 = (_e775 - 0.5f);
    let _e786 = (*rd_2)[1u];
    let _e793 = max(((_e770 * smoothstep(0.12f, 0.3f, (_e776 + (0.08f * _e777)))) * smoothstep(0.42f, 0.6f, (_e775 + (0.5f * _e770)))), (smoothstep(0.5f, 0.78f, (_e786 + (0.3f * _e777))) * smoothstep(0.3f, 0.5f, (_e775 + 0.25f))));
    param_55 = _e660;
    param_56 = 2.5f;
    param_57 = 1f;
    let _e797 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57));
    let _e800 = ((0.06f + (0.09f * _e797)) * _e772);
    param_58 = _e660;
    param_59 = 5.5f;
    param_60 = 11f;
    let _e801 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    let _e804 = ((0.1f + (0.17f * _e801)) * _e772);
    let _e805 = (_e804 + 0.02f);
    param_61 = ((_e660 * 3f) + vec2<f32>(5f, 5f));
    let _e811 = noise_u0028_vf2_u003b((&param_61));
    let _e813 = ((((atan2(_e662, _e664) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e811));
    let _e814 = floor(_e813);
    let _e818 = (_e814 - (floor((_e814 / 26f)) * 26f));
    param_62 = vec2<f32>(_e818, 7f);
    let _e822 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e818, 2f);
    let _e826 = hash12_u0028_vf2_u003b((&param_63));
    let _e831 = clamp((abs(((fract(_e813) - 0.5f) + (0.12f * _e759))) / (0.34f + (0.14f * _e822))), 0f, 1f);
    param_64 = vec2<f32>(_e818, 9f);
    let _e840 = hash12_u0028_vf2_u003b((&param_64));
    param_65 = vec2<f32>(_e818, 4f);
    let _e844 = hash12_u0028_vf2_u003b((&param_65));
    let _e848 = ((((0.17f + (0.16f * _e840)) * step(0.45f, _e844)) * mix(sqrt((1f - (_e831 * _e831))), pow((1f - _e831), 0.75f), step(0.6f, _e826))) * _e772);
    let _e849 = (_e848 + 0.02f);
    let _e853 = (1f - smoothstep(_e800, (_e800 + 0.04f), _e761));
    let _e857 = (1f - smoothstep((_e804 + 0.005999999f), (_e804 + 0.034f), _e761));
    let _e861 = (1f - smoothstep((_e848 + 0.01f), (_e848 + 0.03f), _e761));
    let _e862 = vec3(smoothstep(0.32f, 0.72f, _e757));
    param_66 = ((_e660 * 42f) + vec2<f32>(2f, 2f));
    let _e879 = noise_u0028_vf2_u003b((&param_66));
    let _e885 = d_1[0u];
    let _e887 = (*rd_2)[1u];
    let _e891 = d_1[1u];
    param_67 = vec2<f32>(((_e885 * 9f) + (_e887 * 14f)), (_e891 * 9f));
    let _e894 = noise_u0028_vf2_u003b((&param_67));
    return (mix(mix(mix(mix(_e725, _e651, vec3(_e793)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e862) * 1.3f), _e723, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e853)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e862) * 1.4f) * _e671) * (0.7f + (0.6f * smoothstep((_e805 - (0.12f * _e772)), _e805, _e761)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e879) * smoothstep(_e804, (_e804 + -0.06f), _e761)) * (0.4f + (0.6f * _e894)))))), _e723, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e857)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e862) * 1.4f) * _e671) * (0.65f + (0.7f * smoothstep((_e849 - (0.14f * _e772)), _e849, _e761)))), _e723, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e861)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e656, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e656, 5f)) * 0.25f)) * (1f - max(_e853, max(_e857, _e861)))) * max(_e727, _e793)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e625 = (*t_2);
    let _e627 = (*uv);
    let _e629 = (*t_2)[2u];
    let _e631 = (*t_2)[2u];
    let _e637 = textureSampleLevel(uSkyB, uSkyB_s, ((_e625.xy + clamp((_e627 * _e629), vec2<f32>(0.5f, 0.5f), vec2((_e631 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e637.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: vec3<f32>;
    var phi_12926_: vec3<f32>;
    var phi_12927_: vec3<f32>;
    var phi_12928_: vec3<f32>;
    var phi_12929_: vec3<f32>;
    var phi_12930_: vec3<f32>;

    let _e637 = (*i_1);
    if (_e637 <= 1i) {
        let _e639 = (*uv_1);
        param_68 = _e639;
        param_69 = vec3<f32>(0f, 0f, 512f);
        let _e640 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
        phi_12930_ = _e640;
    } else {
        let _e641 = (*i_1);
        if (_e641 == 2i) {
            let _e643 = (*uv_1);
            param_70 = _e643;
            param_71 = vec3<f32>(512f, 0f, 256f);
            let _e644 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
            phi_12929_ = _e644;
        } else {
            let _e645 = (*i_1);
            if (_e645 == 3i) {
                let _e647 = (*uv_1);
                param_72 = _e647;
                param_73 = vec3<f32>(512f, 256f, 128f);
                let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                phi_12928_ = _e648;
            } else {
                let _e649 = (*i_1);
                if (_e649 == 4i) {
                    let _e651 = (*uv_1);
                    param_74 = _e651;
                    param_75 = vec3<f32>(640f, 256f, 64f);
                    let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                    phi_12927_ = _e652;
                } else {
                    let _e653 = (*i_1);
                    if (_e653 == 5i) {
                        let _e655 = (*uv_1);
                        param_76 = _e655;
                        param_77 = vec3<f32>(704f, 256f, 32f);
                        let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_12926_ = _e656;
                    } else {
                        let _e657 = (*uv_1);
                        param_78 = _e657;
                        param_79 = vec3<f32>(736f, 256f, 32f);
                        let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_78), (&param_79));
                        phi_12926_ = _e658;
                    }
                    let _e660 = phi_12926_;
                    phi_12927_ = _e660;
                }
                let _e662 = phi_12927_;
                phi_12928_ = _e662;
            }
            let _e664 = phi_12928_;
            phi_12929_ = _e664;
        }
        let _e666 = phi_12929_;
        phi_12930_ = _e666;
    }
    let _e668 = phi_12930_;
    return _e668;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e626 = (*d_2)[0u];
    let _e628 = (*d_2)[1u];
    let _e632 = (*d_2)[2u];
    let _e633 = vec3<f32>(_e626, max((_e628 + 0.2f), 0f), _e632);
    q_1 = _e633;
    let _e635 = q_1[0u];
    let _e638 = q_1[1u];
    let _e641 = q_1[2u];
    q_1 = (_e633 / vec3(max(((abs(_e635) + _e638) + abs(_e641)), 0.000001f)));
    let _e647 = q_1[0u];
    let _e648 = q_1[2u];
    let _e650 = q_1[0u];
    let _e651 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e647 + _e648), (_e650 - _e651)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var param_83: vec2<f32>;
    var param_84: i32;
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: i32;
    var phi_12932_: vec3<f32>;
    var phi_12931_: vec3<f32>;

    let _e635 = (*d_3)[0u];
    let _e637 = (*d_3)[2u];
    (*d_3)[0u] = _e635;
    (*d_3)[2u] = _e637;
    let _e638 = (*d_3);
    param_80 = _e638;
    let _e639 = skyUV_u0028_vf3_u003b((&param_80));
    let _e640 = (*a_2);
    let _e643 = log2((max(_e640, 0.00001f) * 100f));
    if (_e643 >= 1f) {
        let _e645 = min(_e643, 6f);
        let _e646 = i32(_e645);
        let _e648 = (_e645 - f32(_e646));
        param_81 = _e639;
        param_82 = _e646;
        let _e649 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        if ((_e646 >= 6i) || (_e648 < 0.001f)) {
            phi_12932_ = _e649;
        } else {
            param_83 = _e639;
            param_84 = (_e646 + 1i);
            let _e654 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_83), (&param_84));
            phi_12932_ = mix(_e649, _e654, vec3(_e648));
        }
        let _e658 = phi_12932_;
        return _e658;
    }
    let _e659 = (*d_3);
    let _e661 = (*d_3)[1u];
    let _e667 = normalize(cross(_e659, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e661) < 0.9f)))));
    let _e668 = (*d_3);
    let _e670 = (*d_3);
    param_85 = normalize((_e670 + (_e667 * 0.01f)));
    let _e674 = skyUV_u0028_vf3_u003b((&param_85));
    let _e677 = (*d_3);
    param_86 = normalize((_e677 + (cross(_e668, _e667) * 0.01f)));
    let _e681 = skyUV_u0028_vf3_u003b((&param_86));
    let _e685 = textureDimensions(uSky0_, 0i);
    let _e691 = (*a_2);
    let _e696 = textureSampleLevel(uSky0_, uSky0_s, _e639, max(log2(((4f * _e691) * ((max(length((_e674 - _e639)), length((_e681 - _e639))) * f32(vec2<i32>(_e685).x)) * 100f))), 0f));
    let _e697 = _e696.xyz;
    if (_e643 <= 0f) {
        phi_12931_ = _e697;
    } else {
        param_87 = _e639;
        param_88 = 1i;
        let _e699 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_87), (&param_88));
        phi_12931_ = mix(_e697, _e699, vec3(_e643));
    }
    let _e703 = phi_12931_;
    return _e703;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: f32;
    var param_91: vec3<f32>;

    let _e631 = global.uLt2_[0u];
    if (_e631 > 0.5f) {
        let _e633 = (*d_4);
        param_89 = _e633;
        let _e634 = (*a_3);
        param_90 = _e634;
        let _e635 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_89), (&param_90));
        let _e639 = global.uLt[2u];
        let _e640 = ((_e635 * 1.5f) * _e639);
        c_3 = _e640;
        let _e642 = c_3[0u];
        let _e644 = c_3[1u];
        let _e646 = c_3[2u];
        return (_e640 / vec3((1f + (max(_e642, max(_e644, _e646)) * 0.16666667f))));
    }
    let _e653 = (*d_4);
    param_91 = _e653;
    let _e654 = skyColor_u0028_vf3_u003b((&param_91));
    return _e654;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e625 = (*f0_);
    let _e626 = (*f0_);
    let _e628 = (*c_4);
    return (_e625 + ((1f - _e626) * pow((1f - _e628), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e625 = (*u_1);
    let _e626 = (*u_1);
    b_1 = min(_e625, (vec2<f32>(1f, 1f) - _e626));
    let _e630 = b_1[0u];
    let _e632 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e630, _e632));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e624 = (*p_9);
    let _e626 = global.uSunR;
    return ((_e624 - _e626.xy) / _e626.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;

    let _e627 = (*P_3);
    param_92 = _e627.xz;
    let _e629 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e629;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e630 <= 0f) {
        return 1f;
    }
    let _e632 = textureSampleLevel(uSunH, uSunH_s, _e629, 0f);
    h_1 = _e632.xy;
    let _e635 = h_1[1u];
    let _e639 = global.uLt3_[0u];
    let _e643 = global.uLt3_[1u];
    let _e647 = h_1[0u];
    let _e649 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e635) * _e639), (1.2f * _e643)), ((_e647 - _e649) - (0.35f * _e643)))), _e630);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;

    let _e626 = (*p_10);
    param_94 = _e626;
    let _e627 = sMapUV_u0028_vf2_u003b((&param_94));
    let _e628 = textureSampleLevel(uSunH, uSunH_s, _e627, 0f);
    param_95 = _e627;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_95));
    return mix(vec2<f32>(1f, 1f), _e628.zw, vec2(_e630));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var param_98: vec3<f32>;

    let _e627 = (*n_1);
    param_96 = _e627;
    let _e628 = skyUV_u0028_vf3_u003b((&param_96));
    param_97 = _e628;
    param_98 = vec3<f32>(704f, 288f, 32f);
    let _e629 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
    return _e629;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var phi_12936_: vec3<f32>;

    let _e627 = global.uLt2_[0u];
    if (_e627 > 0.5f) {
        let _e629 = (*n_2);
        param_99 = normalize((_e629 + vec3<f32>(0f, 0.6f, 0f)));
        let _e632 = skyIrr_u0028_vf3_u003b((&param_99));
        phi_12936_ = ((_e632 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e636 = (*n_2)[1u];
        phi_12936_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e636)));
    }
    let _e641 = phi_12936_;
    return _e641;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e624 = (*P_4);
    let _e627 = global.uSunD;
    let _e630 = (*P_4)[1u];
    let _e634 = global.uSunD[1u];
    let _e640 = global.uCan[3u];
    let _e644 = global.uLt3_;
    let _e647 = (*P_4);
    let _e649 = global.uEye;
    let _e653 = global.uFov;
    let _e657 = global.uRes[1u];
    let _e661 = textureDimensions(uLeaf, 0i);
    let _e669 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e624.xz - ((_e627.xz * _e630) / vec2(_e634))) / vec2(_e640)) + _e644.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e647 - _e649)) * _e653) / _e657) / _e640) * f32(vec2<i32>(_e661).x)) * 0.0625f), 1f)));
    let _e673 = global.uCan[1u];
    let _e676 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e673 - _e676), (_e673 + _e676), _e669.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e624 = (*p_11);
    let _e627 = global.uSunD;
    let _e630 = (*p_11)[1u];
    let _e635 = global.uSunD[1u];
    let _e641 = textureSample(uCookie, uCookie_s, (((_e624.xz + ((_e627.xz * (9f - _e630)) / vec2(_e635))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e641.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var phi_12933_: f32;

    let _e626 = (*P_5);
    param_100 = _e626;
    let _e627 = sCanopy_u0028_vf3_u003b((&param_100));
    let _e630 = global.uCan[0u];
    if (_e630 > 0f) {
        let _e632 = (*P_5);
        param_101 = _e632;
        let _e633 = sLeaf_u0028_vf3_u003b((&param_101));
        phi_12933_ = mix(_e627, _e633, _e630);
    } else {
        phi_12933_ = _e627;
    }
    let _e636 = phi_12933_;
    return _e636;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12935_: f32;
    var phi_12934_: i32;
    var local: f32;
    var local_1: f32;

    let _e627 = (*P_6);
    param_102 = _e627.xz;
    let _e629 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e629;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e630 <= 0f) {
        return 1f;
    }
    let _e632 = textureDimensions(uSunH, 0i);
    let _e636 = textureSampleLevel(uSunH, uSunH_s, _e629, 0f);
    let _e640 = global.uLt3_[0u];
    let _e644 = global.uLt3_[1u];
    phi_12935_ = 0f;
    phi_12934_ = 0i;
    loop {
        let _e648 = phi_12935_;
        let _e650 = phi_12934_;
        local = _e648;
        if (_e650 < 8i) {
            let _e652 = f32(_e650);
            let _e654 = ((_e652 * 2.3999631f) + 0.6f);
            let _e665 = textureSampleLevel(uSunH, uSunH_s, (_e629 + (((vec2<f32>(cos(_e654), sin(_e654)) * sqrt(((_e652 + 0.5f) * 0.125f))) * clamp(((_e636.y * _e640) / _e644), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e632))))), 0f);
            h_2 = _e665.xy;
            let _e668 = h_2[1u];
            let _e674 = h_2[0u];
            let _e676 = (*P_6)[1u];
            local_1 = (_e648 + (1f - smoothstep(0f, max(((2f * _e668) * _e640), (0.6f * _e644)), ((_e674 - _e676) - (0.35f * _e644)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e690 = local_1;
            phi_12935_ = _e690;
            phi_12934_ = (_e650 + 1i);
        }
    }
    let _e685 = local;
    return mix(1f, (_e685 * 0.125f), _e630);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12948_: f32;

    let _e626 = (*q_2);
    let _e628 = global.uDomain;
    let _e630 = textureSample(uState, uState_s, (_e626 / _e628));
    s = _e630;
    let _e632 = s[0u];
    if (_e632 > 0.004f) {
        let _e634 = (*q_2);
        let _e636 = textureSample(uSimB, uSimB_s, (_e634 / _e628));
        let _e638 = s[0u];
        phi_12948_ = (_e636.x + _e638);
    } else {
        let _e640 = (*e0_);
        phi_12948_ = _e640;
    }
    let _e642 = phi_12948_;
    return _e642;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12940_: vec2<f32>;
    var phi_12939_: f32;
    var phi_12938_: i32;
    var phi_12943_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e632 = (*p_12);
    let _e635 = global.uSwL[0u];
    let _e637 = (_e632 / vec2(_e635));
    let _e638 = floor(_e637);
    let _e639 = (_e637 - _e638);
    let _e643 = ((_e639 * _e639) * (vec2<f32>(3f, 3f) - (_e639 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12940_ = vec2<f32>(0f, 0f);
    phi_12939_ = 0f;
    phi_12938_ = 0i;
    loop {
        let _e645 = phi_12940_;
        let _e647 = phi_12939_;
        let _e649 = phi_12938_;
        local_2 = _e647;
        local_3 = _e645;
        if (_e649 < 4i) {
            let _e656 = vec2<f32>(f32((_e649 & 1i)), f32((_e649 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e643), _e643, _e656);
            let _e660 = w0_[0u];
            let _e662 = w0_[1u];
            let _e663 = (_e660 * _e662);
            let _e664 = (_e638 + _e656);
            let _e666 = textureLoad(uSw, vec2<i32>(_e664), 0i);
            t_3 = _e666;
            let _e670 = t_3[3u];
            local_4 = (_e647 + (_e663 * _e663));
            if (_e670 < 0.002f) {
                phi_12943_ = _e645;
                continue;
            }
            let _e672 = _e666.yz;
            let _e673 = length(_e672);
            let _e675 = (_e672 / vec2(_e673));
            d_5 = _e675;
            let _e676 = (*vd);
            let _e677 = dot(_e675, _e676);
            let _e678 = t_3[3u];
            let _e679 = (_e663 * _e678);
            let _e681 = t_3[0u];
            let _e682 = (*p_12);
            let _e686 = (_e681 + dot(_e672, (_e682 - (_e664 * _e635))));
            let _e687 = (*A);
            (*A) = (_e687 + _e679);
            let _e689 = (*px);
            let _e697 = (_e679 * (1f - smoothstep(1.2f, 2.6f, ((_e673 * _e689) * sqrt((1f + (_e677 * _e677)))))));
            let _e702 = (_e675 * _e675);
            let _e704 = d_5[0u];
            let _e706 = d_5[1u];
            let _e712 = (*D);
            let _e717 = (*J);
            (*J) = (_e717 - (vec3<f32>(_e702.x, _e702.y, (_e704 * _e706)) * (((_e697 * _e673) * _e712) * sin(_e686))));
            phi_12943_ = (_e645 + ((_e675 * _e697) * cos(_e686)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e720 = phi_12943_;
            phi_12940_ = _e720;
            let _e739 = local_4;
            phi_12939_ = _e739;
            phi_12938_ = (_e649 + 1i);
        }
    }
    let _e724 = global.uSwL[1u];
    let _e726 = local_2;
    let _e730 = (_e724 / sqrt(sqrt(max(_e726, 0.25f))));
    let _e731 = (*J);
    (*J) = (_e731 * _e730);
    let _e734 = local_3;
    return (_e734 * _e730);
}

fn hash22_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e624 = (*p_13);
    let _e627 = fract((_e624.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e632 = (_e627 + vec3(dot(_e627, (_e627.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e632.xx + _e632.yz) * _e632.zy));
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec3<f32>;

    let _e625 = (*x_5);
    param_104 = _e625;
    let _e626 = nz2_u0028_vf3_u003b((&param_104));
    return f32(vec2<f16>(_e626).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_12946_: f16;
    var phi_12945_: f16;
    var phi_12944_: i32;
    var local_5: f16;
    var local_6: f16;
    var local_7: f16;

    let _e627 = f16(0.5f);
    phi_12946_ = f16(0f);
    phi_12945_ = _e627;
    phi_12944_ = 0i;
    loop {
        let _e629 = phi_12946_;
        let _e631 = phi_12945_;
        let _e633 = phi_12944_;
        local_5 = _e629;
        if (_e633 < 3i) {
            let _e635 = (*oct);
            if (_e633 >= _e635) {
                break;
            }
            let _e637 = (*p_14);
            param_105 = _e637;
            let _e638 = nz3_u0028_vf3_u003b((&param_105));
            let _e642 = (*p_14);
            (*p_14) = ((_e642 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_6 = (_e629 + (_e631 * f16(_e638)));
            local_7 = (_e631 * _e627);
            continue;
        } else {
            break;
        }
        continuing {
            let _e652 = local_6;
            phi_12946_ = _e652;
            let _e655 = local_7;
            phi_12945_ = _e655;
            phi_12944_ = (_e633 + 1i);
        }
    }
    let _e648 = local_5;
    return f32(_e648);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_1: vec2<f32>;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var k: vec2<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: i32;
    var param_112: vec3<f32>;
    var param_113: i32;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: vec3<f32>;
    var param_117: i32;
    var dq: vec2<f32>;
    var param_118: vec3<f32>;
    var g: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var hd: vec2<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var su_1: vec4<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_145: vec3<f32>;
    var bx: vec2<f32>;
    var param_146: vec3<f32>;
    var bz: vec2<f32>;
    var param_147: vec3<f32>;
    var c_5: vec2<f32>;
    var param_148: vec3<f32>;
    var cx: vec2<f32>;
    var param_149: vec3<f32>;
    var cz: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var aT: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var rr: vec3<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var q_5: vec3<f32>;
    var param_184: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var cp: vec4<f32>;
    var param_187: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_188: f32;
    var param_189: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_196: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec2<f32>;
    var tc: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: i32;
    var param_227: vec3<f32>;
    var param_228: i32;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_234: vec3<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: f32;
    var g0_: vec4<f32>;
    var phi_3042_: bool;
    var phi_3068_: bool;
    var phi_10879_: f32;
    var phi_10878_: i32;
    var phi_10880_: i32;
    var phi_12630_: f32;
    var phi_10884_: f32;
    var local_8: f32;
    var phi_10904_: f16;
    var phi_10902_: f16;
    var phi_3267_: bool;
    var phi_12296_: f16;
    var phi_10890_: f16;
    var phi_3351_: bool;
    var phi_3357_: bool;
    var phi_10896_: f16;
    var phi_10893_: f16;
    var phi_10906_: bool;
    var phi_3550_: bool;
    var phi_3551_: bool;
    var phi_3612_: bool;
    var phi_10908_: f32;
    var phi_10909_: vec2<f16>;
    var phi_10916_: vec2<f32>;
    var phi_10921_: f32;
    var phi_10923_: vec2<f32>;
    var phi_10922_: vec2<f32>;
    var phi_10924_: i32;
    var phi_3981_: bool;
    var phi_11542_: f16;
    var phi_11787_: f16;
    var phi_11112_: f16;
    var phi_4113_: bool;
    var phi_4120_: bool;
    var phi_10937_: i32;
    var phi_4322_: bool;
    var phi_10962_: f16;
    var phi_10957_: f32;
    var phi_10956_: f32;
    var phi_10955_: f32;
    var phi_10969_: f32;
    var phi_11173_: f32;
    var phi_11010_: f32;
    var phi_10978_: i32;
    var phi_12628_: f32;
    var phi_10986_: f32;
    var phi_5507_: bool;
    var phi_10990_: f32;
    var phi_5689_: bool;
    var phi_11132_: f16;
    var phi_11131_: f16;
    var phi_5763_: bool;
    var phi_5772_: bool;
    var phi_5779_: bool;
    var phi_11033_: f32;
    var phi_11048_: vec3<f16>;
    var phi_11045_: f32;
    var phi_11042_: f32;
    var phi_11041_: i32;
    var phi_12625_: f32;
    var local_9: f32;
    var phi_11043_: f32;
    var phi_11137_: f32;
    var phi_11143_: vec3<f16>;
    var phi_11413_: vec3<f16>;
    var phi_11287_: vec3<f16>;
    var phi_11308_: f32;
    var phi_11204_: f32;
    var phi_11203_: i32;
    var phi_7084_: bool;
    var phi_7114_: bool;
    var phi_11220_: f32;
    var phi_11219_: f32;
    var phi_11211_: vec2<f32>;
    var phi_11210_: i32;
    var phi_12650_: f32;
    var phi_12649_: f32;
    var phi_12647_: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: vec2<f32>;
    var phi_11215_: vec3<f32>;
    var phi_11214_: f32;
    var phi_11213_: i32;
    var local_12: vec2<f32>;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: vec3<f32>;
    var local_17: vec2<f32>;
    var phi_11240_: vec3<f32>;
    var phi_11236_: vec3<f32>;
    var phi_11222_: f32;
    var phi_11242_: f32;
    var phi_11241_: vec3<f16>;
    var phi_11245_: vec3<f16>;
    var phi_11260_: vec3<f16>;
    var phi_11249_: vec3<f32>;
    var phi_11247_: f16;
    var phi_11246_: i32;
    var phi_12652_: vec3<f32>;
    var phi_12651_: f16;
    var local_18: f16;
    var phi_11252_: vec3<f32>;
    var local_19: vec3<f32>;
    var phi_7501_: bool;
    var phi_7509_: bool;
    var local_20: vec3<f32>;
    var phi_11261_: vec3<f32>;
    var local_21: f16;
    var phi_11266_: vec3<f16>;
    var phi_11304_: vec3<f16>;
    var phi_11404_: vec3<f16>;
    var phi_11403_: vec3<f16>;
    var phi_11391_: vec3<f16>;
    var phi_11390_: i32;
    var local_22: vec3<f32>;
    var local_23: vec3<f16>;
    var phi_12052_: vec3<f16>;
    var phi_12051_: vec3<f16>;
    var phi_11474_: f32;
    var phi_11475_: f16;
    var phi_11575_: f16;
    var phi_8393_: bool;
    var phi_12563_: vec2<f32>;
    var phi_12570_: f16;
    var phi_11676_: f16;
    var phi_11663_: f16;
    var phi_11620_: f16;
    var phi_11612_: f16;
    var phi_11602_: f16;
    var phi_11584_: i32;
    var phi_12564_: f16;
    var phi_12565_: f16;
    var phi_12577_: f16;
    var phi_12573_: f32;
    var phi_12575_: f16;
    var phi_12689_: f16;
    var phi_12595_: f16;
    var phi_12688_: f16;
    var phi_12594_: f16;
    var phi_12607_: f16;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_11674_: f16;
    var phi_11661_: f16;
    var phi_11618_: f16;
    var phi_11610_: f16;
    var phi_11600_: f16;
    var phi_9065_: bool;
    var phi_11592_: f32;
    var phi_11589_: i32;
    var local_28: f32;
    var phi_11606_: f16;
    var phi_11604_: f16;
    var phi_11623_: f16;
    var phi_11636_: f32;
    var phi_11635_: f32;
    var phi_11634_: f16;
    var phi_11633_: f16;
    var phi_11632_: f16;
    var phi_11630_: f16;
    var phi_11629_: f16;
    var phi_11628_: f16;
    var phi_11627_: i32;
    var phi_9381_: bool;
    var phi_12714_: f32;
    var phi_12710_: f32;
    var phi_12706_: f16;
    var phi_12702_: f16;
    var phi_12698_: f16;
    var phi_12712_: f32;
    var phi_12708_: f32;
    var phi_12704_: f16;
    var phi_12700_: f16;
    var phi_12696_: f16;
    var phi_12558_: f16;
    var phi_12546_: i32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_11967_: f16;
    var phi_11642_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_11643_: f16;
    var phi_11966_: f16;
    var phi_11641_: f16;
    var phi_11965_: f16;
    var phi_11903_: f16;
    var phi_11893_: f16;
    var phi_11876_: f16;
    var phi_11866_: f16;
    var phi_11680_: f16;
    var phi_11681_: f16;
    var phi_11827_: f16;
    var phi_11826_: f16;
    var phi_11828_: f16;
    var phi_9912_: bool;
    var phi_11840_: f16;
    var phi_9947_: bool;
    var phi_11841_: f16;
    var phi_11923_: vec3<f16>;
    var phi_11972_: vec3<f16>;
    var phi_12090_: vec3<f16>;
    var phi_12386_: vec3<f16>;
    var phi_12229_: f32;
    var phi_12382_: f16;
    var phi_12359_: f32;
    var phi_12344_: vec2<f16>;
    var phi_12346_: f16;
    var phi_12345_: i32;
    var phi_12353_: vec2<f32>;
    var phi_12355_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_12383_: f16;
    var phi_12372_: vec3<f16>;
    var phi_12381_: f16;
    var phi_12371_: vec3<f16>;
    var phi_12380_: f16;
    var phi_12370_: vec3<f16>;
    var phi_12540_: vec3<f16>;
    var phi_12533_: f16;
    var phi_12531_: bool;
    var phi_12535_: f16;
    var phi_12536_: f16;
    var phi_12537_: f32;
    var phi_12544_: vec3<f16>;
    var local_43: f32;
    var local_44: i32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: vec3<f32>;
    var local_51: f32;
    var local_52: vec3<f32>;
    var local_53: f16;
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
    let _e830 = global.uNear;
    let _e831 = (_e830 > 0f);
    phi_3042_ = _e831;
    if _e831 {
        let _e832 = vP_1;
        let _e834 = global.uEye;
        phi_3042_ = (distance(_e832, _e834) < _e830);
    }
    let _e838 = phi_3042_;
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
    phi_3068_ = _e845;
    if _e845 {
        let _e847 = global.uOneSheet;
        phi_3068_ = (_e847 < 0.5f);
    }
    let _e850 = phi_3068_;
    phi_10902_ = f16(-1f);
    if _e850 {
        let _e856 = gn3_[1u];
        phi_10904_ = f16(0f);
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
            phi_10879_ = -1000f;
            phi_10878_ = 0i;
            loop {
                let _e896 = phi_10879_;
                let _e898 = phi_10878_;
                local_8 = _e896;
                if (_e898 < 8i) {
                    if (_e896 > (_e875 + ((((select(2.3f, 4.4f, _e878) * _e844) * 2f) * _e884) * _e888))) {
                        break;
                    }
                    let _e901 = (_e898 + 1i);
                    let _e902 = (_e901 / 2i);
                    local_44 = _e901;
                    if ((_e902 + _e902) == _e898) {
                        phi_10880_ = (_e901 / -2i);
                    } else {
                        phi_10880_ = _e902;
                    }
                    let _e907 = phi_10880_;
                    let _e910 = (0.7854f * (floor(((atan2((_e863 * _e865), (_e863 * _e868)) * 1.2732366f) + 0.5f)) + f32(_e907)));
                    let _e912 = global.uSimTexel;
                    let _e918 = ((_e891 / _e893) + ((_e912 * 2f) * vec2<f32>(cos(_e910), sin(_e910))));
                    let _e919 = textureSampleLevel(uState, uState_s, _e918, 0f);
                    phi_12630_ = _e896;
                    if (_e919.x > 0.004f) {
                        let _e922 = textureSampleLevel(uSimB, uSimB_s, _e918, 0f);
                        phi_12630_ = max(_e896, (_e922.x + _e919.x));
                    }
                    let _e927 = phi_12630_;
                    local_43 = _e927;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5991 = local_43;
                    phi_10879_ = _e5991;
                    let _e5994 = local_44;
                    phi_10878_ = _e5994;
                }
            }
            let _e928 = (_e884 * _e888);
            phi_10884_ = _e844;
            if _e878 {
                let _e931 = (_e891 / vec2((2.2f * _e928)));
                let _e933 = global.uTime;
                param_106 = vec3<f32>(_e931.x, _e931.y, (_e933 * 0.5f));
                let _e938 = nz3_u0028_vf3_u003b((&param_106));
                phi_10884_ = (_e844 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e938))) + f16(0.12f))), _e877));
            }
            let _e951 = phi_10884_;
            let _e956 = local_8;
            phi_10904_ = f16(smoothstep((mix(1f, 0.3f, _e877) * _e951), (2.3f * _e951), ((_e956 - _e875) / (2f * _e928))));
        }
        let _e963 = phi_10904_;
        phi_10902_ = _e963;
    }
    let _e965 = phi_10902_;
    let _e967 = global.uOneSheet;
    let _e968 = (_e967 > 0.5f);
    phi_3267_ = _e968;
    if _e968 {
        let _e970 = global.uBankU;
        phi_3267_ = (_e970 > 0f);
    }
    let _e973 = phi_3267_;
    let _e974 = f16(0f);
    phi_12296_ = _e974;
    phi_10890_ = _e974;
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
        phi_12296_ = f16(_e995);
        phi_10890_ = f16(((_e995 * smoothstep(0.8f, 1.4f, (_e976 / max(abs(_e996), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1003))));
    }
    let _e1010 = phi_12296_;
    let _e1012 = phi_10890_;
    let _e1013 = _e842.xz;
    let _e1014 = length(_e1013);
    let _e1016 = gn3_[1u];
    let _e1019 = (_e1014 / max(abs(_e1016), 0.000000001f));
    let _e1020 = gn3_[1u];
    let _e1025 = ((_e1013 * sign(_e1020)) / vec2(max(_e1014, 0.000000001f)));
    let _e1027 = global.uClg;
    let _e1028 = (_e1027 > 0f);
    phi_3351_ = _e1028;
    if _e1028 {
        phi_3351_ = (_e967 < 0.5f);
    }
    let _e1031 = phi_3351_;
    phi_3357_ = _e1031;
    if _e1031 {
        let _e1032 = vW_1;
        phi_3357_ = (_e1032 >= 0.5f);
    }
    let _e1035 = phi_3357_;
    phi_10893_ = _e974;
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
        let _e1075 = (_e1061 * 6666.6665f);
        let _e1081 = sd[0u];
        let _e1086 = dot(_e1055.yz, _e1025);
        let _e1090 = su[0u];
        let _e1096 = ((smoothstep(0.6f, 1.1f, _e1019) * smoothstep(0.3f, 0.7f, ((_e1066.x - _e1070.x) / (1.5f * _e1044)))) * smoothstep(0.6f, 1.3f, max(((_e1057 * abs(_e1057)) / (9.81f * max(_e1081, 0.0001f))), ((_e1086 * abs(_e1086)) / (9.81f * max(_e1090, 0.0001f))))));
        phi_10896_ = f16(_e1096);
        if ((_e1096 > 0f) && (_e1075 < 1.2f)) {
            let _e1102 = ((_e1045 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1104 = vP_1[1u];
            let _e1107 = global.uTime;
            param_107 = vec3<f32>(_e1102.x, _e1102.y, ((_e1104 * 14.285714f) + (_e1107 * 0.06f)));
            let _e1113 = nz3_u0028_vf3_u003b((&param_107));
            phi_10896_ = f16((_e1096 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1061 * 4000f)) - _e1113)), smoothstep(0.8f, 1.2f, _e1075))));
        }
        let _e1123 = phi_10896_;
        phi_10893_ = _e1123;
    }
    let _e1125 = phi_10893_;
    let _e1126 = vW_1;
    let _e1130 = ((_e1126 < 0.5f) || (f32(_e1012) > 0.98f));
    phi_3551_ = _e1130;
    if !(_e1130) {
        let _e1133 = (f32(_e1125) < 0.02f);
        phi_3550_ = _e1133;
        if _e1133 {
            let _e1134 = f32(_e965);
            if (_e1134 >= 0f) {
                phi_10906_ = (_e1134 > 0.98f);
            } else {
                let _e1137 = vS_1;
                let _e1139 = global.uSteep;
                phi_10906_ = (_e1137 > _e1139);
            }
            let _e1142 = phi_10906_;
            phi_3550_ = _e1142;
        }
        let _e1144 = phi_3550_;
        phi_3551_ = _e1144;
    }
    let _e1146 = phi_3551_;
    if _e1146 {
        discard;
    }
    P_7 = _e839;
    let _e1148 = global.uEye;
    let _e1149 = (_e839 - _e1148);
    let _e1150 = length(_e1149);
    let _e1152 = (_e1149 / vec3(_e1150));
    rd_3 = _e1152;
    let _e1153 = -(_e1152);
    let _e1154 = _e839.xz;
    let _e1156 = global.uDomain;
    let _e1157 = (_e1154 / _e1156);
    let _e1159 = global.uFwY;
    let _e1161 = P_7[1u];
    let _e1163 = (_e1154 - (_e1159 * _e1161));
    let _e1164 = textureSample(uState, uState_s, _e1157);
    st = _e1164;
    let _e1166 = st[0u];
    let _e1169 = f32(max(f16(_e1166), _e974));
    let _e1172 = length(vec4<f16>(_e1164).yz);
    let _e1173 = f32(_e1172);
    let _e1176 = global.uFlmH[1u];
    let _e1177 = (_e1176 > 0f);
    phi_3612_ = _e1177;
    if _e1177 {
        phi_3612_ = (_e967 < 0.5f);
    }
    let _e1180 = phi_3612_;
    if _e1180 {
        let _e1184 = global.uFlmH[0u];
        phi_10908_ = (smoothstep(1f, 2f, _e1019) * (1f - smoothstep(_e1184, _e1176, (_e1169 / sqrt((1f + (_e1019 * _e1019)))))));
    } else {
        phi_10908_ = 0f;
    }
    let _e1193 = phi_10908_;
    if (_e1173 > 0.0001f) {
        let _e1195 = st;
        phi_10909_ = (vec4<f16>(_e1195).yz / vec2(_e1172));
    } else {
        phi_10909_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1202 = phi_10909_;
    let _e1203 = vec2<f32>(_e1202);
    dir_1 = _e1203;
    let _e1204 = vN_1;
    n_3 = normalize(_e1204);
    let _e1207 = global.uRipN;
    let _e1208 = (_e1207 > 0f);
    let _e1209 = f32(_e1125);
    let _e1210 = (_e1209 < 0.995f);
    if (_e1208 && _e1210) {
        let _e1213 = global.uRipT;
        e_1 = _e1213;
        let _e1215 = e_1[0u];
        let _e1218 = textureSample(uRip, uRip_s, (_e1157 + vec2<f32>(_e1215, 0f)));
        let _e1220 = e_1[0u];
        let _e1223 = textureSample(uRip, uRip_s, (_e1157 - vec2<f32>(_e1220, 0f)));
        let _e1227 = e_1[1u];
        let _e1230 = textureSample(uRip, uRip_s, (_e1157 + vec2<f32>(0f, _e1227)));
        let _e1232 = e_1[1u];
        let _e1235 = textureSample(uRip, uRip_s, (_e1157 - vec2<f32>(0f, _e1232)));
        let _e1238 = n_3;
        let _e1240 = e_1[0u];
        let _e1244 = global.uDomain[0u];
        n_3 = normalize((_e1238 - (vec3<f32>((_e1218.x - _e1223.x), 0f, (_e1230.x - _e1235.x)) * (_e1207 / ((2f * _e1240) * _e1244)))));
    }
    let _e1252 = global.uFoamWp[0u];
    phi_10922_ = _e1157;
    if (_e1252 > 0f) {
        let _e1255 = (vec2(_e1252) / _e1156);
        k = _e1255;
        let _e1257 = textureSample(uAir, uAir_s, (_e1157 + _e1255));
        let _e1260 = textureSample(uAir, uAir_s, (_e1157 - _e1255));
        let _e1264 = k[0u];
        let _e1266 = k[1u];
        let _e1270 = textureSample(uAir, uAir_s, (_e1157 + vec2<f32>(_e1264, -(_e1266))));
        let _e1272 = k[0u];
        let _e1274 = k[1u];
        let _e1277 = textureSample(uAir, uAir_s, (_e1157 + vec2<f32>(-(_e1272), _e1274)));
        let _e1282 = st[3u];
        let _e1283 = textureSample(uTrc, uTrc_s, _e1157);
        phi_10923_ = _e1157;
        if (max(max(max(_e1257.x, _e1260.x), max(_e1270.x, _e1277.x)), f32(max(f16(_e1282), vec4<f16>(_e1283).y))) > 0.02f) {
            let _e1294 = global.uFoamWp[1u];
            let _e1295 = ((_e1154 * 1f) * _e1294);
            let _e1297 = global.uTime;
            param_108 = vec3<f32>(_e1295.x, _e1295.y, (_e1297 * 0.45f));
            let _e1302 = nz2_u0028_vf3_u003b((&param_108));
            let _e1304 = vec2(f16(0.5f));
            let _e1309 = ((_e1295 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_109 = vec3<f32>(_e1309.x, _e1309.y, (_e1297 * 0.9f));
            let _e1314 = nz2_u0028_vf3_u003b((&param_109));
            let _e1322 = (_e1157 + (_e1255 * ((vec2<f32>((vec2<f16>(_e1302) - _e1304)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1314) - _e1304)) * 1.1f))));
            let _e1324 = global.uFmW;
            let _e1325 = (_e1324 > 0f);
            if _e1325 {
                phi_10916_ = (_e1157 + ((_e1322 - _e1157) * 1.6f));
            } else {
                phi_10916_ = _e1322;
            }
            let _e1330 = phi_10916_;
            let _e1331 = textureSample(uState, uState_s, _e1330);
            if _e1325 {
                phi_10921_ = smoothstep(0f, 0.5f, (_e1331.x / max(_e1169, 0.003f)));
            } else {
                phi_10921_ = step(0.003f, _e1331.x);
            }
            let _e1338 = phi_10921_;
            phi_10923_ = mix(_e1157, _e1322, vec2(_e1338));
        }
        let _e1342 = phi_10923_;
        phi_10922_ = _e1342;
    }
    let _e1344 = phi_10922_;
    let _e1345 = textureSample(uState, uState_s, _e1344);
    st[3u] = f32(vec4<f16>(_e1345).w);
    let _e1350 = st;
    let _e1354 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10924_ = 0i;
    loop {
        let _e1360 = phi_10924_;
        if (_e1360 < 5i) {
            let _e1365 = textureSample(uTrc, uTrc_s, (_e1344 - ((((vec2<f32>(vec4<f16>(_e1350).yz) * _e1354) / _e1156) * 0.25f) * f32(_e1360))));
            let _e1367 = tr2_;
            tr2_ = (_e1367 + _e1365.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10924_ = (_e1360 + 1i);
        }
    }
    let _e1370 = tr2_;
    tr2_ = (_e1370 * 0.2f);
    let _e1373 = tr2_[0u];
    let _e1375 = tr2_[1u];
    let _e1376 = textureSample(uAir, uAir_s, _e1344);
    let _e1380 = smoothstep(0.45f, 0.9f, (_e1376.x * smoothstep(0.003f, 0.012f, _e1169)));
    let _e1381 = st[3u];
    let _e1383 = f16(0.9f);
    let _e1385 = textureSample(uAir, uAir_s, _e1344);
    let _e1388 = max((f16(_e1381) * _e1383), vec4<f16>(_e1385).x);
    let _e1389 = f32(_e1388);
    let _e1392 = ((_e1380 > 0.01f) || (_e1389 > 0.15f));
    phi_3981_ = _e1392;
    if _e1392 {
        let _e1394 = global.uChurnS;
        phi_3981_ = (_e1394 > 0f);
    }
    let _e1397 = phi_3981_;
    let _e1398 = f16(0.5f);
    phi_11542_ = _e1398;
    if _e1397 {
        let _e1400 = global.uChurnS;
        let _e1401 = (_e1163 * _e1400);
        let _e1403 = global.uTime;
        let _e1407 = vec3<f32>(_e1401.x, _e1401.y, (_e1403 * 1.7f));
        let _e1408 = (0.004f * _e1400);
        param_110 = _e1407;
        param_111 = 3i;
        let _e1409 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        if ((_e1380 > 0f) && _e1210) {
            param_112 = (_e1407 + vec3<f32>(_e1408, 0f, 0f));
            param_113 = 3i;
            let _e1414 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            param_114 = (_e1407 + vec3<f32>(0f, _e1408, 0f));
            param_115 = 3i;
            let _e1417 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            let _e1418 = n_3;
            let _e1423 = global.uChurnN;
            n_3 = normalize((_e1418 - ((vec3<f32>((_e1414 - _e1409), 0f, (_e1417 - _e1409)) * ((_e1423 * _e1400) / _e1408)) * _e1380)));
        }
        phi_11542_ = f16(_e1409);
    }
    let _e1432 = phi_11542_;
    phi_11787_ = _e1398;
    phi_11112_ = _e1398;
    if ((_e1389 > 0.1f) || (_e1375 > 0.1f)) {
        let _e1437 = global.uChurnS;
        let _e1439 = ((_e1163 * _e1437) * 0.22f);
        let _e1441 = global.uTime;
        param_116 = vec3<f32>(_e1439.x, _e1439.y, (_e1441 * 0.7f));
        param_117 = 2i;
        let _e1446 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        let _e1454 = dir_1[1u];
        let _e1458 = dir_1[0u];
        dq = vec2<f32>(dot(_e1154, _e1203), dot(_e1154, vec2<f32>(vec2<f16>(-(f16(_e1454)), f16(_e1458)))));
        let _e1465 = dq[0u];
        let _e1469 = dq[1u];
        param_118 = vec3<f32>(((_e1465 * _e1437) * 0.2f), ((_e1469 * _e1437) * 0.8f), (_e1441 * 0.5f));
        let _e1474 = nz3_u0028_vf3_u003b((&param_118));
        phi_11787_ = f16(_e1474);
        phi_11112_ = clamp((f16(_e1446) / f16(0.75f)), _e974, f16(1f));
    }
    let _e1477 = phi_11787_;
    let _e1479 = phi_11112_;
    let _e1480 = (_e1375 > 0.03f);
    phi_4113_ = _e1480;
    if _e1480 {
        let _e1483 = global.uWeb3_[3u];
        phi_4113_ = (_e1483 > 0f);
    }
    let _e1486 = phi_4113_;
    phi_4120_ = _e1486;
    if _e1486 {
        let _e1489 = global.uGlit[0u];
        phi_4120_ = (_e1489 <= 0f);
    }
    let _e1492 = phi_4120_;
    if _e1492 {
        g = vec2<f32>(0f, 0f);
        let _e1495 = global.uWeb3_[2u];
        let _e1499 = global.uFov;
        let _e1503 = global.uRes[1u];
        phi_10937_ = 0i;
        loop {
            let _e1507 = phi_10937_;
            if (_e1507 < 2i) {
                let _e1510 = global.uTime;
                let _e1512 = f32(_e1507);
                let _e1514 = ((_e1510 * 0.625f) + (0.5f * _e1512));
                let _e1515 = fract(_e1514);
                let _e1518 = ((floor(_e1514) * 2f) + _e1512);
                let _e1523 = st;
                param_119 = vec2<f32>(_e1518, (8.1f + _e1518));
                let _e1533 = hash22_u0028_vf2_u003b((&param_119));
                let _e1536 = (((_e1154 - (vec2<f32>(vec4<f16>(_e1523).yz) * ((_e1515 - 0.5f) * 1.6f))) + (_e1533 * 9f)) * _e1495);
                let _e1537 = (_e1510 * 2.2f);
                param_120 = vec3<f32>(_e1536.x, _e1536.y, _e1537);
                let _e1541 = nz3_u0028_vf3_u003b((&param_120));
                let _e1542 = (_e1536 + vec2<f32>(0.12f, 0f));
                param_121 = vec3<f32>(_e1542.x, _e1542.y, _e1537);
                let _e1546 = nz3_u0028_vf3_u003b((&param_121));
                let _e1548 = (_e1536 + vec2<f32>(0f, 0.12f));
                param_122 = vec3<f32>(_e1548.x, _e1548.y, _e1537);
                let _e1552 = nz3_u0028_vf3_u003b((&param_122));
                let _e1556 = (_e1536 * 2.6f);
                let _e1557 = (_e1556 + vec2<f32>(5f, 5f));
                let _e1558 = (_e1510 * 3.5200002f);
                param_123 = vec3<f32>(_e1557.x, _e1557.y, _e1558);
                let _e1562 = nz3_u0028_vf3_u003b((&param_123));
                let _e1563 = (_e1556 + vec2<f32>(5.12f, 5f));
                param_124 = vec3<f32>(_e1563.x, _e1563.y, _e1558);
                let _e1567 = nz3_u0028_vf3_u003b((&param_124));
                let _e1569 = (_e1556 + vec2<f32>(5f, 5.12f));
                param_125 = vec3<f32>(_e1569.x, _e1569.y, _e1558);
                let _e1573 = nz3_u0028_vf3_u003b((&param_125));
                let _e1580 = g;
                g = (_e1580 + (((vec2<f32>((_e1546 - _e1541), (_e1552 - _e1541)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1567 - _e1562), (_e1573 - _e1562)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1515) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10937_ = (_e1507 + 1i);
            }
        }
        let _e1583 = n_3;
        let _e1585 = g[0u];
        let _e1587 = g[1u];
        let _e1591 = global.uWeb3_[3u];
        n_3 = normalize((_e1583 - (vec3<f32>(_e1585, 0f, _e1587) * (((_e1591 * smoothstep((0.5f / _e1495), (0.12f / _e1495), ((_e1150 * _e1499) / _e1503))) * f32(smoothstep(_e974, f16(0.6f), f16(_e1375)))) * smoothstep(0.01f, 0.05f, _e1169)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1605 = global.uSwL[1u];
    let _e1607 = ((_e1605 > 0f) && _e1210);
    phi_4322_ = _e1607;
    if _e1607 {
        phi_4322_ = (f32((_e1172 * f16(1f))) > 0.2f);
    }
    let _e1613 = phi_4322_;
    phi_10962_ = _e974;
    if (_e1613 && (_e1169 > 0.004f)) {
        let _e1616 = _e1152.xz;
        let _e1622 = global.uFov;
        let _e1626 = global.uRes[1u];
        let _e1629 = rd_3[1u];
        let _e1630 = rd_3[1u];
        param_126 = _e1154;
        param_127 = ((_e1150 * _e1622) / _e1626);
        param_128 = ((_e1616 / vec2(max(length(_e1616), 0.0001f))) * sqrt((min((1f / max((_e1629 * _e1630), 0.0001f)), 150f) - 1f)));
        param_129 = 0f;
        let _e1638 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
        let _e1639 = param_130;
        let _e1644 = f16(1f);
        hd = ((_e1638 * smoothstep(0.004f, 0.02f, _e1169)) * f32((_e1644 - clamp(max(_e1388, f16(_e1375)), _e974, _e1644))));
        let _e1649 = n_3;
        let _e1651 = hd[0u];
        let _e1653 = hd[1u];
        n_3 = normalize((_e1649 - vec3<f32>(_e1651, 0f, _e1653)));
        phi_10962_ = f16(_e1639);
    }
    let _e1659 = phi_10962_;
    let _e1660 = n_3;
    nW = _e1660;
    rp = vec2<f32>(0f, 0f);
    let _e1663 = global.uGlit[0u];
    let _e1664 = (_e1663 > 0f);
    phi_11173_ = 0f;
    phi_11010_ = 0f;
    if (_e1664 && (_e1169 > 0.003f)) {
        let _e1669 = global.uGlit[2u];
        let _e1670 = vG_1;
        let _e1675 = global.uGlit[3u];
        let _e1676 = f16(0.3f);
        let _e1677 = f16(_e1375);
        param_132 = max(_e1670, f32((_e1398 * _e1677)));
        param_133 = _e1169;
        let _e1688 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1688;
        let _e1689 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1691 = ((_e1669 * smoothstep(0.015f, 0.04f, _e1670)) + ((_e1675 * min(1f, (f32(smoothstep(_e974, _e1676, _e1677)) + (0.7f * smoothstep(0.1f, 1f, _e1670))))) * _e1689));
        let _e1695 = (_e1173 / sqrt((9.81f * max(_e1169, 0.0001f))));
        let _e1696 = nW;
        let _e1700 = nW[1u];
        let _e1702 = (length(_e1696.xz) / max(_e1700, 0.05f));
        let _e1706 = global.uStrT;
        phi_10955_ = _e1691;
        if (_e1706 > 0f) {
            let _e1710 = max(smoothstep(0.4f, 0.8f, _e1695), smoothstep(0.1f, 0.2f, _e1702));
            phi_10956_ = _e1691;
            if (_e1710 > 0f) {
                let _e1712 = st;
                let _e1719 = textureSample(uState, uState_s, (_e1157 - ((vec2<f32>(vec4<f16>(_e1712).yz) * _e1706) / _e1156)));
                su_1 = _e1719;
                let _e1721 = su_1[0u];
                phi_10957_ = _e1691;
                if (_e1721 > 0.004f) {
                    let _e1729 = min(1f, (length(_e1719.yz) / f32(max(_e1172, f16(0.001f)))));
                    phi_10957_ = (_e1691 * mix(1f, (((_e1729 * _e1729) * _e1729) * _e1729), _e1710));
                }
                let _e1736 = phi_10957_;
                phi_10956_ = _e1736;
            }
            let _e1738 = phi_10956_;
            phi_10955_ = _e1738;
        }
        let _e1740 = phi_10955_;
        let _e1741 = (1f - smoothstep(1f, 2f, _e1695));
        let _e1742 = (1f - smoothstep(0.2f, 0.45f, _e1702));
        let _e1758 = (_e1740 * (((smoothstep(0.003f, 0.03f, _e1169) * f32((f16(1f) - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1659))))) * _e1741) * _e1742));
        phi_10969_ = 0f;
        if (_e1758 > 0.0005f) {
            let _e1761 = global.uFov;
            let _e1765 = global.uRes[1u];
            let _e1769 = global.uTime;
            let _e1773 = (_e1769 - (floor((_e1769 / 600f)) * 600f));
            let _e1777 = global.uGlit[1u];
            let _e1778 = ((_e1154 * 1f) * _e1777);
            let _e1779 = (_e1778 * 4f);
            param_135 = vec3<f32>(_e1779.x, _e1779.y, (_e1773 * 0.6f));
            let _e1784 = nz2_u0028_vf3_u003b((&param_135));
            let _e1785 = (_e1778 * 13f);
            param_136 = vec3<f32>(_e1785.x, _e1785.y, _e1773);
            let _e1789 = nz2_u0028_vf3_u003b((&param_136));
            let _e1790 = vec2<f16>(_e1784);
            let _e1793 = vec2<f16>(_e1789);
            let _e1796 = vec4<f16>(_e1790.x, _e1790.y, _e1793.x, _e1793.y);
            let _e1805 = (_e1778 + vec2<f32>(((_e1796.xy * f16(0.09f)) + (_e1796.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1676) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1796) * f16(1.4f))));
            let _e1819 = (sqrt((_e1758 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1758));
            let _e1820 = (((_e1150 * _e1761) / _e1765) * _e1777);
            let _e1821 = rd_3[1u];
            let _e1822 = rd_3[1u];
            let _e1827 = (min((1f / max((_e1821 * _e1822), 0.0001f)), 150f) - 1f);
            let _e1828 = _e1152.xz;
            let _e1832 = (_e1828 / vec2(max(length(_e1828), 0.0001f)));
            let _e1833 = dot(vec2<f32>(0.7648f, 0.6442f), _e1832);
            let _e1836 = global.uGkA[0u];
            let _e1844 = (1f - smoothstep(0.032f, 0.088f, ((_e1820 * _e1836) * sqrt((1f + ((_e1827 * _e1833) * _e1833))))));
            let _e1848 = global.uGlA[0u];
            let _e1851 = wg[0u];
            let _e1857 = global.uGoA[0u];
            let _e1864 = rp;
            let _e1869 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1832);
            let _e1872 = global.uGkA[1u];
            let _e1880 = (1f - smoothstep(0.023f, 0.0634f, ((_e1820 * _e1872) * sqrt((1f + ((_e1827 * _e1869) * _e1869))))));
            let _e1884 = global.uGlA[1u];
            let _e1887 = wg[1u];
            let _e1893 = global.uGoA[1u];
            let _e1905 = dot(vec2<f32>(0.7087f, -0.7055f), _e1832);
            let _e1908 = global.uGkA[2u];
            let _e1916 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1820 * _e1908) * sqrt((1f + ((_e1827 * _e1905) * _e1905))))));
            let _e1920 = global.uGlA[2u];
            let _e1923 = wg[2u];
            let _e1929 = global.uGoA[2u];
            let _e1941 = dot(vec2<f32>(-0.046f, 0.9989f), _e1832);
            let _e1944 = global.uGkB[0u];
            let _e1952 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1820 * _e1944) * sqrt((1f + ((_e1827 * _e1941) * _e1941))))));
            let _e1956 = global.uGlB[0u];
            let _e1959 = wg[3u];
            let _e1965 = global.uGoB[0u];
            let _e1977 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1832);
            let _e1980 = global.uGkB[1u];
            let _e1988 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1820 * _e1980) * sqrt((1f + ((_e1827 * _e1977) * _e1977))))));
            let _e1992 = global.uGlB[1u];
            let _e1994 = wg[0u];
            let _e2000 = global.uGoB[1u];
            let _e2012 = dot(vec2<f32>(0.9911f, 0.1332f), _e1832);
            let _e2015 = global.uGkB[2u];
            let _e2023 = (1f - smoothstep(0.0062f, 0.017f, ((_e1820 * _e2015) * sqrt((1f + ((_e1827 * _e2012) * _e2012))))));
            let _e2027 = global.uGlB[2u];
            let _e2029 = wg[1u];
            let _e2035 = global.uGoB[2u];
            rp = ((((((_e1864 + (vec2<f32>(0.7648f, 0.6442f) * ((((_e1819 * _e1844) * _e1848) * _e1851) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1805) * _e1836) - (_e1857 * _e1773)) + 4.9f))))) + (vec2<f32>(-0.9991f, 0.0416f) * ((((_e1819 * _e1880) * _e1884) * _e1887) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1805) * _e1872) - (_e1893 * _e1773)) + 21.7f))))) + (vec2<f32>(0.7087f, -0.7055f) * ((((_e1819 * _e1916) * _e1920) * _e1923) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1805) * _e1908) - (_e1929 * _e1773)) + 38.5f))))) + (vec2<f32>(-0.046f, 0.9989f) * ((((_e1819 * _e1952) * _e1956) * _e1959) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1805) * _e1944) - (_e1965 * _e1773)) + 55.3f))))) + (vec2<f32>(-0.6408f, -0.7677f) * ((((_e1819 * _e1988) * _e1992) * _e1994) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1805) * _e1980) - (_e2000 * _e1773)) + 72.1f))))) + (vec2<f32>(0.9911f, 0.1332f) * ((((_e1819 * _e2023) * _e2027) * _e2029) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1805) * _e2015) - (_e2035 * _e1773)) + 88.9f)))));
            let _e2049 = n_3;
            let _e2051 = rp[0u];
            let _e2053 = rp[1u];
            n_3 = normalize((_e2049 - (vec3<f32>(_e2051, 0f, _e2053) * 0.5f)));
            phi_10969_ = ((((((((1f - (_e1844 * _e1844)) * _e1848) + ((1f - (_e1880 * _e1880)) * _e1884)) + ((1f - (_e1916 * _e1916)) * _e1920)) + ((1f - (_e1952 * _e1952)) * _e1956)) + ((1f - (_e1988 * _e1988)) * _e1992)) + ((1f - (_e2023 * _e2023)) * _e2027)) * (_e1758 * 0.16666667f));
        }
        let _e2059 = phi_10969_;
        phi_11173_ = (_e2059 + (_e1740 * (1f - (_e1741 * _e1742))));
        phi_11010_ = _e1758;
    }
    let _e2062 = phi_11173_;
    let _e2064 = phi_11010_;
    let _e2066 = global.uTrcN;
    if (_e2066 > 0f) {
        let _e2070 = global.uTrcTexel[0u];
        let _e2071 = vec2<f32>(_e2070, 0f);
        let _e2073 = textureSample(uTrc, uTrc_s, (_e1157 + _e2071));
        let _e2077 = textureSample(uTrc, uTrc_s, (_e1157 - _e2071));
        let _e2084 = global.uTrcTexel[1u];
        let _e2085 = vec2<f32>(0f, _e2084);
        let _e2087 = textureSample(uTrc, uTrc_s, (_e1157 + _e2085));
        let _e2090 = textureSample(uTrc, uTrc_s, (_e1157 - _e2085));
        let _e2093 = n_3;
        n_3 = normalize((_e2093 - ((vec3<f32>(f32((vec4<f16>(_e2073).x - vec4<f16>(_e2077).x)), 0f, (_e2087.x - _e2090.x)) * _e2066) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1172)))));
    }
    let _e2103 = (_e1209 > 0f);
    phi_10986_ = _e1169;
    if _e2103 {
        let _e2106 = global.uSimTexel[0u];
        let _e2109 = global.uDomain[0u];
        let _e2110 = (_e2106 * _e2109);
        let _e2111 = P_7[1u];
        let _e2112 = vec2<f32>(_e2110, 0f);
        param_137 = (_e1154 - _e2112);
        param_138 = _e2111;
        let _e2114 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1154 + _e2112);
        param_140 = _e2111;
        let _e2116 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2119 = vec2<f32>(0f, _e2110);
        param_141 = (_e1154 - _e2119);
        param_142 = _e2111;
        let _e2121 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = (_e1154 + _e2119);
        param_144 = _e2111;
        let _e2123 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        let _e2126 = normalize(vec3<f32>((_e2114 - _e2116), (2f * _e2110), (_e2121 - _e2123)));
        let _e2128 = global.uFov;
        let _e2132 = global.uRes[1u];
        let _e2136 = (_e1019 * _e1019);
        let _e2143 = log2(clamp((f32((_e1172 * f16(1f))) * sqrt((1f + min(_e2136, 9f)))), 0.1f, 6f));
        let _e2144 = floor(_e2143);
        let _e2145 = (_e2143 - _e2144);
        let _e2147 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10978_ = 0i;
        loop {
            let _e2155 = phi_10978_;
            if (_e2155 < 2i) {
                if (_e2155 == 0i) {
                    phi_12628_ = (1f - _e2145);
                } else {
                    phi_12628_ = _e2145;
                }
                let _e2160 = phi_12628_;
                let _e2161 = P_7[1u];
                let _e2166 = (_e2161 + (exp2((_e2144 + f32(_e2155))) * (_e2147 - (floor((_e2147 / 600f)) * 600f))));
                let _e2167 = (_e2166 * 33.333336f);
                let _e2168 = (_e1154 * 1f);
                let _e2169 = (_e2168 * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2169.x, _e2169.y, _e2167);
                let _e2173 = nz2_u0028_vf3_u003b((&param_145));
                a_4 = _e2173;
                let _e2175 = ((_e2168 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2175.x, _e2175.y, _e2167);
                let _e2179 = nz2_u0028_vf3_u003b((&param_146));
                bx = _e2179;
                let _e2181 = ((_e2168 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2181.x, _e2181.y, _e2167);
                let _e2185 = nz2_u0028_vf3_u003b((&param_147));
                bz = _e2185;
                let _e2186 = (_e2168 * vec2<f32>(50f, 50f));
                let _e2187 = (_e2166 * 13.333335f);
                param_148 = vec3<f32>(_e2186.x, _e2186.y, _e2187);
                let _e2191 = nz2_u0028_vf3_u003b((&param_148));
                c_5 = _e2191;
                let _e2193 = ((_e2168 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e2193.x, _e2193.y, _e2187);
                let _e2197 = nz2_u0028_vf3_u003b((&param_149));
                cx = _e2197;
                let _e2199 = ((_e2168 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_150 = vec3<f32>(_e2199.x, _e2199.y, _e2187);
                let _e2203 = nz2_u0028_vf3_u003b((&param_150));
                cz = _e2203;
                let _e2205 = bx[0u];
                let _e2207 = bz[0u];
                let _e2211 = a_4[0u];
                let _e2217 = cx[0u];
                let _e2219 = cz[0u];
                let _e2223 = c_5[0u];
                let _e2230 = gs;
                gs = (_e2230 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2205, _e2207)) - vec2(smoothstep(0.38f, 0.62f, _e2211))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1150 * _e2128) / _e2132)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2217, _e2219)) - vec2(smoothstep(0.38f, 0.62f, _e2223))) * 1.2f)) * _e2160));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10978_ = (_e2155 + 1i);
            }
        }
        let _e2233 = n_3;
        let _e2235 = gs[0u];
        let _e2237 = gs[1u];
        let _e2243 = vec3<f32>(vec3(_e1125));
        let _e2245 = normalize(mix(_e2233, normalize((_e2126 - (vec3<f32>(_e2235, 0f, _e2237) * 1.6f))), _e2243));
        n_3 = _e2245;
        let _e2246 = nW;
        nW = mix(_e2246, _e2126, _e2243);
        let _e2248 = dot(_e2245, _e1153);
        if (_e2248 < 0.22f) {
            let _e2250 = n_3;
            n_3 = normalize((_e2250 + ((_e1153 * (0.22f - _e2248)) * _e1209)));
        }
        phi_10986_ = (_e1169 * mix(1f, (1f / sqrt((1f + _e2136))), _e1209));
    }
    let _e2262 = phi_10986_;
    let _e2266 = (_e1173 / sqrt((9.81f * max(_e2262, 0.0001f))));
    let _e2267 = f16(0.6f);
    let _e2269 = f16(_e2266);
    let _e2272 = global.uSpdF;
    let _e2273 = f16(0.15f);
    param_151 = _e1173;
    param_152 = _e2262;
    let _e2280 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    param_153 = _e2280;
    let _e2281 = sizeRough_u0028_f1_u003b((&param_153));
    let _e2283 = ((f32((smoothstep(_e2267, f16(2.2f), _e2269) * smoothstep(_e2273, f16(_e2272), _e1172))) * smoothstep(0.002f, 0.01f, _e2262)) * mix(0.15f, 1f, _e2281));
    let _e2285 = global.uFilm;
    let _e2287 = smoothstep((_e2285 * 0.25f), _e2285, _e2262);
    let _e2288 = gl_FragCoord_1;
    let _e2289 = _e2288.xy;
    let _e2290 = n_3;
    let _e2291 = nW;
    let _e2295 = (_e2290 - mix(vec3<f32>(0f, 1f, 0f), _e2291, vec3<f32>(vec3(_e1125))));
    let _e2298 = global.uCam[0];
    let _e2302 = global.uCam[1];
    let _e2307 = global.uRefr;
    let _e2310 = f16(0.006f);
    let _e2312 = f16(1f);
    let _e2319 = global.uRes[1u];
    let _e2322 = global.uFov;
    let _e2326 = clamp(((((-(vec2<f32>(dot(_e2295, _e2298), dot(_e2295, _e2302))) * _e2307) * max(min(_e2262, 3.25f), f32(((_e1125 * _e2310) / _e2312)))) * _e2319) / vec2((_e2322 * _e1150))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2326;
    let _e2330 = global.uRes;
    let _e2334 = textureLoad(uG, clamp(vec2<i32>((_e2289 + _e2326)), vec2<i32>(0i, 0i), (vec2<i32>(_e2330) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2334;
    let _e2336 = g_1[3u];
    if (_e2336 < _e1150) {
        let _e2339 = textureLoad(uG, vec2<i32>(_e2289), 0i);
        g_1 = _e2339;
        off = vec2<f32>(0f, 0f);
    }
    let _e2340 = (_e2262 > 0.02f);
    let _e2341 = (_e1208 && _e2340);
    phi_5507_ = _e2341;
    if _e2341 {
        let _e2343 = global.uCau;
        phi_5507_ = (_e2343 <= 0f);
    }
    let _e2346 = phi_5507_;
    if _e2346 {
        let _e2348 = global.uRipT;
        e_2 = (_e2348 * 1.5f);
        let _e2351 = global.uSunD;
        let _e2355 = global.uSunD[1u];
        let _e2361 = (_e1157 + ((((_e2351.xz / vec2(_e2355)) * 0.7f) * _e2262) / _e1156));
        let _e2362 = textureSample(uRip, uRip_s, _e2361);
        let _e2365 = e_2[0u];
        let _e2368 = textureSample(uRip, uRip_s, (_e2361 + vec2<f32>(_e2365, 0f)));
        let _e2370 = e_2[0u];
        let _e2373 = textureSample(uRip, uRip_s, (_e2361 - vec2<f32>(_e2370, 0f)));
        let _e2377 = e_2[1u];
        let _e2380 = textureSample(uRip, uRip_s, (_e2361 + vec2<f32>(0f, _e2377)));
        let _e2383 = e_2[1u];
        let _e2386 = textureSample(uRip, uRip_s, (_e2361 - vec2<f32>(0f, _e2383)));
        let _e2391 = e_2[0u];
        let _e2394 = global.uDomain[0u];
        let _e2406 = g_1;
        let _e2408 = (_e2406.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2262) * (((((_e2368.x + _e2373.x) + _e2380.x) + _e2386.x) - (4f * _e2362.x)) / pow((_e2391 * _e2394), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2408.x;
        g_1[1u] = _e2408.y;
        g_1[2u] = _e2408.z;
    }
    let _e2415 = g_1[3u];
    let _e2418 = global.uPathMax;
    let _e2420 = (clamp((_e2415 - _e1150), 0f, _e2418) * _e2287);
    let _e2421 = vec2<i32>(_e2289);
    let _e2422 = textureLoad(uG, _e2421, 0i);
    let _e2425 = max((_e2422.w - _e1150), 0f);
    let _e2428 = global.uCine[2u];
    let _e2431 = global.uCine[3u];
    let _e2432 = vec3<f32>(_e2428, 0f, _e2431);
    let _e2433 = (_e839 + _e2432);
    let _e2436 = global.uLt2_[3u];
    let _e2437 = (_e2436 > 0.5f);
    if _e2437 {
        param_154 = _e839;
        let _e2438 = sSun_u0028_vf3_u003b((&param_154));
        phi_10990_ = _e2438;
    } else {
        phi_10990_ = 0f;
    }
    let _e2440 = phi_10990_;
    param_155 = _e2433;
    let _e2442 = sShade_u0028_vf3_u003b((&param_155));
    let _e2443 = (select(1f, _e2440, _e2437) * _e2442);
    if _e2437 {
        param_156 = vec3<f32>(0f, 1f, 0f);
        let _e2444 = sAmb_u0028_vf3_u003b((&param_156));
        param_157 = _e1154;
        let _e2445 = sVis2_u0028_vf2_u003b((&param_157));
        gAmb = (_e2444 * mix(0.2f, 1f, _e2445.y));
    }
    let _e2449 = f16(_e1375);
    let _e2450 = max(_e1388, _e2449);
    let _e2451 = f32(_e2450);
    let _e2452 = (_e2451 > 0.02f);
    phi_5689_ = _e2452;
    if _e2452 {
        phi_5689_ = _e2437;
    }
    let _e2454 = phi_5689_;
    if _e2454 {
        let _e2457 = global.uWeb4_[1u];
        let _e2458 = f16(_e2457);
        let _e2460 = vec3<f32>(vec3<f16>(_e2458, _e974, _e2458));
        let _e2463 = vec3<f32>(vec3<f16>(_e2458, _e974, -(_e2458)));
        param_158 = (_e2433 + _e2460);
        let _e2465 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e2433 - _e2460);
        let _e2467 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e2433 + _e2463);
        let _e2470 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e2433 - _e2463);
        let _e2473 = sShade_u0028_vf3_u003b((&param_161));
        phi_11131_ = f16((0.2f * (_e2443 + (_e2440 * (((_e2465 + _e2467) + _e2470) + _e2473)))));
    } else {
        phi_11132_ = f16(_e2443);
        if _e2452 {
            param_162 = _e839;
            let _e2480 = sShade_u0028_vf3_u003b((&param_162));
            phi_11132_ = f16((0.2f * (_e2443 + (4f * _e2480))));
        }
        let _e2486 = phi_11132_;
        phi_11131_ = _e2486;
    }
    let _e2488 = phi_11131_;
    let _e2490 = global.uCau;
    let _e2491 = (_e2490 > 0f);
    phi_5763_ = _e2491;
    if _e2491 {
        phi_5763_ = _e1664;
    }
    let _e2493 = phi_5763_;
    let _e2494 = (_e2443 > 0.02f);
    let _e2495 = (_e2493 && _e2494);
    phi_5772_ = _e2495;
    if _e2495 {
        phi_5772_ = (_e2262 > 0.006f);
    }
    let _e2498 = phi_5772_;
    phi_5779_ = _e2498;
    if _e2498 {
        phi_5779_ = (_e2451 < 0.8f);
    }
    let _e2501 = phi_5779_;
    if _e2501 {
        let _e2503 = off[0u];
        let _e2506 = off[1u];
        let _e2514 = g_1[3u];
        let _e2516 = (_e1148 + (normalize((_e1152 + ((((_e2298 * _e2503) + (_e2302 * _e2506)) * _e2322) / vec3(_e2319)))) * _e2514));
        Pb = _e2516;
        let _e2517 = P_7[1u];
        let _e2519 = Pb[1u];
        let _e2521 = clamp((_e2517 - _e2519), 0f, 3f);
        let _e2523 = global.uSunD;
        let _e2524 = _e2523.xz;
        let _e2525 = length(_e2524);
        let _e2526 = (_e2525 * 0.7518797f);
        let _e2538 = (_e2516.xz + ((((_e2524 / vec2(max(_e2525, 0.001f))) * _e2521) * _e2526) / vec2(sqrt((1f - (_e2526 * _e2526))))));
        let _e2539 = (0.25f * _e2521);
        let _e2541 = global.uTime;
        let _e2545 = (_e2541 - (floor((_e2541 / 600f)) * 600f));
        let _e2547 = global.uCauS;
        let _e2551 = ((0.5f * _e2547) * sqrt((_e2064 * 0.33333334f)));
        let _e2555 = global.uGlit[1u];
        let _e2556 = ((_e2538 * 1f) * _e2555);
        q_3 = _e2556;
        let _e2557 = (_e2556 * 4f);
        param_163 = vec3<f32>(_e2557.x, _e2557.y, (_e2545 * 0.6f));
        let _e2562 = nz2_u0028_vf3_u003b((&param_163));
        let _e2563 = q_3;
        let _e2564 = (_e2563 * 13f);
        param_164 = vec3<f32>(_e2564.x, _e2564.y, _e2545);
        let _e2568 = nz2_u0028_vf3_u003b((&param_164));
        let _e2569 = vec2<f16>(_e2562);
        let _e2572 = vec2<f16>(_e2568);
        let _e2575 = vec4<f16>(_e2569.x, _e2569.y, _e2572.x, _e2572.y);
        let _e2583 = q_3;
        let _e2585 = (_e2583 + vec2<f32>(((_e2575.xy * f16(0.09f)) + (_e2575.zw * f16(0.018f)))));
        q_3 = _e2585;
        let _e2586 = f16(0.2f);
        let _e2588 = f16(0.8f);
        let _e2593 = f16(0.3f);
        let _e2595 = (vec4(_e2593) + (smoothstep(vec4(_e2586), vec4(_e2588), _e2575) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2595);
        let _e2598 = global.uGkA;
        let _e2599 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2598);
        let _e2601 = global.uGkB;
        let _e2602 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2601);
        let _e2603 = g_1[3u];
        let _e2608 = rd_3[1u];
        let _e2612 = ((((_e2603 * _e2322) / _e2319) * _e2555) / sqrt(max(abs(_e2608), 0.1f)));
        let _e2614 = global.uGlA;
        let _e2622 = (((_e2614 * _e2551) * vec3<f32>(_e2595.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2599 * _e2612))));
        let _e2624 = global.uGlB;
        let _e2627 = wg_1[3u];
        let _e2629 = wg_1[0u];
        let _e2631 = wg_1[1u];
        let _e2641 = (((_e2624 * _e2551) * vec3<f32>(vec3<f16>(f16(_e2627), f16(_e2629), f16(_e2631)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2602 * _e2612))));
        let _e2642 = (_e2539 * _e2555);
        let _e2647 = vec3<f16>(((_e2622 * _e2642) * _e2599));
        let _e2649 = vec3(_e2312);
        let _e2650 = (_e2649 + (_e2647 * _e2647));
        let _e2653 = vec3<f16>(((_e2641 * _e2642) * _e2602));
        let _e2655 = (_e2649 + (_e2653 * _e2653));
        let _e2661 = global.uGoA;
        let _e2665 = global.uGoB;
        let _e2669 = q_3[0u];
        let _e2672 = q_3[1u];
        let _e2676 = ((_e2599 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2669) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2672))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2661 * _e2545)));
        let _e2677 = q_3[0u];
        let _e2679 = q_3[1u];
        let _e2683 = ((_e2602 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2677) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2679))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2665 * _e2545)));
        let _e2685 = ((_e2622 / vec3<f32>(_e2650)) * cos(_e2676));
        let _e2687 = ((_e2641 / vec3<f32>(_e2655)) * cos(_e2683));
        let _e2697 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2685) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2687)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2685) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2687))) * ((_e2521 * -0.25f) * _e2555));
        dq_1 = _e2697;
        q_3 = (_e2585 + _e2697);
        let _e2700 = dq_1[0u];
        let _e2703 = dq_1[1u];
        let _e2708 = dq_1[0u];
        let _e2710 = dq_1[1u];
        let _e2718 = (vec3<f32>((_e2647 / _e2650)) * -(sin((_e2676 + (_e2599 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2700) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2703)))))));
        let _e2722 = (vec3<f32>((_e2653 / _e2655)) * -(sin((_e2683 + (_e2602 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2708) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2710)))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2718) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2722)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2718) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2722)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2718) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2722)));
        if _e1208 {
            let _e2734 = global.uRipT;
            e_3 = (_e2734 * 1.5f);
            let _e2736 = (_e2538 / _e1156);
            let _e2737 = textureSample(uRip, uRip_s, _e2736);
            let _e2742 = e_3[0u];
            let _e2745 = textureSample(uRip, uRip_s, (_e2736 + vec2<f32>(_e2742, 0f)));
            let _e2747 = e_3[0u];
            let _e2750 = textureSample(uRip, uRip_s, (_e2736 - vec2<f32>(_e2747, 0f)));
            let _e2754 = e_3[1u];
            let _e2757 = textureSample(uRip, uRip_s, (_e2736 + vec2<f32>(0f, _e2754)));
            let _e2760 = e_3[1u];
            let _e2763 = textureSample(uRip, uRip_s, (_e2736 - vec2<f32>(0f, _e2760)));
            let _e2769 = e_3[0u];
            let _e2772 = global.uDomain[0u];
            let _e2776 = J_1;
            let _e2781 = (vec2<f32>(vec3<f16>(_e2776).xy) + vec2(((((0.125f * _e2521) * _e1207) * ((((_e2745.x + _e2750.x) + _e2757.x) + _e2763.x) - (4f * _e2737.x))) / pow((_e2769 * _e2772), 2f))));
            J_1[0u] = _e2781.x;
            J_1[1u] = _e2781.y;
        }
        if (f32(_e1659) > 0.004f) {
            let _e2788 = g_1[3u];
            param_165 = _e2538;
            param_166 = ((_e2788 * _e2322) / _e2319);
            param_167 = vec2<f32>(1f, 1f);
            param_168 = _e2539;
            let _e2791 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170));
            let _e2792 = param_170;
            let _e2797 = J_1;
            J_1 = (_e2797 + (_e2792 / vec3((1f + dot(_e2792, _e2792)))));
        }
        let _e2800 = J_1[0u];
        let _e2804 = J_1[1u];
        let _e2809 = J_1[2u];
        let _e2810 = J_1[2u];
        let _e2823 = global.uSunT;
        let _e2827 = global.uLt[0u];
        let _e2829 = gSun;
        let _e2834 = global.uSunD[1u];
        let _e2835 = ((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2823) * _e2827) * _e2829).y * _e2834);
        let _e2837 = gAmb;
        let _e2839 = global.uAmbT;
        let _e2843 = global.uLt[1u];
        let _e2857 = g_1;
        let _e2859 = (_e2857.xyz * mix(1f, f32(clamp((_e2312 / max(abs((((_e2312 + f16(_e2800)) * (_e2312 + f16(_e2804))) - (f16(_e2809) * f16(_e2810)))), _e2586)), f16(0.35f), f16(4f))), (((((_e2490 * _e2835) / (_e2835 + ((_e2837 * _e2839) * _e2843).y)) * _e2443) * exp((-0.6f * _e2521))) * f32((_e2312 - smoothstep(_e2593, _e2588, _e2450))))));
        g_1[0u] = _e2859.x;
        g_1[1u] = _e2859.y;
        g_1[2u] = _e2859.z;
    }
    let _e2867 = global.uWatS;
    let _e2868 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e2867);
    let _e2871 = global.uSigK;
    let _e2872 = ((_e2867 * vec3<f32>(-0.3f, -0.2f, -0.42f)) * _e2871);
    let _e2874 = exp((_e2872 * _e2420));
    let _e2877 = global.uMudC[3u];
    if (_e2877 > 0f) {
        let _e2879 = textureSample(uTrc, uTrc_s, _e1157);
        phi_11033_ = (20f * _e2879.z);
    } else {
        phi_11033_ = 0f;
    }
    let _e2883 = phi_11033_;
    phi_11048_ = vec3<f16>(_e2874);
    phi_11045_ = 0f;
    if (_e2883 > 0.02f) {
        let _e2886 = -(_e2883);
        phi_11048_ = vec3<f16>((_e2874 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2886 * ((0.8f * _e2420) + (0.5f * _e2262)))))));
        phi_11045_ = (1f - exp((_e2886 * _e2420)));
    }
    let _e2899 = phi_11048_;
    let _e2901 = phi_11045_;
    phi_11043_ = _e2443;
    if (_e2420 > 0.06f) {
        phi_11042_ = (_e2443 * 0.34f);
        phi_11041_ = 1i;
        loop {
            let _e2911 = phi_11042_;
            let _e2913 = phi_11041_;
            local_9 = _e2911;
            if (_e2913 < 4i) {
                let _e2915 = f32(_e2913);
                let _e2918 = (_e839 + ((refract(_e1152, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2420, (1.5f / (length(_e2868) * _e2871)))) * (0.3f * _e2915)));
                if _e2437 {
                    param_171 = _e2918;
                    let _e2922 = sSun1_u0028_vf3_u003b((&param_171));
                    phi_12625_ = _e2922;
                } else {
                    phi_12625_ = 1f;
                }
                let _e2924 = phi_12625_;
                param_172 = (_e2918 + _e2432);
                let _e2926 = sShade_u0028_vf3_u003b((&param_172));
                local_45 = (_e2911 + (((0.34f - (0.06f * _e2915)) * _e2924) * _e2926));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6050 = local_45;
                phi_11042_ = _e6050;
                phi_11041_ = (_e2913 + 1i);
            }
        }
        let _e2932 = local_9;
        phi_11043_ = mix(_e2443, _e2932, smoothstep(0.06f, 0.2f, _e2420));
    }
    let _e2935 = phi_11043_;
    let _e2937 = global.uWatC;
    let _e2939 = gAmb;
    let _e2941 = global.uAmbT;
    let _e2945 = global.uLt[1u];
    let _e2949 = global.uSunT;
    let _e2953 = global.uLt[0u];
    let _e2954 = ((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2949) * _e2953);
    let _e2955 = gSun;
    let _e2972 = global.uMudC;
    let _e2975 = gAmb;
    let _e2979 = gSun;
    let _e2986 = g_1;
    let _e2994 = vec3<f16>(((_e2986.xyz * vec3<f32>(_e2899)) * exp(((_e2872 * _e2262) * _e2287))));
    let _e2996 = (_e2994 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e2937) * ((((_e2939 * _e2941) * _e2945) * 0.6f) + (((_e2954 * _e2955) * _e2935) * 0.35f))) * (1f - exp((((-(length(_e2868)) * _e2871) * 0.6f) * _e2420)))) * (1f - _e2901)) + ((_e2972.xyz * _e2901) * ((((_e2975 * _e2941) * _e2945) * 0.6f) + (((_e2954 * _e2979) * _e2935) * 0.35f))))));
    let _e2998 = textureSample(uAir, uAir_s, _e1344);
    aT = _e2998.xy;
    let _e3001 = aT[0u];
    let _e3005 = (_e2312 - f16(_e1193));
    let _e3007 = ((_e3001 * smoothstep(0.003f, 0.012f, _e2262)) * f32(_e3005));
    let _e3009 = global.uAirD;
    let _e3011 = global.uAirP;
    let _e3013 = aT[1u];
    let _e3017 = aT[0u];
    let _e3025 = global.uAirS;
    let _e3027 = f16(_e3007);
    let _e3032 = f16(1.5f);
    let _e3034 = f16(0.25f);
    let _e3037 = global.uSwellS;
    let _e3038 = f16(0.2f);
    let _e3040 = f16(_e3037);
    let _e3044 = ((f32((f16(_e3025) * _e3027)) * min(_e2262, max(_e3009, (((_e3011 * _e3013) * min(_e2262, 0.6f)) * clamp((1f + log(max(_e3017, 0.001f))), 0f, 1f))))) * f32(mix(_e2312, (_e3034 + (_e3032 * _e1479)), (_e3040 * smoothstep(_e3038, _e2267, _e3027)))));
    let _e3050 = gAmb;
    let _e3054 = gSun;
    let _e3063 = gAmb;
    let _e3067 = gSun;
    let _e3069 = f32(_e2488);
    let _e3071 = n_3;
    let _e3073 = global.uSunD;
    let _e3083 = global.uCine[0u];
    let _e3089 = (_e3083 * pow(clamp(((dot(_e1152, _e3073) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3090 = gSun;
    let _e3096 = ((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3063 * _e2941) * _e2945) * 1.25f) + (((_e2954 * _e3067) * _e3069) * (0.12f + (0.3f * max(dot(_e3071, _e3073), 0f)))))) + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (_e2954 * _e3090)) * _e3069) * 0.3f) * _e3089));
    let _e3097 = gSun;
    let _e3104 = (_e3025 > 0f);
    if _e3104 {
        let _e3105 = f16(0.1f);
        let _e3113 = global.uAirG;
        if (_e3113 > 0f) {
            let _e3117 = (3f * ((1f - _e3113) * _e3044));
            phi_11137_ = (_e3117 / (4f + _e3117));
        } else {
            let _e3121 = global.uAirCap;
            phi_11137_ = min(f32((_e2312 - exp(-(f16(_e3044))))), _e3121);
        }
        let _e3124 = phi_11137_;
        let _e3127 = global.uWeb3_[1u];
        phi_11143_ = vec3<f16>(_e3096);
        if ((_e3127 > 0f) && (_e3124 > 0.1f)) {
            let _e3135 = global.uChurnS;
            let _e3136 = (((_e1150 * _e2322) / _e2319) * _e3135);
            let _e3141 = (1f - smoothstep(0.03f, 0.1f, _e3136));
            let _e3142 = (_e1163 * _e3135);
            let _e3143 = (_e3142 * 1.7f);
            let _e3145 = global.uTime;
            param_173 = vec3<f32>(_e3143.x, _e3143.y, (_e3145 * 1.9f));
            let _e3150 = nz3_u0028_vf3_u003b((&param_173));
            let _e3152 = (_e3142 * 6f);
            param_174 = vec3<f32>(_e3152.x, _e3152.y, (_e3145 * 2.6f));
            let _e3157 = nz3_u0028_vf3_u003b((&param_174));
            let _e3158 = mix(0.5f, _e3157, _e3141);
            phi_11143_ = vec3<f16>((_e3096 * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3150, (1f - smoothstep(0.1f, 0.3f, (_e3136 * 1.7f)))))) * (0.5f + _e3158)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3158)) * _e3141)), f32(smoothstep(_e3105, f16(0.35f), f16(_e3124))))));
        }
        let _e3175 = phi_11143_;
        let _e3177 = f16(_e3124);
        let _e3181 = min((_e3177 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3105, f16(1.2f), f16(_e1373))), _e2312, smoothstep(f16(0.3f), _e2267, _e3177))), _e2312);
        let _e3187 = vec3<f32>(_e3175);
        phi_11413_ = (_e2994 * (_e2312 - _e3181));
        phi_11287_ = vec3<f16>(mix(vec3<f32>(_e2996), mix(mix(_e3187, vec3<f32>((_e3175 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3127)), _e3187, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3177)))), vec3<f32>(vec3(_e3181))));
    } else {
        let _e3202 = min((_e3027 * f16(0.55f)), _e2267);
        phi_11413_ = (_e2994 * (_e2312 - _e3202));
        phi_11287_ = mix(_e2996, vec3<f16>(((vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3050 * _e2941) * _e2945) * 1.1f) + (((_e2954 * _e3054) * f32(mix(f16(_e2443), _e2312, _e2267))) * 0.2f))) + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (_e2954 * _e3097)) * _e2443) * 0.2f) * _e3089))), vec3(_e3202));
    }
    let _e3209 = phi_11413_;
    let _e3211 = phi_11287_;
    let _e3212 = n_3;
    rr = reflect(_e1152, _e3212);
    let _e3215 = global.uMirN;
    phi_11308_ = 1f;
    if (_e3215 > 0f) {
        let _e3218 = rr[1u];
        let _e3219 = max(_e3218, 0f);
        phi_11308_ = mix(1f, (_e3219 / ((_e3219 + 0.004f) + (0.16f * sqrt((_e2064 + _e2062))))), ((_e3215 * f32((_e2312 - _e1125))) * (1f - smoothstep(0.5f, 1f, _e1019))));
    }
    let _e3234 = phi_11308_;
    let _e3236 = rr[1u];
    rr[1u] = abs(_e3236);
    if _e2437 {
        gSkyR = f32((_e2310 + (f16(0.3f) * f16(_e2283))));
    }
    let _e3243 = n_3;
    param_175 = max(dot(_e1153, _e3243), 0f);
    param_176 = 0.02f;
    let _e3246 = schlick_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    let _e3248 = global.uAirF;
    let _e3249 = f16(0.7f);
    let _e3251 = f32(smoothstep(_e3034, _e3249, _e3027));
    let _e3252 = mix(1f, _e3248, _e3251);
    let _e3253 = min(_e3246, _e3252);
    let _e3255 = global.uSsr;
    let _e3261 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11242_ = 0f;
    phi_11241_ = _e3261;
    if (((_e3255 > 0f) && (_e1209 < 0.5f)) && (_e3253 > 0.035f)) {
        let _e3263 = global.uBankR;
        let _e3265 = (_e2319 / _e2322);
        param_177 = _e839;
        let _e3266 = sView_u0028_vf3_u003b((&param_177));
        let _e3267 = rr;
        let _e3272 = global.uCam[2];
        let _e3274 = vec3<f32>(dot(_e3267, _e2298), dot(_e3267, _e2302), dot(_e3267, _e3272));
        let _e3275 = (_e2330 * 0.5f);
        phi_11204_ = (0.45f * _e3263);
        phi_11203_ = 0i;
        loop {
            let _e3277 = phi_11204_;
            let _e3279 = phi_11203_;
            phi_11236_ = vec3<f32>(0f, 0f, 0f);
            phi_11222_ = 0f;
            if (_e3279 < 12i) {
                let _e3282 = (_e3266 + (_e3274 * _e3277));
                q_4 = _e3282;
                let _e3284 = q_4[2u];
                if (_e3284 <= 0f) {
                    phi_11236_ = vec3<f32>(0f, 0f, 0f);
                    phi_11222_ = 0f;
                    break;
                }
                let _e3287 = q_4[2u];
                let _e3290 = (_e3275 + (_e3282.xy * (_e3265 / _e3287)));
                let _e3292 = any((_e3290 < vec2<f32>(0f, 0f)));
                phi_7084_ = _e3292;
                if !(_e3292) {
                    phi_7084_ = any((_e3290 >= _e2330));
                }
                let _e3297 = phi_7084_;
                if _e3297 {
                    phi_11236_ = vec3<f32>(0f, 0f, 0f);
                    phi_11222_ = 0f;
                    break;
                }
                let _e3299 = textureLoad(uG, vec2<i32>(_e3290), 0i);
                gb = _e3299;
                let _e3302 = gb[3u];
                let _e3303 = (length(_e3282) - _e3302);
                let _e3304 = gb[3u];
                let _e3307 = ((_e3304 > 0f) && (_e3303 > 0f));
                phi_7114_ = _e3307;
                if _e3307 {
                    phi_7114_ = (_e3303 < (0.5f * _e3277));
                }
                let _e3311 = phi_7114_;
                if _e3311 {
                    phi_11220_ = _e3277;
                    phi_11219_ = (_e3277 * 0.6896551f);
                    phi_11211_ = _e3290;
                    phi_11210_ = 0i;
                    loop {
                        let _e3314 = phi_11220_;
                        let _e3316 = phi_11219_;
                        let _e3318 = phi_11211_;
                        let _e3320 = phi_11210_;
                        local_10 = _e3318;
                        local_11 = _e3318;
                        local_12 = _e3318;
                        local_17 = _e3318;
                        if (_e3320 < 3i) {
                            let _e3323 = (0.5f * (_e3316 + _e3314));
                            let _e3325 = (_e3266 + (_e3274 * _e3323));
                            qm = _e3325;
                            let _e3328 = qm[2u];
                            let _e3333 = clamp((_e3275 + (_e3325.xy * (_e3265 / _e3328))), vec2<f32>(0f, 0f), (_e2330 - vec2<f32>(1f, 1f)));
                            let _e3335 = textureLoad(uG, vec2<i32>(_e3333), 0i);
                            gm = _e3335;
                            let _e3338 = gm[3u];
                            if (length(_e3325) > _e3338) {
                                gb = _e3335;
                                phi_12650_ = _e3323;
                                phi_12649_ = _e3316;
                                phi_12647_ = _e3333;
                            } else {
                                phi_12650_ = _e3314;
                                phi_12649_ = _e3323;
                                phi_12647_ = _e3318;
                            }
                            let _e3341 = phi_12650_;
                            let _e3343 = phi_12649_;
                            let _e3345 = phi_12647_;
                            local_47 = _e3341;
                            local_48 = _e3343;
                            local_49 = _e3345;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6068 = local_47;
                            phi_11220_ = _e6068;
                            let _e6071 = local_48;
                            phi_11219_ = _e6071;
                            let _e6074 = local_49;
                            phi_11211_ = _e6074;
                            phi_11210_ = (_e3320 + 1i);
                        }
                    }
                    let _e3348 = local_10;
                    let _e3351 = local_11;
                    ed = (min(_e3351, (_e2330 - _e3348)) / _e2330);
                    let _e3355 = ed[0u];
                    let _e3357 = ed[1u];
                    let _e3360 = gb;
                    let _e3363 = gb[1u];
                    let _e3367 = gb[1u];
                    phi_11215_ = (_e3360.xyz / vec3((1f + _e3363)));
                    phi_11214_ = (1f / (1f + _e3367));
                    phi_11213_ = 0i;
                    loop {
                        let _e3371 = phi_11215_;
                        let _e3373 = phi_11214_;
                        let _e3375 = phi_11213_;
                        local_13 = _e3373;
                        local_14 = _e3373;
                        local_15 = _e3373;
                        local_16 = _e3371;
                        if (_e3375 < 4i) {
                            let _e3389 = local_12;
                            let _e3394 = textureLoad(uG, vec2<i32>(clamp((_e3389 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3375 < 2i))) * select(-1f, 1f, ((_e3375 == 0i) || (_e3375 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3277)))), vec2<f32>(0f, 0f), (_e2330 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3394;
                            let _e3396 = gq[3u];
                            let _e3399 = gq[1u];
                            let _e3401 = (step(0.001f, _e3396) / (1f + _e3399));
                            local_50 = (_e3371 + (_e3394.xyz * _e3401));
                            local_51 = (_e3373 + _e3401);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6083 = local_50;
                            phi_11215_ = _e6083;
                            let _e6086 = local_51;
                            phi_11214_ = _e6086;
                            phi_11213_ = (_e3375 + 1i);
                        }
                    }
                    let _e3408 = local_13;
                    let _e3410 = local_14;
                    let _e3412 = local_15;
                    let _e3415 = local_16;
                    let _e3416 = (_e3415 / vec3<f32>(_e3408, _e3410, _e3412));
                    let _e3418 = global.uPvK;
                    phi_11240_ = _e3416;
                    if (_e3418 > 0f) {
                        let _e3421 = local_17;
                        let _e3423 = textureSample(uPv, uPv_s, (_e3421 / _e2330));
                        let _e3425 = rr[1u];
                        let _e3429 = global.uMirS;
                        let _e3430 = n_3;
                        let _e3434 = n_3[1u];
                        phi_11240_ = mix(_e3416, _e3423.xyz, vec3(((_e3418 * smoothstep(0.03f, 0.16f, _e3425)) * (1f - (_e3429 * smoothstep(0.05f, 0.16f, (length(_e3430.xz) / max(_e3434, 0.1f))))))));
                    }
                    let _e3444 = phi_11240_;
                    phi_11236_ = _e3444;
                    phi_11222_ = smoothstep(0f, 0.06f, min(_e3355, _e3357));
                    break;
                }
                local_46 = (_e3277 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6062 = local_46;
                phi_11204_ = _e6062;
                phi_11203_ = (_e3279 + 1i);
            }
        }
        let _e3448 = phi_11236_;
        let _e3450 = phi_11222_;
        phi_11242_ = (((_e3450 * f32((_e2312 - (_e1398 * f16(_e2283))))) * f32((_e2312 - smoothstep(_e3038, _e1398, _e1125)))) * smoothstep(0.035f, 0.05f, _e3253));
        phi_11241_ = vec3<f16>(_e3448);
    }
    let _e3464 = phi_11242_;
    let _e3466 = phi_11241_;
    phi_11304_ = _e3466;
    if (_e3464 < 0.95f) {
        let _e3469 = rr;
        param_178 = _e3469;
        let _e3470 = gSkyR;
        param_179 = _e3470;
        let _e3471 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
        phi_11245_ = vec3<f16>(_e3471);
        if (_e2283 > 0.004f) {
            param_180 = vec3<f32>(0f, 1f, 0f);
            let _e3474 = gSkyR;
            param_181 = _e3474;
            let _e3475 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            let _e3477 = rr[0u];
            let _e3479 = rr[2u];
            param_182 = normalize(vec3<f32>(_e3477, 0.15f, _e3479));
            let _e3482 = gSkyR;
            param_183 = _e3482;
            let _e3483 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            phi_11245_ = vec3<f16>(mix(_e3471, ((_e3475 + _e3483) * 0.5f), vec3<f32>(vec3((f16(_e2283) * f16(0.8f))))));
        }
        let _e3494 = phi_11245_;
        let _e3496 = global.uMirC;
        phi_11260_ = _e3494;
        if (_e3496 > 0f) {
            phi_11260_ = (_e3494 / vec3((_e2312 + (((_e2312 - _e1125) * dot(_e3494, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3496)))));
        }
        let _e3508 = phi_11260_;
        phi_11249_ = _e839;
        phi_11247_ = _e974;
        phi_11246_ = 1i;
        loop {
            let _e3510 = phi_11249_;
            let _e3512 = phi_11247_;
            let _e3514 = phi_11246_;
            local_18 = _e3512;
            local_19 = _e3510;
            local_20 = _e3510;
            local_21 = _e3512;
            if (_e3514 <= 4i) {
                let _e3520 = global.uBankR;
                let _e3521 = ((f32((_e3514 * _e3514)) * 0.1f) * _e3520);
                let _e3522 = rr;
                let _e3524 = (_e839 + (_e3522 * _e3521));
                q_5 = _e3524;
                param_184 = _e3524.xz;
                let _e3527 = sBfW_u0028_vf2_u003b((&param_184));
                let _e3529 = q_5[1u];
                let _e3531 = smoothstep(0f, (0.1f * _e3521), (_e3527 - _e3529));
                phi_12652_ = _e3510;
                phi_12651_ = _e3512;
                if (_e3531 > f32(_e3512)) {
                    phi_12652_ = _e3524;
                    phi_12651_ = f16(_e3531);
                }
                let _e3536 = phi_12652_;
                let _e3538 = phi_12651_;
                local_52 = _e3536;
                local_53 = _e3538;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6103 = local_52;
                phi_11249_ = _e6103;
                let _e6106 = local_53;
                phi_11247_ = _e6106;
                phi_11246_ = (_e3514 + 1i);
            }
        }
        let _e3541 = local_18;
        phi_11266_ = _e3508;
        if (f32(_e3541) > 0f) {
            let _e3544 = gAmb;
            let _e3548 = gSun;
            phi_11252_ = ((((_e3544 * _e2941) * _e2945) * 0.3f) + (((_e2954 * _e3548) * _e2443) * 0.04f));
            if _e2437 {
                let _e3554 = rr[0u];
                let _e3556 = rr[2u];
                param_185 = normalize(vec3<f32>(_e3554, 0.12f, _e3556));
                let _e3559 = gSkyR;
                param_186 = _e3559;
                let _e3560 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                phi_11252_ = (_e3560 * 0.8f);
            }
            let _e3563 = phi_11252_;
            let _e3565 = local_19;
            param_187 = _e3565;
            let _e3566 = sProj_u0028_vf3_u003b((&param_187));
            cp = _e3566;
            let _e3569 = cp[3u];
            let _e3574 = ((((_e3566.xy / vec2(_e3569)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2330);
            let _e3575 = cp[3u];
            let _e3576 = (_e3575 > 0f);
            phi_7501_ = _e3576;
            if _e3576 {
                phi_7501_ = all((_e3574 > vec2<f32>(0f, 0f)));
            }
            let _e3580 = phi_7501_;
            phi_7509_ = _e3580;
            if _e3580 {
                phi_7509_ = all((_e3574 < _e2330));
            }
            let _e3584 = phi_7509_;
            phi_11261_ = _e3563;
            if _e3584 {
                let _e3586 = textureLoad(uG, vec2<i32>(_e3574), 0i);
                gb_1 = _e3586;
                let _e3589 = gb_1[3u];
                let _e3591 = local_20;
                let _e3593 = length((_e3591 - _e1148));
                phi_11261_ = mix(_e3563, _e3586.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3589 - _e3593)) / max(_e3593, 0.001f)))));
            }
            let _e3602 = phi_11261_;
            let _e3607 = local_21;
            phi_11266_ = vec3<f16>(mix(vec3<f32>(_e3508), _e3602, vec3<f32>(vec3((_e3607 * (_e2312 - (_e1398 * f16(_e2283))))))));
        }
        let _e3615 = phi_11266_;
        phi_11304_ = vec3<f16>(mix(vec3<f32>(_e3615), vec3<f32>(_e3466), vec3(min(((_e3255 * _e3464) + ((1f - _e3255) * smoothstep(0.8f, 0.95f, _e3464))), 1f))));
    }
    let _e3627 = phi_11304_;
    let _e3632 = n_3;
    param_188 = max(dot(_e1153, _e3632), 0f);
    param_189 = 0.02f;
    let _e3635 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e3638 = normalize((_e1153 + _e3073));
    hv = _e3638;
    let _e3639 = (_e1172 * _e2312);
    let _e3640 = f16(0.02f);
    let _e3641 = f16(0.3f);
    let _e3643 = f16(0.06f);
    let _e3645 = f16(2f);
    let _e3647 = f16(0.05f);
    let _e3650 = f16(0.22f);
    let _e3655 = gSun;
    let _e3657 = n_3;
    param_190 = _e3657;
    param_191 = _e1153;
    param_192 = _e3073;
    param_193 = f32(((mix(_e3640, _e3643, smoothstep(_e3640, _e3641, _e3639)) + (_e3647 * smoothstep(_e3641, _e3645, _e1172))) + (_e3650 * f16(_e2283))));
    let _e3658 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_190), (&param_191), (&param_192), (&param_193));
    param_194 = max(dot(_e1153, _e3638), 0f);
    param_195 = 0.02f;
    let _e3664 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3665 = (((((_e2954 * _e3655) * _e3658) * _e2443) * 3.1415927f) * _e3664);
    spec = _e3665;
    let _e3667 = spec[0u];
    let _e3669 = spec[1u];
    let _e3671 = spec[2u];
    let _e3679 = global.uCine[1u];
    spec = (_e3665 / vec3((1f + (f32(max(f16(_e3667), max(f16(_e3669), f16(_e3671)))) / max(_e3679, 0.001f)))));
    let _e3686 = (_e2064 + _e2062);
    phi_11403_ = _e3261;
    if ((_e3686 > 0.0005f) && _e2494) {
        let _e3689 = n_3;
        let _e3692 = n_3[1u];
        let _e3698 = hv[1u];
        let _e3703 = rp;
        let _e3705 = (((_e3689.xz / vec2(max(_e3692, 0.25f))) - (_e3638.xz / vec2(max(_e3698, 0.1f)))) - (_e3703 * 0.5f));
        let _e3707 = global.uGlitD;
        let _e3711 = (_e3707 * clamp(((_e3686 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3713 = global.uGltB;
        let _e3715 = min(_e3711, (_e3713 * _e3686));
        let _e3716 = (_e3715 + _e2062);
        let _e3717 = gSun;
        let _e3731 = (((((((_e2954 * _e3717) * _e2443) * _e1663) * exp((-(dot(_e3705, _e3705)) / _e3716))) * _e3715) / vec3(_e3716)) * pow((_e3711 / _e3707), 2f));
        let _e3734 = global.uSpk[0u];
        phi_11404_ = vec3<f16>(_e3731);
        if (_e3734 > 0f) {
            let _e3739 = global.uSpk2_[1u];
            phi_11404_ = vec3<f16>((_e3731 * mix(1f, _e3739, smoothstep(0f, (2f * _e3711), _e2062))));
        }
        let _e3746 = phi_11404_;
        phi_11403_ = _e3746;
    }
    let _e3748 = phi_11403_;
    let _e3751 = global.uSpk[0u];
    phi_12051_ = _e3261;
    if (((_e3751 > 0f) && _e2494) && (_e2262 > 0.002f)) {
        let _e3757 = n_3;
        let _e3760 = n_3[1u];
        let _e3766 = hv[1u];
        let _e3770 = ((_e3757.xz / vec2(max(_e3760, 0.25f))) - (_e3638.xz / vec2(max(_e3766, 0.1f))));
        let _e3776 = f32((_e3640 + (f16(0.98f) * smoothstep(f16(0.03f), _e2267, _e3639))));
        let _e3777 = smoothstep(1f, 2.2f, _e2266);
        let _e3780 = global.uSpk[2u];
        let _e3792 = (((_e3751 * _e3776) * exp((-(dot(_e3770, _e3770)) / ((_e3780 * _e3776) * (1f - (0.4f * _e3777)))))) * mix(1f, 0.25f, _e3777));
        phi_12052_ = _e3261;
        if (_e3792 > 0.004f) {
            let _e3794 = _e1152.xz;
            let _e3795 = length(_e3794);
            let _e3798 = (_e3794 / vec2(max(_e3795, 0.0001f)));
            vd_1 = _e3798;
            let _e3800 = vd_1[1u];
            let _e3803 = vd_1[0u];
            let _e3806 = ((_e1150 * _e2322) / _e2319);
            let _e3807 = nW;
            let _e3808 = _e3807.xz;
            let _e3811 = nW[1u];
            let _e3814 = smoothstep(0.45f, 0.8f, (length(_e3808) / max(_e3811, 0.05f)));
            let _e3817 = global.uSpk[1u];
            let _e3823 = clamp((_e3817 * mix(1f, 1.9f, _e3777)), (3f * _e3806), (mix(5.5f, 18f, _e3814) * _e3806));
            let _e3828 = exp2(ceil(log2((mix(1.3f, 0.8f, _e3814) * _e3823))));
            let _e3831 = nW[1u];
            let _e3833 = (-(dot(_e3808, _e3798)) / max(_e3831, 0.25f));
            let _e3835 = rd_3[1u];
            let _e3839 = max((-(_e3835) + (_e3833 * _e3795)), 0.12f);
            phi_11391_ = _e3261;
            phi_11390_ = 0i;
            loop {
                let _e3850 = phi_11391_;
                let _e3852 = phi_11390_;
                local_23 = _e3850;
                if (_e3852 < 2i) {
                    let _e3855 = global.uTime;
                    let _e3862 = global.uSpk[3u];
                    let _e3864 = f32(_e3852);
                    let _e3866 = (((_e3855 - (floor((_e3855 / 600f)) * 600f)) / _e3862) + (0.5f * _e3864));
                    let _e3867 = fract(_e3866);
                    let _e3870 = ((floor(_e3866) * 2f) + _e3864);
                    let _e3871 = st;
                    param_196 = vec2<f32>(_e3870, (2.9f + _e3870));
                    let _e3881 = hash22_u0028_vf2_u003b((&param_196));
                    q_6 = ((_e1154 - (vec2<f32>(vec4<f16>(_e3871).yz) * ((_e3867 - 0.5f) * _e3862))) + (_e3881 * 7f));
                    let _e3888 = (2.4f * (_e3870 - (floor((_e3870 / 64f)) * 64f)));
                    let _e3889 = cos(_e3888);
                    let _e3890 = sin(_e3888);
                    let _e3892 = q_6[0u];
                    let _e3895 = q_6[1u];
                    let _e3898 = q_6[0u];
                    let _e3900 = q_6[1u];
                    let _e3905 = (vec2<f32>(((_e3889 * _e3892) - (_e3890 * _e3895)), ((_e3890 * _e3898) + (_e3889 * _e3900))) / vec2(_e3828));
                    let _e3906 = floor(_e3905);
                    cf = ((_e3905 - _e3906) - vec2<f32>(0.5f, 0.5f));
                    param_197 = (_e3906 + vec2<f32>((_e3870 * 1.7f), (_e3870 * 0.61f)));
                    let _e3913 = hash22_u0028_vf2_u003b((&param_197));
                    h_3 = _e3913;
                    param_198 = (_e3906.yx + vec2<f32>(((_e3870 * 0.83f) + 11.3f), ((_e3870 * 1.31f) + 5.7f)));
                    let _e3921 = hash22_u0028_vf2_u003b((&param_198));
                    let _e3924 = cf;
                    cf = (_e3924 - ((_e3921 - vec2<f32>(0.5f, 0.5f)) * 0.5f));
                    let _e3927 = cf[0u];
                    let _e3930 = cf[1u];
                    let _e3933 = cf[1u];
                    let _e3935 = cf[0u];
                    let _e3941 = ((vec2<f32>(((_e3889 * _e3927) + (_e3890 * _e3930)), ((_e3889 * _e3933) - (_e3890 * _e3935))) * _e3828) / vec2(_e3823));
                    cf = _e3941;
                    let _e3943 = h_3[1u];
                    let _e3944 = h_3[1u];
                    let _e3945 = (_e3943 * _e3944);
                    let _e3947 = (0.12f + (0.16f * _e3945));
                    let _e3956 = ((_e3906 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_199 = vec3<f32>(_e3956.x, _e3956.y, (_e3870 * 7f));
                    let _e3961 = nz2_u0028_vf3_u003b((&param_199));
                    let _e3974 = h_3[0u];
                    local_22 = (vec3<f32>(_e3850) + vec3((((clamp(((min(((_e3792 * ((((0.5f * _e3828) * _e3828) / (_e3823 * _e3823)) * clamp(_e3839, 1f, 2.5f))) * f32((_e3034 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e3961).x))))), 0.9f) - _e3974) * 8f), 0f, 1f) * (0.35f + (1.65f * _e3945))) * (1f - abs(((2f * _e3867) - 1f)))) * smoothstep(_e3947, (0.3f * _e3947), length(vec2<f32>((dot(_e3941, vec2<f32>(-(_e3800), _e3803)) * mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e3833))), (dot(_e3941, _e3798) * max(_e3839, 0.45f))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3994 = local_22;
                    phi_11391_ = vec3<f16>(_e3994);
                    phi_11390_ = (_e3852 + 1i);
                }
            }
            let _e3996 = gSun;
            let _e4001 = global.uSpk2_[0u];
            let _e4004 = local_23;
            phi_12052_ = vec3<f16>((vec3<f32>(_e4004) * (((_e2954 * _e3996) * _e2443) * _e4001)));
        }
        let _e4009 = phi_12052_;
        phi_12051_ = _e4009;
    }
    let _e4011 = phi_12051_;
    let _e4012 = f16(min(_e3635, _e3252));
    let _e4015 = spec;
    let _e4022 = ((_e1150 * _e2322) / _e2319);
    let _e4033 = gAmb;
    let _e4036 = gSun;
    let _e4045 = global.uJmpT;
    if (_e4045 > 0f) {
        let _e4047 = textureSample(uTrc, uTrc_s, _e1344);
        phi_11474_ = _e4047.w;
    } else {
        let _e4051 = global.uSimTexel[0u];
        let _e4054 = global.uDomain[0u];
        param_200 = _e1154;
        param_201 = _e1203;
        param_202 = (_e4051 * _e4054);
        let _e4056 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
        phi_11474_ = _e4056;
    }
    let _e4058 = phi_11474_;
    let _e4059 = st[3u];
    if _e3104 {
        phi_11475_ = smoothstep(_e1398, _e1383, _e3027);
    } else {
        phi_11475_ = (_e3027 * _e3249);
    }
    let _e4066 = phi_11475_;
    let _e4067 = f16(_e4058);
    let _e4069 = max(clamp((f16(_e4059) * _e1383), _e974, _e2312), max(_e4066, _e4067));
    let _e4072 = global.uChurnS;
    let _e4076 = (1f - smoothstep((0.0375f / _e4072), (0.125f / _e4072), _e4022));
    phi_11575_ = _e1398;
    if ((f32(_e4069) > 0.1f) && (_e4076 > 0f)) {
        let _e4081 = ((_e1163 * 4f) * _e4072);
        let _e4083 = global.uTime;
        param_203 = vec3<f32>(_e4081.x, _e4081.y, (_e4083 * 2.5f));
        let _e4088 = nz3_u0028_vf3_u003b((&param_203));
        phi_11575_ = mix(_e1398, f16(_e4088), f16(_e4076));
    }
    let _e4093 = phi_11575_;
    let _e4094 = smoothstep(_e2273, _e2312, _e4069);
    let _e4096 = f16(0.95f);
    let _e4101 = global.uSwellC;
    let _e4107 = f32(((f16(1.08f) - (_e4096 * _e4094)) - ((f16(_e4101) * (_e1479 - _e1398)) * _e4094)));
    let _e4108 = f16(0.75f);
    let _e4114 = f16(0.78f);
    let _e4118 = global.uFoamE;
    let _e4119 = (0.14f * _e4118);
    param_204 = f32(max(_e1172, _e3034));
    param_205 = _e2262;
    let _e4125 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e4125;
    let _e4126 = sizeRough_u0028_f1_u003b((&param_206));
    let _e4128 = global.uFoamW;
    let _e4129 = f16(0.001f);
    let _e4134 = (_e4126 * min(1f, (_e4128 / f32(max(_e3639, _e4129)))));
    let _e4136 = clamp(max(_e4069, _e2449), _e974, _e2312);
    let _e4137 = max(_e4136, _e3027);
    let _e4139 = (f32(_e4137) > 0.05f);
    phi_8393_ = _e4139;
    if _e4139 {
        let _e4142 = global.uWeb[3u];
        let _e4145 = global.uWeb5_[0u];
        phi_8393_ = (max(_e4142, _e4145) > 0f);
    }
    let _e4149 = phi_8393_;
    phi_11674_ = _e974;
    phi_11661_ = _e974;
    phi_11618_ = _e974;
    phi_11610_ = _e974;
    phi_11600_ = _e974;
    if _e4149 {
        let _e4154 = smoothstep(_e4108, _e2312, _e4069);
        let _e4157 = global.uWeb[3u];
        let _e4160 = global.uFoamT[2u];
        let _e4171 = global.uWeb2_[0u];
        let _e4178 = global.uWeb2_[1u];
        let _e4182 = f16(0.45f);
        let _e4188 = (_e4108 + (_e1398 * _e1432));
        let _e4193 = global.uWeb5_[0u];
        let _e4196 = global.uWeb5_[1u];
        let _e4199 = global.uWeb5_[2u];
        let _e4213 = st;
        let _e4219 = global.uWebS[0u];
        phi_12563_ = vec2<f32>(vec4<f16>(_e4213).yz);
        if (_e4219 > 0f) {
            let _e4223 = global.uWebS[1u];
            let _e4225 = global.uSimTexel;
            d3_ = (_e4225 * _e4223);
            let _e4228 = d3_[0u];
            let _e4231 = textureSample(uState, uState_s, (_e1157 + vec2<f32>(_e4228, 0f)));
            a1_ = _e4231;
            let _e4232 = d3_[0u];
            let _e4235 = textureSample(uState, uState_s, (_e1157 - vec2<f32>(_e4232, 0f)));
            a2_ = _e4235;
            let _e4237 = d3_[1u];
            let _e4240 = textureSample(uState, uState_s, (_e1157 + vec2<f32>(0f, _e4237)));
            a3_ = _e4240;
            let _e4241 = d3_[1u];
            let _e4244 = textureSample(uState, uState_s, (_e1157 - vec2<f32>(0f, _e4241)));
            a4_ = _e4244;
            let _e4246 = a1_[0u];
            let _e4248 = a2_[0u];
            let _e4250 = a3_[0u];
            let _e4252 = a4_[0u];
            let _e4254 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4246, _e4248, _e4250, _e4252));
            w4_ = _e4254;
            let _e4255 = st;
            let _e4259 = _e4231.yz;
            let _e4261 = w4_[0u];
            let _e4265 = _e4235.yz;
            let _e4267 = w4_[1u];
            let _e4270 = _e4240.yz;
            let _e4272 = w4_[2u];
            let _e4275 = _e4244.yz;
            let _e4277 = w4_[3u];
            let _e4285 = w4_[0u];
            let _e4287 = w4_[1u];
            let _e4288 = (((_e4259 - _e4265) * _e4285) * _e4287);
            let _e4290 = w4_[2u];
            let _e4292 = w4_[3u];
            let _e4293 = (((_e4270 - _e4275) * _e4290) * _e4292);
            let _e4303 = global.uSimTexel[0u];
            let _e4307 = global.uDomain[0u];
            let _e4313 = global.uWeb[2u];
            phi_12563_ = ((((((vec2<f32>((vec4<f16>(_e4255).yz * _e3645)) + (_e4259 * _e4261)) + (_e4265 * _e4267)) + (_e4270 * _e4272)) + (_e4275 * _e4277)) / vec2((2f + dot(_e4254, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4219 / max((((length(vec4<f32>(_e4288.x, _e4288.y, _e4293.x, _e4293.y)) / (((2f * _e4223) * _e4303) * _e4307)) * 0.5f) * _e4313), 0.001f))));
        }
        let _e4320 = phi_12563_;
        phi_12570_ = max(f16((((_e4157 * f32(pow((_e4136 * mix(mix(mix(f16(0.72f), f16(_e4160), f16(_e4134)), f16(1.06f), smoothstep(_e3647, f16(1.3f), f16(_e1373))), _e2312, _e4154)), f16(_e4171)))) * f32(mix(_e2312, (_e4182 + ((f16(_e4178) * _e3645) * _e1479)), _e4154))) * f32(_e4188))), (((f16(_e4193) * smoothstep(f16(_e4196), f16(_e4199), _e3027)) * (f16(0.4f) + (f16(0.8f) * _e1479))) * _e4188));
        phi_11676_ = _e974;
        phi_11663_ = _e974;
        phi_11620_ = _e974;
        phi_11612_ = _e974;
        phi_11602_ = _e974;
        phi_11584_ = 0i;
        loop {
            let _e4322 = phi_12570_;
            let _e4324 = phi_11676_;
            let _e4326 = phi_11663_;
            let _e4328 = phi_11620_;
            let _e4330 = phi_11612_;
            let _e4332 = phi_11602_;
            let _e4334 = phi_11584_;
            local_56 = _e4324;
            local_57 = _e4326;
            local_58 = _e4328;
            local_59 = _e4330;
            local_60 = _e4332;
            if (_e4334 < 2i) {
                let _e4337 = global.uTime;
                let _e4340 = global.uWeb[2u];
                let _e4342 = f32(_e4334);
                let _e4344 = ((_e4337 / _e4340) + (0.5f * _e4342));
                let _e4345 = fract(_e4344);
                let _e4348 = ((floor(_e4344) * 2f) + _e4342);
                let _e4352 = (1f - abs(((2f * _e4345) - 1f)));
                if _e968 {
                    phi_12564_ = min(_e2312, (_e3034 / max(_e1172, _e4129)));
                } else {
                    phi_12564_ = _e2312;
                }
                let _e4357 = phi_12564_;
                param_207 = vec2<f32>(_e4348, (3.7f + _e4348));
                let _e4366 = hash22_u0028_vf2_u003b((&param_207));
                let _e4368 = ((_e1163 - ((_e4320 * f32(_e4357)) * ((_e4345 - 0.5f) * _e4340))) + (_e4366 * 9f));
                let _e4371 = global.uWeb3_[0u];
                let _e4375 = global.uWeb[0u];
                let _e4376 = ((_e4368 * 0.55f) * _e4375);
                param_208 = vec3<f32>(_e4376.x, _e4376.y, ((_e4337 * 0.35f) + _e4348));
                let _e4382 = nfb2_u0028_vf3_u003b((&param_208));
                let _e4389 = (_e4368 + (vec2<f32>((vec2<f16>(_e4382) - vec2(f16(0.375f)))) * _e4371));
                let _e4391 = rd_3[1u];
                let _e4395 = (_e4022 / sqrt(max(abs(_e4391), 0.05f)));
                let _e4398 = global.uWeb[1u];
                let _e4399 = (_e4395 * _e4398);
                let _e4401 = (1f - smoothstep(0.08f, 0.28f, _e4399));
                let _e4404 = (1f - smoothstep(0.08f, 0.28f, (_e4399 * 3.2f)));
                param_209 = (_e4389 * _e4375);
                let _e4406 = lcT_u0028_vf2_u003b((&param_209));
                let _e4408 = f16(0.62f);
                let _e4410 = (_e4401 > 0f);
                if _e4410 {
                    param_210 = (_e4389 * _e4398);
                    let _e4412 = lcT_u0028_vf2_u003b((&param_210));
                    phi_12565_ = mix(_e3034, f16(_e4412), f16(_e4401));
                } else {
                    phi_12565_ = _e3034;
                }
                let _e4417 = phi_12565_;
                let _e4418 = f16(0.38f);
                let _e4420 = ((f16(_e4406) * _e4408) + (_e4418 * _e4417));
                phi_12577_ = _e4420;
                if (_e4404 > 0f) {
                    param_211 = ((_e4389 * _e4398) * 3.2f);
                    let _e4424 = lcT_u0028_vf2_u003b((&param_211));
                    phi_12577_ = (_e4420 + (((f16(_e4424) - _e3034) * f16(0.16f)) * f16(_e4404)));
                }
                let _e4433 = phi_12577_;
                let _e4435 = ((0.5f * _e4022) * _e4375);
                let _e4438 = global.uWebB;
                let _e4440 = f32(_e4322);
                phi_12575_ = _e4322;
                if ((_e4438 > 0f) && (_e4440 < 0.6f)) {
                    let _e4445 = global.uFoamT[3u];
                    let _e4459 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4368, _e4389, vec2<f32>(vec2(f16(_e4445)))) * _e4375) * _e4438) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4375 * _e4438) * 32f) * _e4395)), 0f));
                    cb = _e4459;
                    if (_e4445 > 0f) {
                        let _e4464 = cb[0u];
                        phi_12573_ = smoothstep(0.1f, 0.4f, (1.5f * _e4464));
                    } else {
                        let _e4468 = cb[2u];
                        phi_12573_ = smoothstep(0.3f, 0.5f, _e4468);
                    }
                    let _e4471 = phi_12573_;
                    phi_12575_ = f16((_e4440 * (1f - (f32((_e2312 - smoothstep(_e3034, _e2267, _e4322))) * _e4471))));
                }
                let _e4478 = phi_12575_;
                let _e4480 = (_e4478 - _e4433);
                let _e4490 = global.uMw[1u];
                let _e4500 = global.uGrn[0u];
                local_54 = _e4478;
                phi_12688_ = _e4330;
                phi_12594_ = f16(smoothstep((-0.015f - _e4435), (0.015f + _e4435), f32(_e4480)));
                local_25 = (f32(_e4326) + (_e4352 * f32(smoothstep(_e974, _e2267, _e4480))));
                local_27 = (f32(_e4332) + (_e4352 * f32(max((_e4480 + f16(_e4490)), _e974))));
                if (_e4500 > 0f) {
                    let _e4506 = global.uGrn[2u];
                    let _e4513 = clamp((_e1398 + ((_e1398 * _e4480) / min(f16(_e4506), (_e4478 + f16(0.01f))))), _e974, _e2312);
                    if (f32(_e4513) > 0f) {
                        let _e4519 = global.uGrn[1u];
                        let _e4521 = log2(min((0.14f / _e4395), _e4519));
                        let _e4523 = exp2(floor(_e4521));
                        let _e4527 = log2(((32f * _e4523) * _e4395));
                        let _e4529 = normalize(_e3073.xz);
                        sd_1 = _e4529;
                        let _e4532 = sd_1[1u];
                        let _e4535 = sd_1[0u];
                        let _e4539 = (vec2<f32>(dot(_e4368, _e4529), dot(_e4368, vec2<f32>(-(_e4532), _e4535))) * _e4523);
                        let _e4542 = textureSampleLevel(uLc, uLc_s, (_e4539 * vec2<f32>(0.03125f, 0.03125f)), max(_e4527, 0f));
                        ta = _e4542;
                        let _e4547 = textureSampleLevel(uLc, uLc_s, ((_e4539 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4527 + 1f), 0f));
                        tb = _e4547;
                        let _e4554 = ta[2u];
                        let _e4556 = tb[2u];
                        let _e4565 = ta[1u];
                        let _e4567 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4513 * f16(1.25f))) - vec2<f16>(f16(_e4554), f16(_e4556)))) * mix((vec2(_e2312) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4565), f16(_e4567)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4182, _e1383, _e4513)))));
                        let _e4581 = on[0u];
                        let _e4583 = on[1u];
                        let _e4586 = f16(fract(_e4521));
                        let _e4589 = ta[3u];
                        let _e4591 = tb[3u];
                        phi_12689_ = f16((f32(_e4330) + ((_e4352 * f32((mix(f16(_e4589), f16(_e4591), _e4586) - _e1398))) * 2f)));
                        phi_12595_ = mix(f16(_e4581), f16(_e4583), _e4586);
                    } else {
                        phi_12689_ = _e4330;
                        phi_12595_ = _e974;
                    }
                    let _e4603 = phi_12689_;
                    let _e4605 = phi_12595_;
                    phi_12688_ = _e4603;
                    phi_12594_ = _e4605;
                }
                let _e4607 = phi_12688_;
                let _e4609 = phi_12594_;
                let _e4619 = (_e4389 + ((normalize(_e3073.xz) * 0.105f) / vec2(_e4375)));
                param_212 = (_e4619 * _e4375);
                let _e4621 = lcT_u0028_vf2_u003b((&param_212));
                local_55 = _e4607;
                local_26 = (f32(_e4328) + (_e4352 * f32(_e4609)));
                if _e4410 {
                    param_213 = (_e4619 * _e4398);
                    let _e4625 = lcT_u0028_vf2_u003b((&param_213));
                    phi_12607_ = mix(_e3034, f16(_e4625), f16(_e4401));
                } else {
                    phi_12607_ = _e3034;
                }
                let _e4630 = phi_12607_;
                local_24 = (f32(_e4324) + (_e4352 * f32((((f16(_e4621) * _e4408) + (_e4418 * _e4630)) - _e4420))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4640 = local_24;
                let _e4643 = local_25;
                let _e4646 = local_26;
                let _e4649 = local_27;
                let _e6135 = local_54;
                phi_12570_ = _e6135;
                phi_11676_ = f16(_e4640);
                phi_11663_ = f16(_e4643);
                phi_11620_ = f16(_e4646);
                let _e6141 = local_55;
                phi_11612_ = _e6141;
                phi_11602_ = f16(_e4649);
                phi_11584_ = (_e4334 + 1i);
            }
        }
        let _e6160 = local_56;
        phi_11674_ = _e6160;
        let _e6163 = local_57;
        phi_11661_ = _e6163;
        let _e6166 = local_58;
        phi_11618_ = _e6166;
        let _e6169 = local_59;
        phi_11610_ = _e6169;
        let _e6172 = local_60;
        phi_11600_ = _e6172;
    }
    let _e4652 = phi_11674_;
    let _e4654 = phi_11661_;
    let _e4656 = phi_11618_;
    let _e4658 = phi_11610_;
    let _e4660 = phi_11600_;
    let _e4663 = global.uFtWh[0u];
    let _e4666 = ((_e4663 > 0f) && (_e3007 > 0.25f));
    phi_9065_ = _e4666;
    if _e4666 {
        phi_9065_ = _e2340;
    }
    let _e4668 = phi_9065_;
    phi_11606_ = _e4660;
    if _e4668 {
        phi_11592_ = 0f;
        phi_11589_ = 0i;
        loop {
            let _e4670 = phi_11592_;
            let _e4672 = phi_11589_;
            local_28 = _e4670;
            if (_e4672 < 10i) {
                let _e4675 = (0.6283f * f32(_e4672));
                let _e4678 = global.uFtWh[1u];
                let _e4686 = ((_e4672 - (i32(floor((f32(_e4672) / f32(2i)))) * 2i)) == 0i);
                let _e4695 = textureSampleLevel(uState, uState_s, (_e1157 + ((vec2<f32>(cos(_e4675), sin(_e4675)) * (_e4678 * select(1f, 0.45f, _e4686))) / _e1156)), 0f);
                local_61 = (_e4670 + (smoothstep(0.3f, 0.8f, _e4695.w) * select(0.12f, 0.2f, _e4686)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6176 = local_61;
                phi_11592_ = _e6176;
                phi_11589_ = (_e4672 + 1i);
            }
        }
        let _e4705 = local_28;
        phi_11606_ = f16((f32(_e4660) + ((((_e4663 * smoothstep(0.02f, 0.08f, _e2262)) * smoothstep(0.05f, 0.5f, _e4705)) * _e3251) * f32((f16(0.35f) + (f16(0.65f) * _e1479))))));
    }
    let _e4719 = phi_11606_;
    let _e4722 = global.uMw[0u];
    let _e4725 = global.uMw[3u];
    if (_e4725 < 0f) {
        let _e4729 = global.uMwL[0u];
        let _e4732 = global.uMwL[1u];
        phi_11604_ = smoothstep(f16(_e4729), f16(_e4732), _e4137);
    } else {
        let _e4736 = f16(_e4725);
        let _e4737 = f16(0.35f);
        phi_11604_ = (smoothstep(_e4736, (_e4736 + _e4737), max(_e3027, (_e1383 * _e4067))) * smoothstep(f16(0.08f), _e4737, _e3639));
    }
    let _e4746 = phi_11604_;
    let _e4747 = f16(0.12f);
    let _e4748 = f16(0.45f);
    let _e4751 = f16(_e4722);
    let _e4755 = global.uChute[0u];
    let _e4759 = (_e4755 * f32(smoothstep(_e3645, f16(4f), _e2269)));
    let _e4760 = st[3u];
    let _e4768 = (f32((_e4751 * max(_e4746, smoothstep(_e4747, _e4748, _e3639)))) * (1f - smoothstep(0f, 0.25f, (_e4759 * f32(smoothstep(_e3647, _e4108, f16(_e4760)))))));
    let _e4771 = global.uMw[2u];
    let _e4775 = f16(0.35f);
    let _e4780 = global.uMwT[3u];
    let _e4787 = (_e2312 - exp((((-(f16(_e4771)) * _e4719) * smoothstep(_e3647, _e4775, _e4137)) * max((_e2312 + (f16(_e4780) * _e4658)), _e2273))));
    let _e4788 = smoothstep(_e3650, _e4114, _e4656);
    let _e4791 = global.uFoamT[0u];
    let _e4798 = global.uFoamT[1u];
    let _e4803 = global.uMw[1u];
    phi_11623_ = _e4788;
    if (_e4768 > 0f) {
        phi_11623_ = mix(_e4788, _e4787, f16(_e4768));
    }
    let _e4818 = phi_11623_;
    let _e4820 = (_e2312 - ((((f16(_e4791) * f16(_e4134)) * _e4788) * (_e2312 - exp((-(f16(_e4798)) * max((_e4719 - f16(_e4803)), _e974))))) * (_e2312 - smoothstep(_e2312, _e3645, _e3639))));
    let _e4822 = (_e2312 - ((_e2312 - _e4818) * _e4820));
    let _e4824 = st[3u];
    param_214 = _e1173;
    param_215 = _e2262;
    let _e4829 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e4829;
    let _e4830 = sizeRough_u0028_f1_u003b((&param_216));
    let _e4833 = (((_e4759 * f32(smoothstep(_e3647, _e4108, f16(_e4824)))) * _e4830) * smoothstep(0.001f, 0.004f, _e2262));
    let _e4835 = f16(_e4768);
    phi_11965_ = _e2312;
    phi_11903_ = _e4787;
    phi_11893_ = _e4835;
    phi_11876_ = _e4652;
    phi_11866_ = _e4654;
    phi_11680_ = _e4822;
    if (_e4833 > 0.02f) {
        let _e4837 = rd_3[1u];
        let _e4841 = (_e4022 / sqrt(max(abs(_e4837), 0.05f)));
        let _e4844 = global.uChute[1u];
        phi_11636_ = 0f;
        phi_11635_ = 0f;
        phi_11634_ = _e974;
        phi_11633_ = _e974;
        phi_11632_ = _e974;
        phi_11630_ = _e974;
        phi_11629_ = _e974;
        phi_11628_ = _e974;
        phi_11627_ = 0i;
        loop {
            let _e4850 = phi_11636_;
            let _e4852 = phi_11635_;
            let _e4854 = phi_11634_;
            let _e4856 = phi_11633_;
            let _e4858 = phi_11632_;
            let _e4860 = phi_11630_;
            let _e4862 = phi_11629_;
            let _e4864 = phi_11628_;
            let _e4866 = phi_11627_;
            local_32 = _e4862;
            local_33 = _e4864;
            local_34 = _e4860;
            local_35 = _e4858;
            local_36 = _e4856;
            local_37 = _e4854;
            local_38 = _e4852;
            local_39 = _e4850;
            if (_e4866 < 2i) {
                let _e4869 = global.uTime;
                let _e4871 = f32(_e4866);
                let _e4873 = ((_e4869 * 2.5f) + (0.5f * _e4871));
                let _e4874 = fract(_e4873);
                let _e4877 = ((floor(_e4873) * 2f) + _e4871);
                let _e4881 = (1f - abs(((2f * _e4874) - 1f)));
                param_217 = vec2<f32>(_e4877, (5.3f + _e4877));
                let _e4884 = hash22_u0028_vf2_u003b((&param_217));
                let _e4885 = (_e4884 * 9f);
                let _e4886 = st;
                let _e4888 = vec4<f16>(_e4886).yz;
                let _e4890 = ((_e4874 - 0.5f) * 0.4f);
                let _e4895 = (((_e1154 - (vec2<f32>(_e4888) * _e4890)) + _e4885) * _e4844);
                let _e4900 = ((_e1154 - (vec2<f32>((_e4888 * _e3032)) * _e4890)) + _e4885);
                let _e4903 = global.uChV[0u];
                let _e4904 = (_e4903 <= 0f);
                phi_9381_ = _e4904;
                if _e4904 {
                    let _e4906 = global.uChD;
                    phi_9381_ = (_e4906 > 0f);
                }
                let _e4909 = phi_9381_;
                phi_12712_ = _e4850;
                phi_12708_ = _e4852;
                phi_12704_ = _e4854;
                phi_12700_ = _e4856;
                phi_12696_ = _e4858;
                if _e4909 {
                    let _e4912 = global.uChD;
                    let _e4917 = exp2(floor((log2(clamp((0.22f / _e4841), 8f, _e4912)) + 0.5f)));
                    let _e4918 = st;
                    param_218 = ((((_e1154 - (vec2<f32>(vec4<f16>(_e4918).yz) * _e4890)) + _e4885) * 1f) * _e4917);
                    param_219 = floor((log2(_e4917) + 0.5f));
                    let _e4930 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                    let _e4935 = textureSampleLevel(uLc, uLc_s, _e4930, max(log2(((32f * _e4917) * _e4841)), 0f));
                    tc = _e4935;
                    if (_e4866 == 0i) {
                        let _e4938 = tc[2u];
                        let _e4940 = tc[1u];
                        phi_12714_ = _e4881;
                        phi_12710_ = _e4852;
                        phi_12706_ = f16(_e4940);
                        phi_12702_ = _e4856;
                        phi_12698_ = f16(_e4938);
                    } else {
                        let _e4944 = tc[2u];
                        let _e4946 = tc[1u];
                        phi_12714_ = _e4850;
                        phi_12710_ = _e4946;
                        phi_12706_ = _e4854;
                        phi_12702_ = f16(_e4944);
                        phi_12698_ = _e4858;
                    }
                    let _e4949 = phi_12714_;
                    let _e4951 = phi_12710_;
                    let _e4953 = phi_12706_;
                    let _e4955 = phi_12702_;
                    let _e4957 = phi_12698_;
                    phi_12712_ = _e4949;
                    phi_12708_ = _e4951;
                    phi_12704_ = _e4953;
                    phi_12700_ = _e4955;
                    phi_12696_ = _e4957;
                }
                let _e4959 = phi_12712_;
                let _e4961 = phi_12708_;
                let _e4963 = phi_12704_;
                let _e4965 = phi_12700_;
                let _e4967 = phi_12696_;
                local_62 = _e4959;
                local_63 = _e4961;
                local_64 = _e4963;
                local_65 = _e4965;
                local_66 = _e4967;
                phi_12558_ = _e4864;
                phi_12546_ = -2i;
                loop {
                    let _e4969 = phi_12558_;
                    let _e4971 = phi_12546_;
                    local_67 = _e4969;
                    if (_e4971 < 3i) {
                        let _e4977 = (_e4895 + ((_e1203 * f32(_e4971)) * 1.3f));
                        param_220 = vec3<f32>(_e4977.x, _e4977.y, (_e4869 * 0.8f));
                        let _e4982 = nz3_u0028_vf3_u003b((&param_220));
                        local_29 = (f32(_e4969) + ((_e4881 * 0.2f) * _e4982));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4988 = local_29;
                        phi_12558_ = f16(_e4988);
                        phi_12546_ = (_e4971 + 1i);
                    }
                }
                let _e4994 = ((_e4895 * 3f) + vec2<f32>((_e1202 * f16(0.4f))));
                param_221 = vec3<f32>(_e4994.x, _e4994.y, (_e4869 * 2f));
                let _e4999 = nz3_u0028_vf3_u003b((&param_221));
                let _e5007 = global.uChute[3u];
                let _e5010 = dir_1[1u];
                let _e5014 = dir_1[0u];
                param_222 = vec3<f32>((dot(_e4900, _e1203) * _e5007), ((dot(_e4900, vec2<f32>(vec2<f16>(-(f16(_e5010)), f16(_e5014)))) * _e5007) * 0.35f), _e4877);
                let _e5022 = nz3_u0028_vf3_u003b((&param_222));
                local_30 = (f32(_e4860) + (_e4881 * _e5022));
                local_31 = (f32(_e4862) + (_e4881 * mix(0.5f, _e4999, (1f - smoothstep(0.1f, 0.35f, ((_e4841 * _e4844) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5028 = local_30;
                let _e5031 = local_31;
                let _e6184 = local_62;
                phi_11636_ = _e6184;
                let _e6187 = local_63;
                phi_11635_ = _e6187;
                let _e6190 = local_64;
                phi_11634_ = _e6190;
                let _e6193 = local_65;
                phi_11633_ = _e6193;
                let _e6196 = local_66;
                phi_11632_ = _e6196;
                phi_11630_ = f16(_e5028);
                phi_11629_ = f16(_e5031);
                let _e6201 = local_67;
                phi_11628_ = _e6201;
                phi_11627_ = (_e4866 + 1i);
            }
        }
        let _e5035 = local_32;
        let _e5040 = local_33;
        let _e5043 = local_34;
        let _e5046 = ((_e5040 + (f16(select(0.18f, 0.42f, _e968)) * (_e5035 - _e1398))) + (_e3650 * (_e5043 - _e1398)));
        let _e5049 = global.uChB[0u];
        let _e5052 = global.uChB[1u];
        let _e5056 = st[3u];
        let _e5058 = f16(0.8f);
        let _e5065 = global.uChB[2u];
        let _e5072 = smoothstep(_e5049, f32((f16(_e5049) + f16(_e5052))), (f32((_e5046 + (_e4748 * (min(f16(_e5056), _e5058) - _e5058)))) + (_e5065 * (smoothstep(0.006f, 0.05f, _e2262) - 0.6f))));
        let _e5075 = global.uChV[0u];
        if (_e5075 > 0f) {
            param_223 = _e839;
            param_224 = _e4022;
            let _e5077 = chVeil_u0028_vf3_u003b_f1_u003b((&param_223), (&param_224));
            cv2_ = _e5077;
            let _e5085 = global.uChV[2u];
            let _e5087 = cv2_[0u];
            let _e5088 = f16(_e5085);
            let _e5096 = (_e2312 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5075) + _e3034), f16(_e5072)) + (_e5088 * f16(_e5087))), _e974, _e3645))));
            let _e5098 = cv2_[1u];
            let _e5102 = max((_e2312 + (_e5088 * f16(_e5098))), _e974);
            let _e5105 = global.uChV[1u];
            let _e5106 = f16(_e5105);
            let _e5112 = f16(1.25f);
            let _e5116 = mix(_e2312, pow((_e5102 * mix(_e1398, _e2312, smoothstep(_e5106, (_e5106 + _e4108), (_e5096 * _e5102)))), _e5112), smoothstep(_e974, _e3034, f16(_e4833)));
            let _e5117 = pow(_e5096, _e5112);
            let _e5120 = global.uChN[0u];
            phi_11967_ = _e5116;
            phi_11642_ = _e5117;
            if (_e5120 > 0f) {
                let _e5122 = gChN;
                let _e5126 = (f16(_e5122) * smoothstep(f16(0.1f), _e3249, _e5096));
                let _e5129 = global.uChN[1u];
                let _e5137 = (_e2312 - ((_e2312 - (_e5117 * mix(_e2312, f16(_e5129), f16(_e5120)))) * (_e2312 - _e5126)));
                let _e5138 = gChF;
                phi_11967_ = mix(_e5116, f16(_e5138), (_e5126 / max(_e5137, _e4129)));
                phi_11642_ = _e5137;
            }
            let _e5144 = phi_11967_;
            let _e5146 = phi_11642_;
            phi_11966_ = _e5144;
            phi_11641_ = _e5146;
        } else {
            let _e5148 = global.uChD;
            let _e5150 = f16(_e5072);
            phi_11643_ = _e5150;
            if (_e5148 > 0f) {
                let _e5156 = local_35;
                let _e5158 = local_36;
                let _e5165 = local_37;
                let _e5168 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5150) - _e3647)) - vec2<f16>(_e5156, _e5158)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5165), _e5168))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5058, _e2312, _e5150)))));
                let _e5179 = on_1[1u];
                let _e5181 = on_1[0u];
                let _e5183 = local_39;
                phi_11643_ = f16(mix(_e5179, _e5181, _e5183));
            }
            let _e5187 = phi_11643_;
            phi_11966_ = _e2312;
            phi_11641_ = _e5187;
        }
        let _e5189 = phi_11966_;
        let _e5191 = phi_11641_;
        let _e5192 = f16(_e4833);
        let _e5193 = smoothstep(_e974, _e3034, _e5192);
        let _e5197 = global.uChute[2u];
        phi_11965_ = _e5189;
        phi_11903_ = mix(_e4787, _e5191, _e5193);
        phi_11893_ = max(_e4835, (_e4751 * _e5193));
        phi_11876_ = (_e4652 * (_e2312 - _e5193));
        phi_11866_ = mix(_e4654, (f16(0.1f) + (_e1383 * smoothstep(f16(0.46f), f16(0.66f), _e5046))), _e5193);
        phi_11680_ = f16(mix(f32(_e4822), ((_e5197 * f32(_e5191)) * f32(mix(_e2267, _e2312, _e5192))), f32(_e5193)));
    }
    let _e5218 = phi_11965_;
    let _e5220 = phi_11903_;
    let _e5222 = phi_11893_;
    let _e5224 = phi_11876_;
    let _e5226 = phi_11866_;
    let _e5228 = phi_11680_;
    let _e5229 = (_e5228 * _e3005);
    phi_11827_ = _e5229;
    if (f32(_e5229) > 0f) {
        let _e5237 = (vec2<f32>(((_e1202 * f16(0.14f)) / vec2(_e2312))) / _e1156);
        let _e5238 = textureSample(uSimB, uSimB_s, _e1157);
        let _e5241 = textureSample(uSimB, uSimB_s, (_e1157 + _e5237));
        let _e5243 = (_e5237 * 2f);
        let _e5245 = textureSample(uSimB, uSimB_s, (_e1157 + _e5243));
        let _e5250 = textureSample(uSimB, uSimB_s, (_e1157 - _e5243));
        let _e5258 = (smoothstep(0.05f, 0.15f, ((_e5238.x - min(_e5241.x, _e5245.x)) - max((_e5250.x - _e5238.x), 0f))) * f32(smoothstep(_e3647, _e3038, _e3639)));
        let _e5260 = global.uLipAir;
        phi_11681_ = f16(_e5258);
        if ((_e5260 > 0f) && (_e5258 > 0f)) {
            let _e5271 = textureSampleLevel(uSimB, uSimB_s, (_e1157 + (_e5237 * 0.4f)), 0f);
            phi_11681_ = f16((_e5258 * (1f - (f32((f16(_e5260) * smoothstep(_e4747, f16(0.4f), _e3027))) * (1f - smoothstep(0.01f, 0.05f, (_e5238.x - _e5271.x)))))));
        }
        let _e5282 = phi_11681_;
        phi_11827_ = (_e5229 * (_e2312 - (f16(0.92f) * _e5282)));
    }
    let _e5288 = phi_11827_;
    let _e5290 = global.uShFm;
    let _e5291 = f16(0.1f);
    if true {
        phi_11828_ = _e5288;
    } else {
        let _e5298 = global.uRaftA;
        if (_e5298 > 0f) {
            let _e5301 = global.uRaftT;
            let _e5303 = global.uRaftE;
            let _e5304 = f16(_e5301);
            let _e5305 = f16(_e5303);
            phi_11826_ = ((f16(_e5298) * smoothstep((_e5304 - _e5305), (_e5304 + _e5305), ((f16(_e1373) + (_e4775 * (_e1477 - _e1398))) + (_e3038 * (_e1432 - _e1398))))) * smoothstep(_e3038, _e2267, _e2449));
        } else {
            let _e5321 = global.uFoamC;
            let _e5334 = global.uFoamCap;
            phi_11826_ = min(((f16(_e5321) * _e2449) * smoothstep(_e3641, _e2312, ((f16(_e1373) + (_e3641 * (_e1432 - _e1398))) + (_e1398 * (_e1477 - _e1398))))), f16(_e5334));
        }
        let _e5338 = phi_11826_;
        phi_11828_ = max(f16(smoothstep((_e4107 - _e4119), (_e4107 + _e4119), f32(smoothstep(_e3650, _e4114, (((_e4108 * _e1432) + (_e3034 * _e4093)) + f16(0.0625f)))))), _e5338);
    }
    let _e5342 = phi_11828_;
    let _e5346 = global.uFlmW[0u];
    let _e5347 = (_e5346 > 0f);
    phi_9912_ = _e5347;
    if _e5347 {
        phi_9912_ = (_e967 < 0.5f);
    }
    let _e5350 = phi_9912_;
    phi_11840_ = _e5342;
    if _e5350 {
        let _e5354 = vN_1[1u];
        let _e5361 = global.uFlmW[1u];
        phi_11840_ = f16((f32(_e5342) * (1f - ((_e5346 * smoothstep(0.5f, 1.1f, (length(_e1204.xz) / max(_e5354, 0.05f)))) * (1f - smoothstep(_e5361, f32((_e3645 * f16(_e5361))), _e2262))))));
    }
    let _e5372 = phi_11840_;
    let _e5375 = global.uFlmW[2u];
    let _e5376 = (_e5375 > 0f);
    phi_9947_ = _e5376;
    if _e5376 {
        phi_9947_ = (_e967 < 0.5f);
    }
    let _e5379 = phi_9947_;
    phi_11841_ = _e5372;
    if _e5379 {
        let _e5380 = gn3_[1u];
        phi_11841_ = f16((f32(_e5372) * (1f - (_e5375 * smoothstep(0.55f, 1f, (_e1014 / max(abs(_e5380), 0.000000001f)))))));
    }
    let _e5391 = phi_11841_;
    let _e5393 = global.uFleck;
    let _e5395 = f16(_e1373);
    let _e5403 = n_3;
    nf = _e5403;
    let _e5405 = (max(_e4094, _e5391) * _e3040);
    if (f32(_e5405) > 0.02f) {
        let _e5408 = (1.1363636f / _e4072);
        let _e5412 = (((_e1163 + vec2<f32>(_e5408, 0f)) * _e4072) * 0.22f);
        let _e5414 = global.uTime;
        let _e5415 = (_e5414 * 0.7f);
        param_225 = vec3<f32>(_e5412.x, _e5412.y, _e5415);
        param_226 = 2i;
        let _e5419 = nfb3_u0028_vf3_u003b_i1_u003b((&param_225), (&param_226));
        let _e5427 = (((_e1163 + vec2<f32>(0f, _e5408)) * _e4072) * 0.22f);
        param_227 = vec3<f32>(_e5427.x, _e5427.y, _e5415);
        param_228 = 2i;
        let _e5431 = nfb3_u0028_vf3_u003b_i1_u003b((&param_227), (&param_228));
        let _e5436 = nf;
        let _e5437 = f32(_e1479);
        let _e5442 = global.uSwellH;
        nf = normalize((_e5436 - (vec3<f32>((f32(clamp((f16(_e5419) / _e4108), _e974, _e2312)) - _e5437), 0f, (f32(clamp((f16(_e5431) / _e4108), _e974, _e2312)) - _e5437)) * (f32((f16(_e5442) * _e5405)) / _e5408))));
    }
    let _e5450 = f16(0.55f);
    let _e5457 = nf;
    let _e5463 = global.uWeb2_[2u];
    let _e5466 = global.uWeb2_[3u];
    let _e5473 = global.uWeb4_[0u];
    let _e5481 = global.uMoss[1u];
    let _e5485 = global.uWhS;
    let _e5486 = gSun;
    let _e5502 = global.uWhA;
    let _e5503 = gAmb;
    let _e5507 = nf[1u];
    let _e5516 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5481 * f32(mix(f16(_e5463), f16(_e5466), _e5226)))) * ((((_e5485 * (_e2954 * _e5486)) * f32(mix(_e2488, _e2312, (f16(_e5290) * smoothstep(_e5291, _e3249, _e2450))))) * (((((max(dot(_e5457, _e3073), 0f) * f32(mix(_e4775, _e2312, mix(_e2312, smoothstep(_e5291, _e5450, _e1479), _e5405)))) * f32(clamp((_e2312 + (f16(_e5473) * _e5224)), _e3038, _e3032))) * 0.85f) + 0.1f) + f32((_e3650 * f16(_e3089))))) + (((_e5502 * ((_e5503 * _e2941) * _e2945)) * (0.75f + (0.45f * _e5507))) * f32(mix(_e2312, (_e5450 + (_e4748 * _e1479)), _e5405))))));
    phi_11923_ = _e5516;
    if (f32(_e5222) > 0f) {
        let _e5518 = global.uMwT;
        let _e5523 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11923_ = (_e5516 * mix(_e5523, mix(vec4<f16>(_e5518).xyz, _e5523, vec3(smoothstep(_e3641, _e4096, _e5220))), vec3((_e5222 * _e4820))));
    }
    let _e5530 = phi_11923_;
    let _e5533 = global.uGrn[3u];
    let _e5544 = f16(0.65f);
    let _e5549 = global.uChurnH;
    let _e5550 = f16(_e5549);
    let _e5561 = gSun;
    let _e5571 = vec3<f16>((vec3<f32>((((_e5530 * clamp((_e2312 + ((f16(_e5533) * _e4658) * (_e2312 - (_e1398 * _e5222)))), _e3641, f16(1.7f))) * mix(_e2312, (_e5544 + (_e3249 * _e1432)), (max(f16(_e1380), _e4094) * _e5550))) * mix(_e2312, (f16(0.72f) + (f16(0.56f) * _e4093)), (_e4094 * _e5550)))) + (((((_e2954 * _e5561) * _e2443) * 0.12f) * f32(smoothstep(_e4114, _e1383, _e4093))) * f32(_e4094))));
    phi_11972_ = _e5571;
    if _e968 {
        phi_11972_ = (_e5571 * mix(_e2312, ((_e1398 + (_e5544 * _e4093)) * (_e4108 + (_e1398 * _e1432))), f16(0.8f)));
    }
    let _e5581 = phi_11972_;
    let _e5582 = (_e5581 * _e5218);
    let _e5584 = (_e2312 - _e5391);
    let _e5586 = max(_e5391, ((((f16(_e5393) * smoothstep(_e4748, f16(1.1f), _e5395)) * smoothstep(f16(0.03f), _e3034, _e1172)) * _e3005) * _e5584));
    let _e5590 = global.uGlitF;
    let _e5600 = ((_e3209 * (_e2312 - _e4012)) * (_e2312 - _e5586));
    let _e5603 = global.uDbgW;
    phi_12090_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3211, vec3<f16>(mix(vec3<f32>(_e3211), vec3<f32>(_e3627), vec3(_e3234))), vec3(_e4012)) + vec3<f16>(_e4015)) + _e3748)) + ((((_e4033 * _e2941) * _e2945) + (((_e2954 * _e4036) * 0.15f) * _e2443)) * ((((1f - smoothstep(0f, (6f * _e4022), _e2425)) * smoothstep(0.99f, 0.82f, _e1126)) * (1f - max(_e1209, smoothstep(0.5f, 1f, _e1019)))) * 0.1f)))), _e5582, vec3(_e5586)) + ((_e3748 * f16(_e5590)) * _e5391)) + (_e4011 * (_e2312 - (_e2267 * _e5391))));
    if (_e5603 > 0.5f) {
        phi_12090_ = ((vec3<f16>(_e5395, _e2449, _e4067) * _e2267) + (vec3<f16>(_e974, _e974, (_e2269 / f16(8f))) * f16(0.4f)));
    }
    let _e5614 = phi_12090_;
    param_229 = vec3<f32>(_e5614);
    param_230 = _e1152;
    param_231 = _e1150;
    let _e5616 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
    o = vec4<f32>(_e5616.x, _e5616.y, _e5616.z, (_e1150 + (_e2425 * f32(smoothstep(_e3640, _e3038, _e1125)))));
    let _e5627 = (smoothstep(0.98f, 0.8f, _e1126) * f32(_e5584));
    phi_12386_ = _e5600;
    if (_e5627 > 0f) {
        let _e5629 = textureLoad(uG, _e2421, 0i);
        let _e5630 = o;
        let _e5632 = _e5629.xyz;
        let _e5633 = vec3(_e5627);
        let _e5634 = mix(_e5630.xyz, _e5632, _e5633);
        o[0u] = _e5634.x;
        o[1u] = _e5634.y;
        o[2u] = _e5634.z;
        let _e5644 = off;
        off = vec2<f32>((vec2<f16>(_e5644) * (_e2312 - f16(_e5627))));
        phi_12386_ = vec3<f16>(mix(vec3<f32>(_e5600), _e5632, _e5633));
    }
    let _e5650 = phi_12386_;
    let _e5651 = f32(_e965);
    let _e5652 = (_e5651 >= 0f);
    if _e5652 {
        phi_12229_ = _e5651;
    } else {
        let _e5653 = vK_1;
        phi_12229_ = smoothstep(0.1f, 0.6f, _e5653);
    }
    let _e5656 = phi_12229_;
    phi_12540_ = _e5650;
    phi_12533_ = f16(_e5656);
    if _e968 {
        let _e5658 = vK_1;
        let _e5662 = (smoothstep(0.02f, 0.35f, _e5658) * f32((_e2312 - _e1010)));
        let _e5663 = P_7[1u];
        let _e5665 = global.uTime;
        let _e5671 = (_e5663 + ((_e5665 - (floor((_e5665 / 600f)) * 600f)) * 1.6f));
        phi_12380_ = _e974;
        phi_12370_ = _e5582;
        if (_e5662 > 0f) {
            let _e5676 = (_e1154 * 1f);
            let _e5677 = (_e5676 * 38f);
            param_232 = vec3<f32>(_e5677.x, _e5677.y, (_e5671 * 4f));
            let _e5682 = nz3_u0028_vf3_u003b((&param_232));
            let _e5686 = (_e5676 * 90f);
            param_233 = vec3<f32>(_e5686.x, _e5686.y, (_e5671 * 11f));
            let _e5691 = nz3_u0028_vf3_u003b((&param_233));
            let _e5700 = global.uChB[0u];
            let _e5701 = f16(_e5700);
            let _e5707 = (_e4747 + (f16(0.88f) * smoothstep((_e5701 - _e5291), (_e5701 + _e3643), ((f16(0.58f) * f16(_e5682)) + (f16(0.42f) * mix(_e1398, f16(_e5691), f16((1f - smoothstep(0.1f, 0.35f, (_e4022 * 90f))))))))));
            let _e5710 = global.uChV[0u];
            if (_e5710 > 0f) {
                param_234 = _e839;
                param_235 = _e4022;
                let _e5712 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_1 = _e5712;
                let _e5715 = global.uChV[2u];
                let _e5717 = cv2_1[0u];
                let _e5718 = f16(_e5715);
                let _e5731 = (_e2312 - exp((f16(-1.7f) * clamp(((f16(_e5710) + (_e5718 * f16(_e5717))) * mix(_e3034, f16(1.15f), smoothstep(_e5291, _e2312, _e5707))), _e974, _e3645))));
                let _e5733 = cv2_1[1u];
                let _e5737 = max((_e2312 + (_e5718 * f16(_e5733))), _e974);
                let _e5740 = global.uChV[1u];
                let _e5741 = f16(_e5740);
                let _e5747 = f16(1.25f);
                let _e5749 = f32(pow((_e5737 * mix(_e4748, _e2312, smoothstep(_e5741, (_e5741 + _e4108), (_e5731 * _e5737)))), _e5747));
                let _e5750 = pow(_e5731, _e5747);
                let _e5753 = global.uChN[0u];
                phi_12382_ = _e5750;
                phi_12359_ = _e5749;
                if (_e5753 > 0f) {
                    let _e5755 = gChN;
                    let _e5758 = (f16(_e5755) * smoothstep(_e5291, _e3249, _e5731));
                    let _e5761 = global.uChN[1u];
                    let _e5769 = (_e2312 - ((_e2312 - (_e5750 * mix(_e2312, f16(_e5761), f16(_e5753)))) * (_e2312 - _e5758)));
                    let _e5770 = gChF;
                    phi_12382_ = _e5769;
                    phi_12359_ = mix(_e5749, _e5770, f32((_e5758 / max(_e5769, _e4129))));
                }
                let _e5776 = phi_12382_;
                let _e5778 = phi_12359_;
                phi_12381_ = _e5776;
                phi_12371_ = vec3<f16>((vec3<f32>(_e5582) * (_e5778 / f32((max(_e5218, _e3647) * (_e4108 + (_e1398 * _e4093)))))));
            } else {
                let _e5788 = global.uChD;
                phi_12383_ = _e5707;
                phi_12372_ = _e5582;
                if (_e5788 > 0f) {
                    let _e5792 = log2(clamp((0.22f / _e4022), 8f, _e5788));
                    let _e5793 = floor(_e5792);
                    let _e5794 = exp2(_e5793);
                    let _e5795 = fract(_e5792);
                    let _e5796 = dot(_e839, _e2298);
                    let _e5798 = f32(smoothstep(_e5291, _e2312, _e5707));
                    let _e5801 = global.uLcN[0u];
                    let _e5802 = (_e5801 > 0f);
                    if _e5802 {
                        param_236 = vec3<f32>(((_e5796 * _e5794) * 0.04f), ((_e5671 * _e5794) * 0.024f), 40f);
                        let _e5808 = nz2_u0028_vf3_u003b((&param_236));
                        phi_12344_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5808) - vec2(_e1398)));
                    } else {
                        phi_12344_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5816 = phi_12344_;
                    phi_12346_ = _e974;
                    phi_12345_ = 0i;
                    loop {
                        let _e5819 = phi_12346_;
                        let _e5821 = phi_12345_;
                        local_41 = _e5819;
                        local_42 = _e5819;
                        if (_e5821 < 2i) {
                            let _e5823 = (_e5821 == 0i);
                            let _e5825 = (_e5794 * select(2f, 1f, _e5823));
                            if _e5802 {
                                param_237 = (vec2<f32>((_e5796 * _e5825), ((_e5671 * _e5825) * 0.6f)) + ((vec2<f32>(_e5816) * _e5825) / vec2(_e5794)));
                                param_238 = (_e5793 + f32(_e5821));
                                let _e5836 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                                phi_12353_ = _e5836;
                            } else {
                                phi_12353_ = ((vec2<f32>((_e5796 * _e5825), ((_e5671 * _e5825) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5821))));
                            }
                            let _e5847 = phi_12353_;
                            let _e5852 = textureSampleLevel(uLc, uLc_s, _e5847, max(log2(((32f * _e5825) * _e4022)), 0f));
                            tc_1 = _e5852;
                            if _e5823 {
                                phi_12355_ = (1f - _e5795);
                            } else {
                                phi_12355_ = _e5795;
                            }
                            let _e5855 = phi_12355_;
                            let _e5859 = tc_1[2u];
                            let _e5864 = tc_1[1u];
                            let _e5870 = tc_1[2u];
                            local_40 = (f32(_e5819) + (((_e5855 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5798) - 0.05f) - _e5859))) * mix((1f - smoothstep(0.5f, 0.9f, _e5864)), 1f, smoothstep(0.75f, 1f, _e5798))) * (0.6f + (0.8f * fract((_e5870 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5880 = local_40;
                            phi_12346_ = f16(_e5880);
                            phi_12345_ = (_e5821 + 1i);
                        }
                    }
                    let _e5883 = local_41;
                    let _e5886 = local_42;
                    phi_12383_ = min(_e5883, _e2312);
                    phi_12372_ = (_e5582 * max(_e5886, _e2312));
                }
                let _e5890 = phi_12383_;
                let _e5892 = phi_12372_;
                phi_12381_ = _e5890;
                phi_12371_ = _e5892;
            }
            let _e5894 = phi_12381_;
            let _e5896 = phi_12371_;
            phi_12380_ = _e5894;
            phi_12370_ = _e5896;
        }
        let _e5898 = phi_12380_;
        let _e5900 = phi_12370_;
        let _e5901 = o;
        let _e5903 = o;
        param_239 = vec3<f32>((_e5900 * (_e4108 + (_e1398 * _e4093))));
        param_240 = _e1152;
        param_241 = _e1150;
        let _e5909 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_239), (&param_240), (&param_241));
        let _e5914 = mix(_e5901.xyz, mix(_e5903.xyz, _e5909, vec3<f32>(vec3(_e5898))), vec3(_e5662));
        o[0u] = _e5914.x;
        o[1u] = _e5914.y;
        o[2u] = _e5914.z;
        phi_12540_ = (_e5650 * (_e2312 - (f16(_e5662) * _e5898)));
        phi_12533_ = _e1012;
    }
    let _e5926 = phi_12540_;
    let _e5928 = phi_12533_;
    phi_12536_ = _e5928;
    if _e2103 {
        if _e5652 {
            phi_12531_ = (_e5651 > 0.98f);
        } else {
            let _e5930 = vS_1;
            let _e5932 = global.uSteep;
            phi_12531_ = (_e5930 > _e5932);
        }
        let _e5935 = phi_12531_;
        if _e5935 {
            phi_12535_ = (_e2312 - _e1125);
        } else {
            phi_12535_ = (_e5928 * (_e2312 - _e1125));
        }
        let _e5940 = phi_12535_;
        phi_12536_ = _e5940;
    }
    let _e5942 = phi_12536_;
    let _e5943 = f32(_e5942);
    phi_12544_ = _e5926;
    if (_e5943 > 0f) {
        let _e5945 = textureLoad(uG, _e2421, 0i);
        g0_ = _e5945;
        let _e5946 = o;
        let _e5948 = _e5945.xyz;
        let _e5950 = vec3<f32>(vec3(_e5942));
        let _e5951 = mix(_e5946.xyz, _e5948, _e5950);
        if (_e5943 > 0.6f) {
            let _e5954 = g0_[3u];
            phi_12537_ = _e5954;
        } else {
            phi_12537_ = _e1150;
        }
        let _e5956 = phi_12537_;
        o = vec4<f32>(_e5951.x, _e5951.y, _e5951.z, _e5956);
        let _e5964 = off;
        off = vec2<f32>((vec2<f16>(_e5964) * (_e2312 - _e5942)));
        phi_12544_ = vec3<f16>(mix(vec3<f32>(_e5926), _e5948, _e5950));
    }
    let _e5970 = phi_12544_;
    let _e5971 = off;
    let _e5974 = o;
    let _e5981 = vec2<f16>(_e5971);
    o1_ = vec4<f32>(f32(_e5981.x), f32(_e5981.y), clamp((f32(dot(_e5970, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e5974.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
