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
    let _e626 = (*c);
    let _e627 = (*t);
    return mix(_e626, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e627 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12795_: vec3<f32>;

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
        phi_12795_ = mix(_e637, _e632, vec3((_e640 * smoothstep(0f, 12f, _e641))));
    } else {
        phi_12795_ = _e632;
    }
    let _e647 = phi_12795_;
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
    var phi_2742_: bool;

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
    phi_2742_ = _e651;
    if !(_e651) {
        let _e654 = b[0u];
        phi_2742_ = (_e654 < 0.004f);
    }
    let _e657 = phi_2742_;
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
    return vec4<f32>(((((_e629 / _e631) * 2f) * _e636) / _e640), ((_e643 / _e631) * 2f), (((_e647 * 0.033333335f) - 1f) * _e650), _e652);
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

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var phi_12783_: f32;
    var phi_12782_: i32;
    var local: f32;
    var local_1: f32;

    let _e628 = (*p_5)[0u];
    if (_e628 < 0f) {
        let _e630 = (*p_5)[0u];
        let _e631 = -(_e630);
        let _e633 = (*p_5)[1u];
        let _e636 = global.uDomain[1u];
        phi_12783_ = 0f;
        phi_12782_ = -3i;
        loop {
            let _e639 = phi_12783_;
            let _e641 = phi_12782_;
            local = _e639;
            if (_e641 <= 3i) {
                let _e643 = f32(_e641);
                let _e651 = global.uDomain;
                let _e653 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e633, 0f, _e636) + ((_e643 * 0.06f) * min((_e630 * -2f), 1f)))) / _e651));
                local_1 = (_e639 + (_e653.x * (4f - abs(_e643))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e697 = local_1;
                phi_12783_ = _e697;
                phi_12782_ = (_e641 + 1i);
            }
        }
        let _e661 = local;
        let _e662 = (_e661 * 0.0625f);
        let _e666 = (*p_5);
        param_27 = ((_e666 * 1.1f) + vec2<f32>(3f, 3f));
        let _e669 = noise_u0028_vf2_u003b((&param_27));
        let _e673 = (*p_5);
        param_28 = ((_e673 * 3.1f) + vec2<f32>(7f, 7f));
        let _e676 = noise_u0028_vf2_u003b((&param_28));
        let _e680 = (*p_5);
        param_29 = (_e680 * 2.3f);
        let _e682 = noise_u0028_vf2_u003b((&param_29));
        return mix(_e662, max((_e662 + (0.12f * (_e682 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e631))) + (0.22f * (_e669 - 0.5f))) + (0.12f * (_e676 - 0.5f)))), smoothstep(0f, 0.35f, _e631));
    }
    let _e689 = (*p_5);
    let _e691 = global.uDomain;
    let _e693 = textureSample(uTerr, uTerr_s, (_e689 / _e691));
    return _e693.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;

    let _e629 = (*d);
    let _e630 = (*f_1);
    let _e632 = (*seed);
    param_30 = ((_e629 * _e630) + vec2(_e632));
    let _e635 = noise_u0028_vf2_u003b((&param_30));
    let _e637 = (*d);
    let _e638 = (*f_1);
    let _e641 = (*seed);
    param_31 = ((((_e637 * _e638) * 2.7f) + vec2(_e641)) + vec2<f32>(3f, 3f));
    let _e645 = noise_u0028_vf2_u003b((&param_31));
    let _e648 = (*d);
    let _e649 = (*f_1);
    let _e652 = (*seed);
    param_32 = ((((_e648 * _e649) * 7f) + vec2(_e652)) + vec2<f32>(7f, 7f));
    let _e656 = noise_u0028_vf2_u003b((&param_32));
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

fn noise3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;

    let _e633 = (*x_3);
    let _e634 = floor(_e633);
    let _e635 = (*x_3);
    let _e636 = fract(_e635);
    f_2 = ((_e636 * _e636) * (vec3<f32>(3f, 3f, 3f) - (_e636 * 2f)));
    param_33 = _e634;
    let _e641 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e634 + vec3<f32>(1f, 0f, 0f));
    let _e643 = hash13_u0028_vf3_u003b((&param_34));
    let _e645 = f_2[0u];
    param_35 = (_e634 + vec3<f32>(0f, 1f, 0f));
    let _e648 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e634 + vec3<f32>(1f, 1f, 0f));
    let _e650 = hash13_u0028_vf3_u003b((&param_36));
    let _e651 = f_2[0u];
    let _e654 = f_2[1u];
    param_37 = (_e634 + vec3<f32>(0f, 0f, 1f));
    let _e657 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e634 + vec3<f32>(1f, 0f, 1f));
    let _e659 = hash13_u0028_vf3_u003b((&param_38));
    let _e660 = f_2[0u];
    param_39 = (_e634 + vec3<f32>(0f, 1f, 1f));
    let _e663 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e634 + vec3<f32>(1f, 1f, 1f));
    let _e665 = hash13_u0028_vf3_u003b((&param_40));
    let _e666 = f_2[0u];
    let _e668 = f_2[1u];
    let _e671 = f_2[2u];
    return mix(mix(mix(_e641, _e643, _e645), mix(_e648, _e650, _e651), _e654), mix(mix(_e657, _e659, _e660), mix(_e663, _e665, _e666), _e668), _e671);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var phi_12781_: f32;
    var phi_12780_: vec3<f32>;
    var phi_12779_: vec3<f32>;
    var phi_12778_: f32;

    let _e646 = (*rd_2)[1u];
    let _e650 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e646, 0f, 1f))) * 2f);
    let _e651 = (*rd_2);
    let _e653 = global.uSunD;
    let _e655 = max(dot(_e651, _e653), 0f);
    let _e656 = (*rd_2);
    let _e659 = normalize((_e656.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e659;
    let _e661 = (*rd_2)[2u];
    let _e663 = (*rd_2)[0u];
    let _e670 = (0.6f + (0.6f * max(dot(_e659, normalize(_e653.xz)), 0f)));
    phi_12781_ = 1f;
    phi_12780_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12779_ = _e650;
    phi_12778_ = 1f;
    if false {
        let _e671 = (*rd_2);
        param_41 = ((_e671 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e674 = noise3_u0028_vf3_u003b((&param_41));
        let _e675 = (*rd_2);
        param_42 = ((_e675 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e678 = noise3_u0028_vf3_u003b((&param_42));
        let _e679 = (*rd_2);
        param_43 = ((_e679 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e682 = noise3_u0028_vf3_u003b((&param_43));
        let _e686 = (*rd_2)[1u];
        let _e688 = ((smoothstep(0.6f, 0.72f, _e674) * smoothstep(0.36f, 0.6f, _e678)) * smoothstep(0.1f, 0.6f, _e686));
        let _e691 = (*rd_2)[1u];
        phi_12781_ = _e688;
        phi_12780_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12779_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e682)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e691)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e674)) * smoothstep(0.3f, 0.58f, _e678)) * (0.35f + (0.65f * pow(_e655, 2f))))), _e650, vec3(_e688));
        phi_12778_ = 2.4f;
    }
    let _e708 = phi_12781_;
    let _e710 = phi_12780_;
    let _e712 = phi_12779_;
    let _e714 = phi_12778_;
    let _e715 = (_e659 * 30f);
    let _e716 = (*rd_2)[1u];
    let _e720 = vec3<f32>(_e715.x, _e715.y, (_e716 * 26f));
    param_44 = _e720;
    let _e721 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e720 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e725 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e720 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e730 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e720 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e735 = noise3_u0028_vf3_u003b((&param_47));
    let _e738 = (((((0.5f * _e721) + (0.25f * _e725)) + (0.125f * _e730)) + (0.0625f * _e735)) * 1.0666667f);
    let _e739 = (*rd_2)[1u];
    let _e740 = (_e738 - 0.5f);
    let _e742 = (_e739 + (0.03f * _e740));
    param_48 = _e659;
    param_49 = 2.5f;
    param_50 = 1f;
    let _e743 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_48), (&param_49), (&param_50));
    let _e746 = ((0.06f + (0.09f * _e743)) * _e714);
    param_51 = _e659;
    param_52 = 5.5f;
    param_53 = 11f;
    let _e747 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    let _e750 = ((0.1f + (0.17f * _e747)) * _e714);
    let _e751 = (_e750 + 0.02f);
    param_54 = ((_e659 * 3f) + vec2<f32>(5f, 5f));
    let _e757 = noise_u0028_vf2_u003b((&param_54));
    let _e759 = ((((atan2(_e661, _e663) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e757));
    let _e760 = floor(_e759);
    let _e764 = (_e760 - (floor((_e760 / 26f)) * 26f));
    param_55 = vec2<f32>(_e764, 7f);
    let _e768 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e764, 2f);
    let _e772 = hash12_u0028_vf2_u003b((&param_56));
    let _e777 = clamp((abs(((fract(_e759) - 0.5f) + (0.12f * _e740))) / (0.34f + (0.14f * _e768))), 0f, 1f);
    param_57 = vec2<f32>(_e764, 9f);
    let _e786 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e764, 4f);
    let _e790 = hash12_u0028_vf2_u003b((&param_58));
    let _e794 = ((((0.17f + (0.16f * _e786)) * step(0.45f, _e790)) * mix(sqrt((1f - (_e777 * _e777))), pow((1f - _e777), 0.75f), step(0.6f, _e772))) * _e714);
    let _e795 = (_e794 + 0.02f);
    let _e799 = (1f - smoothstep(_e746, (_e746 + 0.04f), _e742));
    let _e803 = (1f - smoothstep((_e750 + 0.005999999f), (_e750 + 0.034f), _e742));
    let _e807 = (1f - smoothstep((_e794 + 0.01f), (_e794 + 0.03f), _e742));
    let _e808 = vec3(smoothstep(0.32f, 0.72f, _e738));
    param_59 = ((_e659 * 42f) + vec2<f32>(2f, 2f));
    let _e825 = noise_u0028_vf2_u003b((&param_59));
    let _e831 = d_1[0u];
    let _e833 = (*rd_2)[1u];
    let _e837 = d_1[1u];
    param_60 = vec2<f32>(((_e831 * 9f) + (_e833 * 14f)), (_e837 * 9f));
    let _e840 = noise_u0028_vf2_u003b((&param_60));
    return (mix(mix(mix(_e712, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e808) * 1.3f), _e710, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e799)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e808) * 1.4f) * _e670) * (0.7f + (0.6f * smoothstep((_e751 - (0.12f * _e714)), _e751, _e742)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e825) * smoothstep(_e750, (_e750 + -0.06f), _e742)) * (0.4f + (0.6f * _e840)))))), _e710, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e803)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e808) * 1.4f) * _e670) * (0.65f + (0.7f * smoothstep((_e795 - (0.14f * _e714)), _e795, _e742)))), _e710, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e807)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e655, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e655, 5f)) * 0.25f)) * (1f - max(_e799, max(_e803, _e807)))) * _e708));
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
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var phi_12784_: vec3<f32>;
    var phi_12785_: vec3<f32>;
    var phi_12786_: vec3<f32>;
    var phi_12787_: vec3<f32>;
    var phi_12788_: vec3<f32>;

    let _e637 = (*i_1);
    if (_e637 <= 1i) {
        let _e639 = (*uv_1);
        param_61 = _e639;
        param_62 = vec3<f32>(0f, 0f, 512f);
        let _e640 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
        phi_12788_ = _e640;
    } else {
        let _e641 = (*i_1);
        if (_e641 == 2i) {
            let _e643 = (*uv_1);
            param_63 = _e643;
            param_64 = vec3<f32>(512f, 0f, 256f);
            let _e644 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
            phi_12787_ = _e644;
        } else {
            let _e645 = (*i_1);
            if (_e645 == 3i) {
                let _e647 = (*uv_1);
                param_65 = _e647;
                param_66 = vec3<f32>(512f, 256f, 128f);
                let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                phi_12786_ = _e648;
            } else {
                let _e649 = (*i_1);
                if (_e649 == 4i) {
                    let _e651 = (*uv_1);
                    param_67 = _e651;
                    param_68 = vec3<f32>(640f, 256f, 64f);
                    let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                    phi_12785_ = _e652;
                } else {
                    let _e653 = (*i_1);
                    if (_e653 == 5i) {
                        let _e655 = (*uv_1);
                        param_69 = _e655;
                        param_70 = vec3<f32>(704f, 256f, 32f);
                        let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_12784_ = _e656;
                    } else {
                        let _e657 = (*uv_1);
                        param_71 = _e657;
                        param_72 = vec3<f32>(736f, 256f, 32f);
                        let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_12784_ = _e658;
                    }
                    let _e660 = phi_12784_;
                    phi_12785_ = _e660;
                }
                let _e662 = phi_12785_;
                phi_12786_ = _e662;
            }
            let _e664 = phi_12786_;
            phi_12787_ = _e664;
        }
        let _e666 = phi_12787_;
        phi_12788_ = _e666;
    }
    let _e668 = phi_12788_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec2<f32>;
    var param_77: i32;
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: i32;
    var phi_12790_: vec3<f32>;
    var phi_12789_: vec3<f32>;

    let _e635 = (*d_3)[0u];
    let _e637 = (*d_3)[2u];
    (*d_3)[0u] = _e635;
    (*d_3)[2u] = _e637;
    let _e638 = (*d_3);
    param_73 = _e638;
    let _e639 = skyUV_u0028_vf3_u003b((&param_73));
    let _e640 = (*a_1);
    let _e643 = log2((max(_e640, 0.00001f) * 100f));
    if (_e643 >= 1f) {
        let _e645 = min(_e643, 6f);
        let _e646 = i32(_e645);
        let _e648 = (_e645 - f32(_e646));
        param_74 = _e639;
        param_75 = _e646;
        let _e649 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        if ((_e646 >= 6i) || (_e648 < 0.001f)) {
            phi_12790_ = _e649;
        } else {
            param_76 = _e639;
            param_77 = (_e646 + 1i);
            let _e654 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
            phi_12790_ = mix(_e649, _e654, vec3(_e648));
        }
        let _e658 = phi_12790_;
        return _e658;
    }
    let _e659 = (*d_3);
    let _e661 = (*d_3)[1u];
    let _e667 = normalize(cross(_e659, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e661) < 0.9f)))));
    let _e668 = (*d_3);
    let _e670 = (*d_3);
    param_78 = normalize((_e670 + (_e667 * 0.01f)));
    let _e674 = skyUV_u0028_vf3_u003b((&param_78));
    let _e677 = (*d_3);
    param_79 = normalize((_e677 + (cross(_e668, _e667) * 0.01f)));
    let _e681 = skyUV_u0028_vf3_u003b((&param_79));
    let _e685 = textureDimensions(uSky0_, 0i);
    let _e691 = (*a_1);
    let _e696 = textureSampleLevel(uSky0_, uSky0_s, _e639, max(log2(((4f * _e691) * ((max(length((_e674 - _e639)), length((_e681 - _e639))) * f32(vec2<i32>(_e685).x)) * 100f))), 0f));
    let _e697 = _e696.xyz;
    if (_e643 <= 0f) {
        phi_12789_ = _e697;
    } else {
        param_80 = _e639;
        param_81 = 1i;
        let _e699 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        phi_12789_ = mix(_e697, _e699, vec3(_e643));
    }
    let _e703 = phi_12789_;
    return _e703;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: vec3<f32>;

    let _e631 = global.uLt2_[0u];
    if (_e631 > 0.5f) {
        let _e633 = (*d_4);
        param_82 = _e633;
        let _e634 = (*a_2);
        param_83 = _e634;
        let _e635 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_82), (&param_83));
        let _e639 = global.uLt[2u];
        let _e640 = ((_e635 * 1.5f) * _e639);
        c_2 = _e640;
        let _e642 = c_2[0u];
        let _e644 = c_2[1u];
        let _e646 = c_2[2u];
        return (_e640 / vec3((1f + (max(_e642, max(_e644, _e646)) * 0.16666667f))));
    }
    let _e653 = (*d_4);
    param_84 = _e653;
    let _e654 = skyColor_u0028_vf3_u003b((&param_84));
    return _e654;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e625 = (*f0_);
    let _e626 = (*f0_);
    let _e628 = (*c_3);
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

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e624 = (*p_6);
    let _e626 = global.uSunR;
    return ((_e624 - _e626.xy) / _e626.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_1: vec2<f32>;

    let _e627 = (*P_3);
    param_85 = _e627.xz;
    let _e629 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e629;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_86));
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e626 = (*p_7);
    param_87 = _e626;
    let _e627 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e628 = textureSampleLevel(uSunH, uSunH_s, _e627, 0f);
    param_88 = _e627;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e628.zw, vec2(_e630));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e627 = (*n_1);
    param_89 = _e627;
    let _e628 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e628;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e629 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e629;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_12794_: vec3<f32>;

    let _e627 = global.uLt2_[0u];
    if (_e627 > 0.5f) {
        let _e629 = (*n_2);
        param_92 = normalize((_e629 + vec3<f32>(0f, 0.6f, 0f)));
        let _e632 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12794_ = ((_e632 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e636 = (*n_2)[1u];
        phi_12794_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e636)));
    }
    let _e641 = phi_12794_;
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

fn sCanopy_u0028_vf3_u003b(p_8: ptr<function, vec3<f32>>) -> f32 {
    let _e624 = (*p_8);
    let _e627 = global.uSunD;
    let _e630 = (*p_8)[1u];
    let _e635 = global.uSunD[1u];
    let _e641 = textureSample(uCookie, uCookie_s, (((_e624.xz + ((_e627.xz * (30f - _e630)) / vec2(_e635))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e641.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var phi_12791_: f32;

    let _e626 = (*P_5);
    param_93 = _e626;
    let _e627 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e630 = global.uCan[0u];
    if (_e630 > 0f) {
        let _e632 = (*P_5);
        param_94 = _e632;
        let _e633 = sLeaf_u0028_vf3_u003b((&param_94));
        phi_12791_ = mix(_e627, _e633, _e630);
    } else {
        phi_12791_ = _e627;
    }
    let _e636 = phi_12791_;
    return _e636;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12793_: f32;
    var phi_12792_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e627 = (*P_6);
    param_95 = _e627.xz;
    let _e629 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e629;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e630 <= 0f) {
        return 1f;
    }
    let _e632 = textureDimensions(uSunH, 0i);
    let _e636 = textureSampleLevel(uSunH, uSunH_s, _e629, 0f);
    let _e640 = global.uLt3_[0u];
    let _e644 = global.uLt3_[1u];
    phi_12793_ = 0f;
    phi_12792_ = 0i;
    loop {
        let _e648 = phi_12793_;
        let _e650 = phi_12792_;
        local_2 = _e648;
        if (_e650 < 8i) {
            let _e652 = f32(_e650);
            let _e654 = ((_e652 * 2.3999631f) + 0.6f);
            let _e665 = textureSampleLevel(uSunH, uSunH_s, (_e629 + (((vec2<f32>(cos(_e654), sin(_e654)) * sqrt(((_e652 + 0.5f) * 0.125f))) * clamp(((_e636.y * _e640) / _e644), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e632))))), 0f);
            h_2 = _e665.xy;
            let _e668 = h_2[1u];
            let _e674 = h_2[0u];
            let _e676 = (*P_6)[1u];
            local_3 = (_e648 + (1f - smoothstep(0f, max(((2f * _e668) * _e640), (0.6f * _e644)), ((_e674 - _e676) - (0.35f * _e644)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e690 = local_3;
            phi_12793_ = _e690;
            phi_12792_ = (_e650 + 1i);
        }
    }
    let _e685 = local_2;
    return mix(1f, (_e685 * 0.125f), _e630);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12806_: f32;

    let _e626 = (*q_2);
    let _e628 = global.uDomain;
    let _e630 = textureSample(uState, uState_s, (_e626 / _e628));
    s = _e630;
    let _e632 = s[0u];
    if (_e632 > 0.004f) {
        let _e634 = (*q_2);
        let _e636 = textureSample(uSimB, uSimB_s, (_e634 / _e628));
        let _e638 = s[0u];
        phi_12806_ = (_e636.x + _e638);
    } else {
        let _e640 = (*e0_);
        phi_12806_ = _e640;
    }
    let _e642 = phi_12806_;
    return _e642;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12798_: vec2<f32>;
    var phi_12797_: f32;
    var phi_12796_: i32;
    var phi_12801_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e632 = (*p_9);
    let _e635 = global.uSwL[0u];
    let _e637 = (_e632 / vec2(_e635));
    let _e638 = floor(_e637);
    let _e639 = (_e637 - _e638);
    let _e643 = ((_e639 * _e639) * (vec2<f32>(3f, 3f) - (_e639 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12798_ = vec2<f32>(0f, 0f);
    phi_12797_ = 0f;
    phi_12796_ = 0i;
    loop {
        let _e645 = phi_12798_;
        let _e647 = phi_12797_;
        let _e649 = phi_12796_;
        local_4 = _e647;
        local_5 = _e645;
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
            local_6 = (_e647 + (_e663 * _e663));
            if (_e670 < 0.002f) {
                phi_12801_ = _e645;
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
            let _e682 = (*p_9);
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
            phi_12801_ = (_e645 + ((_e675 * _e697) * cos(_e686)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e720 = phi_12801_;
            phi_12798_ = _e720;
            let _e739 = local_6;
            phi_12797_ = _e739;
            phi_12796_ = (_e649 + 1i);
        }
    }
    let _e724 = global.uSwL[1u];
    let _e726 = local_4;
    let _e730 = (_e724 / sqrt(sqrt(max(_e726, 0.25f))));
    let _e731 = (*J);
    (*J) = (_e731 * _e730);
    let _e734 = local_5;
    return (_e734 * _e730);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e624 = (*p_10);
    let _e627 = fract((_e624.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e632 = (_e627 + vec3(dot(_e627, (_e627.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e632.xx + _e632.yz) * _e632.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec3<f32>;

    let _e625 = (*x_4);
    param_97 = _e625;
    let _e626 = nz2_u0028_vf3_u003b((&param_97));
    return f32(vec2<f16>(_e626).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_12804_: f16;
    var phi_12803_: f16;
    var phi_12802_: i32;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;

    let _e627 = f16(0.5f);
    phi_12804_ = f16(0f);
    phi_12803_ = _e627;
    phi_12802_ = 0i;
    loop {
        let _e629 = phi_12804_;
        let _e631 = phi_12803_;
        let _e633 = phi_12802_;
        local_7 = _e629;
        if (_e633 < 3i) {
            let _e635 = (*oct);
            if (_e633 >= _e635) {
                break;
            }
            let _e637 = (*p_11);
            param_98 = _e637;
            let _e638 = nz3_u0028_vf3_u003b((&param_98));
            let _e642 = (*p_11);
            (*p_11) = ((_e642 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_8 = (_e629 + (_e631 * f16(_e638)));
            local_9 = (_e631 * _e627);
            continue;
        } else {
            break;
        }
        continuing {
            let _e652 = local_8;
            phi_12804_ = _e652;
            let _e655 = local_9;
            phi_12803_ = _e655;
            phi_12802_ = (_e633 + 1i);
        }
    }
    let _e648 = local_7;
    return f32(_e648);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_1: vec2<f32>;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var k: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: vec3<f32>;
    var param_110: i32;
    var dq: vec2<f32>;
    var param_111: vec3<f32>;
    var g: vec2<f32>;
    var param_112: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var hd: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var su_2: vec4<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var wg: vec4<f32>;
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
    var c_4: vec2<f32>;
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
    var e_2: vec2<f32>;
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
    var e_3: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var aT: vec2<f32>;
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
    var spec: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_189: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: vec3<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec2<f32>;
    var tc: vec4<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: i32;
    var param_220: vec3<f32>;
    var param_221: i32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var g0_: vec4<f32>;
    var phi_2811_: bool;
    var phi_2837_: bool;
    var phi_10632_: f32;
    var phi_10631_: i32;
    var phi_10633_: i32;
    var phi_12479_: f32;
    var phi_10637_: f32;
    var local_10: f32;
    var phi_10662_: f16;
    var phi_10660_: f16;
    var phi_3036_: bool;
    var phi_12140_: f16;
    var phi_10644_: f16;
    var phi_3122_: bool;
    var phi_3128_: bool;
    var phi_10653_: f16;
    var phi_12476_: vec2<f32>;
    var phi_10640_: i32;
    var phi_12477_: vec3<f32>;
    var phi_10693_: f16;
    var phi_10690_: f16;
    var phi_10649_: f16;
    var phi_10666_: bool;
    var phi_3399_: bool;
    var phi_3400_: bool;
    var phi_3460_: bool;
    var phi_10668_: f32;
    var phi_10669_: vec2<f16>;
    var phi_10676_: vec2<f32>;
    var phi_10681_: f32;
    var phi_10683_: vec2<f32>;
    var phi_10682_: vec2<f32>;
    var phi_10701_: i32;
    var phi_3843_: bool;
    var phi_11386_: f16;
    var phi_11631_: f16;
    var phi_10927_: f16;
    var phi_3975_: bool;
    var phi_3982_: bool;
    var phi_10715_: i32;
    var phi_4184_: bool;
    var phi_10740_: f16;
    var phi_10735_: f32;
    var phi_10734_: f32;
    var phi_10733_: f32;
    var phi_10747_: f32;
    var phi_10988_: f32;
    var phi_10788_: f32;
    var phi_10756_: i32;
    var phi_12474_: f32;
    var phi_10764_: f32;
    var phi_5381_: bool;
    var phi_10768_: f32;
    var phi_5584_: bool;
    var phi_10947_: f16;
    var phi_10946_: f16;
    var phi_5658_: bool;
    var phi_5667_: bool;
    var phi_5674_: bool;
    var phi_10811_: f32;
    var phi_10826_: vec3<f16>;
    var phi_10823_: f32;
    var phi_10820_: f16;
    var phi_10819_: i32;
    var phi_12471_: f32;
    var local_11: f32;
    var local_12: f16;
    var phi_10821_: f16;
    var phi_10952_: f32;
    var phi_10958_: vec3<f16>;
    var phi_11228_: vec3<f16>;
    var phi_11102_: vec3<f16>;
    var phi_11123_: f32;
    var phi_11019_: f32;
    var phi_11018_: i32;
    var phi_6915_: bool;
    var phi_6945_: bool;
    var phi_11035_: f32;
    var phi_11034_: f32;
    var phi_11026_: vec2<f32>;
    var phi_11025_: i32;
    var phi_12505_: f32;
    var phi_12504_: f32;
    var phi_12502_: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var phi_11030_: vec3<f32>;
    var phi_11029_: f32;
    var phi_11028_: i32;
    var local_15: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: vec3<f32>;
    var local_20: vec2<f32>;
    var phi_11055_: vec3<f32>;
    var phi_11051_: vec3<f32>;
    var phi_11037_: f32;
    var phi_11057_: f32;
    var phi_11056_: vec3<f16>;
    var phi_11060_: vec3<f16>;
    var phi_11075_: vec3<f16>;
    var phi_11064_: vec3<f32>;
    var phi_11062_: f16;
    var phi_11061_: i32;
    var phi_12507_: vec3<f32>;
    var phi_12506_: f16;
    var local_21: f16;
    var phi_11067_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_7319_: bool;
    var phi_7327_: bool;
    var local_23: vec3<f32>;
    var phi_11076_: vec3<f32>;
    var local_24: f16;
    var phi_11081_: vec3<f16>;
    var phi_11119_: vec3<f16>;
    var phi_11219_: vec3<f16>;
    var phi_11218_: vec3<f16>;
    var phi_11206_: vec3<f16>;
    var phi_11205_: i32;
    var local_25: vec3<f16>;
    var phi_11896_: vec3<f16>;
    var phi_11895_: vec3<f16>;
    var phi_11289_: f16;
    var phi_11319_: f16;
    var phi_11419_: f16;
    var phi_8189_: bool;
    var phi_12409_: vec2<f32>;
    var phi_12416_: f16;
    var phi_11520_: f16;
    var phi_11507_: f16;
    var phi_11464_: f16;
    var phi_11456_: f16;
    var phi_11446_: f16;
    var phi_11428_: i32;
    var phi_12410_: f16;
    var phi_12411_: f16;
    var phi_12423_: f16;
    var phi_12419_: f32;
    var phi_12421_: f16;
    var phi_12545_: f16;
    var phi_12441_: f16;
    var phi_12544_: f16;
    var phi_12440_: f16;
    var phi_12453_: f16;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_11518_: f16;
    var phi_11505_: f16;
    var phi_11462_: f16;
    var phi_11454_: f16;
    var phi_11444_: f16;
    var phi_8861_: bool;
    var phi_11436_: f32;
    var phi_11433_: i32;
    var local_30: f32;
    var phi_11450_: f16;
    var phi_11448_: f16;
    var phi_11467_: f16;
    var phi_11480_: f32;
    var phi_11479_: f32;
    var phi_11478_: f16;
    var phi_11477_: f16;
    var phi_11476_: f16;
    var phi_11474_: f16;
    var phi_11473_: f16;
    var phi_11472_: f16;
    var phi_11471_: i32;
    var phi_9177_: bool;
    var phi_12570_: f32;
    var phi_12566_: f32;
    var phi_12562_: f16;
    var phi_12558_: f16;
    var phi_12554_: f16;
    var phi_12568_: f32;
    var phi_12564_: f32;
    var phi_12560_: f16;
    var phi_12556_: f16;
    var phi_12552_: f16;
    var phi_12404_: f16;
    var phi_12392_: i32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var phi_11811_: f16;
    var phi_11486_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var phi_11487_: f16;
    var phi_11810_: f16;
    var phi_11485_: f16;
    var phi_11809_: f16;
    var phi_11747_: f16;
    var phi_11737_: f16;
    var phi_11720_: f16;
    var phi_11710_: f16;
    var phi_11524_: f16;
    var phi_11525_: f16;
    var phi_11671_: f16;
    var phi_11670_: f16;
    var phi_11672_: f16;
    var phi_9709_: bool;
    var phi_11684_: f16;
    var phi_9744_: bool;
    var phi_11685_: f16;
    var phi_11767_: vec3<f16>;
    var phi_11816_: vec3<f16>;
    var phi_11934_: vec3<f16>;
    var phi_12232_: vec3<f16>;
    var phi_12073_: f32;
    var phi_12228_: f16;
    var phi_12205_: f32;
    var phi_12190_: vec2<f16>;
    var phi_12192_: f16;
    var phi_12191_: i32;
    var phi_12199_: vec2<f32>;
    var phi_12201_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_12229_: f16;
    var phi_12218_: vec3<f16>;
    var phi_12227_: f16;
    var phi_12217_: vec3<f16>;
    var phi_12226_: f16;
    var phi_12216_: vec3<f16>;
    var phi_12386_: vec3<f16>;
    var phi_12379_: f16;
    var phi_12377_: bool;
    var phi_12381_: f16;
    var phi_12382_: f16;
    var phi_12383_: f32;
    var phi_12390_: vec3<f16>;
    var local_45: f32;
    var local_46: i32;
    var local_47: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f16;
    var local_56: vec3<f16>;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e835 = global.uNear;
    let _e836 = (_e835 > 0f);
    phi_2811_ = _e836;
    if _e836 {
        let _e837 = vP_1;
        let _e839 = global.uEye;
        phi_2811_ = (distance(_e837, _e839) < _e835);
    }
    let _e843 = phi_2811_;
    if _e843 {
        discard;
    }
    let _e844 = vP_1;
    let _e845 = dpdx(_e844);
    let _e846 = dpdy(_e844);
    let _e847 = cross(_e845, _e846);
    gn3_ = _e847;
    let _e849 = global.uLipD;
    let _e850 = (_e849 > 0f);
    phi_2837_ = _e850;
    if _e850 {
        let _e852 = global.uOneSheet;
        phi_2837_ = (_e852 < 0.5f);
    }
    let _e855 = phi_2837_;
    phi_10660_ = f16(-1f);
    if _e855 {
        let _e861 = gn3_[1u];
        phi_10662_ = f16(0f);
        if (length(_e847.xz) > ((0.7f * _e849) * abs(_e861))) {
            let _e866 = gn3_[1u];
            let _e868 = select(-1f, 1f, (_e866 < 0f));
            let _e870 = gn3_[2u];
            let _e873 = gn3_[0u];
            let _e880 = vP_1[1u];
            let _e882 = global.uLipN;
            let _e883 = (_e882 > 0f);
            let _e889 = global.uSimTexel[0u];
            let _e893 = global.uDomain[0u];
            let _e896 = _e844.xz;
            let _e898 = global.uDomain;
            phi_10632_ = -1000f;
            phi_10631_ = 0i;
            loop {
                let _e901 = phi_10632_;
                let _e903 = phi_10631_;
                local_10 = _e901;
                if (_e903 < 8i) {
                    if (_e901 > (_e880 + ((((select(2.3f, 4.4f, _e883) * _e849) * 2f) * _e889) * _e893))) {
                        break;
                    }
                    let _e906 = (_e903 + 1i);
                    let _e907 = (_e906 / 2i);
                    local_46 = _e906;
                    if ((_e907 + _e907) == _e903) {
                        phi_10633_ = (_e906 / -2i);
                    } else {
                        phi_10633_ = _e907;
                    }
                    let _e912 = phi_10633_;
                    let _e915 = (0.7854f * (floor(((atan2((_e868 * _e870), (_e868 * _e873)) * 1.2732366f) + 0.5f)) + f32(_e912)));
                    let _e917 = global.uSimTexel;
                    let _e923 = ((_e896 / _e898) + ((_e917 * 2f) * vec2<f32>(cos(_e915), sin(_e915))));
                    let _e924 = textureSampleLevel(uState, uState_s, _e923, 0f);
                    phi_12479_ = _e901;
                    if (_e924.x > 0.004f) {
                        let _e927 = textureSampleLevel(uSimB, uSimB_s, _e923, 0f);
                        phi_12479_ = max(_e901, (_e927.x + _e924.x));
                    }
                    let _e932 = phi_12479_;
                    local_45 = _e932;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6122 = local_45;
                    phi_10632_ = _e6122;
                    let _e6125 = local_46;
                    phi_10631_ = _e6125;
                }
            }
            let _e933 = (_e889 * _e893);
            phi_10637_ = _e849;
            if _e883 {
                let _e936 = (_e896 / vec2((2.2f * _e933)));
                let _e938 = global.uTime;
                param_99 = vec3<f32>(_e936.x, _e936.y, (_e938 * 0.5f));
                let _e943 = nz3_u0028_vf3_u003b((&param_99));
                phi_10637_ = (_e849 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e943))) + f16(0.12f))), _e882));
            }
            let _e956 = phi_10637_;
            let _e961 = local_10;
            phi_10662_ = f16(smoothstep((mix(1f, 0.3f, _e882) * _e956), (2.3f * _e956), ((_e961 - _e880) / (2f * _e933))));
        }
        let _e968 = phi_10662_;
        phi_10660_ = _e968;
    }
    let _e970 = phi_10660_;
    let _e972 = global.uOneSheet;
    let _e973 = (_e972 > 0.5f);
    phi_3036_ = _e973;
    if _e973 {
        let _e975 = global.uBankU;
        phi_3036_ = (_e975 > 0f);
    }
    let _e978 = phi_3036_;
    let _e979 = f16(0f);
    phi_12140_ = _e979;
    phi_10644_ = _e979;
    if _e978 {
        let _e980 = _e847.xz;
        let _e981 = length(_e980);
        let _e984 = global.uDomain;
        let _e986 = textureSampleLevel(uState, uState_s, (_e844.xz / _e984), 0f);
        vs3_ = _e986.xyz;
        let _e989 = global.uBankU;
        let _e994 = gn3_[1u];
        let _e1000 = (1f - smoothstep((0.6f * _e989), _e989, ((dot(_e986.yz, _e980) * sign(_e994)) / max(_e981, 0.000000001f))));
        let _e1001 = gn3_[1u];
        let _e1008 = vs3_[0u];
        phi_12140_ = f16(_e1000);
        phi_10644_ = f16(((_e1000 * smoothstep(0.8f, 1.4f, (_e981 / max(abs(_e1001), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1008))));
    }
    let _e1015 = phi_12140_;
    let _e1017 = phi_10644_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1018 = _e847.xz;
    let _e1019 = length(_e1018);
    let _e1021 = gn3_[1u];
    let _e1024 = (_e1019 / max(abs(_e1021), 0.000000001f));
    let _e1025 = gn3_[1u];
    let _e1030 = ((_e1018 * sign(_e1025)) / vec2(max(_e1019, 0.000000001f)));
    let _e1032 = global.uClg;
    let _e1033 = (_e1032 > 0f);
    phi_3122_ = _e1033;
    if _e1033 {
        phi_3122_ = (_e972 < 0.5f);
    }
    let _e1036 = phi_3122_;
    phi_3128_ = _e1036;
    if _e1036 {
        let _e1037 = vW_1;
        phi_3128_ = (_e1037 >= 0.5f);
    }
    let _e1040 = phi_3128_;
    phi_10690_ = _e979;
    phi_10649_ = _e979;
    if (_e1040 && (_e1024 > 0.6f)) {
        let _e1045 = global.uSimTexel[0u];
        let _e1048 = global.uDomain[0u];
        let _e1049 = (_e1045 * _e1048);
        let _e1050 = _e844.xz;
        let _e1052 = ((_e1030 * 0.6f) * _e1049);
        let _e1055 = global.uDomain;
        let _e1057 = textureSample(uState, uState_s, ((_e1050 + _e1052) / _e1055));
        sd = _e1057;
        let _e1060 = textureSample(uState, uState_s, ((_e1050 - _e1052) / _e1055));
        su = _e1060;
        let _e1062 = dot(_e1057.yz, _e1030);
        let _e1064 = sd[0u];
        let _e1066 = max((_e1064 * _e1062), 0f);
        let _e1068 = ((_e1030 * 0.75f) * _e1049);
        let _e1071 = textureSample(uSimB, uSimB_s, ((_e1050 - _e1068) / _e1055));
        let _e1075 = textureSample(uSimB, uSimB_s, ((_e1050 + _e1068) / _e1055));
        let _e1079 = ((_e1071.x - _e1075.x) / (1.5f * _e1049));
        let _e1080 = (_e1066 * 6666.6665f);
        let _e1081 = smoothstep(0.6f, 1.1f, _e1024);
        let _e1082 = smoothstep(0.3f, 0.7f, _e1079);
        let _e1086 = sd[0u];
        let _e1091 = dot(_e1060.yz, _e1030);
        let _e1095 = su[0u];
        let _e1101 = ((_e1081 * _e1082) * smoothstep(0.6f, 1.3f, max(((_e1062 * abs(_e1062)) / (9.81f * max(_e1086, 0.0001f))), ((_e1091 * abs(_e1091)) / (9.81f * max(_e1095, 0.0001f))))));
        phi_10653_ = f16(_e1101);
        if ((_e1101 > 0f) && (_e1080 < 1.2f)) {
            let _e1107 = ((_e1050 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1109 = vP_1[1u];
            let _e1112 = global.uTime;
            param_100 = vec3<f32>(_e1107.x, _e1107.y, ((_e1109 * 14.285714f) + (_e1112 * 0.06f)));
            let _e1118 = nz3_u0028_vf3_u003b((&param_100));
            phi_10653_ = f16((_e1101 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1066 * 4000f)) - _e1118)), smoothstep(0.8f, 1.2f, _e1080))));
        }
        let _e1128 = phi_10653_;
        let _e1131 = global.uFlmH[2u];
        phi_10693_ = _e979;
        if ((_e1131 > 0f) && (_e1079 > 0.3f)) {
            phi_12476_ = (_e1050 / _e1055);
            phi_10640_ = 0i;
            loop {
                let _e1142 = phi_12476_;
                let _e1144 = phi_10640_;
                if (_e1144 < 2i) {
                    let _e1146 = (_e1142 - ((_e1030 * (1.2f * _e1049)) / _e1055));
                    let _e1147 = textureSampleLevel(uState, uState_s, _e1146, 0f);
                    su_1 = _e1147;
                    let _e1148 = fU;
                    let _e1150 = su_1[0u];
                    local_47 = _e1146;
                    if (_e1150 > 0.004f) {
                        let _e1152 = textureSampleLevel(uAir, uAir_s, _e1146, 0f);
                        let _e1154 = textureSampleLevel(uTrc, uTrc_s, _e1146, 0f);
                        let _e1157 = su_1[3u];
                        phi_12477_ = vec3<f32>(_e1152.x, _e1154.y, _e1157);
                    } else {
                        phi_12477_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1160 = phi_12477_;
                    fU = min(_e1148, _e1160);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6140 = local_47;
                    phi_12476_ = _e6140;
                    phi_10640_ = (_e1144 + 1i);
                }
            }
            phi_10693_ = f16(((_e1131 * _e1081) * _e1082));
        }
        let _e1165 = phi_10693_;
        phi_10690_ = _e1165;
        phi_10649_ = _e1128;
    }
    let _e1167 = phi_10690_;
    let _e1169 = phi_10649_;
    let _e1170 = vW_1;
    let _e1174 = ((_e1170 < 0.5f) || (f32(_e1017) > 0.98f));
    phi_3400_ = _e1174;
    if !(_e1174) {
        let _e1177 = (f32(_e1169) < 0.02f);
        phi_3399_ = _e1177;
        if _e1177 {
            let _e1178 = f32(_e970);
            if (_e1178 >= 0f) {
                phi_10666_ = (_e1178 > 0.98f);
            } else {
                let _e1181 = vS_1;
                let _e1183 = global.uSteep;
                phi_10666_ = (_e1181 > _e1183);
            }
            let _e1186 = phi_10666_;
            phi_3399_ = _e1186;
        }
        let _e1188 = phi_3399_;
        phi_3400_ = _e1188;
    }
    let _e1190 = phi_3400_;
    if _e1190 {
        discard;
    }
    P_7 = _e844;
    let _e1192 = global.uEye;
    let _e1193 = (_e844 - _e1192);
    let _e1194 = length(_e1193);
    let _e1196 = (_e1193 / vec3(_e1194));
    rd_3 = _e1196;
    let _e1197 = -(_e1196);
    let _e1198 = _e844.xz;
    let _e1200 = global.uDomain;
    let _e1201 = (_e1198 / _e1200);
    let _e1203 = global.uFwY;
    let _e1205 = P_7[1u];
    let _e1207 = (_e1198 - (_e1203 * _e1205));
    let _e1208 = textureSample(uState, uState_s, _e1201);
    st = _e1208;
    let _e1210 = st[0u];
    let _e1213 = f32(max(f16(_e1210), _e979));
    let _e1216 = length(vec4<f16>(_e1208).yz);
    let _e1217 = f32(_e1216);
    let _e1220 = global.uFlmH[1u];
    let _e1221 = (_e1220 > 0f);
    phi_3460_ = _e1221;
    if _e1221 {
        phi_3460_ = (_e972 < 0.5f);
    }
    let _e1224 = phi_3460_;
    if _e1224 {
        let _e1228 = global.uFlmH[0u];
        phi_10668_ = (smoothstep(1f, 2f, _e1024) * (1f - smoothstep(_e1228, _e1220, (_e1213 / sqrt((1f + (_e1024 * _e1024)))))));
    } else {
        phi_10668_ = 0f;
    }
    let _e1237 = phi_10668_;
    if (_e1217 > 0.0001f) {
        let _e1239 = st;
        phi_10669_ = (vec4<f16>(_e1239).yz / vec2(_e1216));
    } else {
        phi_10669_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1246 = phi_10669_;
    let _e1247 = vec2<f32>(_e1246);
    dir_1 = _e1247;
    let _e1248 = vN_1;
    n_3 = normalize(_e1248);
    let _e1251 = global.uRipN;
    let _e1252 = (_e1251 > 0f);
    let _e1253 = f32(_e1169);
    let _e1254 = (_e1253 < 0.995f);
    if (_e1252 && _e1254) {
        let _e1257 = global.uRipT;
        e_1 = _e1257;
        let _e1259 = e_1[0u];
        let _e1262 = textureSample(uRip, uRip_s, (_e1201 + vec2<f32>(_e1259, 0f)));
        let _e1264 = e_1[0u];
        let _e1267 = textureSample(uRip, uRip_s, (_e1201 - vec2<f32>(_e1264, 0f)));
        let _e1271 = e_1[1u];
        let _e1274 = textureSample(uRip, uRip_s, (_e1201 + vec2<f32>(0f, _e1271)));
        let _e1276 = e_1[1u];
        let _e1279 = textureSample(uRip, uRip_s, (_e1201 - vec2<f32>(0f, _e1276)));
        let _e1282 = n_3;
        let _e1284 = e_1[0u];
        let _e1288 = global.uDomain[0u];
        n_3 = normalize((_e1282 - (vec3<f32>((_e1262.x - _e1267.x), 0f, (_e1274.x - _e1279.x)) * (_e1251 / ((2f * _e1284) * _e1288)))));
    }
    let _e1296 = global.uFoamWp[0u];
    phi_10682_ = _e1201;
    if (_e1296 > 0f) {
        let _e1299 = (vec2(_e1296) / _e1200);
        k = _e1299;
        let _e1301 = textureSample(uAir, uAir_s, (_e1201 + _e1299));
        let _e1304 = textureSample(uAir, uAir_s, (_e1201 - _e1299));
        let _e1308 = k[0u];
        let _e1310 = k[1u];
        let _e1314 = textureSample(uAir, uAir_s, (_e1201 + vec2<f32>(_e1308, -(_e1310))));
        let _e1316 = k[0u];
        let _e1318 = k[1u];
        let _e1321 = textureSample(uAir, uAir_s, (_e1201 + vec2<f32>(-(_e1316), _e1318)));
        let _e1326 = st[3u];
        let _e1327 = textureSample(uTrc, uTrc_s, _e1201);
        phi_10683_ = _e1201;
        if (max(max(max(_e1301.x, _e1304.x), max(_e1314.x, _e1321.x)), f32(max(f16(_e1326), vec4<f16>(_e1327).y))) > 0.02f) {
            let _e1338 = global.uFoamWp[1u];
            let _e1339 = ((_e1198 * 1f) * _e1338);
            let _e1341 = global.uTime;
            param_101 = vec3<f32>(_e1339.x, _e1339.y, (_e1341 * 0.45f));
            let _e1346 = nz2_u0028_vf3_u003b((&param_101));
            let _e1348 = vec2(f16(0.5f));
            let _e1353 = ((_e1339 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1353.x, _e1353.y, (_e1341 * 0.9f));
            let _e1358 = nz2_u0028_vf3_u003b((&param_102));
            let _e1366 = (_e1201 + (_e1299 * ((vec2<f32>((vec2<f16>(_e1346) - _e1348)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1358) - _e1348)) * 1.1f))));
            let _e1368 = global.uFmW;
            let _e1369 = (_e1368 > 0f);
            if _e1369 {
                phi_10676_ = (_e1201 + ((_e1366 - _e1201) * 1.6f));
            } else {
                phi_10676_ = _e1366;
            }
            let _e1374 = phi_10676_;
            let _e1375 = textureSample(uState, uState_s, _e1374);
            if _e1369 {
                phi_10681_ = smoothstep(0f, 0.5f, (_e1375.x / max(_e1213, 0.003f)));
            } else {
                phi_10681_ = step(0.003f, _e1375.x);
            }
            let _e1382 = phi_10681_;
            phi_10683_ = mix(_e1201, _e1366, vec2(_e1382));
        }
        let _e1386 = phi_10683_;
        phi_10682_ = _e1386;
    }
    let _e1388 = phi_10682_;
    let _e1389 = textureSample(uState, uState_s, _e1388);
    st[3u] = f32(vec4<f16>(_e1389).w);
    let _e1394 = st[3u];
    let _e1395 = st[3u];
    let _e1397 = fU[2u];
    st[3u] = f32(mix(f16(_e1394), min(f16(_e1395), f16(_e1397)), _e1167));
    let _e1404 = st;
    let _e1408 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10701_ = 0i;
    loop {
        let _e1414 = phi_10701_;
        if (_e1414 < 5i) {
            let _e1419 = textureSample(uTrc, uTrc_s, (_e1388 - ((((vec2<f32>(vec4<f16>(_e1404).yz) * _e1408) / _e1200) * 0.25f) * f32(_e1414))));
            let _e1421 = tr2_;
            tr2_ = (_e1421 + _e1419.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10701_ = (_e1414 + 1i);
        }
    }
    let _e1424 = tr2_;
    tr2_ = (_e1424 * 0.2f);
    let _e1427 = tr2_[0u];
    let _e1429 = tr2_[1u];
    let _e1430 = tr2_[1u];
    let _e1432 = fU[1u];
    let _e1434 = f32(_e1167);
    let _e1435 = mix(_e1429, min(_e1430, _e1432), _e1434);
    let _e1436 = textureSample(uAir, uAir_s, _e1388);
    let _e1440 = smoothstep(0.45f, 0.9f, (_e1436.x * smoothstep(0.003f, 0.012f, _e1213)));
    let _e1441 = st[3u];
    let _e1443 = f16(0.9f);
    let _e1445 = textureSample(uAir, uAir_s, _e1388);
    let _e1448 = max((f16(_e1441) * _e1443), vec4<f16>(_e1445).x);
    let _e1449 = f32(_e1448);
    let _e1452 = ((_e1440 > 0.01f) || (_e1449 > 0.15f));
    phi_3843_ = _e1452;
    if _e1452 {
        let _e1454 = global.uChurnS;
        phi_3843_ = (_e1454 > 0f);
    }
    let _e1457 = phi_3843_;
    let _e1458 = f16(0.5f);
    phi_11386_ = _e1458;
    if _e1457 {
        let _e1460 = global.uChurnS;
        let _e1461 = (_e1207 * _e1460);
        let _e1463 = global.uTime;
        let _e1467 = vec3<f32>(_e1461.x, _e1461.y, (_e1463 * 1.7f));
        let _e1468 = (0.004f * _e1460);
        param_103 = _e1467;
        param_104 = 3i;
        let _e1469 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1440 > 0f) && _e1254) {
            param_105 = (_e1467 + vec3<f32>(_e1468, 0f, 0f));
            param_106 = 3i;
            let _e1474 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1467 + vec3<f32>(0f, _e1468, 0f));
            param_108 = 3i;
            let _e1477 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1478 = n_3;
            let _e1483 = global.uChurnN;
            n_3 = normalize((_e1478 - ((vec3<f32>((_e1474 - _e1469), 0f, (_e1477 - _e1469)) * ((_e1483 * _e1460) / _e1468)) * _e1440)));
        }
        phi_11386_ = f16(_e1469);
    }
    let _e1492 = phi_11386_;
    phi_11631_ = _e1458;
    phi_10927_ = _e1458;
    if ((_e1449 > 0.1f) || (_e1435 > 0.1f)) {
        let _e1497 = global.uChurnS;
        let _e1499 = ((_e1207 * _e1497) * 0.22f);
        let _e1501 = global.uTime;
        param_109 = vec3<f32>(_e1499.x, _e1499.y, (_e1501 * 0.7f));
        param_110 = 2i;
        let _e1506 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1514 = dir_1[1u];
        let _e1518 = dir_1[0u];
        dq = vec2<f32>(dot(_e1198, _e1247), dot(_e1198, vec2<f32>(vec2<f16>(-(f16(_e1514)), f16(_e1518)))));
        let _e1525 = dq[0u];
        let _e1529 = dq[1u];
        param_111 = vec3<f32>(((_e1525 * _e1497) * 0.2f), ((_e1529 * _e1497) * 0.8f), (_e1501 * 0.5f));
        let _e1534 = nz3_u0028_vf3_u003b((&param_111));
        phi_11631_ = f16(_e1534);
        phi_10927_ = clamp((f16(_e1506) / f16(0.75f)), _e979, f16(1f));
    }
    let _e1537 = phi_11631_;
    let _e1539 = phi_10927_;
    let _e1540 = (_e1435 > 0.03f);
    phi_3975_ = _e1540;
    if _e1540 {
        let _e1543 = global.uWeb3_[3u];
        phi_3975_ = (_e1543 > 0f);
    }
    let _e1546 = phi_3975_;
    phi_3982_ = _e1546;
    if _e1546 {
        let _e1549 = global.uGlit[0u];
        phi_3982_ = (_e1549 <= 0f);
    }
    let _e1552 = phi_3982_;
    if _e1552 {
        g = vec2<f32>(0f, 0f);
        let _e1555 = global.uWeb3_[2u];
        let _e1559 = global.uFov;
        let _e1563 = global.uRes[1u];
        phi_10715_ = 0i;
        loop {
            let _e1567 = phi_10715_;
            if (_e1567 < 2i) {
                let _e1570 = global.uTime;
                let _e1572 = f32(_e1567);
                let _e1574 = ((_e1570 * 0.625f) + (0.5f * _e1572));
                let _e1575 = fract(_e1574);
                let _e1578 = ((floor(_e1574) * 2f) + _e1572);
                let _e1583 = st;
                param_112 = vec2<f32>(_e1578, (8.1f + _e1578));
                let _e1593 = hash22_u0028_vf2_u003b((&param_112));
                let _e1596 = (((_e1198 - (vec2<f32>(vec4<f16>(_e1583).yz) * ((_e1575 - 0.5f) * 1.6f))) + (_e1593 * 9f)) * _e1555);
                let _e1597 = (_e1570 * 2.2f);
                param_113 = vec3<f32>(_e1596.x, _e1596.y, _e1597);
                let _e1601 = nz3_u0028_vf3_u003b((&param_113));
                let _e1602 = (_e1596 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1602.x, _e1602.y, _e1597);
                let _e1606 = nz3_u0028_vf3_u003b((&param_114));
                let _e1608 = (_e1596 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1608.x, _e1608.y, _e1597);
                let _e1612 = nz3_u0028_vf3_u003b((&param_115));
                let _e1616 = (_e1596 * 2.6f);
                let _e1617 = (_e1616 + vec2<f32>(5f, 5f));
                let _e1618 = (_e1570 * 3.5200002f);
                param_116 = vec3<f32>(_e1617.x, _e1617.y, _e1618);
                let _e1622 = nz3_u0028_vf3_u003b((&param_116));
                let _e1623 = (_e1616 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1623.x, _e1623.y, _e1618);
                let _e1627 = nz3_u0028_vf3_u003b((&param_117));
                let _e1629 = (_e1616 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1629.x, _e1629.y, _e1618);
                let _e1633 = nz3_u0028_vf3_u003b((&param_118));
                let _e1640 = g;
                g = (_e1640 + (((vec2<f32>((_e1606 - _e1601), (_e1612 - _e1601)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1627 - _e1622), (_e1633 - _e1622)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1575) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10715_ = (_e1567 + 1i);
            }
        }
        let _e1643 = n_3;
        let _e1645 = g[0u];
        let _e1647 = g[1u];
        let _e1651 = global.uWeb3_[3u];
        n_3 = normalize((_e1643 - (vec3<f32>(_e1645, 0f, _e1647) * (((_e1651 * smoothstep((0.5f / _e1555), (0.12f / _e1555), ((_e1194 * _e1559) / _e1563))) * f32(smoothstep(_e979, f16(0.6f), f16(_e1435)))) * smoothstep(0.01f, 0.05f, _e1213)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1665 = global.uSwL[1u];
    let _e1667 = ((_e1665 > 0f) && _e1254);
    phi_4184_ = _e1667;
    if _e1667 {
        phi_4184_ = (f32((_e1216 * f16(1f))) > 0.2f);
    }
    let _e1673 = phi_4184_;
    phi_10740_ = _e979;
    if (_e1673 && (_e1213 > 0.004f)) {
        let _e1676 = _e1196.xz;
        let _e1682 = global.uFov;
        let _e1686 = global.uRes[1u];
        let _e1689 = rd_3[1u];
        let _e1690 = rd_3[1u];
        param_119 = _e1198;
        param_120 = ((_e1194 * _e1682) / _e1686);
        param_121 = ((_e1676 / vec2(max(length(_e1676), 0.0001f))) * sqrt((min((1f / max((_e1689 * _e1690), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1698 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1699 = param_123;
        let _e1704 = f16(1f);
        hd = ((_e1698 * smoothstep(0.004f, 0.02f, _e1213)) * f32((_e1704 - clamp(max(_e1448, f16(_e1435)), _e979, _e1704))));
        let _e1709 = n_3;
        let _e1711 = hd[0u];
        let _e1713 = hd[1u];
        n_3 = normalize((_e1709 - vec3<f32>(_e1711, 0f, _e1713)));
        phi_10740_ = f16(_e1699);
    }
    let _e1719 = phi_10740_;
    let _e1720 = n_3;
    nW = _e1720;
    rp = vec2<f32>(0f, 0f);
    let _e1723 = global.uGlit[0u];
    let _e1724 = (_e1723 > 0f);
    phi_10988_ = 0f;
    phi_10788_ = 0f;
    if (_e1724 && (_e1213 > 0.003f)) {
        let _e1729 = global.uGlit[2u];
        let _e1730 = vG_1;
        let _e1735 = global.uGlit[3u];
        let _e1736 = f16(0.3f);
        let _e1737 = f16(_e1435);
        param_125 = max(_e1730, f32((_e1458 * _e1737)));
        param_126 = _e1213;
        let _e1748 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1748;
        let _e1749 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1751 = ((_e1729 * smoothstep(0.015f, 0.04f, _e1730)) + ((_e1735 * min(1f, (f32(smoothstep(_e979, _e1736, _e1737)) + (0.7f * smoothstep(0.1f, 1f, _e1730))))) * _e1749));
        let _e1755 = (_e1217 / sqrt((9.81f * max(_e1213, 0.0001f))));
        let _e1756 = nW;
        let _e1760 = nW[1u];
        let _e1762 = (length(_e1756.xz) / max(_e1760, 0.05f));
        let _e1766 = global.uStrT;
        phi_10733_ = _e1751;
        if (_e1766 > 0f) {
            let _e1770 = max(smoothstep(0.4f, 0.8f, _e1755), smoothstep(0.1f, 0.2f, _e1762));
            phi_10734_ = _e1751;
            if (_e1770 > 0f) {
                let _e1772 = st;
                let _e1779 = textureSample(uState, uState_s, (_e1201 - ((vec2<f32>(vec4<f16>(_e1772).yz) * _e1766) / _e1200)));
                su_2 = _e1779;
                let _e1781 = su_2[0u];
                phi_10735_ = _e1751;
                if (_e1781 > 0.004f) {
                    let _e1789 = min(1f, (length(_e1779.yz) / f32(max(_e1216, f16(0.001f)))));
                    phi_10735_ = (_e1751 * mix(1f, (((_e1789 * _e1789) * _e1789) * _e1789), _e1770));
                }
                let _e1796 = phi_10735_;
                phi_10734_ = _e1796;
            }
            let _e1798 = phi_10734_;
            phi_10733_ = _e1798;
        }
        let _e1800 = phi_10733_;
        let _e1801 = (1f - smoothstep(1f, 2f, _e1755));
        let _e1802 = (1f - smoothstep(0.2f, 0.45f, _e1762));
        let _e1812 = f16(1f);
        let _e1818 = (_e1800 * (((smoothstep(0.003f, 0.03f, _e1213) * f32((_e1812 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1719))))) * _e1801) * _e1802));
        phi_10747_ = 0f;
        if (_e1818 > 0.0005f) {
            let _e1821 = global.uFov;
            let _e1825 = global.uRes[1u];
            let _e1829 = global.uTime;
            let _e1833 = (_e1829 - (floor((_e1829 / 600f)) * 600f));
            let _e1837 = global.uGlit[1u];
            let _e1838 = ((_e1198 * 1f) * _e1837);
            let _e1839 = (_e1838 * 4f);
            param_128 = vec3<f32>(_e1839.x, _e1839.y, (_e1833 * 0.6f));
            let _e1844 = nz2_u0028_vf3_u003b((&param_128));
            let _e1845 = (_e1838 * 13f);
            param_129 = vec3<f32>(_e1845.x, _e1845.y, _e1833);
            let _e1849 = nz2_u0028_vf3_u003b((&param_129));
            let _e1850 = vec2<f16>(_e1844);
            let _e1853 = vec2<f16>(_e1849);
            let _e1856 = vec4<f16>(_e1850.x, _e1850.y, _e1853.x, _e1853.y);
            let _e1865 = (_e1838 + vec2<f32>(((_e1856.xy * f16(0.09f)) + (_e1856.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1736) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1856) * f16(1.4f))));
            let _e1876 = (((_e1194 * _e1821) / _e1825) * _e1837);
            let _e1881 = rd_3[1u];
            let _e1882 = rd_3[1u];
            let _e1888 = _e1196.xz;
            let _e1893 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1894 = vec2<f16>((_e1888 / vec2(max(length(_e1888), 0.0001f))));
            let _e1895 = dot(_e1893, _e1894);
            let _e1898 = global.uGkA[0u];
            let _e1900 = f16((min((1f / max((_e1881 * _e1882), 0.0001f)), 150f) - 1f));
            let _e1910 = (_e1812 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1876 * _e1898)) * sqrt((_e1812 + ((_e1900 * _e1895) * _e1895))))));
            let _e1915 = global.uGoA[0u];
            let _e1920 = f16((sqrt((_e1818 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1818)));
            let _e1924 = global.uGlA[0u];
            let _e1925 = f16(_e1924);
            let _e1928 = wg[0u];
            let _e1934 = rp;
            let _e1941 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1942 = dot(_e1941, _e1894);
            let _e1945 = global.uGkA[1u];
            let _e1956 = (_e1812 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1876 * _e1945)) * sqrt((_e1812 + ((_e1900 * _e1942) * _e1942))))));
            let _e1961 = global.uGoA[1u];
            let _e1969 = global.uGlA[1u];
            let _e1970 = f16(_e1969);
            let _e1973 = wg[1u];
            let _e1986 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1987 = dot(_e1986, _e1894);
            let _e1990 = global.uGkA[2u];
            let _e2001 = (_e1812 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1876 * _e1990)) * sqrt((_e1812 + ((_e1900 * _e1987) * _e1987))))));
            let _e2006 = global.uGoA[2u];
            let _e2014 = global.uGlA[2u];
            let _e2015 = f16(_e2014);
            let _e2018 = wg[2u];
            let _e2031 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2032 = dot(_e2031, _e1894);
            let _e2035 = global.uGkB[0u];
            let _e2046 = (_e1812 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1876 * _e2035)) * sqrt((_e1812 + ((_e1900 * _e2032) * _e2032))))));
            let _e2051 = global.uGoB[0u];
            let _e2059 = global.uGlB[0u];
            let _e2060 = f16(_e2059);
            let _e2063 = wg[3u];
            let _e2076 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2077 = dot(_e2076, _e1894);
            let _e2080 = global.uGkB[1u];
            let _e2091 = (_e1812 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1876 * _e2080)) * sqrt((_e1812 + ((_e1900 * _e2077) * _e2077))))));
            let _e2096 = global.uGoB[1u];
            let _e2104 = global.uGlB[1u];
            let _e2105 = f16(_e2104);
            let _e2107 = wg[0u];
            let _e2120 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2121 = dot(_e2120, _e1894);
            let _e2124 = global.uGkB[2u];
            let _e2135 = (_e1812 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1876 * _e2124)) * sqrt((_e1812 + ((_e1900 * _e2121) * _e2121))))));
            let _e2140 = global.uGoB[2u];
            let _e2148 = global.uGlB[2u];
            let _e2149 = f16(_e2148);
            let _e2151 = wg[1u];
            rp = ((((((_e1934 + vec2<f32>((_e1893 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1865) * _e1898) - (_e1915 * _e1833)) + 4.9f))) * (((_e1920 * _e1910) * _e1925) * f16(_e1928)))))) + vec2<f32>((_e1941 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1865) * _e1945) - (_e1961 * _e1833)) + 21.7f))) * (((_e1920 * _e1956) * _e1970) * f16(_e1973)))))) + vec2<f32>((_e1986 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1865) * _e1990) - (_e2006 * _e1833)) + 38.5f))) * (((_e1920 * _e2001) * _e2015) * f16(_e2018)))))) + vec2<f32>((_e2031 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1865) * _e2035) - (_e2051 * _e1833)) + 55.3f))) * (((_e1920 * _e2046) * _e2060) * f16(_e2063)))))) + vec2<f32>((_e2076 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1865) * _e2080) - (_e2096 * _e1833)) + 72.1f))) * (((_e1920 * _e2091) * _e2105) * f16(_e2107)))))) + vec2<f32>((_e2120 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1865) * _e2124) - (_e2140 * _e1833)) + 88.9f))) * (((_e1920 * _e2135) * _e2149) * f16(_e2151))))));
            let _e2166 = n_3;
            let _e2168 = rp[0u];
            let _e2170 = rp[1u];
            n_3 = normalize((_e2166 - (vec3<f32>(_e2168, 0f, _e2170) * 0.5f)));
            phi_10747_ = ((((((f32(((_e1812 - (_e1910 * _e1910)) * _e1925)) + f32(((_e1812 - (_e1956 * _e1956)) * _e1970))) + f32(((_e1812 - (_e2001 * _e2001)) * _e2015))) + f32(((_e1812 - (_e2046 * _e2046)) * _e2060))) + f32(((_e1812 - (_e2091 * _e2091)) * _e2105))) + f32(((_e1812 - (_e2135 * _e2135)) * _e2149))) * (_e1818 * 0.16666667f));
        }
        let _e2176 = phi_10747_;
        phi_10988_ = (_e2176 + (_e1800 * (1f - (_e1801 * _e1802))));
        phi_10788_ = _e1818;
    }
    let _e2179 = phi_10988_;
    let _e2181 = phi_10788_;
    let _e2183 = global.uTrcN;
    if (_e2183 > 0f) {
        let _e2187 = global.uTrcTexel[0u];
        let _e2188 = vec2<f32>(_e2187, 0f);
        let _e2190 = textureSample(uTrc, uTrc_s, (_e1201 + _e2188));
        let _e2194 = textureSample(uTrc, uTrc_s, (_e1201 - _e2188));
        let _e2201 = global.uTrcTexel[1u];
        let _e2202 = vec2<f32>(0f, _e2201);
        let _e2204 = textureSample(uTrc, uTrc_s, (_e1201 + _e2202));
        let _e2207 = textureSample(uTrc, uTrc_s, (_e1201 - _e2202));
        let _e2210 = n_3;
        n_3 = normalize((_e2210 - ((vec3<f32>(f32((vec4<f16>(_e2190).x - vec4<f16>(_e2194).x)), 0f, (_e2204.x - _e2207.x)) * _e2183) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1216)))));
    }
    let _e2220 = (_e1253 > 0f);
    phi_10764_ = _e1213;
    if _e2220 {
        let _e2223 = global.uSimTexel[0u];
        let _e2226 = global.uDomain[0u];
        let _e2227 = (_e2223 * _e2226);
        let _e2228 = P_7[1u];
        let _e2229 = vec2<f32>(_e2227, 0f);
        param_130 = (_e1198 - _e2229);
        param_131 = _e2228;
        let _e2231 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1198 + _e2229);
        param_133 = _e2228;
        let _e2233 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2236 = vec2<f32>(0f, _e2227);
        param_134 = (_e1198 - _e2236);
        param_135 = _e2228;
        let _e2238 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1198 + _e2236);
        param_137 = _e2228;
        let _e2240 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2243 = normalize(vec3<f32>((_e2231 - _e2233), (2f * _e2227), (_e2238 - _e2240)));
        let _e2245 = global.uFov;
        let _e2249 = global.uRes[1u];
        let _e2253 = (_e1024 * _e1024);
        let _e2260 = log2(clamp((f32((_e1216 * f16(1f))) * sqrt((1f + min(_e2253, 9f)))), 0.1f, 6f));
        let _e2261 = floor(_e2260);
        let _e2262 = (_e2260 - _e2261);
        let _e2264 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10756_ = 0i;
        loop {
            let _e2272 = phi_10756_;
            if (_e2272 < 2i) {
                if (_e2272 == 0i) {
                    phi_12474_ = (1f - _e2262);
                } else {
                    phi_12474_ = _e2262;
                }
                let _e2277 = phi_12474_;
                let _e2278 = P_7[1u];
                let _e2283 = (_e2278 + (exp2((_e2261 + f32(_e2272))) * (_e2264 - (floor((_e2264 / 600f)) * 600f))));
                let _e2284 = (_e2283 * 33.333336f);
                let _e2285 = (_e1198 * 1f);
                let _e2286 = (_e2285 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2286.x, _e2286.y, _e2284);
                let _e2290 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2290;
                let _e2292 = ((_e2285 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2292.x, _e2292.y, _e2284);
                let _e2296 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2296;
                let _e2298 = ((_e2285 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2298.x, _e2298.y, _e2284);
                let _e2302 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2302;
                let _e2303 = (_e2285 * vec2<f32>(50f, 50f));
                let _e2304 = (_e2283 * 13.333335f);
                param_141 = vec3<f32>(_e2303.x, _e2303.y, _e2304);
                let _e2308 = nz2_u0028_vf3_u003b((&param_141));
                c_4 = _e2308;
                let _e2310 = ((_e2285 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2310.x, _e2310.y, _e2304);
                let _e2314 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2314;
                let _e2316 = ((_e2285 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2316.x, _e2316.y, _e2304);
                let _e2320 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2320;
                let _e2322 = bx[0u];
                let _e2324 = bz[0u];
                let _e2328 = a_3[0u];
                let _e2334 = cx[0u];
                let _e2336 = cz[0u];
                let _e2340 = c_4[0u];
                let _e2347 = gs;
                gs = (_e2347 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2322, _e2324)) - vec2(smoothstep(0.38f, 0.62f, _e2328))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1194 * _e2245) / _e2249)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2334, _e2336)) - vec2(smoothstep(0.38f, 0.62f, _e2340))) * 1.2f)) * _e2277));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10756_ = (_e2272 + 1i);
            }
        }
        let _e2350 = n_3;
        let _e2352 = gs[0u];
        let _e2354 = gs[1u];
        let _e2360 = vec3<f32>(vec3(_e1169));
        let _e2362 = normalize(mix(_e2350, normalize((_e2243 - (vec3<f32>(_e2352, 0f, _e2354) * 1.6f))), _e2360));
        n_3 = _e2362;
        let _e2363 = nW;
        nW = mix(_e2363, _e2243, _e2360);
        let _e2365 = dot(_e2362, _e1197);
        if (_e2365 < 0.22f) {
            let _e2367 = n_3;
            n_3 = normalize((_e2367 + ((_e1197 * (0.22f - _e2365)) * _e1253)));
        }
        phi_10764_ = (_e1213 * mix(1f, (1f / sqrt((1f + _e2253))), _e1253));
    }
    let _e2379 = phi_10764_;
    let _e2383 = (_e1217 / sqrt((9.81f * max(_e2379, 0.0001f))));
    let _e2384 = f16(0.6f);
    let _e2386 = f16(_e2383);
    let _e2389 = global.uSpdF;
    let _e2390 = f16(0.15f);
    param_144 = _e1217;
    param_145 = _e2379;
    let _e2397 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2397;
    let _e2398 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2400 = ((f32((smoothstep(_e2384, f16(2.2f), _e2386) * smoothstep(_e2390, f16(_e2389), _e1216))) * smoothstep(0.002f, 0.01f, _e2379)) * mix(0.15f, 1f, _e2398));
    let _e2402 = global.uFilm;
    let _e2404 = smoothstep((_e2402 * 0.25f), _e2402, _e2379);
    let _e2405 = gl_FragCoord_1;
    let _e2406 = _e2405.xy;
    let _e2407 = n_3;
    let _e2408 = nW;
    let _e2412 = (_e2407 - mix(vec3<f32>(0f, 1f, 0f), _e2408, vec3<f32>(vec3(_e1169))));
    let _e2415 = global.uCam[0];
    let _e2419 = global.uCam[1];
    let _e2424 = global.uRefr;
    let _e2427 = f16(0.006f);
    let _e2429 = f16(1f);
    let _e2436 = global.uRes[1u];
    let _e2439 = global.uFov;
    let _e2443 = clamp(((((-(vec2<f32>(dot(_e2412, _e2415), dot(_e2412, _e2419))) * _e2424) * max(min(_e2379, 1.8f), f32(((_e1169 * _e2427) / _e2429)))) * _e2436) / vec2((_e2439 * _e1194))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2443;
    let _e2447 = global.uRes;
    let _e2451 = textureLoad(uG, clamp(vec2<i32>((_e2406 + _e2443)), vec2<i32>(0i, 0i), (vec2<i32>(_e2447) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2451;
    let _e2453 = g_1[3u];
    if (_e2453 < _e1194) {
        let _e2456 = textureLoad(uG, vec2<i32>(_e2406), 0i);
        g_1 = _e2456;
        off = vec2<f32>(0f, 0f);
    }
    let _e2457 = (_e2379 > 0.02f);
    let _e2458 = (_e1252 && _e2457);
    phi_5381_ = _e2458;
    if _e2458 {
        let _e2460 = global.uCau;
        phi_5381_ = (_e2460 <= 0f);
    }
    let _e2463 = phi_5381_;
    if _e2463 {
        let _e2465 = global.uRipT;
        e_2 = (_e2465 * 1.5f);
        let _e2468 = global.uSunD;
        let _e2472 = global.uSunD[1u];
        let _e2478 = (_e1201 + ((((_e2468.xz / vec2(_e2472)) * 0.7f) * _e2379) / _e1200));
        let _e2479 = textureSample(uRip, uRip_s, _e2478);
        let _e2482 = e_2[0u];
        let _e2485 = textureSample(uRip, uRip_s, (_e2478 + vec2<f32>(_e2482, 0f)));
        let _e2487 = e_2[0u];
        let _e2490 = textureSample(uRip, uRip_s, (_e2478 - vec2<f32>(_e2487, 0f)));
        let _e2494 = e_2[1u];
        let _e2497 = textureSample(uRip, uRip_s, (_e2478 + vec2<f32>(0f, _e2494)));
        let _e2500 = e_2[1u];
        let _e2503 = textureSample(uRip, uRip_s, (_e2478 - vec2<f32>(0f, _e2500)));
        let _e2508 = e_2[0u];
        let _e2511 = global.uDomain[0u];
        let _e2523 = g_1;
        let _e2525 = (_e2523.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2379) * (((((_e2485.x + _e2490.x) + _e2497.x) + _e2503.x) - (4f * _e2479.x)) / pow((_e2508 * _e2511), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2525.x;
        g_1[1u] = _e2525.y;
        g_1[2u] = _e2525.z;
    }
    let _e2532 = g_1[3u];
    let _e2535 = global.uPathMax;
    let _e2537 = (clamp((_e2532 - _e1194), 0f, _e2535) * _e2404);
    let _e2538 = vec2<i32>(_e2406);
    let _e2539 = textureLoad(uG, _e2538, 0i);
    let _e2542 = max((_e2539.w - _e1194), 0f);
    let _e2545 = global.uCine[2u];
    let _e2548 = global.uCine[3u];
    let _e2549 = vec3<f32>(_e2545, 0f, _e2548);
    let _e2550 = (_e844 + _e2549);
    let _e2553 = global.uLt2_[3u];
    let _e2554 = (_e2553 > 0.5f);
    if _e2554 {
        param_147 = _e844;
        let _e2555 = sSun_u0028_vf3_u003b((&param_147));
        phi_10768_ = _e2555;
    } else {
        phi_10768_ = 0f;
    }
    let _e2557 = phi_10768_;
    param_148 = _e2550;
    let _e2559 = sShade_u0028_vf3_u003b((&param_148));
    let _e2560 = (select(1f, _e2557, _e2554) * _e2559);
    if _e2554 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e2561 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1198;
        let _e2562 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e2561 * mix(0.2f, 1f, _e2562.y));
    }
    let _e2566 = gAmb;
    let _e2568 = global.uAmbT;
    let _e2572 = global.uLt[1u];
    let _e2573 = ((_e2566 * _e2568) * _e2572);
    ambW = _e2573;
    let _e2575 = global.uSunT;
    let _e2579 = global.uLt[0u];
    let _e2581 = gSun;
    let _e2582 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2575) * _e2579) * _e2581);
    sunW = _e2582;
    let _e2583 = f16(_e1435);
    let _e2584 = max(_e1448, _e2583);
    let _e2585 = f32(_e2584);
    let _e2586 = (_e2585 > 0.02f);
    phi_5584_ = _e2586;
    if _e2586 {
        phi_5584_ = _e2554;
    }
    let _e2588 = phi_5584_;
    if _e2588 {
        let _e2591 = global.uWeb4_[1u];
        let _e2592 = f16(_e2591);
        let _e2594 = vec3<f32>(vec3<f16>(_e2592, _e979, _e2592));
        let _e2597 = vec3<f32>(vec3<f16>(_e2592, _e979, -(_e2592)));
        param_151 = (_e2550 + _e2594);
        let _e2599 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2550 - _e2594);
        let _e2601 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2550 + _e2597);
        let _e2604 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2550 - _e2597);
        let _e2607 = sShade_u0028_vf3_u003b((&param_154));
        phi_10946_ = f16((0.2f * (_e2560 + (_e2557 * (((_e2599 + _e2601) + _e2604) + _e2607)))));
    } else {
        phi_10947_ = f16(_e2560);
        if _e2586 {
            param_155 = _e844;
            let _e2614 = sShade_u0028_vf3_u003b((&param_155));
            phi_10947_ = f16((0.2f * (_e2560 + (4f * _e2614))));
        }
        let _e2620 = phi_10947_;
        phi_10946_ = _e2620;
    }
    let _e2622 = phi_10946_;
    let _e2624 = global.uCau;
    let _e2625 = (_e2624 > 0f);
    phi_5658_ = _e2625;
    if _e2625 {
        phi_5658_ = _e1724;
    }
    let _e2627 = phi_5658_;
    let _e2628 = (_e2560 > 0.02f);
    let _e2629 = (_e2627 && _e2628);
    phi_5667_ = _e2629;
    if _e2629 {
        phi_5667_ = (_e2379 > 0.006f);
    }
    let _e2632 = phi_5667_;
    phi_5674_ = _e2632;
    if _e2632 {
        phi_5674_ = (_e2585 < 0.8f);
    }
    let _e2635 = phi_5674_;
    if _e2635 {
        let _e2637 = off[0u];
        let _e2640 = off[1u];
        let _e2648 = g_1[3u];
        let _e2650 = (_e1192 + (normalize((_e1196 + ((((_e2415 * _e2637) + (_e2419 * _e2640)) * _e2439) / vec3(_e2436)))) * _e2648));
        Pb = _e2650;
        let _e2651 = P_7[1u];
        let _e2653 = Pb[1u];
        let _e2655 = clamp((_e2651 - _e2653), 0f, 3f);
        let _e2657 = global.uSunD;
        let _e2658 = _e2657.xz;
        let _e2659 = length(_e2658);
        let _e2660 = (_e2659 * 0.7518797f);
        let _e2672 = (_e2650.xz + ((((_e2658 / vec2(max(_e2659, 0.001f))) * _e2655) * _e2660) / vec2(sqrt((1f - (_e2660 * _e2660))))));
        let _e2673 = (0.25f * _e2655);
        let _e2675 = global.uTime;
        let _e2679 = (_e2675 - (floor((_e2675 / 600f)) * 600f));
        let _e2681 = global.uCauS;
        let _e2688 = global.uGlit[1u];
        let _e2691 = ((_e2672 * 1f) * _e2688);
        q_3 = _e2691;
        let _e2692 = (_e2691 * 4f);
        param_156 = vec3<f32>(_e2692.x, _e2692.y, (_e2679 * 0.6f));
        let _e2697 = nz2_u0028_vf3_u003b((&param_156));
        let _e2698 = q_3;
        let _e2699 = (_e2698 * 13f);
        param_157 = vec3<f32>(_e2699.x, _e2699.y, _e2679);
        let _e2703 = nz2_u0028_vf3_u003b((&param_157));
        let _e2704 = vec2<f16>(_e2697);
        let _e2707 = vec2<f16>(_e2703);
        let _e2710 = vec4<f16>(_e2704.x, _e2704.y, _e2707.x, _e2707.y);
        let _e2718 = q_3;
        let _e2720 = (_e2718 + vec2<f32>(((_e2710.xy * f16(0.09f)) + (_e2710.zw * f16(0.018f)))));
        q_3 = _e2720;
        let _e2721 = f16(0.2f);
        let _e2723 = f16(0.8f);
        let _e2728 = f16(0.3f);
        let _e2730 = (vec4(_e2728) + (smoothstep(vec4(_e2721), vec4(_e2723), _e2710) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2730);
        let _e2733 = global.uGkA;
        let _e2734 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2733);
        let _e2736 = global.uGkB;
        let _e2737 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2736);
        let _e2738 = g_1[3u];
        let _e2743 = rd_3[1u];
        let _e2747 = ((((_e2738 * _e2439) / _e2436) * _e2688) / sqrt(max(abs(_e2743), 0.1f)));
        let _e2749 = global.uGlA;
        let _e2751 = f16(((0.5f * _e2681) * sqrt((_e2181 * 0.33333334f))));
        let _e2761 = global.uGlB;
        let _e2765 = wg_1[3u];
        let _e2767 = wg_1[0u];
        let _e2769 = wg_1[1u];
        let _e2780 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2749) * _e2751) * _e2730.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2734 * _e2747)))));
        let _e2781 = f16((_e2673 * _e2688));
        let _e2783 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2761) * _e2751) * vec3<f16>(f16(_e2765), f16(_e2767), f16(_e2769)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2737 * _e2747)))));
        let _e2786 = ((_e2780 * _e2781) * vec3<f16>(_e2734));
        let _e2788 = ((_e2783 * _e2781) * vec3<f16>(_e2737));
        let _e2790 = vec3(_e2429);
        let _e2791 = (_e2790 + (_e2786 * _e2786));
        let _e2794 = (_e2790 + (_e2788 * _e2788));
        let _e2799 = global.uGoA;
        let _e2803 = global.uGoB;
        let _e2807 = q_3[0u];
        let _e2810 = q_3[1u];
        let _e2814 = ((_e2734 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2807) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2810))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2799 * _e2679)));
        let _e2815 = q_3[0u];
        let _e2817 = q_3[1u];
        let _e2821 = ((_e2737 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2815) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2817))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2803 * _e2679)));
        let _e2826 = vec3<f32>((vec3<f16>(cos(_e2814)) * (_e2780 / _e2791)));
        let _e2829 = vec3<f32>((vec3<f16>(cos(_e2821)) * (_e2783 / _e2794)));
        let _e2839 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2826) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2829)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2826) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2829))) * f32(-(_e2781)));
        dq_1 = _e2839;
        q_3 = (_e2720 + _e2839);
        let _e2842 = dq_1[0u];
        let _e2845 = dq_1[1u];
        let _e2850 = dq_1[0u];
        let _e2852 = dq_1[1u];
        let _e2862 = vec3<f32>(((_e2786 / _e2791) * -(vec3<f16>(sin((_e2814 + (_e2734 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2842) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2845)))))))));
        let _e2866 = vec3<f32>(((_e2788 / _e2794) * -(vec3<f16>(sin((_e2821 + (_e2737 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2850) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2852)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2862) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2866)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2862) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2866)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2862) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2866)));
        if _e1252 {
            let _e2878 = global.uRipT;
            e_3 = (_e2878 * 1.5f);
            let _e2880 = (_e2672 / _e1200);
            let _e2881 = textureSample(uRip, uRip_s, _e2880);
            let _e2886 = e_3[0u];
            let _e2889 = textureSample(uRip, uRip_s, (_e2880 + vec2<f32>(_e2886, 0f)));
            let _e2891 = e_3[0u];
            let _e2894 = textureSample(uRip, uRip_s, (_e2880 - vec2<f32>(_e2891, 0f)));
            let _e2898 = e_3[1u];
            let _e2901 = textureSample(uRip, uRip_s, (_e2880 + vec2<f32>(0f, _e2898)));
            let _e2904 = e_3[1u];
            let _e2907 = textureSample(uRip, uRip_s, (_e2880 - vec2<f32>(0f, _e2904)));
            let _e2913 = e_3[0u];
            let _e2916 = global.uDomain[0u];
            let _e2920 = J_1;
            let _e2925 = (vec2<f32>(vec3<f16>(_e2920).xy) + vec2(((((0.125f * _e2655) * _e1251) * ((((_e2889.x + _e2894.x) + _e2901.x) + _e2907.x) - (4f * _e2881.x))) / pow((_e2913 * _e2916), 2f))));
            J_1[0u] = _e2925.x;
            J_1[1u] = _e2925.y;
        }
        if (f32(_e1719) > 0.004f) {
            let _e2932 = g_1[3u];
            param_158 = _e2672;
            param_159 = ((_e2932 * _e2439) / _e2436);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e2673;
            let _e2935 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2936 = param_163;
            let _e2941 = J_1;
            J_1 = (_e2941 + (_e2936 / vec3((1f + dot(_e2936, _e2936)))));
        }
        let _e2944 = J_1[0u];
        let _e2948 = J_1[1u];
        let _e2953 = J_1[2u];
        let _e2954 = J_1[2u];
        let _e2967 = sunW[1u];
        let _e2970 = global.uSunD[1u];
        let _e2971 = (_e2967 * _e2970);
        let _e2974 = ambW[1u];
        let _e2989 = g_1;
        let _e2991 = (_e2989.xyz * mix(1f, f32(clamp((_e2429 / max(abs((((_e2429 + f16(_e2944)) * (_e2429 + f16(_e2948))) - (f16(_e2953) * f16(_e2954)))), _e2721)), f16(0.35f), f16(4f))), (((((_e2624 * _e2971) / f32((f16(_e2971) + f16(_e2974)))) * _e2560) * exp((-0.6f * _e2655))) * f32((_e2429 - smoothstep(_e2728, _e2723, _e2584))))));
        g_1[0u] = _e2991.x;
        g_1[1u] = _e2991.y;
        g_1[2u] = _e2991.z;
    }
    let _e2999 = global.uWatS;
    let _e3000 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2999);
    let _e3003 = global.uSigK;
    let _e3004 = ((_e2999 * vec3<f32>(-0.9f, -0.42f, -0.8f)) * _e3003);
    let _e3006 = exp((_e3004 * _e2537));
    let _e3009 = global.uMudC[3u];
    if (_e3009 > 0f) {
        let _e3011 = textureSample(uTrc, uTrc_s, _e1201);
        phi_10811_ = (20f * _e3011.z);
    } else {
        phi_10811_ = 0f;
    }
    let _e3015 = phi_10811_;
    phi_10826_ = vec3<f16>(_e3006);
    phi_10823_ = 0f;
    if (_e3015 > 0.02f) {
        let _e3018 = -(_e3015);
        phi_10826_ = vec3<f16>((_e3006 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3018 * ((0.8f * _e2537) + (0.5f * _e2379)))))));
        phi_10823_ = (1f - exp((_e3018 * _e2537)));
    }
    let _e3031 = phi_10826_;
    let _e3033 = phi_10823_;
    let _e3035 = f16(_e2560);
    phi_10821_ = _e3035;
    if (_e2537 > 0.06f) {
        phi_10820_ = (_e3035 * f16(0.34f));
        phi_10819_ = 1i;
        loop {
            let _e3045 = phi_10820_;
            let _e3047 = phi_10819_;
            local_12 = _e3045;
            if (_e3047 < 4i) {
                let _e3049 = f32(_e3047);
                let _e3052 = (_e844 + ((refract(_e1196, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2537, (1.5f / (length(_e3000) * _e3003)))) * (0.3f * _e3049)));
                if _e2554 {
                    param_164 = _e3052;
                    let _e3056 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12471_ = _e3056;
                } else {
                    phi_12471_ = 1f;
                }
                let _e3058 = phi_12471_;
                param_165 = (_e3052 + _e2549);
                let _e3060 = sShade_u0028_vf3_u003b((&param_165));
                local_11 = (f32(_e3045) + (((0.34f - (0.06f * _e3049)) * _e3058) * _e3060));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3066 = local_11;
                phi_10820_ = f16(_e3066);
                phi_10819_ = (_e3047 + 1i);
            }
        }
        let _e3070 = local_12;
        phi_10821_ = f16(mix(_e2560, f32(_e3070), smoothstep(0.06f, 0.2f, _e2537)));
    }
    let _e3075 = phi_10821_;
    let _e3077 = global.uWatC;
    let _e3079 = vec3<f16>(_e2573);
    let _e3081 = vec3<f16>(_e2582);
    let _e3083 = f16(0.35f);
    let _e3086 = vec3<f32>(((_e3079 * _e2384) + ((_e3081 * _e3075) * _e3083)));
    let _e3099 = global.uMudC;
    let _e3104 = g_1;
    let _e3112 = vec3<f16>(((_e3104.xyz * vec3<f32>(_e3031)) * exp(((_e3004 * _e2379) * _e2404))));
    let _e3114 = (_e3112 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3077) * _e3086) * (1f - exp((((-(length(_e3000)) * _e3003) * 0.6f) * _e2537)))) * (1f - _e3033)) + ((_e3099.xyz * _e3033) * _e3086))));
    let _e3116 = textureSample(uAir, uAir_s, _e1388);
    aT = _e3116.xy;
    let _e3119 = aT[0u];
    let _e3120 = aT[0u];
    let _e3122 = fU[0u];
    aT[0u] = mix(_e3119, min(_e3120, _e3122), _e1434);
    let _e3125 = aT[0u];
    let _e3129 = (_e2429 - f16(_e1237));
    let _e3131 = ((_e3125 * smoothstep(0.003f, 0.012f, _e2379)) * f32(_e3129));
    let _e3133 = global.uAirD;
    let _e3135 = global.uAirP;
    let _e3137 = aT[1u];
    let _e3141 = aT[0u];
    let _e3149 = global.uAirS;
    let _e3151 = f16(_e3131);
    let _e3156 = f16(1.5f);
    let _e3158 = f16(0.25f);
    let _e3161 = global.uSwellS;
    let _e3162 = f16(0.2f);
    let _e3164 = f16(_e3161);
    let _e3168 = ((f32((f16(_e3149) * _e3151)) * min(_e2379, max(_e3133, (((_e3135 * _e3137) * min(_e2379, 0.6f)) * clamp((1f + log(max(_e3141, 0.001f))), 0f, 1f))))) * f32(mix(_e2429, (_e3158 + (_e3156 * _e1539)), (_e3164 * smoothstep(_e3162, _e2384, _e3151)))));
    let _e3174 = f16(1.1f);
    let _e3180 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3182 = f16(1.25f);
    let _e3185 = n_3;
    let _e3187 = global.uSunD;
    let _e3199 = global.uCine[0u];
    let _e3209 = f16(0.3f);
    let _e3211 = f16((_e3199 * pow(clamp(((dot(_e1196, _e3187) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3214 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>((_e3079 * _e3182)) + (vec3<f32>((_e3081 * _e2622)) * (0.12f + (0.3f * max(dot(_e3185, _e3187), 0f))))))) + ((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3081) * _e2622) * _e3209) * _e3211));
    let _e3221 = (_e3149 > 0f);
    if _e3221 {
        let _e3222 = f16(0.1f);
        let _e3230 = global.uAirG;
        if (_e3230 > 0f) {
            let _e3234 = (3f * ((1f - _e3230) * _e3168));
            phi_10952_ = (_e3234 / (4f + _e3234));
        } else {
            let _e3238 = global.uAirCap;
            phi_10952_ = min(f32((_e2429 - exp(-(f16(_e3168))))), _e3238);
        }
        let _e3241 = phi_10952_;
        let _e3244 = global.uWeb3_[1u];
        phi_10958_ = _e3214;
        if ((_e3244 > 0f) && (_e3241 > 0.1f)) {
            let _e3251 = global.uChurnS;
            let _e3252 = (((_e1194 * _e2439) / _e2436) * _e3251);
            let _e3257 = (1f - smoothstep(0.03f, 0.1f, _e3252));
            let _e3258 = (_e1207 * _e3251);
            let _e3259 = (_e3258 * 1.7f);
            let _e3261 = global.uTime;
            param_166 = vec3<f32>(_e3259.x, _e3259.y, (_e3261 * 1.9f));
            let _e3266 = nz3_u0028_vf3_u003b((&param_166));
            let _e3268 = (_e3258 * 6f);
            param_167 = vec3<f32>(_e3268.x, _e3268.y, (_e3261 * 2.6f));
            let _e3273 = nz3_u0028_vf3_u003b((&param_167));
            let _e3274 = mix(0.5f, _e3273, _e3257);
            phi_10958_ = vec3<f16>((vec3<f32>(_e3214) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3266, (1f - smoothstep(0.1f, 0.3f, (_e3252 * 1.7f)))))) * (0.5f + _e3274)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3274)) * _e3257)), f32(smoothstep(_e3222, _e3083, f16(_e3241))))));
        }
        let _e3290 = phi_10958_;
        let _e3291 = f16(_e3241);
        let _e3295 = min((_e3291 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3222, f16(1.2f), f16(_e1427))), _e2429, smoothstep(_e3209, _e2384, _e3291))), _e2429);
        let _e3301 = vec3<f32>(_e3290);
        phi_11228_ = (_e3112 * (_e2429 - _e3295));
        phi_11102_ = vec3<f16>(mix(vec3<f32>(_e3114), mix(mix(_e3301, vec3<f32>((_e3290 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3244)), _e3301, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3291)))), vec3<f32>(vec3(_e3295))));
    } else {
        let _e3316 = min((_e3151 * f16(0.55f)), _e2384);
        phi_11228_ = (_e3112 * (_e2429 - _e3316));
        phi_11102_ = mix(_e3114, ((_e3180 * ((_e3079 * _e3174) + ((_e3081 * mix(_e3035, _e2429, _e2384)) * _e3162))) + ((((_e3180 * _e3081) * _e3035) * _e3162) * _e3211)), vec3(_e3316));
    }
    let _e3322 = phi_11228_;
    let _e3324 = phi_11102_;
    let _e3325 = n_3;
    rr = reflect(_e1196, _e3325);
    let _e3328 = global.uMirN;
    phi_11123_ = 1f;
    if (_e3328 > 0f) {
        let _e3331 = rr[1u];
        let _e3332 = max(_e3331, 0f);
        phi_11123_ = mix(1f, (_e3332 / ((_e3332 + 0.004f) + (0.16f * sqrt((_e2181 + _e2179))))), ((_e3328 * f32((_e2429 - _e1169))) * (1f - smoothstep(0.5f, 1f, _e1024))));
    }
    let _e3347 = phi_11123_;
    let _e3349 = rr[1u];
    rr[1u] = abs(_e3349);
    if _e2554 {
        gSkyR = f32((_e2427 + (_e3209 * f16(_e2400))));
    }
    let _e3355 = n_3;
    param_168 = max(dot(_e1197, _e3355), 0f);
    param_169 = 0.02f;
    let _e3358 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3360 = global.uAirF;
    let _e3361 = f16(0.7f);
    let _e3363 = f32(smoothstep(_e3158, _e3361, _e3151));
    let _e3364 = mix(1f, _e3360, _e3363);
    let _e3365 = min(_e3358, _e3364);
    let _e3367 = global.uSsr;
    let _e3373 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11057_ = 0f;
    phi_11056_ = _e3373;
    if (((_e3367 > 0f) && (_e1253 < 0.5f)) && (_e3365 > 0.035f)) {
        let _e3375 = global.uBankR;
        let _e3377 = (_e2436 / _e2439);
        param_170 = _e844;
        let _e3378 = sView_u0028_vf3_u003b((&param_170));
        let _e3379 = rr;
        let _e3384 = global.uCam[2];
        let _e3386 = vec3<f32>(dot(_e3379, _e2415), dot(_e3379, _e2419), dot(_e3379, _e3384));
        let _e3387 = (_e2447 * 0.5f);
        phi_11019_ = (0.45f * _e3375);
        phi_11018_ = 0i;
        loop {
            let _e3389 = phi_11019_;
            let _e3391 = phi_11018_;
            phi_11051_ = vec3<f32>(0f, 0f, 0f);
            phi_11037_ = 0f;
            if (_e3391 < 12i) {
                let _e3394 = (_e3378 + (_e3386 * _e3389));
                q_4 = _e3394;
                let _e3396 = q_4[2u];
                if (_e3396 <= 0f) {
                    phi_11051_ = vec3<f32>(0f, 0f, 0f);
                    phi_11037_ = 0f;
                    break;
                }
                let _e3399 = q_4[2u];
                let _e3402 = (_e3387 + (_e3394.xy * (_e3377 / _e3399)));
                let _e3404 = any((_e3402 < vec2<f32>(0f, 0f)));
                phi_6915_ = _e3404;
                if !(_e3404) {
                    phi_6915_ = any((_e3402 >= _e2447));
                }
                let _e3409 = phi_6915_;
                if _e3409 {
                    phi_11051_ = vec3<f32>(0f, 0f, 0f);
                    phi_11037_ = 0f;
                    break;
                }
                let _e3411 = textureLoad(uG, vec2<i32>(_e3402), 0i);
                gb = _e3411;
                let _e3414 = gb[3u];
                let _e3415 = (length(_e3394) - _e3414);
                let _e3416 = gb[3u];
                let _e3419 = ((_e3416 > 0f) && (_e3415 > 0f));
                phi_6945_ = _e3419;
                if _e3419 {
                    phi_6945_ = (_e3415 < (0.5f * _e3389));
                }
                let _e3423 = phi_6945_;
                if _e3423 {
                    phi_11035_ = _e3389;
                    phi_11034_ = (_e3389 * 0.6896551f);
                    phi_11026_ = _e3402;
                    phi_11025_ = 0i;
                    loop {
                        let _e3426 = phi_11035_;
                        let _e3428 = phi_11034_;
                        let _e3430 = phi_11026_;
                        let _e3432 = phi_11025_;
                        local_13 = _e3430;
                        local_14 = _e3430;
                        local_15 = _e3430;
                        local_20 = _e3430;
                        if (_e3432 < 3i) {
                            let _e3435 = (0.5f * (_e3428 + _e3426));
                            let _e3437 = (_e3378 + (_e3386 * _e3435));
                            qm = _e3437;
                            let _e3440 = qm[2u];
                            let _e3445 = clamp((_e3387 + (_e3437.xy * (_e3377 / _e3440))), vec2<f32>(0f, 0f), (_e2447 - vec2<f32>(1f, 1f)));
                            let _e3447 = textureLoad(uG, vec2<i32>(_e3445), 0i);
                            gm = _e3447;
                            let _e3450 = gm[3u];
                            if (length(_e3437) > _e3450) {
                                gb = _e3447;
                                phi_12505_ = _e3435;
                                phi_12504_ = _e3428;
                                phi_12502_ = _e3445;
                            } else {
                                phi_12505_ = _e3426;
                                phi_12504_ = _e3435;
                                phi_12502_ = _e3430;
                            }
                            let _e3453 = phi_12505_;
                            let _e3455 = phi_12504_;
                            let _e3457 = phi_12502_;
                            local_49 = _e3453;
                            local_50 = _e3455;
                            local_51 = _e3457;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6205 = local_49;
                            phi_11035_ = _e6205;
                            let _e6208 = local_50;
                            phi_11034_ = _e6208;
                            let _e6211 = local_51;
                            phi_11026_ = _e6211;
                            phi_11025_ = (_e3432 + 1i);
                        }
                    }
                    let _e3460 = local_13;
                    let _e3463 = local_14;
                    ed = (min(_e3463, (_e2447 - _e3460)) / _e2447);
                    let _e3467 = ed[0u];
                    let _e3469 = ed[1u];
                    let _e3472 = gb;
                    let _e3475 = gb[1u];
                    let _e3479 = gb[1u];
                    phi_11030_ = (_e3472.xyz / vec3((1f + _e3475)));
                    phi_11029_ = (1f / (1f + _e3479));
                    phi_11028_ = 0i;
                    loop {
                        let _e3483 = phi_11030_;
                        let _e3485 = phi_11029_;
                        let _e3487 = phi_11028_;
                        local_16 = _e3485;
                        local_17 = _e3485;
                        local_18 = _e3485;
                        local_19 = _e3483;
                        if (_e3487 < 4i) {
                            let _e3501 = local_15;
                            let _e3506 = textureLoad(uG, vec2<i32>(clamp((_e3501 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3487 < 2i))) * select(-1f, 1f, ((_e3487 == 0i) || (_e3487 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3389)))), vec2<f32>(0f, 0f), (_e2447 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3506;
                            let _e3508 = gq[3u];
                            let _e3511 = gq[1u];
                            let _e3513 = (step(0.001f, _e3508) / (1f + _e3511));
                            local_52 = (_e3483 + (_e3506.xyz * _e3513));
                            local_53 = (_e3485 + _e3513);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6220 = local_52;
                            phi_11030_ = _e6220;
                            let _e6223 = local_53;
                            phi_11029_ = _e6223;
                            phi_11028_ = (_e3487 + 1i);
                        }
                    }
                    let _e3520 = local_16;
                    let _e3522 = local_17;
                    let _e3524 = local_18;
                    let _e3527 = local_19;
                    let _e3528 = (_e3527 / vec3<f32>(_e3520, _e3522, _e3524));
                    let _e3530 = global.uPvK;
                    phi_11055_ = _e3528;
                    if (_e3530 > 0f) {
                        let _e3533 = local_20;
                        let _e3535 = textureSample(uPv, uPv_s, (_e3533 / _e2447));
                        let _e3537 = rr[1u];
                        let _e3541 = global.uMirS;
                        let _e3542 = n_3;
                        let _e3546 = n_3[1u];
                        phi_11055_ = mix(_e3528, _e3535.xyz, vec3(((_e3530 * smoothstep(0.03f, 0.16f, _e3537)) * (1f - (_e3541 * smoothstep(0.05f, 0.16f, (length(_e3542.xz) / max(_e3546, 0.1f))))))));
                    }
                    let _e3556 = phi_11055_;
                    phi_11051_ = _e3556;
                    phi_11037_ = smoothstep(0f, 0.06f, min(_e3467, _e3469));
                    break;
                }
                local_48 = (_e3389 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6199 = local_48;
                phi_11019_ = _e6199;
                phi_11018_ = (_e3391 + 1i);
            }
        }
        let _e3560 = phi_11051_;
        let _e3562 = phi_11037_;
        phi_11057_ = (((_e3562 * f32((_e2429 - (_e1458 * f16(_e2400))))) * f32((_e2429 - smoothstep(_e3162, _e1458, _e1169)))) * smoothstep(0.035f, 0.05f, _e3365));
        phi_11056_ = vec3<f16>(_e3560);
    }
    let _e3576 = phi_11057_;
    let _e3578 = phi_11056_;
    phi_11119_ = _e3578;
    if (_e3576 < 0.95f) {
        let _e3581 = rr;
        param_171 = _e3581;
        let _e3582 = gSkyR;
        param_172 = _e3582;
        let _e3583 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_11060_ = vec3<f16>(_e3583);
        if (_e2400 > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e3586 = gSkyR;
            param_174 = _e3586;
            let _e3587 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e3589 = rr[0u];
            let _e3591 = rr[2u];
            param_175 = normalize(vec3<f32>(_e3589, 0.15f, _e3591));
            let _e3594 = gSkyR;
            param_176 = _e3594;
            let _e3595 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_11060_ = vec3<f16>(mix(_e3583, ((_e3587 + _e3595) * 0.5f), vec3<f32>(vec3((f16(_e2400) * f16(0.8f))))));
        }
        let _e3606 = phi_11060_;
        let _e3608 = global.uMirC;
        phi_11075_ = _e3606;
        if (_e3608 > 0f) {
            phi_11075_ = (_e3606 / vec3((_e2429 + (((_e2429 - _e1169) * dot(_e3606, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3608)))));
        }
        let _e3620 = phi_11075_;
        phi_11064_ = _e844;
        phi_11062_ = _e979;
        phi_11061_ = 1i;
        loop {
            let _e3622 = phi_11064_;
            let _e3624 = phi_11062_;
            let _e3626 = phi_11061_;
            local_21 = _e3624;
            local_22 = _e3622;
            local_23 = _e3622;
            local_24 = _e3624;
            if (_e3626 <= 4i) {
                let _e3632 = global.uBankR;
                let _e3633 = ((f32((_e3626 * _e3626)) * 0.1f) * _e3632);
                let _e3634 = rr;
                let _e3636 = (_e844 + (_e3634 * _e3633));
                q_5 = _e3636;
                param_177 = _e3636.xz;
                let _e3639 = sBfW_u0028_vf2_u003b((&param_177));
                let _e3641 = q_5[1u];
                let _e3643 = smoothstep(0f, (0.1f * _e3633), (_e3639 - _e3641));
                phi_12507_ = _e3622;
                phi_12506_ = _e3624;
                if (_e3643 > f32(_e3624)) {
                    phi_12507_ = _e3636;
                    phi_12506_ = f16(_e3643);
                }
                let _e3648 = phi_12507_;
                let _e3650 = phi_12506_;
                local_54 = _e3648;
                local_55 = _e3650;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6240 = local_54;
                phi_11064_ = _e6240;
                let _e6243 = local_55;
                phi_11062_ = _e6243;
                phi_11061_ = (_e3626 + 1i);
            }
        }
        let _e3653 = local_21;
        phi_11081_ = _e3620;
        if (f32(_e3653) > 0f) {
            phi_11067_ = vec3<f32>(((_e3079 * _e3209) + ((_e3081 * _e3035) * f16(0.04f))));
            if _e2554 {
                let _e3663 = rr[0u];
                let _e3665 = rr[2u];
                param_178 = normalize(vec3<f32>(_e3663, 0.12f, _e3665));
                let _e3668 = gSkyR;
                param_179 = _e3668;
                let _e3669 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_11067_ = (_e3669 * 0.8f);
            }
            let _e3672 = phi_11067_;
            let _e3674 = local_22;
            param_180 = _e3674;
            let _e3675 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e3675;
            let _e3678 = cp[3u];
            let _e3683 = ((((_e3675.xy / vec2(_e3678)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2447);
            let _e3684 = cp[3u];
            let _e3685 = (_e3684 > 0f);
            phi_7319_ = _e3685;
            if _e3685 {
                phi_7319_ = all((_e3683 > vec2<f32>(0f, 0f)));
            }
            let _e3689 = phi_7319_;
            phi_7327_ = _e3689;
            if _e3689 {
                phi_7327_ = all((_e3683 < _e2447));
            }
            let _e3693 = phi_7327_;
            phi_11076_ = _e3672;
            if _e3693 {
                let _e3695 = textureLoad(uG, vec2<i32>(_e3683), 0i);
                gb_1 = _e3695;
                let _e3698 = gb_1[3u];
                let _e3700 = local_23;
                let _e3702 = length((_e3700 - _e1192));
                phi_11076_ = mix(_e3672, _e3695.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3698 - _e3702)) / max(_e3702, 0.001f)))));
            }
            let _e3711 = phi_11076_;
            let _e3716 = local_24;
            phi_11081_ = vec3<f16>(mix(vec3<f32>(_e3620), _e3711, vec3<f32>(vec3((_e3716 * (_e2429 - (_e1458 * f16(_e2400))))))));
        }
        let _e3724 = phi_11081_;
        phi_11119_ = vec3<f16>(mix(vec3<f32>(_e3724), vec3<f32>(_e3578), vec3(min(((_e3367 * _e3576) + ((1f - _e3367) * smoothstep(0.8f, 0.95f, _e3576))), 1f))));
    }
    let _e3736 = phi_11119_;
    let _e3741 = n_3;
    param_181 = max(dot(_e1197, _e3741), 0f);
    param_182 = 0.02f;
    let _e3744 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e3747 = normalize((_e1197 + _e3187));
    hv = _e3747;
    let _e3748 = (_e1216 * _e2429);
    let _e3749 = f16(0.02f);
    let _e3751 = f16(0.06f);
    let _e3753 = f16(2f);
    let _e3755 = f16(0.05f);
    let _e3758 = f16(0.22f);
    let _e3763 = n_3;
    param_183 = _e3763;
    param_184 = _e1197;
    param_185 = _e3187;
    param_186 = f32(((mix(_e3749, _e3751, smoothstep(_e3749, _e3209, _e3748)) + (_e3755 * smoothstep(_e3209, _e3753, _e1216))) + (_e3758 * f16(_e2400))));
    let _e3764 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186));
    param_187 = max(dot(_e1197, _e3747), 0f);
    param_188 = 0.02f;
    let _e3770 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3771 = ((((_e2582 * _e3764) * _e2560) * 3.1415927f) * _e3770);
    spec = _e3771;
    let _e3773 = spec[0u];
    let _e3775 = spec[1u];
    let _e3777 = spec[2u];
    let _e3785 = global.uCine[1u];
    spec = (_e3771 / vec3((1f + (f32(max(f16(_e3773), max(f16(_e3775), f16(_e3777)))) / max(_e3785, 0.001f)))));
    let _e3792 = (_e2181 + _e2179);
    phi_11218_ = _e3373;
    if ((_e3792 > 0.0005f) && _e2628) {
        let _e3795 = n_3;
        let _e3798 = n_3[1u];
        let _e3804 = hv[1u];
        let _e3809 = rp;
        let _e3811 = (((_e3795.xz / vec2(max(_e3798, 0.25f))) - (_e3747.xz / vec2(max(_e3804, 0.1f)))) - (_e3809 * 0.5f));
        let _e3813 = global.uGlitD;
        let _e3817 = (_e3813 * clamp(((_e3792 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3819 = global.uGltB;
        let _e3821 = min(_e3817, (_e3819 * _e3792));
        let _e3822 = (_e3821 + _e2179);
        let _e3836 = (((((vec3<f32>((_e3081 * _e3035)) * _e1723) * exp((-(dot(_e3811, _e3811)) / _e3822))) * _e3821) / vec3(_e3822)) * pow((_e3817 / _e3813), 2f));
        let _e3839 = global.uSpk[0u];
        phi_11219_ = vec3<f16>(_e3836);
        if (_e3839 > 0f) {
            let _e3844 = global.uSpk2_[1u];
            phi_11219_ = vec3<f16>((_e3836 * mix(1f, _e3844, smoothstep(0f, (2f * _e3817), _e2179))));
        }
        let _e3851 = phi_11219_;
        phi_11218_ = _e3851;
    }
    let _e3853 = phi_11218_;
    let _e3856 = global.uSpk[0u];
    phi_11895_ = _e3373;
    if (((_e3856 > 0f) && _e2628) && (_e2379 > 0.002f)) {
        let _e3862 = n_3;
        let _e3865 = n_3[1u];
        let _e3871 = hv[1u];
        let _e3875 = ((_e3862.xz / vec2(max(_e3865, 0.25f))) - (_e3747.xz / vec2(max(_e3871, 0.1f))));
        let _e3880 = (_e3749 + (f16(0.98f) * smoothstep(f16(0.03f), _e2384, _e3748)));
        let _e3884 = global.uSpk[2u];
        let _e3888 = f16(smoothstep(1f, 2.2f, _e2383));
        let _e3902 = (f16(exp((-(dot(_e3875, _e3875)) / f32(((f16(_e3884) * _e3880) * (_e2429 - (f16(0.4f) * _e3888))))))) * ((f16(_e3856) * _e3880) * mix(_e2429, _e3158, _e3888)));
        phi_11896_ = _e3373;
        if (f32(_e3902) > 0.004f) {
            let _e3905 = _e1196.xz;
            let _e3906 = length(_e3905);
            let _e3909 = (_e3905 / vec2(max(_e3906, 0.0001f)));
            vd_1 = _e3909;
            let _e3911 = vd_1[1u];
            let _e3915 = vd_1[0u];
            let _e3918 = nW;
            let _e3919 = _e3918.xz;
            let _e3922 = nW[1u];
            let _e3927 = ((_e1194 * _e2439) / _e2436);
            let _e3930 = global.uSpk[1u];
            let _e3939 = f16(smoothstep(0.45f, 0.8f, (length(_e3919) / max(_e3922, 0.05f))));
            let _e3944 = clamp(f32(((f16(_e3930) * mix(_e2429, f16(1.9f), _e3888)) / _e2429)), (3f * _e3927), (f32(mix(f16(5.5f), f16(18f), _e3939)) * _e3927));
            let _e3952 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3939)) * _e3944))));
            let _e3955 = nW[1u];
            let _e3957 = (-(dot(_e3919, _e3909)) / max(_e3955, 0.25f));
            let _e3959 = rd_3[1u];
            let _e3969 = f16((_e3952 / _e3944));
            let _e3972 = f16(max((-(_e3959) + (_e3957 * _e3906)), 0.12f));
            phi_11206_ = _e3373;
            phi_11205_ = 0i;
            loop {
                let _e3979 = phi_11206_;
                let _e3981 = phi_11205_;
                local_25 = _e3979;
                if (_e3981 < 2i) {
                    let _e3984 = global.uTime;
                    let _e3991 = global.uSpk[3u];
                    let _e3993 = f32(_e3981);
                    let _e3995 = (((_e3984 - (floor((_e3984 / 600f)) * 600f)) / _e3991) + (0.5f * _e3993));
                    let _e3996 = fract(_e3995);
                    let _e3999 = ((floor(_e3995) * 2f) + _e3993);
                    let _e4000 = st;
                    param_189 = vec2<f32>(_e3999, (2.9f + _e3999));
                    let _e4010 = hash22_u0028_vf2_u003b((&param_189));
                    q_6 = ((_e1198 - (vec2<f32>(vec4<f16>(_e4000).yz) * ((_e3996 - 0.5f) * _e3991))) + (_e4010 * 7f));
                    let _e4017 = (2.4f * (_e3999 - (floor((_e3999 / 64f)) * 64f)));
                    let _e4018 = cos(_e4017);
                    let _e4019 = sin(_e4017);
                    let _e4021 = q_6[0u];
                    let _e4024 = q_6[1u];
                    let _e4027 = q_6[0u];
                    let _e4029 = q_6[1u];
                    let _e4034 = (vec2<f32>(((_e4018 * _e4021) - (_e4019 * _e4024)), ((_e4019 * _e4027) + (_e4018 * _e4029))) / vec2(_e3952));
                    let _e4035 = floor(_e4034);
                    rm = vec2<f32>(_e4018, _e4019);
                    cf = ((_e4034 - _e4035) - vec2<f32>(0.5f, 0.5f));
                    param_190 = (_e4035 + vec2<f32>((_e3999 * 1.7f), (_e3999 * 0.61f)));
                    let _e4043 = hash22_u0028_vf2_u003b((&param_190));
                    h_3 = _e4043;
                    param_191 = (_e4035.yx + vec2<f32>(((_e3999 * 0.83f) + 11.3f), ((_e3999 * 1.31f) + 5.7f)));
                    let _e4051 = hash22_u0028_vf2_u003b((&param_191));
                    let _e4056 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4056) - ((vec2<f16>(_e4051) - vec2(_e1458)) * _e1458)));
                    let _e4061 = rm[0u];
                    let _e4063 = cf[0u];
                    let _e4068 = rm[1u];
                    let _e4070 = cf[1u];
                    let _e4075 = rm[0u];
                    let _e4076 = cf[1u];
                    let _e4080 = rm[1u];
                    let _e4081 = cf[0u];
                    let _e4087 = (vec2<f16>(((f16(_e4061) * f16(_e4063)) + (f16(_e4068) * f16(_e4070))), ((f16(_e4075) * f16(_e4076)) - (f16(_e4080) * f16(_e4081)))) * _e3969);
                    cf = vec2<f32>(_e4087);
                    let _e4090 = h_3[1u];
                    let _e4091 = h_3[1u];
                    let _e4094 = (f16(_e4090) * f16(_e4091));
                    let _e4102 = (f16(0.12f) + (f16(0.16f) * _e4094));
                    let _e4112 = ((_e4035 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_192 = vec3<f32>(_e4112.x, _e4112.y, (_e3999 * 7f));
                    let _e4117 = nz2_u0028_vf3_u003b((&param_192));
                    let _e4129 = h_3[0u];
                    local_56 = (_e3979 + vec3((((clamp(((min(((_e3902 * (((_e1458 * _e3969) * _e3969) * clamp(_e3972, _e2429, f16(2.5f)))) * (_e3158 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4117).x)))), _e1443) - f16(_e4129)) * f16(8f)), _e979, _e2429) * (_e3083 + (f16(1.65f) * _e4094))) * f16((1f - abs(((2f * _e3996) - 1f))))) * smoothstep(_e4102, (_e3209 * _e4102), length(vec2<f16>((dot(_e4087, vec2<f16>(-(f16(_e3911)), f16(_e3915))) * mix(f16(0.62f), _e2429, smoothstep(_e2390, _e2384, f16(_e3957)))), (dot(_e4087, vec2<f16>(_e3909)) * max(_e3972, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6261 = local_56;
                    phi_11206_ = _e6261;
                    phi_11205_ = (_e3981 + 1i);
                }
            }
            let _e4150 = global.uSpk2_[0u];
            let _e4154 = local_25;
            phi_11896_ = vec3<f16>((vec3<f32>(_e4154) * (vec3<f32>((_e3081 * _e3035)) * _e4150)));
        }
        let _e4159 = phi_11896_;
        phi_11895_ = _e4159;
    }
    let _e4161 = phi_11895_;
    let _e4162 = f16(min(_e3744, _e3364));
    let _e4165 = spec;
    let _e4172 = ((_e1194 * _e2439) / _e2436);
    let _e4191 = global.uJmpT;
    if (_e4191 > 0f) {
        let _e4193 = textureSample(uTrc, uTrc_s, _e1388);
        phi_11289_ = f16(_e4193.w);
    } else {
        let _e4198 = global.uSimTexel[0u];
        let _e4201 = global.uDomain[0u];
        param_193 = _e1198;
        param_194 = _e1247;
        param_195 = (_e4198 * _e4201);
        let _e4203 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
        phi_11289_ = f16(_e4203);
    }
    let _e4206 = phi_11289_;
    let _e4208 = (_e4206 * (_e2429 - _e1167));
    let _e4209 = st[3u];
    if _e3221 {
        phi_11319_ = smoothstep(_e1458, _e1443, _e3151);
    } else {
        phi_11319_ = (_e3151 * _e3361);
    }
    let _e4216 = phi_11319_;
    let _e4218 = max(clamp((f16(_e4209) * _e1443), _e979, _e2429), max(_e4216, _e4208));
    let _e4221 = global.uChurnS;
    let _e4225 = (1f - smoothstep((0.0375f / _e4221), (0.125f / _e4221), _e4172));
    phi_11419_ = _e1458;
    if ((f32(_e4218) > 0.1f) && (_e4225 > 0f)) {
        let _e4230 = ((_e1207 * 4f) * _e4221);
        let _e4232 = global.uTime;
        param_196 = vec3<f32>(_e4230.x, _e4230.y, (_e4232 * 2.5f));
        let _e4237 = nz3_u0028_vf3_u003b((&param_196));
        phi_11419_ = mix(_e1458, f16(_e4237), f16(_e4225));
    }
    let _e4242 = phi_11419_;
    let _e4243 = smoothstep(_e2390, _e2429, _e4218);
    let _e4244 = f16(0.95f);
    let _e4249 = global.uSwellC;
    let _e4255 = f32(((f16(1.08f) - (_e4244 * _e4243)) - ((f16(_e4249) * (_e1539 - _e1458)) * _e4243)));
    let _e4256 = f16(0.75f);
    let _e4262 = f16(0.78f);
    let _e4266 = global.uFoamE;
    let _e4267 = (0.14f * _e4266);
    param_197 = f32(max(_e1216, _e3158));
    param_198 = _e2379;
    let _e4273 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e4273;
    let _e4274 = sizeRough_u0028_f1_u003b((&param_199));
    let _e4276 = global.uFoamW;
    let _e4277 = f16(0.001f);
    let _e4282 = (_e4274 * min(1f, (_e4276 / f32(max(_e3748, _e4277)))));
    let _e4284 = clamp(max(_e4218, _e2583), _e979, _e2429);
    let _e4285 = max(_e4284, _e3151);
    let _e4287 = (f32(_e4285) > 0.05f);
    phi_8189_ = _e4287;
    if _e4287 {
        let _e4290 = global.uWeb[3u];
        let _e4293 = global.uWeb5_[0u];
        phi_8189_ = (max(_e4290, _e4293) > 0f);
    }
    let _e4297 = phi_8189_;
    phi_11518_ = _e979;
    phi_11505_ = _e979;
    phi_11462_ = _e979;
    phi_11454_ = _e979;
    phi_11444_ = _e979;
    if _e4297 {
        let _e4302 = smoothstep(_e4256, _e2429, _e4218);
        let _e4305 = global.uWeb[3u];
        let _e4308 = global.uFoamT[2u];
        let _e4319 = global.uWeb2_[0u];
        let _e4326 = global.uWeb2_[1u];
        let _e4330 = f16(0.45f);
        let _e4336 = (_e4256 + (_e1458 * _e1492));
        let _e4341 = global.uWeb5_[0u];
        let _e4344 = global.uWeb5_[1u];
        let _e4347 = global.uWeb5_[2u];
        let _e4361 = st;
        let _e4367 = global.uWebS[0u];
        phi_12409_ = vec2<f32>(vec4<f16>(_e4361).yz);
        if (_e4367 > 0f) {
            let _e4371 = global.uWebS[1u];
            let _e4373 = global.uSimTexel;
            d3_ = (_e4373 * _e4371);
            let _e4376 = d3_[0u];
            let _e4379 = textureSample(uState, uState_s, (_e1201 + vec2<f32>(_e4376, 0f)));
            a1_ = _e4379;
            let _e4380 = d3_[0u];
            let _e4383 = textureSample(uState, uState_s, (_e1201 - vec2<f32>(_e4380, 0f)));
            a2_ = _e4383;
            let _e4385 = d3_[1u];
            let _e4388 = textureSample(uState, uState_s, (_e1201 + vec2<f32>(0f, _e4385)));
            a3_ = _e4388;
            let _e4389 = d3_[1u];
            let _e4392 = textureSample(uState, uState_s, (_e1201 - vec2<f32>(0f, _e4389)));
            a4_ = _e4392;
            let _e4394 = a1_[0u];
            let _e4396 = a2_[0u];
            let _e4398 = a3_[0u];
            let _e4400 = a4_[0u];
            let _e4402 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4394, _e4396, _e4398, _e4400));
            w4_ = _e4402;
            let _e4403 = st;
            let _e4407 = _e4379.yz;
            let _e4409 = w4_[0u];
            let _e4413 = _e4383.yz;
            let _e4415 = w4_[1u];
            let _e4418 = _e4388.yz;
            let _e4420 = w4_[2u];
            let _e4423 = _e4392.yz;
            let _e4425 = w4_[3u];
            let _e4433 = w4_[0u];
            let _e4435 = w4_[1u];
            let _e4436 = (((_e4407 - _e4413) * _e4433) * _e4435);
            let _e4438 = w4_[2u];
            let _e4440 = w4_[3u];
            let _e4441 = (((_e4418 - _e4423) * _e4438) * _e4440);
            let _e4451 = global.uSimTexel[0u];
            let _e4455 = global.uDomain[0u];
            let _e4461 = global.uWeb[2u];
            phi_12409_ = ((((((vec2<f32>((vec4<f16>(_e4403).yz * _e3753)) + (_e4407 * _e4409)) + (_e4413 * _e4415)) + (_e4418 * _e4420)) + (_e4423 * _e4425)) / vec2((2f + dot(_e4402, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4367 / max((((length(vec4<f32>(_e4436.x, _e4436.y, _e4441.x, _e4441.y)) / (((2f * _e4371) * _e4451) * _e4455)) * 0.5f) * _e4461), 0.001f))));
        }
        let _e4468 = phi_12409_;
        phi_12416_ = max(f16((((_e4305 * f32(pow((_e4284 * mix(mix(mix(f16(0.72f), f16(_e4308), f16(_e4282)), f16(1.06f), smoothstep(_e3755, f16(1.3f), f16(_e1427))), _e2429, _e4302)), f16(_e4319)))) * f32(mix(_e2429, (_e4330 + ((f16(_e4326) * _e3753) * _e1539)), _e4302))) * f32(_e4336))), (((f16(_e4341) * smoothstep(f16(_e4344), f16(_e4347), _e3151)) * (f16(0.4f) + (f16(0.8f) * _e1539))) * _e4336));
        phi_11520_ = _e979;
        phi_11507_ = _e979;
        phi_11464_ = _e979;
        phi_11456_ = _e979;
        phi_11446_ = _e979;
        phi_11428_ = 0i;
        loop {
            let _e4470 = phi_12416_;
            let _e4472 = phi_11520_;
            let _e4474 = phi_11507_;
            let _e4476 = phi_11464_;
            let _e4478 = phi_11456_;
            let _e4480 = phi_11446_;
            let _e4482 = phi_11428_;
            local_59 = _e4472;
            local_60 = _e4474;
            local_61 = _e4476;
            local_62 = _e4478;
            local_63 = _e4480;
            if (_e4482 < 2i) {
                let _e4485 = global.uTime;
                let _e4488 = global.uWeb[2u];
                let _e4490 = f32(_e4482);
                let _e4492 = ((_e4485 / _e4488) + (0.5f * _e4490));
                let _e4493 = fract(_e4492);
                let _e4496 = ((floor(_e4492) * 2f) + _e4490);
                let _e4500 = (1f - abs(((2f * _e4493) - 1f)));
                if _e973 {
                    phi_12410_ = min(_e2429, (_e3158 / max(_e1216, _e4277)));
                } else {
                    phi_12410_ = _e2429;
                }
                let _e4505 = phi_12410_;
                param_200 = vec2<f32>(_e4496, (3.7f + _e4496));
                let _e4514 = hash22_u0028_vf2_u003b((&param_200));
                let _e4516 = ((_e1207 - ((_e4468 * f32(_e4505)) * ((_e4493 - 0.5f) * _e4488))) + (_e4514 * 9f));
                let _e4519 = global.uWeb3_[0u];
                let _e4523 = global.uWeb[0u];
                let _e4524 = ((_e4516 * 0.55f) * _e4523);
                param_201 = vec3<f32>(_e4524.x, _e4524.y, ((_e4485 * 0.35f) + _e4496));
                let _e4530 = nfb2_u0028_vf3_u003b((&param_201));
                let _e4537 = (_e4516 + (vec2<f32>((vec2<f16>(_e4530) - vec2(f16(0.375f)))) * _e4519));
                let _e4539 = rd_3[1u];
                let _e4543 = (_e4172 / sqrt(max(abs(_e4539), 0.05f)));
                let _e4546 = global.uWeb[1u];
                let _e4547 = (_e4543 * _e4546);
                let _e4549 = (1f - smoothstep(0.08f, 0.28f, _e4547));
                let _e4552 = (1f - smoothstep(0.08f, 0.28f, (_e4547 * 3.2f)));
                param_202 = (_e4537 * _e4523);
                let _e4554 = lcT_u0028_vf2_u003b((&param_202));
                let _e4556 = f16(0.62f);
                let _e4558 = (_e4549 > 0f);
                if _e4558 {
                    param_203 = (_e4537 * _e4546);
                    let _e4560 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12411_ = mix(_e3158, f16(_e4560), f16(_e4549));
                } else {
                    phi_12411_ = _e3158;
                }
                let _e4565 = phi_12411_;
                let _e4566 = f16(0.38f);
                let _e4568 = ((f16(_e4554) * _e4556) + (_e4566 * _e4565));
                phi_12423_ = _e4568;
                if (_e4552 > 0f) {
                    param_204 = ((_e4537 * _e4546) * 3.2f);
                    let _e4572 = lcT_u0028_vf2_u003b((&param_204));
                    phi_12423_ = (_e4568 + (((f16(_e4572) - _e3158) * f16(0.16f)) * f16(_e4552)));
                }
                let _e4581 = phi_12423_;
                let _e4583 = ((0.5f * _e4172) * _e4523);
                let _e4586 = global.uWebB;
                let _e4588 = f32(_e4470);
                phi_12421_ = _e4470;
                if ((_e4586 > 0f) && (_e4588 < 0.6f)) {
                    let _e4593 = global.uFoamT[3u];
                    let _e4607 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4516, _e4537, vec2<f32>(vec2(f16(_e4593)))) * _e4523) * _e4586) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4523 * _e4586) * 32f) * _e4543)), 0f));
                    cb = _e4607;
                    if (_e4593 > 0f) {
                        let _e4612 = cb[0u];
                        phi_12419_ = smoothstep(0.1f, 0.4f, (1.5f * _e4612));
                    } else {
                        let _e4616 = cb[2u];
                        phi_12419_ = smoothstep(0.3f, 0.5f, _e4616);
                    }
                    let _e4619 = phi_12419_;
                    phi_12421_ = f16((_e4588 * (1f - (f32((_e2429 - smoothstep(_e3158, _e2384, _e4470))) * _e4619))));
                }
                let _e4626 = phi_12421_;
                let _e4628 = (_e4626 - _e4581);
                let _e4638 = global.uMw[1u];
                let _e4648 = global.uGrn[0u];
                local_57 = _e4626;
                phi_12544_ = _e4478;
                phi_12440_ = f16(smoothstep((-0.015f - _e4583), (0.015f + _e4583), f32(_e4628)));
                local_27 = (f32(_e4474) + (_e4500 * f32(smoothstep(_e979, _e2384, _e4628))));
                local_29 = (f32(_e4480) + (_e4500 * f32(max((_e4628 + f16(_e4638)), _e979))));
                if (_e4648 > 0f) {
                    let _e4654 = global.uGrn[2u];
                    let _e4661 = clamp((_e1458 + ((_e1458 * _e4628) / min(f16(_e4654), (_e4626 + f16(0.01f))))), _e979, _e2429);
                    if (f32(_e4661) > 0f) {
                        let _e4667 = global.uGrn[1u];
                        let _e4669 = log2(min((0.14f / _e4543), _e4667));
                        let _e4671 = exp2(floor(_e4669));
                        let _e4675 = log2(((32f * _e4671) * _e4543));
                        let _e4677 = normalize(_e3187.xz);
                        sd_1 = _e4677;
                        let _e4680 = sd_1[1u];
                        let _e4683 = sd_1[0u];
                        let _e4687 = (vec2<f32>(dot(_e4516, _e4677), dot(_e4516, vec2<f32>(-(_e4680), _e4683))) * _e4671);
                        let _e4690 = textureSampleLevel(uLc, uLc_s, (_e4687 * vec2<f32>(0.03125f, 0.03125f)), max(_e4675, 0f));
                        ta = _e4690;
                        let _e4695 = textureSampleLevel(uLc, uLc_s, ((_e4687 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4675 + 1f), 0f));
                        tb = _e4695;
                        let _e4701 = ta[2u];
                        let _e4703 = tb[2u];
                        let _e4712 = ta[1u];
                        let _e4714 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4661 * _e3182)) - vec2<f16>(f16(_e4701), f16(_e4703)))) * mix((vec2(_e2429) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4712), f16(_e4714)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4330, _e1443, _e4661)))));
                        let _e4728 = on[0u];
                        let _e4730 = on[1u];
                        let _e4733 = f16(fract(_e4669));
                        let _e4736 = ta[3u];
                        let _e4738 = tb[3u];
                        phi_12545_ = f16((f32(_e4478) + ((_e4500 * f32((mix(f16(_e4736), f16(_e4738), _e4733) - _e1458))) * 2f)));
                        phi_12441_ = mix(f16(_e4728), f16(_e4730), _e4733);
                    } else {
                        phi_12545_ = _e4478;
                        phi_12441_ = _e979;
                    }
                    let _e4750 = phi_12545_;
                    let _e4752 = phi_12441_;
                    phi_12544_ = _e4750;
                    phi_12440_ = _e4752;
                }
                let _e4754 = phi_12544_;
                let _e4756 = phi_12440_;
                let _e4766 = (_e4537 + ((normalize(_e3187.xz) * 0.105f) / vec2(_e4523)));
                param_205 = (_e4766 * _e4523);
                let _e4768 = lcT_u0028_vf2_u003b((&param_205));
                local_58 = _e4754;
                local_28 = (f32(_e4476) + (_e4500 * f32(_e4756)));
                if _e4558 {
                    param_206 = (_e4766 * _e4546);
                    let _e4772 = lcT_u0028_vf2_u003b((&param_206));
                    phi_12453_ = mix(_e3158, f16(_e4772), f16(_e4549));
                } else {
                    phi_12453_ = _e3158;
                }
                let _e4777 = phi_12453_;
                local_26 = (f32(_e4472) + (_e4500 * f32((((f16(_e4768) * _e4556) + (_e4566 * _e4777)) - _e4568))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4787 = local_26;
                let _e4790 = local_27;
                let _e4793 = local_28;
                let _e4796 = local_29;
                let _e6273 = local_57;
                phi_12416_ = _e6273;
                phi_11520_ = f16(_e4787);
                phi_11507_ = f16(_e4790);
                phi_11464_ = f16(_e4793);
                let _e6279 = local_58;
                phi_11456_ = _e6279;
                phi_11446_ = f16(_e4796);
                phi_11428_ = (_e4482 + 1i);
            }
        }
        let _e6298 = local_59;
        phi_11518_ = _e6298;
        let _e6301 = local_60;
        phi_11505_ = _e6301;
        let _e6304 = local_61;
        phi_11462_ = _e6304;
        let _e6307 = local_62;
        phi_11454_ = _e6307;
        let _e6310 = local_63;
        phi_11444_ = _e6310;
    }
    let _e4799 = phi_11518_;
    let _e4801 = phi_11505_;
    let _e4803 = phi_11462_;
    let _e4805 = phi_11454_;
    let _e4807 = phi_11444_;
    let _e4810 = global.uFtWh[0u];
    let _e4813 = ((_e4810 > 0f) && (_e3131 > 0.25f));
    phi_8861_ = _e4813;
    if _e4813 {
        phi_8861_ = _e2457;
    }
    let _e4815 = phi_8861_;
    phi_11450_ = _e4807;
    if _e4815 {
        phi_11436_ = 0f;
        phi_11433_ = 0i;
        loop {
            let _e4817 = phi_11436_;
            let _e4819 = phi_11433_;
            local_30 = _e4817;
            if (_e4819 < 10i) {
                let _e4822 = (0.6283f * f32(_e4819));
                let _e4825 = global.uFtWh[1u];
                let _e4833 = ((_e4819 - (i32(floor((f32(_e4819) / f32(2i)))) * 2i)) == 0i);
                let _e4842 = textureSampleLevel(uState, uState_s, (_e1201 + ((vec2<f32>(cos(_e4822), sin(_e4822)) * (_e4825 * select(1f, 0.45f, _e4833))) / _e1200)), 0f);
                local_64 = (_e4817 + (smoothstep(0.3f, 0.8f, _e4842.w) * select(0.12f, 0.2f, _e4833)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6314 = local_64;
                phi_11436_ = _e6314;
                phi_11433_ = (_e4819 + 1i);
            }
        }
        let _e4852 = local_30;
        phi_11450_ = f16((f32(_e4807) + ((((_e4810 * smoothstep(0.02f, 0.08f, _e2379)) * smoothstep(0.05f, 0.5f, _e4852)) * _e3363) * f32((_e3083 + (f16(0.65f) * _e1539))))));
    }
    let _e4865 = phi_11450_;
    let _e4868 = global.uMw[0u];
    let _e4871 = global.uMw[3u];
    if (_e4871 < 0f) {
        let _e4875 = global.uMwL[0u];
        let _e4878 = global.uMwL[1u];
        phi_11448_ = smoothstep(f16(_e4875), f16(_e4878), _e4285);
    } else {
        let _e4882 = f16(_e4871);
        phi_11448_ = (smoothstep(_e4882, (_e4882 + _e3083), max(_e3151, (_e1443 * _e4208))) * smoothstep(f16(0.08f), _e3083, _e3748));
    }
    let _e4891 = phi_11448_;
    let _e4892 = f16(0.12f);
    let _e4893 = f16(0.45f);
    let _e4896 = f16(_e4868);
    let _e4900 = global.uChute[0u];
    let _e4904 = (_e4900 * f32(smoothstep(_e3753, f16(4f), _e2386)));
    let _e4905 = st[3u];
    let _e4913 = (f32((_e4896 * max(_e4891, smoothstep(_e4892, _e4893, _e3748)))) * (1f - smoothstep(0f, 0.25f, (_e4904 * f32(smoothstep(_e3755, _e4256, f16(_e4905)))))));
    let _e4916 = global.uMw[2u];
    let _e4924 = global.uMwT[3u];
    let _e4931 = (_e2429 - exp((((-(f16(_e4916)) * _e4865) * smoothstep(_e3755, _e3083, _e4285)) * max((_e2429 + (f16(_e4924) * _e4805)), _e2390))));
    let _e4932 = smoothstep(_e3758, _e4262, _e4803);
    let _e4935 = global.uFoamT[0u];
    let _e4942 = global.uFoamT[1u];
    let _e4947 = global.uMw[1u];
    phi_11467_ = _e4932;
    if (_e4913 > 0f) {
        phi_11467_ = mix(_e4932, _e4931, f16(_e4913));
    }
    let _e4962 = phi_11467_;
    let _e4964 = (_e2429 - ((((f16(_e4935) * f16(_e4282)) * _e4932) * (_e2429 - exp((-(f16(_e4942)) * max((_e4865 - f16(_e4947)), _e979))))) * (_e2429 - smoothstep(_e2429, _e3753, _e3748))));
    let _e4966 = (_e2429 - ((_e2429 - _e4962) * _e4964));
    let _e4968 = st[3u];
    param_207 = _e1217;
    param_208 = _e2379;
    let _e4973 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e4973;
    let _e4974 = sizeRough_u0028_f1_u003b((&param_209));
    let _e4977 = (((_e4904 * f32(smoothstep(_e3755, _e4256, f16(_e4968)))) * _e4974) * smoothstep(0.001f, 0.004f, _e2379));
    let _e4979 = f16(_e4913);
    phi_11809_ = _e2429;
    phi_11747_ = _e4931;
    phi_11737_ = _e4979;
    phi_11720_ = _e4799;
    phi_11710_ = _e4801;
    phi_11524_ = _e4966;
    if (_e4977 > 0.02f) {
        let _e4981 = rd_3[1u];
        let _e4985 = (_e4172 / sqrt(max(abs(_e4981), 0.05f)));
        let _e4988 = global.uChute[1u];
        phi_11480_ = 0f;
        phi_11479_ = 0f;
        phi_11478_ = _e979;
        phi_11477_ = _e979;
        phi_11476_ = _e979;
        phi_11474_ = _e979;
        phi_11473_ = _e979;
        phi_11472_ = _e979;
        phi_11471_ = 0i;
        loop {
            let _e4994 = phi_11480_;
            let _e4996 = phi_11479_;
            let _e4998 = phi_11478_;
            let _e5000 = phi_11477_;
            let _e5002 = phi_11476_;
            let _e5004 = phi_11474_;
            let _e5006 = phi_11473_;
            let _e5008 = phi_11472_;
            let _e5010 = phi_11471_;
            local_34 = _e5006;
            local_35 = _e5008;
            local_36 = _e5004;
            local_37 = _e5002;
            local_38 = _e5000;
            local_39 = _e4998;
            local_40 = _e4996;
            local_41 = _e4994;
            if (_e5010 < 2i) {
                let _e5013 = global.uTime;
                let _e5015 = f32(_e5010);
                let _e5017 = ((_e5013 * 2.5f) + (0.5f * _e5015));
                let _e5018 = fract(_e5017);
                let _e5021 = ((floor(_e5017) * 2f) + _e5015);
                let _e5025 = (1f - abs(((2f * _e5018) - 1f)));
                param_210 = vec2<f32>(_e5021, (5.3f + _e5021));
                let _e5028 = hash22_u0028_vf2_u003b((&param_210));
                let _e5029 = (_e5028 * 9f);
                let _e5030 = st;
                let _e5032 = vec4<f16>(_e5030).yz;
                let _e5034 = ((_e5018 - 0.5f) * 0.4f);
                let _e5039 = (((_e1198 - (vec2<f32>(_e5032) * _e5034)) + _e5029) * _e4988);
                let _e5044 = ((_e1198 - (vec2<f32>((_e5032 * _e3156)) * _e5034)) + _e5029);
                let _e5047 = global.uChV[0u];
                let _e5048 = (_e5047 <= 0f);
                phi_9177_ = _e5048;
                if _e5048 {
                    let _e5050 = global.uChD;
                    phi_9177_ = (_e5050 > 0f);
                }
                let _e5053 = phi_9177_;
                phi_12568_ = _e4994;
                phi_12564_ = _e4996;
                phi_12560_ = _e4998;
                phi_12556_ = _e5000;
                phi_12552_ = _e5002;
                if _e5053 {
                    let _e5056 = global.uChD;
                    let _e5061 = exp2(floor((log2(clamp((0.22f / _e4985), 8f, _e5056)) + 0.5f)));
                    let _e5062 = st;
                    param_211 = ((((_e1198 - (vec2<f32>(vec4<f16>(_e5062).yz) * _e5034)) + _e5029) * 1f) * _e5061);
                    param_212 = floor((log2(_e5061) + 0.5f));
                    let _e5074 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e5079 = textureSampleLevel(uLc, uLc_s, _e5074, max(log2(((32f * _e5061) * _e4985)), 0f));
                    tc = _e5079;
                    if (_e5010 == 0i) {
                        let _e5082 = tc[2u];
                        let _e5084 = tc[1u];
                        phi_12570_ = _e5025;
                        phi_12566_ = _e4996;
                        phi_12562_ = f16(_e5084);
                        phi_12558_ = _e5000;
                        phi_12554_ = f16(_e5082);
                    } else {
                        let _e5088 = tc[2u];
                        let _e5090 = tc[1u];
                        phi_12570_ = _e4994;
                        phi_12566_ = _e5090;
                        phi_12562_ = _e4998;
                        phi_12558_ = f16(_e5088);
                        phi_12554_ = _e5002;
                    }
                    let _e5093 = phi_12570_;
                    let _e5095 = phi_12566_;
                    let _e5097 = phi_12562_;
                    let _e5099 = phi_12558_;
                    let _e5101 = phi_12554_;
                    phi_12568_ = _e5093;
                    phi_12564_ = _e5095;
                    phi_12560_ = _e5097;
                    phi_12556_ = _e5099;
                    phi_12552_ = _e5101;
                }
                let _e5103 = phi_12568_;
                let _e5105 = phi_12564_;
                let _e5107 = phi_12560_;
                let _e5109 = phi_12556_;
                let _e5111 = phi_12552_;
                local_65 = _e5103;
                local_66 = _e5105;
                local_67 = _e5107;
                local_68 = _e5109;
                local_69 = _e5111;
                phi_12404_ = _e5008;
                phi_12392_ = -2i;
                loop {
                    let _e5113 = phi_12404_;
                    let _e5115 = phi_12392_;
                    local_70 = _e5113;
                    if (_e5115 < 3i) {
                        let _e5121 = (_e5039 + ((_e1247 * f32(_e5115)) * 1.3f));
                        param_213 = vec3<f32>(_e5121.x, _e5121.y, (_e5013 * 0.8f));
                        let _e5126 = nz3_u0028_vf3_u003b((&param_213));
                        local_31 = (f32(_e5113) + ((_e5025 * 0.2f) * _e5126));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5132 = local_31;
                        phi_12404_ = f16(_e5132);
                        phi_12392_ = (_e5115 + 1i);
                    }
                }
                let _e5138 = ((_e5039 * 3f) + vec2<f32>((_e1246 * f16(0.4f))));
                param_214 = vec3<f32>(_e5138.x, _e5138.y, (_e5013 * 2f));
                let _e5143 = nz3_u0028_vf3_u003b((&param_214));
                let _e5151 = global.uChute[3u];
                let _e5154 = dir_1[1u];
                let _e5158 = dir_1[0u];
                param_215 = vec3<f32>((dot(_e5044, _e1247) * _e5151), ((dot(_e5044, vec2<f32>(vec2<f16>(-(f16(_e5154)), f16(_e5158)))) * _e5151) * 0.35f), _e5021);
                let _e5166 = nz3_u0028_vf3_u003b((&param_215));
                local_32 = (f32(_e5004) + (_e5025 * _e5166));
                local_33 = (f32(_e5006) + (_e5025 * mix(0.5f, _e5143, (1f - smoothstep(0.1f, 0.35f, ((_e4985 * _e4988) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5172 = local_32;
                let _e5175 = local_33;
                let _e6322 = local_65;
                phi_11480_ = _e6322;
                let _e6325 = local_66;
                phi_11479_ = _e6325;
                let _e6328 = local_67;
                phi_11478_ = _e6328;
                let _e6331 = local_68;
                phi_11477_ = _e6331;
                let _e6334 = local_69;
                phi_11476_ = _e6334;
                phi_11474_ = f16(_e5172);
                phi_11473_ = f16(_e5175);
                let _e6339 = local_70;
                phi_11472_ = _e6339;
                phi_11471_ = (_e5010 + 1i);
            }
        }
        let _e5179 = local_34;
        let _e5184 = local_35;
        let _e5187 = local_36;
        let _e5190 = ((_e5184 + (f16(select(0.18f, 0.42f, _e973)) * (_e5179 - _e1458))) + (_e3758 * (_e5187 - _e1458)));
        let _e5193 = global.uChB[0u];
        let _e5196 = global.uChB[1u];
        let _e5200 = st[3u];
        let _e5202 = f16(0.8f);
        let _e5209 = global.uChB[2u];
        let _e5216 = smoothstep(_e5193, f32((f16(_e5193) + f16(_e5196))), (f32((_e5190 + (_e4893 * (min(f16(_e5200), _e5202) - _e5202)))) + (_e5209 * (smoothstep(0.006f, 0.05f, _e2379) - 0.6f))));
        let _e5219 = global.uChV[0u];
        if (_e5219 > 0f) {
            param_216 = _e844;
            param_217 = _e4172;
            let _e5221 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            cv2_ = _e5221;
            let _e5229 = global.uChV[2u];
            let _e5231 = cv2_[0u];
            let _e5232 = f16(_e5229);
            let _e5240 = (_e2429 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5219) + _e3158), f16(_e5216)) + (_e5232 * f16(_e5231))), _e979, _e3753))));
            let _e5242 = cv2_[1u];
            let _e5246 = max((_e2429 + (_e5232 * f16(_e5242))), _e979);
            let _e5249 = global.uChV[1u];
            let _e5250 = f16(_e5249);
            let _e5259 = mix(_e2429, pow((_e5246 * mix(_e1458, _e2429, smoothstep(_e5250, (_e5250 + _e4256), (_e5240 * _e5246)))), _e3182), smoothstep(_e979, _e3158, f16(_e4977)));
            let _e5260 = pow(_e5240, _e3182);
            let _e5263 = global.uChN[0u];
            phi_11811_ = _e5259;
            phi_11486_ = _e5260;
            if (_e5263 > 0f) {
                let _e5265 = gChN;
                let _e5269 = (f16(_e5265) * smoothstep(f16(0.1f), _e3361, _e5240));
                let _e5272 = global.uChN[1u];
                let _e5280 = (_e2429 - ((_e2429 - (_e5260 * mix(_e2429, f16(_e5272), f16(_e5263)))) * (_e2429 - _e5269)));
                let _e5281 = gChF;
                phi_11811_ = mix(_e5259, f16(_e5281), (_e5269 / max(_e5280, _e4277)));
                phi_11486_ = _e5280;
            }
            let _e5287 = phi_11811_;
            let _e5289 = phi_11486_;
            phi_11810_ = _e5287;
            phi_11485_ = _e5289;
        } else {
            let _e5291 = global.uChD;
            let _e5293 = f16(_e5216);
            phi_11487_ = _e5293;
            if (_e5291 > 0f) {
                let _e5299 = local_37;
                let _e5301 = local_38;
                let _e5308 = local_39;
                let _e5311 = local_40;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5293) - _e3755)) - vec2<f16>(_e5299, _e5301)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5308), _e5311))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5202, _e2429, _e5293)))));
                let _e5322 = on_1[1u];
                let _e5324 = on_1[0u];
                let _e5326 = local_41;
                phi_11487_ = f16(mix(_e5322, _e5324, _e5326));
            }
            let _e5330 = phi_11487_;
            phi_11810_ = _e2429;
            phi_11485_ = _e5330;
        }
        let _e5332 = phi_11810_;
        let _e5334 = phi_11485_;
        let _e5335 = f16(_e4977);
        let _e5336 = smoothstep(_e979, _e3158, _e5335);
        let _e5340 = global.uChute[2u];
        phi_11809_ = _e5332;
        phi_11747_ = mix(_e4931, _e5334, _e5336);
        phi_11737_ = max(_e4979, (_e4896 * _e5336));
        phi_11720_ = (_e4799 * (_e2429 - _e5336));
        phi_11710_ = mix(_e4801, (f16(0.1f) + (_e1443 * smoothstep(f16(0.46f), f16(0.66f), _e5190))), _e5336);
        phi_11524_ = f16(mix(f32(_e4966), ((_e5340 * f32(_e5334)) * f32(mix(_e2384, _e2429, _e5335))), f32(_e5336)));
    }
    let _e5361 = phi_11809_;
    let _e5363 = phi_11747_;
    let _e5365 = phi_11737_;
    let _e5367 = phi_11720_;
    let _e5369 = phi_11710_;
    let _e5371 = phi_11524_;
    let _e5372 = (_e5371 * _e3129);
    phi_11671_ = _e5372;
    if (f32(_e5372) > 0f) {
        let _e5380 = (vec2<f32>(((_e1246 * f16(0.14f)) / vec2(_e2429))) / _e1200);
        let _e5381 = textureSample(uSimB, uSimB_s, _e1201);
        let _e5384 = textureSample(uSimB, uSimB_s, (_e1201 + _e5380));
        let _e5386 = (_e5380 * 2f);
        let _e5388 = textureSample(uSimB, uSimB_s, (_e1201 + _e5386));
        let _e5393 = textureSample(uSimB, uSimB_s, (_e1201 - _e5386));
        let _e5401 = (smoothstep(0.05f, 0.15f, ((_e5381.x - min(_e5384.x, _e5388.x)) - max((_e5393.x - _e5381.x), 0f))) * f32(smoothstep(_e3755, _e3162, _e3748)));
        let _e5403 = global.uLipAir;
        phi_11525_ = f16(_e5401);
        if ((_e5403 > 0f) && (_e5401 > 0f)) {
            let _e5414 = textureSampleLevel(uSimB, uSimB_s, (_e1201 + (_e5380 * 0.4f)), 0f);
            phi_11525_ = f16((_e5401 * (1f - (f32((f16(_e5403) * smoothstep(_e4892, f16(0.4f), _e3151))) * (1f - smoothstep(0.01f, 0.05f, (_e5381.x - _e5414.x)))))));
        }
        let _e5425 = phi_11525_;
        phi_11671_ = (_e5372 * (_e2429 - (f16(0.92f) * _e5425)));
    }
    let _e5431 = phi_11671_;
    let _e5433 = global.uShFm;
    let _e5434 = f16(0.1f);
    if true {
        phi_11672_ = _e5431;
    } else {
        let _e5440 = global.uRaftA;
        if (_e5440 > 0f) {
            let _e5443 = global.uRaftT;
            let _e5445 = global.uRaftE;
            let _e5446 = f16(_e5443);
            let _e5447 = f16(_e5445);
            phi_11670_ = ((f16(_e5440) * smoothstep((_e5446 - _e5447), (_e5446 + _e5447), ((f16(_e1427) + (_e3083 * (_e1537 - _e1458))) + (_e3162 * (_e1492 - _e1458))))) * smoothstep(_e3162, _e2384, _e2583));
        } else {
            let _e5463 = global.uFoamC;
            let _e5476 = global.uFoamCap;
            phi_11670_ = min(((f16(_e5463) * _e2583) * smoothstep(_e3209, _e2429, ((f16(_e1427) + (_e3209 * (_e1492 - _e1458))) + (_e1458 * (_e1537 - _e1458))))), f16(_e5476));
        }
        let _e5480 = phi_11670_;
        phi_11672_ = max(f16(smoothstep((_e4255 - _e4267), (_e4255 + _e4267), f32(smoothstep(_e3758, _e4262, (((_e4256 * _e1492) + (_e3158 * _e4242)) + f16(0.0625f)))))), _e5480);
    }
    let _e5484 = phi_11672_;
    let _e5488 = global.uFlmW[0u];
    let _e5489 = (_e5488 > 0f);
    phi_9709_ = _e5489;
    if _e5489 {
        phi_9709_ = (_e972 < 0.5f);
    }
    let _e5492 = phi_9709_;
    phi_11684_ = _e5484;
    if _e5492 {
        let _e5496 = vN_1[1u];
        let _e5503 = global.uFlmW[1u];
        phi_11684_ = f16((f32(_e5484) * (1f - ((_e5488 * smoothstep(0.5f, 1.1f, (length(_e1248.xz) / max(_e5496, 0.05f)))) * (1f - smoothstep(_e5503, f32((_e3753 * f16(_e5503))), _e2379))))));
    }
    let _e5514 = phi_11684_;
    let _e5517 = global.uFlmW[2u];
    let _e5518 = (_e5517 > 0f);
    phi_9744_ = _e5518;
    if _e5518 {
        phi_9744_ = (_e972 < 0.5f);
    }
    let _e5521 = phi_9744_;
    phi_11685_ = _e5514;
    if _e5521 {
        let _e5522 = gn3_[1u];
        phi_11685_ = f16((f32(_e5514) * (1f - (_e5517 * smoothstep(0.55f, 1f, (_e1019 / max(abs(_e5522), 0.000000001f)))))));
    }
    let _e5533 = phi_11685_;
    let _e5535 = global.uFleck;
    let _e5536 = f16(_e1427);
    let _e5544 = n_3;
    nf = _e5544;
    let _e5546 = (max(_e4243, _e5533) * _e3164);
    if (f32(_e5546) > 0.02f) {
        let _e5549 = (1.1363636f / _e4221);
        let _e5553 = (((_e1207 + vec2<f32>(_e5549, 0f)) * _e4221) * 0.22f);
        let _e5555 = global.uTime;
        let _e5556 = (_e5555 * 0.7f);
        param_218 = vec3<f32>(_e5553.x, _e5553.y, _e5556);
        param_219 = 2i;
        let _e5560 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e5568 = (((_e1207 + vec2<f32>(0f, _e5549)) * _e4221) * 0.22f);
        param_220 = vec3<f32>(_e5568.x, _e5568.y, _e5556);
        param_221 = 2i;
        let _e5572 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e5577 = nf;
        let _e5578 = f32(_e1539);
        let _e5583 = global.uSwellH;
        nf = normalize((_e5577 - (vec3<f32>((f32(clamp((f16(_e5560) / _e4256), _e979, _e2429)) - _e5578), 0f, (f32(clamp((f16(_e5572) / _e4256), _e979, _e2429)) - _e5578)) * (f32((f16(_e5583) * _e5546)) / _e5549))));
    }
    let _e5591 = f16(0.55f);
    let _e5597 = nf;
    let _e5601 = nf[1u];
    let _e5608 = global.uWeb2_[2u];
    let _e5611 = global.uWeb2_[3u];
    let _e5618 = global.uWeb4_[0u];
    let _e5625 = global.uMoss[1u];
    let _e5629 = global.uWhS;
    let _e5643 = global.uWhA;
    let _e5654 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5625 * f32(mix(f16(_e5608), f16(_e5611), _e5369)))) * vec3<f32>(((((vec3<f16>(_e5629) * _e3081) * mix(_e2622, _e2429, (f16(_e5433) * smoothstep(_e5434, _e3361, _e2584)))) * (((((f16(max(dot(_e5597, _e3187), 0f)) * mix(_e3083, _e2429, mix(_e2429, smoothstep(_e5434, _e5591, _e1539), _e5546))) * clamp((_e2429 + (f16(_e5618) * _e5367)), _e3162, _e3156)) * f16(0.85f)) + _e5434) + (_e3758 * _e3211))) + (((vec3<f16>(_e5643) * _e3079) * (_e4256 + (_e4893 * f16(_e5601)))) * mix(_e2429, (_e5591 + (_e4893 * _e1539)), _e5546))))));
    phi_11767_ = _e5654;
    if (f32(_e5365) > 0f) {
        let _e5656 = global.uMwT;
        let _e5661 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11767_ = (_e5654 * mix(_e5661, mix(vec4<f16>(_e5656).xyz, _e5661, vec3(smoothstep(_e3209, _e4244, _e5363))), vec3((_e5365 * _e4964))));
    }
    let _e5668 = phi_11767_;
    let _e5671 = global.uGrn[3u];
    let _e5682 = f16(0.65f);
    let _e5687 = global.uChurnH;
    let _e5688 = f16(_e5687);
    let _e5703 = ((((_e5668 * clamp((_e2429 + ((f16(_e5671) * _e4805) * (_e2429 - (_e1458 * _e5365)))), _e3209, f16(1.7f))) * mix(_e2429, (_e5682 + (_e3361 * _e1492)), (max(f16(_e1440), _e4243) * _e5688))) * mix(_e2429, (f16(0.72f) + (f16(0.56f) * _e4242)), (_e4243 * _e5688))) + ((((_e3081 * _e3035) * _e4892) * smoothstep(_e4262, _e1443, _e4242)) * _e4243));
    phi_11816_ = _e5703;
    if _e973 {
        phi_11816_ = (_e5703 * mix(_e2429, ((_e1458 + (_e5682 * _e4242)) * (_e4256 + (_e1458 * _e1492))), f16(0.8f)));
    }
    let _e5713 = phi_11816_;
    let _e5714 = (_e5713 * _e5361);
    let _e5716 = (_e2429 - _e5533);
    let _e5718 = max(_e5533, ((((f16(_e5535) * smoothstep(_e4893, _e3174, _e5536)) * smoothstep(f16(0.03f), _e3158, _e1216)) * _e3129) * _e5716));
    let _e5722 = global.uGlitF;
    let _e5732 = ((_e3322 * (_e2429 - _e4162)) * (_e2429 - _e5718));
    let _e5735 = global.uDbgW;
    phi_11934_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3324, vec3<f16>(mix(vec3<f32>(_e3324), vec3<f32>(_e3736), vec3(_e3347))), vec3(_e4162)) + vec3<f16>(_e4165)) + _e3853)) + (vec3<f32>((_e3079 + ((_e3081 * _e2390) * _e3035))) * ((((1f - smoothstep(0f, (6f * _e4172), _e2542)) * smoothstep(0.99f, 0.82f, _e1170)) * (1f - max(_e1253, smoothstep(0.5f, 1f, _e1024)))) * 0.1f)))), _e5714, vec3(_e5718)) + ((_e3853 * f16(_e5722)) * _e5533)) + (_e4161 * (_e2429 - (_e2384 * _e5533))));
    if (_e5735 > 0.5f) {
        phi_11934_ = ((vec3<f16>(_e5536, _e2583, _e4208) * _e2384) + (vec3<f16>(_e979, _e979, (_e2386 / f16(8f))) * f16(0.4f)));
    }
    let _e5746 = phi_11934_;
    param_222 = vec3<f32>(_e5746);
    param_223 = _e1196;
    param_224 = _e1194;
    let _e5748 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e5748.x, _e5748.y, _e5748.z, (_e1194 + (_e2542 * f32(smoothstep(_e3749, _e3162, _e1169)))));
    let _e5759 = (smoothstep(0.98f, 0.8f, _e1170) * f32(_e5716));
    phi_12232_ = _e5732;
    if (_e5759 > 0f) {
        let _e5761 = textureLoad(uG, _e2538, 0i);
        let _e5762 = o;
        let _e5764 = _e5761.xyz;
        let _e5765 = vec3(_e5759);
        let _e5766 = mix(_e5762.xyz, _e5764, _e5765);
        o[0u] = _e5766.x;
        o[1u] = _e5766.y;
        o[2u] = _e5766.z;
        let _e5776 = off;
        off = vec2<f32>((vec2<f16>(_e5776) * (_e2429 - f16(_e5759))));
        phi_12232_ = vec3<f16>(mix(vec3<f32>(_e5732), _e5764, _e5765));
    }
    let _e5782 = phi_12232_;
    let _e5783 = f32(_e970);
    let _e5784 = (_e5783 >= 0f);
    if _e5784 {
        phi_12073_ = _e5783;
    } else {
        let _e5785 = vK_1;
        phi_12073_ = smoothstep(0.1f, 0.6f, _e5785);
    }
    let _e5788 = phi_12073_;
    phi_12386_ = _e5782;
    phi_12379_ = f16(_e5788);
    if _e973 {
        let _e5790 = vK_1;
        let _e5794 = (smoothstep(0.02f, 0.35f, _e5790) * f32((_e2429 - _e1015)));
        let _e5795 = P_7[1u];
        let _e5797 = global.uTime;
        let _e5803 = (_e5795 + ((_e5797 - (floor((_e5797 / 600f)) * 600f)) * 1.6f));
        phi_12226_ = _e979;
        phi_12216_ = _e5714;
        if (_e5794 > 0f) {
            let _e5808 = (_e1198 * 1f);
            let _e5809 = (_e5808 * 38f);
            param_225 = vec3<f32>(_e5809.x, _e5809.y, (_e5803 * 4f));
            let _e5814 = nz3_u0028_vf3_u003b((&param_225));
            let _e5818 = (_e5808 * 90f);
            param_226 = vec3<f32>(_e5818.x, _e5818.y, (_e5803 * 11f));
            let _e5823 = nz3_u0028_vf3_u003b((&param_226));
            let _e5832 = global.uChB[0u];
            let _e5833 = f16(_e5832);
            let _e5839 = (_e4892 + (f16(0.88f) * smoothstep((_e5833 - _e5434), (_e5833 + _e3751), ((f16(0.58f) * f16(_e5814)) + (f16(0.42f) * mix(_e1458, f16(_e5823), f16((1f - smoothstep(0.1f, 0.35f, (_e4172 * 90f))))))))));
            let _e5842 = global.uChV[0u];
            if (_e5842 > 0f) {
                param_227 = _e844;
                param_228 = _e4172;
                let _e5844 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e5844;
                let _e5847 = global.uChV[2u];
                let _e5849 = cv2_1[0u];
                let _e5850 = f16(_e5847);
                let _e5863 = (_e2429 - exp((f16(-1.7f) * clamp(((f16(_e5842) + (_e5850 * f16(_e5849))) * mix(_e3158, f16(1.15f), smoothstep(_e5434, _e2429, _e5839))), _e979, _e3753))));
                let _e5865 = cv2_1[1u];
                let _e5869 = max((_e2429 + (_e5850 * f16(_e5865))), _e979);
                let _e5872 = global.uChV[1u];
                let _e5873 = f16(_e5872);
                let _e5880 = f32(pow((_e5869 * mix(_e4893, _e2429, smoothstep(_e5873, (_e5873 + _e4256), (_e5863 * _e5869)))), _e3182));
                let _e5881 = pow(_e5863, _e3182);
                let _e5884 = global.uChN[0u];
                phi_12228_ = _e5881;
                phi_12205_ = _e5880;
                if (_e5884 > 0f) {
                    let _e5886 = gChN;
                    let _e5889 = (f16(_e5886) * smoothstep(_e5434, _e3361, _e5863));
                    let _e5892 = global.uChN[1u];
                    let _e5900 = (_e2429 - ((_e2429 - (_e5881 * mix(_e2429, f16(_e5892), f16(_e5884)))) * (_e2429 - _e5889)));
                    let _e5901 = gChF;
                    phi_12228_ = _e5900;
                    phi_12205_ = mix(_e5880, _e5901, f32((_e5889 / max(_e5900, _e4277))));
                }
                let _e5907 = phi_12228_;
                let _e5909 = phi_12205_;
                phi_12227_ = _e5907;
                phi_12217_ = vec3<f16>((vec3<f32>(_e5714) * (_e5909 / f32((max(_e5361, _e3755) * (_e4256 + (_e1458 * _e4242)))))));
            } else {
                let _e5919 = global.uChD;
                phi_12229_ = _e5839;
                phi_12218_ = _e5714;
                if (_e5919 > 0f) {
                    let _e5923 = log2(clamp((0.22f / _e4172), 8f, _e5919));
                    let _e5924 = floor(_e5923);
                    let _e5925 = exp2(_e5924);
                    let _e5926 = fract(_e5923);
                    let _e5927 = dot(_e844, _e2415);
                    let _e5929 = f32(smoothstep(_e5434, _e2429, _e5839));
                    let _e5932 = global.uLcN[0u];
                    let _e5933 = (_e5932 > 0f);
                    if _e5933 {
                        param_229 = vec3<f32>(((_e5927 * _e5925) * 0.04f), ((_e5803 * _e5925) * 0.024f), 40f);
                        let _e5939 = nz2_u0028_vf3_u003b((&param_229));
                        phi_12190_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5939) - vec2(_e1458)));
                    } else {
                        phi_12190_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5947 = phi_12190_;
                    phi_12192_ = _e979;
                    phi_12191_ = 0i;
                    loop {
                        let _e5950 = phi_12192_;
                        let _e5952 = phi_12191_;
                        local_43 = _e5950;
                        local_44 = _e5950;
                        if (_e5952 < 2i) {
                            let _e5954 = (_e5952 == 0i);
                            let _e5956 = (_e5925 * select(2f, 1f, _e5954));
                            if _e5933 {
                                param_230 = (vec2<f32>((_e5927 * _e5956), ((_e5803 * _e5956) * 0.6f)) + ((vec2<f32>(_e5947) * _e5956) / vec2(_e5925)));
                                param_231 = (_e5924 + f32(_e5952));
                                let _e5967 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_12199_ = _e5967;
                            } else {
                                phi_12199_ = ((vec2<f32>((_e5927 * _e5956), ((_e5803 * _e5956) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5952))));
                            }
                            let _e5978 = phi_12199_;
                            let _e5983 = textureSampleLevel(uLc, uLc_s, _e5978, max(log2(((32f * _e5956) * _e4172)), 0f));
                            tc_1 = _e5983;
                            if _e5954 {
                                phi_12201_ = (1f - _e5926);
                            } else {
                                phi_12201_ = _e5926;
                            }
                            let _e5986 = phi_12201_;
                            let _e5990 = tc_1[2u];
                            let _e5995 = tc_1[1u];
                            let _e6001 = tc_1[2u];
                            local_42 = (f32(_e5950) + (((_e5986 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5929) - 0.05f) - _e5990))) * mix((1f - smoothstep(0.5f, 0.9f, _e5995)), 1f, smoothstep(0.75f, 1f, _e5929))) * (0.6f + (0.8f * fract((_e6001 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6011 = local_42;
                            phi_12192_ = f16(_e6011);
                            phi_12191_ = (_e5952 + 1i);
                        }
                    }
                    let _e6014 = local_43;
                    let _e6017 = local_44;
                    phi_12229_ = min(_e6014, _e2429);
                    phi_12218_ = (_e5714 * max(_e6017, _e2429));
                }
                let _e6021 = phi_12229_;
                let _e6023 = phi_12218_;
                phi_12227_ = _e6021;
                phi_12217_ = _e6023;
            }
            let _e6025 = phi_12227_;
            let _e6027 = phi_12217_;
            phi_12226_ = _e6025;
            phi_12216_ = _e6027;
        }
        let _e6029 = phi_12226_;
        let _e6031 = phi_12216_;
        let _e6032 = o;
        let _e6034 = o;
        param_232 = vec3<f32>((_e6031 * (_e4256 + (_e1458 * _e4242))));
        param_233 = _e1196;
        param_234 = _e1194;
        let _e6040 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e6045 = mix(_e6032.xyz, mix(_e6034.xyz, _e6040, vec3<f32>(vec3(_e6029))), vec3(_e5794));
        o[0u] = _e6045.x;
        o[1u] = _e6045.y;
        o[2u] = _e6045.z;
        phi_12386_ = (_e5782 * (_e2429 - (f16(_e5794) * _e6029)));
        phi_12379_ = _e1017;
    }
    let _e6057 = phi_12386_;
    let _e6059 = phi_12379_;
    phi_12382_ = _e6059;
    if _e2220 {
        if _e5784 {
            phi_12377_ = (_e5783 > 0.98f);
        } else {
            let _e6061 = vS_1;
            let _e6063 = global.uSteep;
            phi_12377_ = (_e6061 > _e6063);
        }
        let _e6066 = phi_12377_;
        if _e6066 {
            phi_12381_ = (_e2429 - _e1169);
        } else {
            phi_12381_ = (_e6059 * (_e2429 - _e1169));
        }
        let _e6071 = phi_12381_;
        phi_12382_ = _e6071;
    }
    let _e6073 = phi_12382_;
    let _e6074 = f32(_e6073);
    phi_12390_ = _e6057;
    if (_e6074 > 0f) {
        let _e6076 = textureLoad(uG, _e2538, 0i);
        g0_ = _e6076;
        let _e6077 = o;
        let _e6079 = _e6076.xyz;
        let _e6081 = vec3<f32>(vec3(_e6073));
        let _e6082 = mix(_e6077.xyz, _e6079, _e6081);
        if (_e6074 > 0.6f) {
            let _e6085 = g0_[3u];
            phi_12383_ = _e6085;
        } else {
            phi_12383_ = _e1194;
        }
        let _e6087 = phi_12383_;
        o = vec4<f32>(_e6082.x, _e6082.y, _e6082.z, _e6087);
        let _e6095 = off;
        off = vec2<f32>((vec2<f16>(_e6095) * (_e2429 - _e6073)));
        phi_12390_ = vec3<f16>(mix(vec3<f32>(_e6057), _e6079, _e6081));
    }
    let _e6101 = phi_12390_;
    let _e6102 = off;
    let _e6105 = o;
    let _e6112 = vec2<f16>(_e6102);
    o1_ = vec4<f32>(f32(_e6112.x), f32(_e6112.y), clamp((f32(dot(_e6101, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6105.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
